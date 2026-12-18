import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary15R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary15R070 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary15R070 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary15R070 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary15R070 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary15R070 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary15R070 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,7,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,7,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R070P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary15R070 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary15R070 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R070P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R070P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4415226380545
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1103806611520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary15R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223372105582641408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary15R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2252899459534848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary15R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629709248467599488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary15R070 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R070P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R070 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(543)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R070P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R070P01Shot13,residueSplitUniformBenchRoot15R070P01Shot12,residueSplitUniformBenchRoot15R070P01Shot4,residueSplitUniformBenchRoot15R070P01Shot34,residueSplitUniformBenchRoot15R070P01Shot1,residueSplitUniformBenchRoot15R070P01Shot14,residueSplitUniformBenchRoot15R070P01Shot20,residueSplitUniformBenchRoot15R070P01Shot24,residueSplitUniformBenchRoot15R070P01Shot29,residueSplitUniformBenchRoot15R070P01Shot30,residueSplitUniformBenchRoot15R070P01Shot25,residueSplitUniformBenchRoot15R070P01Shot27,residueSplitUniformBenchRoot15R070P01Shot28,residueSplitUniformBenchRoot15R070P01Shot53,residueSplitUniformBenchRoot15R070P01Shot56,residueSplitUniformBenchRoot15R070P01Shot3,residueSplitUniformBenchRoot15R070P01Shot6,residueSplitUniformBenchRoot15R070P01Shot15,residueSplitUniformBenchRoot15R070P01Shot26,residueSplitUniformBenchRoot15R070P01Shot31,residueSplitUniformBenchRoot15R070P01Shot32,residueSplitUniformBenchRoot15R070P01Shot33,residueSplitUniformBenchRoot15R070P01Shot40,residueSplitUniformBenchRoot15R070P01Shot52,residueSplitUniformBenchRoot15R070P01Shot55,residueSplitUniformBenchRoot15R070P01Shot36,residueSplitUniformBenchRoot15R070P01Shot82,residueSplitUniformBenchRoot15R070P01Shot18,residueSplitUniformBenchRoot15R070P01Shot38,residueSplitUniformBenchRoot15R070P01Shot9,residueSplitUniformBenchRoot15R070P01Shot11,residueSplitUniformBenchRoot15R070P01Shot16,residueSplitUniformBenchRoot15R070P01Shot17,residueSplitUniformBenchRoot15R070P01Shot19,residueSplitUniformBenchRoot15R070P01Shot21,residueSplitUniformBenchRoot15R070P01Shot22,residueSplitUniformBenchRoot15R070P01Shot23,residueSplitUniformBenchRoot15R070P01Shot46,residueSplitUniformBenchRoot15R070P01Shot54,residueSplitUniformBenchRoot15R070P01Shot66,residueSplitUniformBenchRoot15R070P01Shot78,residueSplitUniformBenchRoot15R070P01Shot84,residueSplitUniformBenchRoot15R070P01Shot47,residueSplitUniformBenchRoot15R070P01Shot48,residueSplitUniformBenchRoot15R070P01Shot50,residueSplitUniformBenchRoot15R070P01Shot59,residueSplitUniformBenchRoot15R070P01Shot62,residueSplitUniformBenchRoot15R070P01Shot100,residueSplitUniformBenchRoot15R070P01Shot101,residueSplitUniformBenchRoot15R070P01Shot35,residueSplitUniformBenchRoot15R070P01Shot51,residueSplitUniformBenchRoot15R070P01Shot60,residueSplitUniformBenchRoot15R070P01Shot61,residueSplitUniformBenchRoot15R070P01Shot72,residueSplitUniformBenchRoot15R070P01Shot73,residueSplitUniformBenchRoot15R070P01Shot81,residueSplitUniformBenchRoot15R070P01Shot99,residueSplitUniformBenchRoot15R070P01Shot103,residueSplitUniformBenchRoot15R070P01Shot39,residueSplitUniformBenchRoot15R070P01Shot49,residueSplitUniformBenchRoot15R070P01Shot63,residueSplitUniformBenchRoot15R070P01Shot67,residueSplitUniformBenchRoot15R070P01Shot69,residueSplitUniformBenchRoot15R070P01Shot70,residueSplitUniformBenchRoot15R070P01Shot71,residueSplitUniformBenchRoot15R070P01Shot75,residueSplitUniformBenchRoot15R070P01Shot76,residueSplitUniformBenchRoot15R070P01Shot77,residueSplitUniformBenchRoot15R070P01Shot79,residueSplitUniformBenchRoot15R070P01Shot83,residueSplitUniformBenchRoot15R070P01Shot86,residueSplitUniformBenchRoot15R070P01Shot88,residueSplitUniformBenchRoot15R070P01Shot91,residueSplitUniformBenchRoot15R070P01Shot92,residueSplitUniformBenchRoot15R070P01Shot93,residueSplitUniformBenchRoot15R070P01Shot95,residueSplitUniformBenchRoot15R070P01Shot96,residueSplitUniformBenchRoot15R070P01Shot97,residueSplitUniformBenchRoot15R070P01Shot105,residueSplitUniformBenchRoot15R070P01Shot107,residueSplitUniformBenchRoot15R070P01Shot111,residueSplitUniformBenchRoot15R070P01Shot0,residueSplitUniformBenchRoot15R070P01Shot2,residueSplitUniformBenchRoot15R070P01Shot5,residueSplitUniformBenchRoot15R070P01Shot7,residueSplitUniformBenchRoot15R070P01Shot8,residueSplitUniformBenchRoot15R070P01Shot10,residueSplitUniformBenchRoot15R070P01Shot37,residueSplitUniformBenchRoot15R070P01Shot42,residueSplitUniformBenchRoot15R070P01Shot43,residueSplitUniformBenchRoot15R070P01Shot74,residueSplitUniformBenchRoot15R070P01Shot80,residueSplitUniformBenchRoot15R070P01Shot85,residueSplitUniformBenchRoot15R070P01Shot87,residueSplitUniformBenchRoot15R070P01Shot98,residueSplitUniformBenchRoot15R070P01Shot102,residueSplitUniformBenchRoot15R070P01Shot104,residueSplitUniformBenchRoot15R070P01Shot112,residueSplitUniformBenchRoot15R070P01Shot113,residueSplitUniformBenchRoot15R070P01Shot114,residueSplitUniformBenchRoot15R070P01Shot115]
def residueSplitUniformBenchRoot15R070P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨9,3,512,27,(-159),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(177),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(131),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(92),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(92),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨5,1,32,3,(14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R070P01Same : residueSplitUniformBenchRoot15R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R070P01HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [17] (.node 2080374784 [81,82,83,84,85,86,88,89] (.node 2013265920 [81,82,83,84,85,86,88,89] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901888 [16,27] (.node 1101524893698 [61,62,53] .empty .empty) (.node 1101524901889 [15,29,30,54,56] .empty .empty))) (.node 1101592002560 [16,17] (.node 1101524910081 [17] (.node 1101524910080 [15,16] .empty .empty) (.node 1101524910082 [61,62,53,94,96] .empty .empty)) (.node 1101592002562 [15,29,30,27] (.node 1101592002561 [63,64,54] .empty .empty) (.node 1101592010752 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P01HintChunk1 : LaneHints := (.node 1101659119616 [16,17] (.node 1101592018946 [27] (.node 1101592018944 [15,16] (.node 1101592010754 [15,29,30,27] .empty .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111425 [15,29,30,27] (.node 1101659111424 [16,56,97,98] .empty .empty) (.node 1101659111426 [17] .empty .empty))) (.node 1101659127809 [15,29,30,27] (.node 1101659119618 [15,29,30,53] (.node 1101659119617 [27] .empty .empty) (.node 1101659127808 [16,56,100] .empty .empty)) (.node 1101726220288 [15,16] (.node 1101659127810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk2 : LaneHints := .node 1101592010753 [63,64,54] residueSplitUniformBenchRoot15R070P01HintChunk0 residueSplitUniformBenchRoot15R070P01HintChunk1
private def residueSplitUniformBenchRoot15R070P01HintChunk3 : LaneHints := (.node 1101793329152 [16,17] (.node 1101726228482 [61,62,53,94,96] (.node 1101726228480 [15,16] (.node 1101726220290 [61,62,53] .empty .empty) (.node 1101726228481 [17] .empty .empty)) (.node 1101726236673 [15,29,30,54,56] (.node 1101726236672 [16,27] .empty .empty) (.node 1101726236674 [17] .empty .empty))) (.node 1101793337345 [17] (.node 1101793329154 [15,29,30,27] (.node 1101793329153 [63,64,54] .empty .empty) (.node 1101793337344 [15,16] .empty .empty)) (.node 1101793345536 [16,17] (.node 1101793337346 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk4 : LaneHints := (.node 1101860454400 [16,17] (.node 1101860438018 [17] (.node 1101860438016 [16,56,97,98] (.node 1101793345538 [15,29,30,27] .empty .empty) (.node 1101860438017 [15,29,30,27] .empty .empty)) (.node 1101860446209 [15,29,30,27] (.node 1101860446208 [16,56,100] .empty .empty) (.node 1101860446210 [17] .empty .empty))) (.node 2201036521477 [45,52] (.node 1101860454402 [15,29,30,53] (.node 1101860454401 [27] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521480 [80,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk5 : LaneHints := .node 1101793345537 [63,64,54] residueSplitUniformBenchRoot15R070P01HintChunk3 residueSplitUniformBenchRoot15R070P01HintChunk4
private def residueSplitUniformBenchRoot15R070P01HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot15R070P01HintChunk2 residueSplitUniformBenchRoot15R070P01HintChunk5
private def residueSplitUniformBenchRoot15R070P01HintChunk7 : LaneHints := (.node 2201036570629 [0] (.node 2201036562434 [28] (.node 2201036546050 [1] (.node 2201036537864 [25] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [25] (.node 2201036562437 [1] .empty .empty) (.node 2201036570626 [1] .empty .empty))) (.node 2201036587016 [0] (.node 2201036587010 [40] (.node 2201036570632 [45,52,80] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630340 [25] (.node 2201103630337 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk8 : LaneHints := (.node 2201103663108 [10] (.node 2201103654913 [0] (.node 2201103638532 [10] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [28] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654916 [68] .empty .empty) (.node 2201103663105 [12] .empty .empty))) (.node 2201103679495 [12] (.node 2201103679489 [10] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk9 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot15R070P01HintChunk7 residueSplitUniformBenchRoot15R070P01HintChunk8
private def residueSplitUniformBenchRoot15R070P01HintChunk10 : LaneHints := (.node 2201170796552 [34] (.node 2201170771973 [1] (.node 2201170747400 [34] (.node 2201170747397 [1] .empty .empty) (.node 2201170771970 [40] .empty .empty)) (.node 2201170796546 [58] (.node 2201170771976 [34] .empty .empty) (.node 2201170796549 [1] .empty .empty))) (.node 2201237856258 [25] (.node 2201237848069 [37,42,43,44,45] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856264 [37] (.node 2201237856261 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk11 : LaneHints := (.node 2201237897224 [41,73] (.node 2201237880837 [1] (.node 2201237872648 [45,52,40] (.node 2201237872645 [37,42,43,44,41] .empty .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237897218 [1] (.node 2201237880840 [28] .empty .empty) (.node 2201237897221 [0] .empty .empty))) (.node 2201304956929 [10] (.node 2201237905413 [1] (.node 2201237905410 [25] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201304956935 [12] (.node 2201304956932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk12 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot15R070P01HintChunk10 residueSplitUniformBenchRoot15R070P01HintChunk11
private def residueSplitUniformBenchRoot15R070P01HintChunk13 : LaneHints := .node 2201170747394 [25] residueSplitUniformBenchRoot15R070P01HintChunk9 residueSplitUniformBenchRoot15R070P01HintChunk12
private def residueSplitUniformBenchRoot15R070P01HintChunk14 : LaneHints := .node 2201036537861 [1] residueSplitUniformBenchRoot15R070P01HintChunk6 residueSplitUniformBenchRoot15R070P01HintChunk13
private def residueSplitUniformBenchRoot15R070P01HintChunk15 : LaneHints := (.node 2201304997895 [68] (.node 2201304981508 [25] (.node 2201304973319 [28] (.node 2201304973316 [10] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304997889 [12] (.node 2201304981511 [12] .empty .empty) (.node 2201304997892 [0] .empty .empty))) (.node 2201305022465 [12] (.node 2201305006084 [91] (.node 2201305006081 [10] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk16 : LaneHints := (.node 2201439174658 [1] (.node 2201372106760 [25] (.node 2201372106754 [35] (.node 2201372082181 [1] .empty .empty) (.node 2201372106757 [1] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131330 [35] .empty .empty) (.node 2201372131336 [58] .empty .empty))) (.node 2201439191045 [1] (.node 2201439174664 [37,42,43,44,40] (.node 2201439174661 [0] .empty .empty) (.node 2201439191042 [28] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk17 : LaneHints := .node 2201372082178 [35] residueSplitUniformBenchRoot15R070P01HintChunk15 residueSplitUniformBenchRoot15R070P01HintChunk16
private def residueSplitUniformBenchRoot15R070P01HintChunk18 : LaneHints := (.node 2201439240194 [0] (.node 2201439215624 [0] (.node 2201439215618 [37] (.node 2201439199240 [37,42,43,44,41] .empty .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223813 [41,73] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201506283527 [12] (.node 2201439240200 [28] (.node 2201439240197 [1] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk19 : LaneHints := (.node 2201506332679 [0] (.node 2201506316292 [10] (.node 2201506308103 [12] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [10] (.node 2201506316295 [28] .empty .empty) (.node 2201506332676 [93,95] .empty .empty))) (.node 2201573400578 [34] (.node 2201506340868 [10] (.node 2201506340865 [12] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201573400584 [35] (.node 2201573400581 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk20 : LaneHints := .node 2201506308097 [10] residueSplitUniformBenchRoot15R070P01HintChunk18 residueSplitUniformBenchRoot15R070P01HintChunk19
private def residueSplitUniformBenchRoot15R070P01HintChunk21 : LaneHints := .node 2201439199237 [40] residueSplitUniformBenchRoot15R070P01HintChunk17 residueSplitUniformBenchRoot15R070P01HintChunk20
private def residueSplitUniformBenchRoot15R070P01HintChunk22 : LaneHints := (.node 2201640501256 [80,99] (.node 2201573449733 [1] (.node 2201573425160 [35] (.node 2201573425157 [1] .empty .empty) (.node 2201573449730 [34] .empty .empty)) (.node 2201640501250 [1] (.node 2201573449736 [35] .empty .empty) (.node 2201640501253 [45,52] .empty .empty))) (.node 2201640525826 [1] (.node 2201640509445 [1] (.node 2201640509442 [40] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640525832 [45,52,80] (.node 2201640525829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk23 : LaneHints := (.node 2201707610113 [10] (.node 2201640550408 [0] (.node 2201640534024 [25] (.node 2201640534021 [1] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [0] .empty .empty) (.node 2201640558600 [25] .empty .empty))) (.node 2201707626500 [0] (.node 2201707610119 [0] (.node 2201707610116 [25] .empty .empty) (.node 2201707626497 [12] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk24 : LaneHints := .node 2201640534018 [28] residueSplitUniformBenchRoot15R070P01HintChunk22 residueSplitUniformBenchRoot15R070P01HintChunk23
private def residueSplitUniformBenchRoot15R070P01HintChunk25 : LaneHints := (.node 2201707675652 [10] (.node 2201707659265 [0] (.node 2201707651076 [10] (.node 2201707651073 [12] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [12] (.node 2201707659268 [68] .empty .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201774735368 [34] (.node 2201774735362 [58] (.node 2201707675655 [28] .empty .empty) (.node 2201774735365 [1] .empty .empty)) (.node 2201774759941 [1] (.node 2201774759938 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk26 : LaneHints := (.node 2201841844229 [1] (.node 2201841827842 [1] (.node 2201774784517 [1] (.node 2201774784514 [25] .empty .empty) (.node 2201774784520 [34] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [37,42,43,44,45] .empty .empty) (.node 2201841844226 [25] .empty .empty))) (.node 2201841852424 [41,73] (.node 2201841852418 [1] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841868805 [1] (.node 2201841868802 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk27 : LaneHints := .node 2201774759944 [34] residueSplitUniformBenchRoot15R070P01HintChunk25 residueSplitUniformBenchRoot15R070P01HintChunk26
private def residueSplitUniformBenchRoot15R070P01HintChunk28 : LaneHints := .node 2201707634695 [12] residueSplitUniformBenchRoot15R070P01HintChunk24 residueSplitUniformBenchRoot15R070P01HintChunk27
private def residueSplitUniformBenchRoot15R070P01HintChunk29 : LaneHints := .node 2201573425154 [34] residueSplitUniformBenchRoot15R070P01HintChunk21 residueSplitUniformBenchRoot15R070P01HintChunk28
private def residueSplitUniformBenchRoot15R070P01HintChunk30 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot15R070P01HintChunk14 residueSplitUniformBenchRoot15R070P01HintChunk29
private def residueSplitUniformBenchRoot15R070P01HintChunk31 : LaneHints := (.node 2201908936708 [0] (.node 2201841893378 [25] (.node 2201841876997 [37,42,43,44,41] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [45,52,40] .empty .empty)) (.node 2201841893384 [37] (.node 2201841893381 [1] .empty .empty) (.node 2201908936705 [10] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [12] (.node 2201908936711 [12] .empty .empty) (.node 2201908944900 [10] .empty .empty)) (.node 2201908961284 [91] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P01HintChunk32 : LaneHints := (.node 2201908994055 [28] (.node 2201908985860 [25] (.node 2201908969479 [68] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [12] .empty .empty) (.node 2201908994052 [10] .empty .empty))) (.node 2201976078338 [35] (.node 2201976053765 [1] (.node 2201976053762 [35] .empty .empty) (.node 2201976053768 [58] .empty .empty)) (.node 2201976078344 [25] (.node 2201976078341 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk33 : LaneHints := .node 2201908969473 [12] residueSplitUniformBenchRoot15R070P01HintChunk31 residueSplitUniformBenchRoot15R070P01HintChunk32
private def residueSplitUniformBenchRoot15R070P01HintChunk34 : LaneHints := (.node 2202043179010 [1] (.node 2202043154440 [37,42,43,44,40] (.node 2202043154434 [1] (.node 2201976102917 [1] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [28] .empty .empty))) (.node 2202043187205 [1] (.node 2202043179016 [0] (.node 2202043179013 [41,73] .empty .empty) (.node 2202043187202 [37] .empty .empty)) (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk35 : LaneHints := (.node 2202110279684 [10] (.node 2202043211784 [41] (.node 2202043211778 [28] (.node 2202043203592 [37,42,43,44,41] .empty .empty) (.node 2202043211781 [1] .empty .empty)) (.node 2202110263303 [12] (.node 2202110263297 [0] .empty .empty) (.node 2202110279681 [12] .empty .empty))) (.node 2202110287879 [0] (.node 2202110287873 [10] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [93,95] .empty .empty)) (.node 2202110304260 [10] (.node 2202110304257 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk36 : LaneHints := .node 2202043203589 [40] residueSplitUniformBenchRoot15R070P01HintChunk34 residueSplitUniformBenchRoot15R070P01HintChunk35
private def residueSplitUniformBenchRoot15R070P01HintChunk37 : LaneHints := .node 2201976102914 [35] residueSplitUniformBenchRoot15R070P01HintChunk33 residueSplitUniformBenchRoot15R070P01HintChunk36
private def residueSplitUniformBenchRoot15R070P01HintChunk38 : LaneHints := (.node 2202177388552 [35] (.node 2202110328833 [12] (.node 2202110312452 [0] (.node 2202110312449 [10] .empty .empty) (.node 2202110312455 [12] .empty .empty)) (.node 2202177388546 [34] (.node 2202110328836 [0] .empty .empty) (.node 2202177388549 [1] .empty .empty))) (.node 2202177437698 [34] (.node 2202177413125 [1] (.node 2202177413122 [34] .empty .empty) (.node 2202177413128 [35] .empty .empty)) (.node 2202177437704 [35] (.node 2202177437701 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk39 : LaneHints := (.node 3300548173847 [2] (.node 3300548149271 [2] (.node 3300548149262 [3] (.node 3300548149256 [4] .empty .empty) (.node 3300548149265 [31] .empty .empty)) (.node 3300548173829 [22] (.node 3300548149274 [22] .empty .empty) (.node 3300548173838 [4] .empty .empty))) (.node 3300548222993 [31] (.node 3300548222984 [72] (.node 3300548222981 [90] .empty .empty) (.node 3300548222990 [3] .empty .empty)) (.node 3300548223002 [4] (.node 3300548222999 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk40 : LaneHints := .node 3300548149253 [51] residueSplitUniformBenchRoot15R070P01HintChunk38 residueSplitUniformBenchRoot15R070P01HintChunk39
private def residueSplitUniformBenchRoot15R070P01HintChunk41 : LaneHints := (.node 3300548296730 [55] (.node 3300548296712 [22] (.node 3300548247575 [2] (.node 3300548247566 [3] .empty .empty) (.node 3300548296709 [92] .empty .empty)) (.node 3300548296721 [4] (.node 3300548296718 [3] .empty .empty) (.node 3300548296727 [2] .empty .empty))) (.node 3300615315463 [13,14,26] (.node 3300548321294 [3] (.node 3300548321285 [50,26] .empty .empty) (.node 3300548321303 [4] .empty .empty)) (.node 3300615315481 [70,48] (.node 3300615315472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk42 : LaneHints := (.node 3300883709978 [49] (.node 3300615462928 [5] (.node 3300615389209 [26] (.node 3300615389200 [5] .empty .empty) (.node 3300615462919 [13,14] .empty .empty)) (.node 3300883709960 [2] (.node 3300615462937 [70,48] .empty .empty) (.node 3300883709969 [36] .empty .empty))) (.node 3300883857416 [2] (.node 3300883783697 [36] (.node 3300883783688 [2] .empty .empty) (.node 3300883783706 [49] .empty .empty)) (.node 3300883857434 [49] (.node 3300883857425 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk43 : LaneHints := .node 3300615389191 [13,14] residueSplitUniformBenchRoot15R070P01HintChunk41 residueSplitUniformBenchRoot15R070P01HintChunk42
private def residueSplitUniformBenchRoot15R070P01HintChunk44 : LaneHints := .node 3300548247557 [4] residueSplitUniformBenchRoot15R070P01HintChunk40 residueSplitUniformBenchRoot15R070P01HintChunk43
private def residueSplitUniformBenchRoot15R070P01HintChunk45 : LaneHints := .node 2202110304263 [28] residueSplitUniformBenchRoot15R070P01HintChunk37 residueSplitUniformBenchRoot15R070P01HintChunk44
private def residueSplitUniformBenchRoot15R070P01HintChunk46 : LaneHints := (.node 3301017985046 [18] (.node 3301017919504 [13,14,26] (.node 3301017911318 [18] (.node 3301017911309 [24] .empty .empty) (.node 3301017919495 [9] .empty .empty)) (.node 3301017985028 [9] (.node 3301017919513 [5] .empty .empty) (.node 3301017985037 [24] .empty .empty))) (.node 3301018058756 [9] (.node 3301017993232 [13,14] (.node 3301017993223 [9] .empty .empty) (.node 3301017993241 [5] .empty .empty)) (.node 3301018058774 [18] (.node 3301018058765 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk47 : LaneHints := (.node 3301152129050 [55] (.node 3301152129032 [22] (.node 3301018066969 [5] (.node 3301018066960 [13,14] .empty .empty) (.node 3301152129029 [66] .empty .empty)) (.node 3301152129041 [4] (.node 3301152129038 [3] .empty .empty) (.node 3301152129047 [2] .empty .empty))) (.node 3301152202757 [60] (.node 3301152178190 [3] (.node 3301152178181 [4] .empty .empty) (.node 3301152178199 [2] .empty .empty)) (.node 3301152202766 [3] (.node 3301152202760 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk48 : LaneHints := .node 3301018066951 [9] residueSplitUniformBenchRoot15R070P01HintChunk46 residueSplitUniformBenchRoot15R070P01HintChunk47
private def residueSplitUniformBenchRoot15R070P01HintChunk49 : LaneHints := (.node 3301152276494 [3] (.node 3301152251918 [4] (.node 3301152202778 [4] (.node 3301152202775 [2] .empty .empty) (.node 3301152251909 [22] .empty .empty)) (.node 3301152276485 [51] (.node 3301152251927 [2] .empty .empty) (.node 3301152276488 [4] .empty .empty))) (.node 3301152325637 [50,71,72] (.node 3301152276503 [2] (.node 3301152276497 [31] .empty .empty) (.node 3301152276506 [22] .empty .empty)) (.node 3301152325655 [4] (.node 3301152325646 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk50 : LaneHints := (.node 3301219401753 [33] (.node 3301219328016 [5] (.node 3301219254297 [33] (.node 3301219254288 [5] .empty .empty) (.node 3301219328007 [13,14,48] .empty .empty)) (.node 3301219401735 [13,14,48] (.node 3301219328025 [33] .empty .empty) (.node 3301219401744 [5] .empty .empty))) (.node 3301487804424 [2] (.node 3301487730705 [3] (.node 3301487730696 [2] .empty .empty) (.node 3301487730714 [59] .empty .empty)) (.node 3301487804442 [59] (.node 3301487804433 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk51 : LaneHints := .node 3301219254279 [13,14,26] residueSplitUniformBenchRoot15R070P01HintChunk49 residueSplitUniformBenchRoot15R070P01HintChunk50
private def residueSplitUniformBenchRoot15R070P01HintChunk52 : LaneHints := .node 3301152202769 [31] residueSplitUniformBenchRoot15R070P01HintChunk48 residueSplitUniformBenchRoot15R070P01HintChunk51
private def residueSplitUniformBenchRoot15R070P01HintChunk53 : LaneHints := (.node 3301621956633 [5] (.node 3301621891085 [24] (.node 3301487878170 [87] (.node 3301487878161 [3] .empty .empty) (.node 3301621891076 [9] .empty .empty)) (.node 3301621956615 [32] (.node 3301621891094 [18] .empty .empty) (.node 3301621956624 [13,14,26] .empty .empty))) (.node 3301622030343 [32] (.node 3301621964813 [24] (.node 3301621964804 [9] .empty .empty) (.node 3301621964822 [18] .empty .empty)) (.node 3301622030361 [5] (.node 3301622030352 [13,14,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk54 : LaneHints := (.node 3301756108814 [3] (.node 3301622104080 [13,14,74] (.node 3301622038550 [18] (.node 3301622038541 [24] .empty .empty) (.node 3301622104071 [32] .empty .empty)) (.node 3301756108805 [66] (.node 3301622104089 [5] .empty .empty) (.node 3301756108808 [69] .empty .empty))) (.node 3301756133381 [4] (.node 3301756108823 [2] (.node 3301756108817 [31] .empty .empty) (.node 3301756108826 [4] .empty .empty)) (.node 3301756133399 [2] (.node 3301756133390 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk55 : LaneHints := .node 3301622038532 [9] residueSplitUniformBenchRoot15R070P01HintChunk53 residueSplitUniformBenchRoot15R070P01HintChunk54
private def residueSplitUniformBenchRoot15R070P01HintChunk56 : LaneHints := (.node 3301756207127 [4] (.node 3301756182551 [2] (.node 3301756182542 [3] (.node 3301756182536 [22] .empty .empty) (.node 3301756182545 [4] .empty .empty)) (.node 3301756207109 [50,69,71] (.node 3301756182554 [55] .empty .empty) (.node 3301756207118 [3] .empty .empty))) (.node 3301756256273 [31] (.node 3301756256264 [4] (.node 3301756256261 [51] .empty .empty) (.node 3301756256270 [3] .empty .empty)) (.node 3301756256282 [22] (.node 3301756256279 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk57 : LaneHints := (.node 3301823348761 [79] (.node 3301823275024 [5] (.node 3301756280855 [2] (.node 3301756280846 [4] .empty .empty) (.node 3301823275015 [33] .empty .empty)) (.node 3301823348743 [33] (.node 3301823275033 [79] .empty .empty) (.node 3301823348752 [5] .empty .empty))) (.node 3302091669512 [2] (.node 3301823422480 [5] (.node 3301823422471 [33] .empty .empty) (.node 3301823422489 [26] .empty .empty)) (.node 3302091669530 [36] (.node 3302091669521 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk58 : LaneHints := .node 3301756280837 [22] residueSplitUniformBenchRoot15R070P01HintChunk56 residueSplitUniformBenchRoot15R070P01HintChunk57
private def residueSplitUniformBenchRoot15R070P01HintChunk59 : LaneHints := .node 3301756182533 [60] residueSplitUniformBenchRoot15R070P01HintChunk55 residueSplitUniformBenchRoot15R070P01HintChunk58
private def residueSplitUniformBenchRoot15R070P01HintChunk60 : LaneHints := .node 3301487878152 [2] residueSplitUniformBenchRoot15R070P01HintChunk52 residueSplitUniformBenchRoot15R070P01HintChunk59
private def residueSplitUniformBenchRoot15R070P01HintChunk61 : LaneHints := .node 3301017911300 [9] residueSplitUniformBenchRoot15R070P01HintChunk45 residueSplitUniformBenchRoot15R070P01HintChunk60
private def residueSplitUniformBenchRoot15R070P01HintChunk62 : LaneHints := .node 2201841868808 [28] residueSplitUniformBenchRoot15R070P01HintChunk30 residueSplitUniformBenchRoot15R070P01HintChunk61
private def residueSplitUniformBenchRoot15R070P01HintChunk63 : LaneHints := (.node 3302225870870 [18] (.node 3302091816977 [3] (.node 3302091743258 [36] (.node 3302091743249 [3] .empty .empty) (.node 3302091816968 [2] .empty .empty)) (.node 3302225870852 [9] (.node 3302091816986 [36] .empty .empty) (.node 3302225870861 [24] .empty .empty))) (.node 3302225944580 [9] (.node 3302225879056 [32] (.node 3302225879047 [9] .empty .empty) (.node 3302225879065 [5] .empty .empty)) (.node 3302225944598 [18] (.node 3302225944589 [24] .empty .empty) (.node 3302225952775 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P01HintChunk64 : LaneHints := (.node 3302360088581 [51] (.node 3302226018326 [18] (.node 3302226018308 [9] (.node 3302225952793 [5] .empty .empty) (.node 3302226018317 [24] .empty .empty)) (.node 3302226026512 [32] (.node 3302226026503 [9] .empty .empty) (.node 3302226026521 [5] .empty .empty))) (.node 3302360088599 [2] (.node 3302360088590 [3] (.node 3302360088584 [4] .empty .empty) (.node 3302360088593 [31] .empty .empty)) (.node 3302360137733 [50,26] (.node 3302360088602 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk65 : LaneHints := .node 3302225952784 [32] residueSplitUniformBenchRoot15R070P01HintChunk63 residueSplitUniformBenchRoot15R070P01HintChunk64
private def residueSplitUniformBenchRoot15R070P01HintChunk66 : LaneHints := (.node 3302360211461 [4] (.node 3302360162318 [3] (.node 3302360162309 [92] (.node 3302360137751 [4] .empty .empty) (.node 3302360162312 [22] .empty .empty)) (.node 3302360162327 [2] (.node 3302360162321 [4] .empty .empty) (.node 3302360162330 [55] .empty .empty))) (.node 3302360236040 [72] (.node 3302360211479 [2] (.node 3302360211470 [3] .empty .empty) (.node 3302360236037 [90] .empty .empty)) (.node 3302360236049 [31] (.node 3302360236046 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk67 : LaneHints := (.node 3302427287559 [13,14] (.node 3302360285207 [2] (.node 3302360285189 [22] (.node 3302360236058 [4] .empty .empty) (.node 3302360285198 [4] .empty .empty)) (.node 3302427213840 [5] (.node 3302427213831 [13,14] .empty .empty) (.node 3302427213849 [70,48] .empty .empty))) (.node 3302427361296 [5] (.node 3302427287577 [26] (.node 3302427287568 [5] .empty .empty) (.node 3302427361287 [13,14,26] .empty .empty)) (.node 3302695690248 [2] (.node 3302427361305 [70,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk68 : LaneHints := .node 3302360236055 [2] residueSplitUniformBenchRoot15R070P01HintChunk66 residueSplitUniformBenchRoot15R070P01HintChunk67
private def residueSplitUniformBenchRoot15R070P01HintChunk69 : LaneHints := .node 3302360137742 [3] residueSplitUniformBenchRoot15R070P01HintChunk65 residueSplitUniformBenchRoot15R070P01HintChunk68
private def residueSplitUniformBenchRoot15R070P01HintChunk70 : LaneHints := (.node 3302829850628 [9] (.node 3302695763994 [49] (.node 3302695763976 [2] (.node 3302695690266 [49] .empty .empty) (.node 3302695763985 [36] .empty .empty)) (.node 3302695837713 [36] (.node 3302695837704 [2] .empty .empty) (.node 3302695837722 [49] .empty .empty))) (.node 3302829916176 [13,14] (.node 3302829850646 [18] (.node 3302829850637 [24] .empty .empty) (.node 3302829916167 [9] .empty .empty)) (.node 3302829924356 [9] (.node 3302829916185 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk71 : LaneHints := (.node 3302830063623 [9] (.node 3302829989913 [5] (.node 3302829989895 [9] (.node 3302829924374 [18] .empty .empty) (.node 3302829989904 [13,14] .empty .empty)) (.node 3302829998093 [24] (.node 3302829998084 [9] .empty .empty) (.node 3302829998102 [18] .empty .empty))) (.node 3302964068360 [22] (.node 3302830063641 [5] (.node 3302830063632 [13,14,26] .empty .empty) (.node 3302964068357 [66] .empty .empty)) (.node 3302964068369 [4] (.node 3302964068366 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk72 : LaneHints := .node 3302829924365 [24] residueSplitUniformBenchRoot15R070P01HintChunk70 residueSplitUniformBenchRoot15R070P01HintChunk71
private def residueSplitUniformBenchRoot15R070P01HintChunk73 : LaneHints := (.node 3302964142097 [31] (.node 3302964092951 [4] (.node 3302964092933 [50,71,72] (.node 3302964068378 [55] .empty .empty) (.node 3302964092942 [3] .empty .empty)) (.node 3302964142088 [4] (.node 3302964142085 [51] .empty .empty) (.node 3302964142094 [3] .empty .empty))) (.node 3302964166670 [4] (.node 3302964142106 [22] (.node 3302964142103 [2] .empty .empty) (.node 3302964166661 [22] .empty .empty)) (.node 3302964215813 [60] (.node 3302964166679 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk74 : LaneHints := (.node 3303031234567 [13,14,48] (.node 3302964215834 [4] (.node 3302964215825 [31] (.node 3302964215822 [3] .empty .empty) (.node 3302964215831 [2] .empty .empty)) (.node 3302964240398 [3] (.node 3302964240389 [4] .empty .empty) (.node 3302964240407 [2] .empty .empty))) (.node 3303031308304 [5] (.node 3303031234585 [33] (.node 3303031234576 [5] .empty .empty) (.node 3303031308295 [13,14,48] .empty .empty)) (.node 3303031382023 [13,14,26] (.node 3303031308313 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk75 : LaneHints := .node 3302964215816 [26] residueSplitUniformBenchRoot15R070P01HintChunk73 residueSplitUniformBenchRoot15R070P01HintChunk74
private def residueSplitUniformBenchRoot15R070P01HintChunk76 : LaneHints := .node 3302964068375 [2] residueSplitUniformBenchRoot15R070P01HintChunk72 residueSplitUniformBenchRoot15R070P01HintChunk75
private def residueSplitUniformBenchRoot15R070P01HintChunk77 : LaneHints := .node 3302695690257 [36] residueSplitUniformBenchRoot15R070P01HintChunk69 residueSplitUniformBenchRoot15R070P01HintChunk76
private def residueSplitUniformBenchRoot15R070P01HintChunk78 : LaneHints := (.node 3303299776520 [2] (.node 3303299629082 [87] (.node 3303299629064 [2] (.node 3303031382041 [33] .empty .empty) (.node 3303299629073 [3] .empty .empty)) (.node 3303299702801 [3] (.node 3303299702792 [2] .empty .empty) (.node 3303299702810 [59] .empty .empty))) (.node 3303433830413 [24] (.node 3303299776538 [59] (.node 3303299776529 [3] .empty .empty) (.node 3303433830404 [9] .empty .empty)) (.node 3303433838599 [32] (.node 3303433830422 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk79 : LaneHints := (.node 3303433977860 [9] (.node 3303433904150 [18] (.node 3303433904132 [9] (.node 3303433838617 [5] .empty .empty) (.node 3303433904141 [24] .empty .empty)) (.node 3303433912336 [13,14,74] (.node 3303433912327 [32] .empty .empty) (.node 3303433912345 [5] .empty .empty))) (.node 3303433986064 [13,14,26] (.node 3303433977878 [18] (.node 3303433977869 [24] .empty .empty) (.node 3303433986055 [32] .empty .empty)) (.node 3303568048133 [66] (.node 3303433986073 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk80 : LaneHints := .node 3303433838608 [13,14,74] residueSplitUniformBenchRoot15R070P01HintChunk78 residueSplitUniformBenchRoot15R070P01HintChunk79
private def residueSplitUniformBenchRoot15R070P01HintChunk81 : LaneHints := (.node 3303568121861 [51] (.node 3303568048154 [4] (.node 3303568048145 [31] (.node 3303568048142 [3] .empty .empty) (.node 3303568048151 [2] .empty .empty)) (.node 3303568097294 [4] (.node 3303568097285 [22] .empty .empty) (.node 3303568097303 [2] .empty .empty))) (.node 3303568121879 [2] (.node 3303568121870 [3] (.node 3303568121864 [4] .empty .empty) (.node 3303568121873 [31] .empty .empty)) (.node 3303568171013 [50,69,71] (.node 3303568121882 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk82 : LaneHints := (.node 3303568244741 [4] (.node 3303568195598 [3] (.node 3303568195589 [60] (.node 3303568171031 [4] .empty .empty) (.node 3303568195592 [22] .empty .empty)) (.node 3303568195607 [2] (.node 3303568195601 [4] .empty .empty) (.node 3303568195610 [55] .empty .empty))) (.node 3303635173392 [5] (.node 3303568244759 [2] (.node 3303568244750 [3] .empty .empty) (.node 3303635173383 [33] .empty .empty)) (.node 3303635247111 [33] (.node 3303635173401 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk83 : LaneHints := .node 3303568171022 [3] residueSplitUniformBenchRoot15R070P01HintChunk81 residueSplitUniformBenchRoot15R070P01HintChunk82
private def residueSplitUniformBenchRoot15R070P01HintChunk84 : LaneHints := .node 3303568048136 [69] residueSplitUniformBenchRoot15R070P01HintChunk80 residueSplitUniformBenchRoot15R070P01HintChunk83
private def residueSplitUniformBenchRoot15R070P01HintChunk85 : LaneHints := (.node 3303903723528 [2] (.node 3303635320857 [79] (.node 3303635320839 [33] (.node 3303635247129 [79] .empty .empty) (.node 3303635320848 [5] .empty .empty)) (.node 3303903649809 [3] (.node 3303903649800 [2] .empty .empty) (.node 3303903649818 [36] .empty .empty))) (.node 3303903797265 [3] (.node 3303903723546 [36] (.node 3303903723537 [3] .empty .empty) (.node 3303903797256 [2] .empty .empty)) (.node 3304037810180 [9] (.node 3303903797274 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk86 : LaneHints := (.node 3304037949447 [9] (.node 3304037875737 [5] (.node 3304037875719 [9] (.node 3304037810198 [18] .empty .empty) (.node 3304037875728 [32] .empty .empty)) (.node 3304037883917 [24] (.node 3304037883908 [9] .empty .empty) (.node 3304037883926 [18] .empty .empty))) (.node 3304037957645 [24] (.node 3304037949465 [5] (.node 3304037949456 [32] .empty .empty) (.node 3304037957636 [9] .empty .empty)) (.node 3304038023175 [9] (.node 3304037957654 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk87 : LaneHints := .node 3304037810189 [24] residueSplitUniformBenchRoot15R070P01HintChunk85 residueSplitUniformBenchRoot15R070P01HintChunk86
private def residueSplitUniformBenchRoot15R070P01HintChunk88 : LaneHints := (.node 4400127238151 [11] (.node 4400127017021 [6] (.node 4400127016967 [11] (.node 3304038023193 [5] .empty .empty) (.node 4400127016994 [47] .empty .empty)) (.node 4400127090722 [46] (.node 4400127090695 [11] .empty .empty) (.node 4400127090749 [7] .empty .empty))) (.node 4400127311906 [7] (.node 4400127238205 [23] (.node 4400127238178 [6] .empty .empty) (.node 4400127311879 [11] .empty .empty)) (.node 4400127459335 [6] (.node 4400127311933 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk89 : LaneHints := (.node 4400529694736 [7] (.node 4400127533117 [46] (.node 4400127533063 [7] (.node 4400127459389 [23] .empty .empty) (.node 4400127533090 [8] .empty .empty)) (.node 4400529621035 [21] (.node 4400529621008 [67] .empty .empty) (.node 4400529621062 [6] .empty .empty))) (.node 4400529842219 [6] (.node 4400529694790 [23] (.node 4400529694763 [8] .empty .empty) (.node 4400529842192 [67] .empty .empty)) (.node 4400529915920 [8] (.node 4400529842246 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk90 : LaneHints := .node 4400127459362 [47] residueSplitUniformBenchRoot15R070P01HintChunk88 residueSplitUniformBenchRoot15R070P01HintChunk89
private def residueSplitUniformBenchRoot15R070P01HintChunk91 : LaneHints := .node 3304038023184 [32] residueSplitUniformBenchRoot15R070P01HintChunk87 residueSplitUniformBenchRoot15R070P01HintChunk90
private def residueSplitUniformBenchRoot15R070P01HintChunk92 : LaneHints := .node 3303635247120 [5] residueSplitUniformBenchRoot15R070P01HintChunk84 residueSplitUniformBenchRoot15R070P01HintChunk91
private def residueSplitUniformBenchRoot15R070P01HintChunk93 : LaneHints := .node 3303031382032 [5] residueSplitUniformBenchRoot15R070P01HintChunk77 residueSplitUniformBenchRoot15R070P01HintChunk92
private def residueSplitUniformBenchRoot15R070P01HintChunk94 : LaneHints := (.node 4401938841607 [8] (.node 4400530063430 [20] (.node 4400530063376 [6] (.node 4400529915974 [7] .empty .empty) (.node 4400530063403 [21] .empty .empty)) (.node 4400530137131 [7] (.node 4400530137104 [21] .empty .empty) (.node 4400530137158 [8] .empty .empty))) (.node 4401938915362 [11] (.node 4401938841661 [7] (.node 4401938841634 [11] .empty .empty) (.node 4401938915335 [57] .empty .empty)) (.node 4401939062791 [7] (.node 4401938915389 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk95 : LaneHints := (.node 4401939357730 [6] (.node 4401939136573 [23] (.node 4401939136519 [6] (.node 4401939062845 [46] .empty .empty) (.node 4401939136546 [11] .empty .empty)) (.node 4401939284002 [7] (.node 4401939283975 [23] .empty .empty) (.node 4401939284029 [8] .empty .empty))) (.node 4402341544006 [23] (.node 4402341543952 [7] (.node 4401939357757 [23] .empty .empty) (.node 4402341543979 [8] .empty .empty)) (.node 4402341617707 [21] (.node 4402341617680 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk96 : LaneHints := .node 4401939062818 [11] residueSplitUniformBenchRoot15R070P01HintChunk94 residueSplitUniformBenchRoot15R070P01HintChunk95
private def residueSplitUniformBenchRoot15R070P01HintChunk97 : LaneHints := (.node 4402341986347 [20] (.node 4402341838864 [6] (.node 4402341765163 [7] (.node 4402341765136 [21] .empty .empty) (.node 4402341765190 [8] .empty .empty)) (.node 4402341838918 [20] (.node 4402341838891 [21] .empty .empty) (.node 4402341986320 [8] .empty .empty))) (.node 4402342060102 [20] (.node 4402342060048 [78] (.node 4402341986374 [7] .empty .empty) (.node 4402342060075 [6] .empty .empty)) (.node 4403750895650 [57] (.node 4403750895623 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk98 : LaneHints := (.node 4403751190562 [46] (.node 4403751116807 [47] (.node 4403750969378 [8] (.node 4403750969351 [7] .empty .empty) (.node 4403750969405 [11] .empty .empty)) (.node 4403751116861 [6] (.node 4403751116834 [78] .empty .empty) (.node 4403751190535 [8] .empty .empty))) (.node 4403751338045 [11] (.node 4403751337991 [47] (.node 4403751190589 [7] .empty .empty) (.node 4403751338018 [6] .empty .empty)) (.node 4403751411746 [7] (.node 4403751411719 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk99 : LaneHints := .node 4403750895677 [11] residueSplitUniformBenchRoot15R070P01HintChunk97 residueSplitUniformBenchRoot15R070P01HintChunk98
private def residueSplitUniformBenchRoot15R070P01HintChunk100 : LaneHints := .node 4402341617734 [6] residueSplitUniformBenchRoot15R070P01HintChunk96 residueSplitUniformBenchRoot15R070P01HintChunk99
private def residueSplitUniformBenchRoot15R070P01HintChunk101 : LaneHints := (.node 4404153720875 [21] (.node 4404153573392 [21] (.node 4404153499691 [21] (.node 4404153499664 [6] .empty .empty) (.node 4404153499718 [20] .empty .empty)) (.node 4404153573446 [8] (.node 4404153573419 [7] .empty .empty) (.node 4404153720848 [65] .empty .empty))) (.node 4404153794630 [23] (.node 4404153794576 [7] (.node 4404153720902 [6] .empty .empty) (.node 4404153794603 [8] .empty .empty)) (.node 4404153942059 [6] (.node 4404153942032 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk102 : LaneHints := (.node 4405562794018 [47] (.node 4405562720263 [7] (.node 4404154015787 [20] (.node 4404154015760 [8] .empty .empty) (.node 4404154015814 [7] .empty .empty)) (.node 4405562720317 [46] (.node 4405562720290 [8] .empty .empty) (.node 4405562793991 [6] .empty .empty))) (.node 4405562941501 [8] (.node 4405562941447 [11] (.node 4405562794045 [23] .empty .empty) (.node 4405562941474 [7] .empty .empty)) (.node 4405563015202 [6] (.node 4405563015175 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk103 : LaneHints := .node 4404153942086 [20] residueSplitUniformBenchRoot15R070P01HintChunk101 residueSplitUniformBenchRoot15R070P01HintChunk102
private def residueSplitUniformBenchRoot15R070P01HintChunk104 : LaneHints := (.node 4405965422635 [7] (.node 4405563236359 [11] (.node 4405563162658 [46] (.node 4405563162631 [11] .empty .empty) (.node 4405563162685 [7] .empty .empty)) (.node 4405563236413 [6] (.node 4405563236386 [47] .empty .empty) (.node 4405965422608 [21] .empty .empty))) (.node 4405965496390 [20] (.node 4405965496336 [6] (.node 4405965422662 [8] .empty .empty) (.node 4405965496363 [21] .empty .empty)) (.node 4405965643819 [20] (.node 4405965643792 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk105 : LaneHints := (.node 4405965938731 [21] (.node 4405965864976 [7] (.node 4405965717547 [6] (.node 4405965717520 [67] .empty .empty) (.node 4405965717574 [20] .empty .empty)) (.node 4405965865030 [23] (.node 4405965865003 [8] .empty .empty) (.node 4405965938704 [67] .empty .empty))) (.node 4407374848007 [23] (.node 4407374774306 [6] (.node 4405965938758 [6] .empty .empty) (.node 4407374774333 [23] .empty .empty)) (.node 4407374848061 [8] (.node 4407374848034 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk106 : LaneHints := .node 4405965643846 [7] residueSplitUniformBenchRoot15R070P01HintChunk104 residueSplitUniformBenchRoot15R070P01HintChunk105
private def residueSplitUniformBenchRoot15R070P01HintChunk107 : LaneHints := .node 4405563015229 [23] residueSplitUniformBenchRoot15R070P01HintChunk103 residueSplitUniformBenchRoot15R070P01HintChunk106
private def residueSplitUniformBenchRoot15R070P01HintChunk108 : LaneHints := .node 4403751411773 [11] residueSplitUniformBenchRoot15R070P01HintChunk100 residueSplitUniformBenchRoot15R070P01HintChunk107
private def residueSplitUniformBenchRoot15R070P01HintChunk109 : LaneHints := (.node 4407375216701 [6] (.node 4407375069218 [11] (.node 4407374995517 [23] (.node 4407374995490 [11] .empty .empty) (.node 4407375069191 [7] .empty .empty)) (.node 4407375216647 [57] (.node 4407375069245 [46] .empty .empty) (.node 4407375216674 [11] .empty .empty))) (.node 4407777378320 [78] (.node 4407375290402 [11] (.node 4407375290375 [8] .empty .empty) (.node 4407375290429 [7] .empty .empty)) (.node 4407777378374 [20] (.node 4407777378347 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk110 : LaneHints := (.node 4407777673286 [8] (.node 4407777599531 [21] (.node 4407777452102 [7] (.node 4407777452075 [20] .empty .empty) (.node 4407777599504 [6] .empty .empty)) (.node 4407777673232 [21] (.node 4407777599558 [20] .empty .empty) (.node 4407777673259 [7] .empty .empty))) (.node 4407777894416 [7] (.node 4407777820715 [21] (.node 4407777820688 [57] .empty .empty) (.node 4407777820742 [6] .empty .empty)) (.node 4407777894470 [23] (.node 4407777894443 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk111 : LaneHints := .node 4407777452048 [8] residueSplitUniformBenchRoot15R070P01HintChunk109 residueSplitUniformBenchRoot15R070P01HintChunk110
private def residueSplitUniformBenchRoot15R070P01HintChunk112 : LaneHints := (.node 4409186820157 [7] (.node 4409186672674 [6] (.node 4409186598973 [11] (.node 4409186598946 [7] .empty .empty) (.node 4409186672647 [47] .empty .empty)) (.node 4409186820103 [8] (.node 4409186672701 [11] .empty .empty) (.node 4409186820130 [46] .empty .empty))) (.node 4409187041287 [7] (.node 4409186893858 [78] (.node 4409186893831 [47] .empty .empty) (.node 4409186893885 [6] .empty .empty)) (.node 4409187041341 [11] (.node 4409187041314 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk113 : LaneHints := (.node 4409589375046 [20] (.node 4409589301291 [20] (.node 4409187115069 [11] (.node 4409187115042 [57] .empty .empty) (.node 4409589301264 [8] .empty .empty)) (.node 4409589374992 [65] (.node 4409589301318 [7] .empty .empty) (.node 4409589375019 [6] .empty .empty))) (.node 4409589596176 [65] (.node 4409589522475 [8] (.node 4409589522448 [7] .empty .empty) (.node 4409589522502 [23] .empty .empty)) (.node 4409589596230 [6] (.node 4409589596203 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk114 : LaneHints := .node 4409187115015 [6] residueSplitUniformBenchRoot15R070P01HintChunk112 residueSplitUniformBenchRoot15R070P01HintChunk113
private def residueSplitUniformBenchRoot15R070P01HintChunk115 : LaneHints := .node 4409186598919 [23] residueSplitUniformBenchRoot15R070P01HintChunk111 residueSplitUniformBenchRoot15R070P01HintChunk114
private def residueSplitUniformBenchRoot15R070P01HintChunk116 : LaneHints := (.node 5501450985641 [19] (.node 4409589817387 [21] (.node 4409589743686 [8] (.node 4409589743659 [7] .empty .empty) (.node 4409589817360 [6] .empty .empty)) (.node 5501450985479 [38] (.node 4409589817414 [20] .empty .empty) (.node 5501450985560 [75] .empty .empty))) (.node 5501452312583 [38] (.node 5501451649112 [76] (.node 5501451649031 [38] .empty .empty) (.node 5501451649193 [19] .empty .empty)) (.node 5501452312745 [19] (.node 5501452312664 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk117 : LaneHints := (.node 5506887729321 [39] (.node 5506887065688 [75] (.node 5506886402217 [39] (.node 5506886402136 [77] .empty .empty) (.node 5506887065607 [19] .empty .empty)) (.node 5506887729159 [19] (.node 5506887065769 [39] .empty .empty) (.node 5506887729240 [77] .empty .empty))) (.node 5512323284999 [38] (.node 5512322621528 [19] (.node 5512322621447 [38] .empty .empty) (.node 5512322621609 [39] .empty .empty)) (.node 5512323285161 [39] (.node 5512323285080 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk118 : LaneHints := .node 5506886402055 [19] residueSplitUniformBenchRoot15R070P01HintChunk116 residueSplitUniformBenchRoot15R070P01HintChunk117
private def residueSplitUniformBenchRoot15R070P01HintChunk119 : LaneHints := (.node 5517758701737 [19] (.node 5517758038104 [76] (.node 5512323948713 [39] (.node 5512323948632 [19] .empty .empty) (.node 5517758038023 [38] .empty .empty)) (.node 5517758701575 [38] (.node 5517758038185 [19] .empty .empty) (.node 5517758701656 [76] .empty .empty))) (.node 5523194257415 [19] (.node 5517759365208 [75] (.node 5517759365127 [38] .empty .empty) (.node 5517759365289 [19] .empty .empty)) (.node 5523194257577 [39] (.node 5523194257496 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk120 : LaneHints := (.node 5528629674153 [39] (.node 5523195584600 [77] (.node 5523194921129 [39] (.node 5523194921048 [75] .empty .empty) (.node 5523195584519 [19] .empty .empty)) (.node 5528629673991 [38] (.node 5523195584681 [39] .empty .empty) (.node 5528629674072 [19] .empty .empty))) (.node 5528631001095 [38] (.node 5528630337624 [19] (.node 5528630337543 [38] .empty .empty) (.node 5528630337705 [39] .empty .empty)) (.node 5528631001257 [39] (.node 5528631001176 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P01HintChunk121 : LaneHints := .node 5523194920967 [19] residueSplitUniformBenchRoot15R070P01HintChunk119 residueSplitUniformBenchRoot15R070P01HintChunk120
private def residueSplitUniformBenchRoot15R070P01HintChunk122 : LaneHints := .node 5512323948551 [38] residueSplitUniformBenchRoot15R070P01HintChunk118 residueSplitUniformBenchRoot15R070P01HintChunk121
private def residueSplitUniformBenchRoot15R070P01HintChunk123 : LaneHints := .node 4409589743632 [21] residueSplitUniformBenchRoot15R070P01HintChunk115 residueSplitUniformBenchRoot15R070P01HintChunk122
private def residueSplitUniformBenchRoot15R070P01HintChunk124 : LaneHints := .node 4407374995463 [6] residueSplitUniformBenchRoot15R070P01HintChunk108 residueSplitUniformBenchRoot15R070P01HintChunk123
private def residueSplitUniformBenchRoot15R070P01HintChunk125 : LaneHints := .node 4400529915947 [20] residueSplitUniformBenchRoot15R070P01HintChunk93 residueSplitUniformBenchRoot15R070P01HintChunk124
private def residueSplitUniformBenchRoot15R070P01HintChunk126 : LaneHints := .node 3302091743240 [2] residueSplitUniformBenchRoot15R070P01HintChunk62 residueSplitUniformBenchRoot15R070P01HintChunk125
def residueSplitUniformBenchRoot15R070P01Hints : LaneHints := residueSplitUniformBenchRoot15R070P01HintChunk126
theorem residueSplitUniformBenchRoot15R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R070P01Atoms residueSplitUniformBenchRoot15R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R070P01Atoms residueSplitUniformBenchRoot15R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R070P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R070P01Shot13,residueSplitUniformBenchRoot15R070P01Shot4,residueSplitUniformBenchRoot15R070P01Shot30,residueSplitUniformBenchRoot15R070P01Shot25,residueSplitUniformBenchRoot15R070P01Shot28,residueSplitUniformBenchRoot15R070P02Shot21,residueSplitUniformBenchRoot15R070P01Shot1,residueSplitUniformBenchRoot15R070P01Shot9,residueSplitUniformBenchRoot15R070P01Shot15,residueSplitUniformBenchRoot15R070P01Shot17,residueSplitUniformBenchRoot15R070P01Shot18,residueSplitUniformBenchRoot15R070P01Shot26,residueSplitUniformBenchRoot15R070P01Shot55,residueSplitUniformBenchRoot15R070P02Shot18,residueSplitUniformBenchRoot15R070P01Shot50,residueSplitUniformBenchRoot15R070P01Shot53,residueSplitUniformBenchRoot15R070P01Shot78,residueSplitUniformBenchRoot15R070P01Shot92,residueSplitUniformBenchRoot15R070P01Shot38,residueSplitUniformBenchRoot15R070P01Shot60,residueSplitUniformBenchRoot15R070P01Shot67,residueSplitUniformBenchRoot15R070P01Shot70,residueSplitUniformBenchRoot15R070P02Shot38,residueSplitUniformBenchRoot15R070P01Shot79,residueSplitUniformBenchRoot15R070P01Shot82,residueSplitUniformBenchRoot15R070P01Shot69,residueSplitUniformBenchRoot15R070P01Shot71,residueSplitUniformBenchRoot15R070P01Shot87,residueSplitUniformBenchRoot15R070P01Shot88,residueSplitUniformBenchRoot15R070P02Shot49,residueSplitUniformBenchRoot15R070P01Shot98,residueSplitUniformBenchRoot15R070P02Shot53,residueSplitUniformBenchRoot15R070P01Shot111,residueSplitUniformBenchRoot15R070P01Shot112,residueSplitUniformBenchRoot15R070P01Shot113,residueSplitUniformBenchRoot15R070P01Shot0,residueSplitUniformBenchRoot15R070P01Shot2,residueSplitUniformBenchRoot15R070P01Shot5,residueSplitUniformBenchRoot15R070P01Shot7,residueSplitUniformBenchRoot15R070P01Shot8,residueSplitUniformBenchRoot15R070P01Shot10,residueSplitUniformBenchRoot15R070P01Shot42,residueSplitUniformBenchRoot15R070P01Shot43,residueSplitUniformBenchRoot15R070P02Shot23,residueSplitUniformBenchRoot15R070P02Shot28,residueSplitUniformBenchRoot15R070P02Shot30,residueSplitUniformBenchRoot15R070P02Shot31,residueSplitUniformBenchRoot15R070P02Shot37,residueSplitUniformBenchRoot15R070P02Shot39,residueSplitUniformBenchRoot15R070P01Shot74,residueSplitUniformBenchRoot15R070P01Shot76,residueSplitUniformBenchRoot15R070P01Shot80,residueSplitUniformBenchRoot15R070P02Shot50,residueSplitUniformBenchRoot15R070P02Shot54,residueSplitUniformBenchRoot15R070P01Shot115]
def residueSplitUniformBenchRoot15R070P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R070P02Same : residueSplitUniformBenchRoot15R070P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R070P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R070P02HintChunk0 : LaneHints := (.node 1101524901889 [7,21] (.node 1101524893697 [8] (.node 2080374784 [35,36,37,38,39,40,41,42,44,45,46,47,48] (.node 2013265920 [35,36,37,38,39,40,41,42,44,45,46,47,48] .empty .empty) (.node 1101524893696 [7,10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [20,25] .empty .empty) .empty)) (.node 1101524910082 [20,25,30] (.node 1101524910080 [7,10] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [21,26] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk1 : LaneHints := (.node 1101659111424 [30,33,34] (.node 1101592018944 [7,33,34] (.node 1101592010753 [21,26] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [7,10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [7,10] .empty .empty) .empty) (.node 1101659119618 [7,20] (.node 1101659119617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk2 : LaneHints := .node 1101592002562 [7,10] residueSplitUniformBenchRoot15R070P02HintChunk0 residueSplitUniformBenchRoot15R070P02HintChunk1
private def residueSplitUniformBenchRoot15R070P02HintChunk3 : LaneHints := (.node 1101726228481 [8] (.node 1101726220289 [8] (.node 1101659127810 [8] (.node 1101659127809 [7,10] .empty .empty) (.node 1101726220288 [7,10] .empty .empty)) (.node 1101726228480 [7,10] (.node 1101726220290 [20,25] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236672 [10] (.node 1101726228482 [20,25,30] .empty .empty) (.node 1101726236673 [7,21] .empty .empty)) (.node 1101793329153 [21,26] (.node 1101793329152 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk4 : LaneHints := (.node 1101860438016 [30,33,34] (.node 1101793345536 [8] (.node 1101793337345 [8] (.node 1101793337344 [7,33,34] .empty .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101793345538 [7,10] (.node 1101793345537 [21,26] .empty .empty) .empty)) (.node 1101860446208 [53,54] (.node 1101860438018 [8] (.node 1101860438017 [7,10] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk5 : LaneHints := .node 1101793329154 [7,10] residueSplitUniformBenchRoot15R070P02HintChunk3 residueSplitUniformBenchRoot15R070P02HintChunk4
private def residueSplitUniformBenchRoot15R070P02HintChunk6 : LaneHints := .node 1101659127808 [53,54] residueSplitUniformBenchRoot15R070P02HintChunk2 residueSplitUniformBenchRoot15R070P02HintChunk5
private def residueSplitUniformBenchRoot15R070P02HintChunk7 : LaneHints := (.node 2201036570626 [14] (.node 2201036521480 [32] (.node 1101860454402 [7,20] (.node 1101860454401 [10] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546050 [14] .empty .empty) .empty)) (.node 2201103630340 [23] (.node 2201036570632 [32] (.node 2201036570629 [0] .empty .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk8 : LaneHints := (.node 2201103663111 [0] (.node 2201103654919 [4] (.node 2201103654913 [0] (.node 2201103638535 [18] .empty .empty) (.node 2201103654916 [23] .empty .empty)) (.node 2201103663108 [3] (.node 2201103663105 [4] .empty .empty) .empty)) (.node 2201103679495 [4] (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk9 : LaneHints := .node 2201103638532 [3] residueSplitUniformBenchRoot15R070P02HintChunk7 residueSplitUniformBenchRoot15R070P02HintChunk8
private def residueSplitUniformBenchRoot15R070P02HintChunk10 : LaneHints := (.node 2201237897218 [16] (.node 2201237872642 [0] (.node 2201237848069 [14] (.node 2201237848066 [17] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237872648 [16] (.node 2201237872645 [14] .empty .empty) .empty)) (.node 2201304956929 [3] (.node 2201237897224 [17] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201304956935 [4] (.node 2201304956932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk11 : LaneHints := (.node 2201304997892 [0] (.node 2201304981508 [27] (.node 2201304973319 [18] (.node 2201304973316 [3] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304997889 [4] (.node 2201304981511 [4] .empty .empty) .empty)) (.node 2201305006084 [51] (.node 2201305006081 [3] (.node 2201304997895 [23] .empty .empty) .empty) (.node 2201305022465 [4] (.node 2201305006087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk12 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot15R070P02HintChunk10 residueSplitUniformBenchRoot15R070P02HintChunk11
private def residueSplitUniformBenchRoot15R070P02HintChunk13 : LaneHints := .node 2201103687687 [43] residueSplitUniformBenchRoot15R070P02HintChunk9 residueSplitUniformBenchRoot15R070P02HintChunk12
private def residueSplitUniformBenchRoot15R070P02HintChunk14 : LaneHints := .node 1101860454400 [8] residueSplitUniformBenchRoot15R070P02HintChunk6 residueSplitUniformBenchRoot15R070P02HintChunk13
private def residueSplitUniformBenchRoot15R070P02HintChunk15 : LaneHints := (.node 2201439199240 [14] (.node 2201439174664 [14] (.node 2201439174658 [17] (.node 2201305022471 [0] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439199237 [16] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439223813 [17] (.node 2201439223810 [16] .empty .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201506291713 [4] (.node 2201506283527 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk16 : LaneHints := (.node 2201506332673 [3] (.node 2201506316289 [0] (.node 2201506308100 [0] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316295 [18] (.node 2201506316292 [3] .empty .empty) .empty)) (.node 2201506340865 [4] (.node 2201506332679 [0] (.node 2201506332676 [27] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk17 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot15R070P02HintChunk15 residueSplitUniformBenchRoot15R070P02HintChunk16
private def residueSplitUniformBenchRoot15R070P02HintChunk18 : LaneHints := (.node 2201707610113 [3] (.node 2201640525832 [32] (.node 2201640525826 [14] (.node 2201640501256 [32] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550402 [14] .empty .empty) .empty)) (.node 2201707626500 [0] (.node 2201707610119 [0] (.node 2201707610116 [23] .empty .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626503 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk19 : LaneHints := (.node 2201707659271 [4] (.node 2201707651079 [0] (.node 2201707651073 [4] (.node 2201707634695 [4] .empty .empty) (.node 2201707651076 [3] .empty .empty)) (.node 2201707659268 [23] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707675655 [18] (.node 2201707675652 [3] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841827845 [14] (.node 2201841827842 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk20 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot15R070P02HintChunk18 residueSplitUniformBenchRoot15R070P02HintChunk19
private def residueSplitUniformBenchRoot15R070P02HintChunk21 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot15R070P02HintChunk17 residueSplitUniformBenchRoot15R070P02HintChunk20
private def residueSplitUniformBenchRoot15R070P02HintChunk22 : LaneHints := (.node 2201908936705 [3] (.node 2201841876994 [0] (.node 2201841852421 [0] (.node 2201841852418 [16] .empty .empty) (.node 2201841852424 [17] .empty .empty)) (.node 2201841877000 [16] (.node 2201841876997 [14] .empty .empty) .empty)) (.node 2201908944900 [3] (.node 2201908936711 [4] (.node 2201908936708 [0] .empty .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908961281 [3] (.node 2201908944903 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk23 : LaneHints := (.node 2201908985863 [4] (.node 2201908969479 [23] (.node 2201908969473 [4] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985860 [27] (.node 2201908985857 [0] .empty .empty) .empty)) (.node 2201908994055 [18] (.node 2201908994052 [3] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2202043154437 [0] (.node 2202043154434 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk24 : LaneHints := .node 2201908961284 [51] residueSplitUniformBenchRoot15R070P02HintChunk22 residueSplitUniformBenchRoot15R070P02HintChunk23
private def residueSplitUniformBenchRoot15R070P02HintChunk25 : LaneHints := (.node 2202110263297 [0] (.node 2202043203586 [0] (.node 2202043179013 [17] (.node 2202043179010 [16] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043203592 [14] (.node 2202043203589 [16] .empty .empty) .empty)) (.node 2202110279684 [3] (.node 2202110279681 [4] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110287873 [3] (.node 2202110279687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk26 : LaneHints := (.node 2202110312455 [4] (.node 2202110304263 [18] (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [3] .empty .empty) .empty)) (.node 3300548149253 [19] (.node 2202110328836 [0] (.node 2202110328833 [4] .empty .empty) .empty) (.node 3300548149271 [1] (.node 3300548149262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk27 : LaneHints := .node 2202110287876 [27] residueSplitUniformBenchRoot15R070P02HintChunk25 residueSplitUniformBenchRoot15R070P02HintChunk26
private def residueSplitUniformBenchRoot15R070P02HintChunk28 : LaneHints := .node 2202043154440 [14] residueSplitUniformBenchRoot15R070P02HintChunk24 residueSplitUniformBenchRoot15R070P02HintChunk27
private def residueSplitUniformBenchRoot15R070P02HintChunk29 : LaneHints := .node 2201841827848 [0] residueSplitUniformBenchRoot15R070P02HintChunk21 residueSplitUniformBenchRoot15R070P02HintChunk28
private def residueSplitUniformBenchRoot15R070P02HintChunk30 : LaneHints := .node 2201305022468 [3] residueSplitUniformBenchRoot15R070P02HintChunk14 residueSplitUniformBenchRoot15R070P02HintChunk29
private def residueSplitUniformBenchRoot15R070P02HintChunk31 : LaneHints := (.node 3300548247566 [5] (.node 3300548222990 [5] (.node 3300548173847 [1] (.node 3300548173838 [6] .empty .empty) (.node 3300548222981 [49] .empty .empty)) (.node 3300548247557 [6] (.node 3300548222999 [1] .empty .empty) .empty)) (.node 3300548296727 [1] (.node 3300548296709 [22] (.node 3300548247575 [1] .empty .empty) (.node 3300548296718 [5] .empty .empty)) (.node 3300548321294 [13] (.node 3300548321285 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk32 : LaneHints := (.node 3301017985028 [2] (.node 3301017919495 [2] (.node 3301017911309 [12] (.node 3301017911300 [2] .empty .empty) (.node 3301017911318 [11] .empty .empty)) (.node 3301017919513 [9] (.node 3301017919504 [15] .empty .empty) .empty)) (.node 3301017993223 [2] (.node 3301017985046 [11] (.node 3301017985037 [12] .empty .empty) .empty) (.node 3301017993241 [9] (.node 3301017993232 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk33 : LaneHints := .node 3300548321303 [6] residueSplitUniformBenchRoot15R070P02HintChunk31 residueSplitUniformBenchRoot15R070P02HintChunk32
private def residueSplitUniformBenchRoot15R070P02HintChunk34 : LaneHints := (.node 3301152129038 [5] (.node 3301018066960 [15] (.node 3301018058774 [11] (.node 3301018058765 [12] .empty .empty) (.node 3301018066951 [2] .empty .empty)) (.node 3301152129029 [22] (.node 3301018066969 [9] .empty .empty) .empty)) (.node 3301152178199 [1] (.node 3301152178181 [6] (.node 3301152129047 [1] .empty .empty) (.node 3301152178190 [5] .empty .empty)) (.node 3301152202766 [5] (.node 3301152202757 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk35 : LaneHints := (.node 3301152325637 [28] (.node 3301152276485 [19] (.node 3301152251918 [6] (.node 3301152251909 [13] .empty .empty) (.node 3301152251927 [1] .empty .empty)) (.node 3301152276503 [1] (.node 3301152276494 [5] .empty .empty) .empty)) (.node 3301621891076 [2] (.node 3301152325655 [6] (.node 3301152325646 [13] .empty .empty) .empty) (.node 3301621891094 [11] (.node 3301621891085 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk36 : LaneHints := .node 3301152202775 [1] residueSplitUniformBenchRoot15R070P02HintChunk34 residueSplitUniformBenchRoot15R070P02HintChunk35
private def residueSplitUniformBenchRoot15R070P02HintChunk37 : LaneHints := .node 3301018058756 [2] residueSplitUniformBenchRoot15R070P02HintChunk33 residueSplitUniformBenchRoot15R070P02HintChunk36
private def residueSplitUniformBenchRoot15R070P02HintChunk38 : LaneHints := (.node 3301622030352 [15] (.node 3301621964813 [12] (.node 3301621956633 [31] (.node 3301621956624 [15] .empty .empty) (.node 3301621964804 [2] .empty .empty)) (.node 3301622030343 [9] (.node 3301621964822 [11] .empty .empty) .empty)) (.node 3301622038550 [11] (.node 3301622038532 [2] (.node 3301622030361 [24] .empty .empty) (.node 3301622038541 [12] .empty .empty)) (.node 3301622104080 [15] (.node 3301622104071 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk39 : LaneHints := (.node 3301756182533 [22] (.node 3301756133381 [6] (.node 3301756108814 [5] (.node 3301756108805 [50] .empty .empty) (.node 3301756108823 [1] .empty .empty)) (.node 3301756133399 [1] (.node 3301756133390 [5] .empty .empty) .empty)) (.node 3301756207109 [28] (.node 3301756182551 [1] (.node 3301756182542 [5] .empty .empty) .empty) (.node 3301756207127 [6] (.node 3301756207118 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk40 : LaneHints := .node 3301622104089 [31] residueSplitUniformBenchRoot15R070P02HintChunk38 residueSplitUniformBenchRoot15R070P02HintChunk39
private def residueSplitUniformBenchRoot15R070P02HintChunk41 : LaneHints := (.node 3302225870861 [12] (.node 3301756280846 [6] (.node 3301756256279 [1] (.node 3301756256270 [5] .empty .empty) (.node 3301756280837 [13] .empty .empty)) (.node 3302225870852 [2] (.node 3301756280855 [1] .empty .empty) .empty)) (.node 3302225879056 [9] (.node 3302225879047 [2] (.node 3302225870870 [11] .empty .empty) .empty) (.node 3302225944580 [2] (.node 3302225879065 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk42 : LaneHints := (.node 3302226018326 [11] (.node 3302225952793 [29] (.node 3302225952775 [2] (.node 3302225944598 [11] .empty .empty) (.node 3302225952784 [9] .empty .empty)) (.node 3302226018317 [12] (.node 3302226018308 [2] .empty .empty) .empty)) (.node 3302226026521 [29] (.node 3302226026512 [9] (.node 3302226026503 [2] .empty .empty) .empty) (.node 3302360088590 [5] (.node 3302360088581 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk43 : LaneHints := .node 3302225944589 [12] residueSplitUniformBenchRoot15R070P02HintChunk41 residueSplitUniformBenchRoot15R070P02HintChunk42
private def residueSplitUniformBenchRoot15R070P02HintChunk44 : LaneHints := .node 3301756256261 [19] residueSplitUniformBenchRoot15R070P02HintChunk40 residueSplitUniformBenchRoot15R070P02HintChunk43
private def residueSplitUniformBenchRoot15R070P02HintChunk45 : LaneHints := .node 3301621956615 [9] residueSplitUniformBenchRoot15R070P02HintChunk37 residueSplitUniformBenchRoot15R070P02HintChunk44
private def residueSplitUniformBenchRoot15R070P02HintChunk46 : LaneHints := (.node 3302360211461 [6] (.node 3302360162309 [22] (.node 3302360137742 [13] (.node 3302360137733 [24] .empty .empty) (.node 3302360137751 [6] .empty .empty)) (.node 3302360162327 [1] (.node 3302360162318 [5] .empty .empty) .empty)) (.node 3302360236046 [5] (.node 3302360211479 [1] (.node 3302360211470 [5] .empty .empty) (.node 3302360236037 [49] .empty .empty)) (.node 3302360285189 [13] (.node 3302360236055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk47 : LaneHints := (.node 3302829916185 [9] (.node 3302829850646 [11] (.node 3302829850628 [2] (.node 3302360285207 [1] .empty .empty) (.node 3302829850637 [12] .empty .empty)) (.node 3302829916176 [15] (.node 3302829916167 [2] .empty .empty) .empty)) (.node 3302829924374 [11] (.node 3302829924365 [12] (.node 3302829924356 [2] .empty .empty) .empty) (.node 3302829989904 [15] (.node 3302829989895 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk48 : LaneHints := .node 3302360285198 [6] residueSplitUniformBenchRoot15R070P02HintChunk46 residueSplitUniformBenchRoot15R070P02HintChunk47
private def residueSplitUniformBenchRoot15R070P02HintChunk49 : LaneHints := (.node 3302964068357 [22] (.node 3302830063623 [2] (.node 3302829998093 [12] (.node 3302829998084 [2] .empty .empty) (.node 3302829998102 [11] .empty .empty)) (.node 3302830063641 [9] (.node 3302830063632 [15] .empty .empty) .empty)) (.node 3302964092933 [28] (.node 3302964068375 [1] (.node 3302964068366 [5] .empty .empty) .empty) (.node 3302964092951 [6] (.node 3302964092942 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk50 : LaneHints := (.node 3302964215822 [5] (.node 3302964166670 [6] (.node 3302964142103 [1] (.node 3302964142094 [5] .empty .empty) (.node 3302964166661 [13] .empty .empty)) (.node 3302964215813 [52] (.node 3302964166679 [1] .empty .empty) .empty)) (.node 3302964240398 [5] (.node 3302964240389 [6] (.node 3302964215831 [1] .empty .empty) .empty) (.node 3303433830404 [2] (.node 3302964240407 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk51 : LaneHints := .node 3302964142085 [19] residueSplitUniformBenchRoot15R070P02HintChunk49 residueSplitUniformBenchRoot15R070P02HintChunk50
private def residueSplitUniformBenchRoot15R070P02HintChunk52 : LaneHints := .node 3302829989913 [9] residueSplitUniformBenchRoot15R070P02HintChunk48 residueSplitUniformBenchRoot15R070P02HintChunk51
private def residueSplitUniformBenchRoot15R070P02HintChunk53 : LaneHints := (.node 3303433904150 [11] (.node 3303433838617 [31] (.node 3303433838599 [9] (.node 3303433830422 [11] .empty .empty) (.node 3303433838608 [15] .empty .empty)) (.node 3303433904141 [12] (.node 3303433904132 [2] .empty .empty) .empty)) (.node 3303433977860 [2] (.node 3303433912336 [15] (.node 3303433912327 [9] .empty .empty) (.node 3303433912345 [24] .empty .empty)) (.node 3303433977878 [11] (.node 3303433977869 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk54 : LaneHints := (.node 3303568097294 [6] (.node 3303568048142 [5] (.node 3303433986073 [31] (.node 3303433986064 [15] .empty .empty) (.node 3303568048133 [50] .empty .empty)) (.node 3303568097285 [13] (.node 3303568048151 [1] .empty .empty) .empty)) (.node 3303568121870 [5] (.node 3303568121861 [19] (.node 3303568097303 [1] .empty .empty) .empty) (.node 3303568171013 [28] (.node 3303568121879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk55 : LaneHints := .node 3303433986055 [9] residueSplitUniformBenchRoot15R070P02HintChunk53 residueSplitUniformBenchRoot15R070P02HintChunk54
private def residueSplitUniformBenchRoot15R070P02HintChunk56 : LaneHints := (.node 3303568244759 [1] (.node 3303568195607 [1] (.node 3303568195589 [22] (.node 3303568171031 [6] .empty .empty) (.node 3303568195598 [5] .empty .empty)) (.node 3303568244750 [5] (.node 3303568244741 [6] .empty .empty) .empty)) (.node 3304037810198 [11] (.node 3304037810189 [12] (.node 3304037810180 [2] .empty .empty) .empty) (.node 3304037875728 [9] (.node 3304037875719 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk57 : LaneHints := (.node 3304037957636 [2] (.node 3304037949447 [2] (.node 3304037883917 [12] (.node 3304037883908 [2] .empty .empty) (.node 3304037883926 [11] .empty .empty)) (.node 3304037949465 [29] (.node 3304037949456 [9] .empty .empty) .empty)) (.node 3304038023175 [2] (.node 3304037957654 [11] (.node 3304037957645 [12] .empty .empty) .empty) (.node 3304038023193 [24] (.node 3304038023184 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R070P02HintChunk58 : LaneHints := .node 3304037875737 [29] residueSplitUniformBenchRoot15R070P02HintChunk56 residueSplitUniformBenchRoot15R070P02HintChunk57
private def residueSplitUniformBenchRoot15R070P02HintChunk59 : LaneHints := .node 3303568171022 [13] residueSplitUniformBenchRoot15R070P02HintChunk55 residueSplitUniformBenchRoot15R070P02HintChunk58
private def residueSplitUniformBenchRoot15R070P02HintChunk60 : LaneHints := .node 3303433830413 [12] residueSplitUniformBenchRoot15R070P02HintChunk52 residueSplitUniformBenchRoot15R070P02HintChunk59
private def residueSplitUniformBenchRoot15R070P02HintChunk61 : LaneHints := .node 3302360088599 [1] residueSplitUniformBenchRoot15R070P02HintChunk45 residueSplitUniformBenchRoot15R070P02HintChunk60
private def residueSplitUniformBenchRoot15R070P02HintChunk62 : LaneHints := .node 3300548173829 [13] residueSplitUniformBenchRoot15R070P02HintChunk30 residueSplitUniformBenchRoot15R070P02HintChunk61
def residueSplitUniformBenchRoot15R070P02Hints : LaneHints := residueSplitUniformBenchRoot15R070P02HintChunk62
theorem residueSplitUniformBenchRoot15R070P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R070P02Atoms residueSplitUniformBenchRoot15R070P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R070P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R070P02Atoms residueSplitUniformBenchRoot15R070P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R070P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R070P03Shot2,residueSplitUniformBenchRoot15R070P03Shot11,residueSplitUniformBenchRoot15R070P03Shot12,residueSplitUniformBenchRoot15R070P03Shot17,residueSplitUniformBenchRoot15R070P03Shot4,residueSplitUniformBenchRoot15R070P03Shot29,residueSplitUniformBenchRoot15R070P03Shot18,residueSplitUniformBenchRoot15R070P03Shot26,residueSplitUniformBenchRoot15R070P03Shot13,residueSplitUniformBenchRoot15R070P03Shot15,residueSplitUniformBenchRoot15R070P03Shot16,residueSplitUniformBenchRoot15R070P03Shot0,residueSplitUniformBenchRoot15R070P03Shot5,residueSplitUniformBenchRoot15R070P03Shot14,residueSplitUniformBenchRoot15R070P03Shot19,residueSplitUniformBenchRoot15R070P03Shot20,residueSplitUniformBenchRoot15R070P03Shot27,residueSplitUniformBenchRoot15R070P03Shot28,residueSplitUniformBenchRoot15R070P03Shot47,residueSplitUniformBenchRoot15R070P03Shot61,residueSplitUniformBenchRoot15R070P03Shot1,residueSplitUniformBenchRoot15R070P03Shot6,residueSplitUniformBenchRoot15R070P03Shot7,residueSplitUniformBenchRoot15R070P03Shot8,residueSplitUniformBenchRoot15R070P03Shot9,residueSplitUniformBenchRoot15R070P03Shot10,residueSplitUniformBenchRoot15R070P03Shot44,residueSplitUniformBenchRoot15R070P03Shot49,residueSplitUniformBenchRoot15R070P03Shot51,residueSplitUniformBenchRoot15R070P03Shot58,residueSplitUniformBenchRoot15R070P03Shot59,residueSplitUniformBenchRoot15R070P03Shot71,residueSplitUniformBenchRoot15R070P03Shot21,residueSplitUniformBenchRoot15R070P03Shot32,residueSplitUniformBenchRoot15R070P03Shot34,residueSplitUniformBenchRoot15R070P03Shot36,residueSplitUniformBenchRoot15R070P03Shot38,residueSplitUniformBenchRoot15R070P03Shot45,residueSplitUniformBenchRoot15R070P03Shot67,residueSplitUniformBenchRoot15R070P03Shot23,residueSplitUniformBenchRoot15R070P03Shot24,residueSplitUniformBenchRoot15R070P03Shot25,residueSplitUniformBenchRoot15R070P03Shot33,residueSplitUniformBenchRoot15R070P03Shot35,residueSplitUniformBenchRoot15R070P03Shot37,residueSplitUniformBenchRoot15R070P03Shot39,residueSplitUniformBenchRoot15R070P03Shot40,residueSplitUniformBenchRoot15R070P03Shot41,residueSplitUniformBenchRoot15R070P03Shot42,residueSplitUniformBenchRoot15R070P03Shot43,residueSplitUniformBenchRoot15R070P03Shot48,residueSplitUniformBenchRoot15R070P03Shot55,residueSplitUniformBenchRoot15R070P03Shot60,residueSplitUniformBenchRoot15R070P03Shot62,residueSplitUniformBenchRoot15R070P03Shot64,residueSplitUniformBenchRoot15R070P03Shot69,residueSplitUniformBenchRoot15R070P03Shot3,residueSplitUniformBenchRoot15R070P03Shot46,residueSplitUniformBenchRoot15R070P03Shot53,residueSplitUniformBenchRoot15R070P03Shot66,residueSplitUniformBenchRoot15R070P03Shot70]
def residueSplitUniformBenchRoot15R070P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,281470681808895⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,281470681808895⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,1103806611520⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨4,1,16,3,(13),1009,19,27,18,1,0,281470681808895⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,4919056693281751040⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(106),18649,49,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,6148820867675914240⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩,⟨5,0,32,1,(21),295651,115,9,6,1,0,21845⟩]
theorem residueSplitUniformBenchRoot15R070P03Same : residueSplitUniformBenchRoot15R070P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R070P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R070P03HintChunk0 : LaneHints := (.node 1101524910082 [33,42,35,44,46,58,59] (.node 1101524901888 [11,21] (.node 1101524893696 [11,21] (.node 2080374784 [56] (.node 2013265920 [56] .empty .empty) .empty) (.node 1101524893698 [33,42,35,44,46,53] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [11,21] (.node 1101524901890 [12] (.node 1101524901889 [20,34,36] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [20,25] (.node 1101592002562 [20,25] (.node 1101592002561 [34,43,36,45,47,53] (.node 1101592002560 [11,12] .empty .empty) .empty) (.node 1101592010753 [34,43,36,45,47] (.node 1101592010752 [11,12] .empty .empty) .empty)) (.node 1101592018946 [25] (.node 1101592018945 [12] (.node 1101592018944 [11,21] .empty .empty) .empty) (.node 1101659111424 [11,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk1 : LaneHints := (.node 1101726228480 [11,21] (.node 1101659127809 [20,25] (.node 1101659119617 [25] (.node 1101659119616 [11,12] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [11,21] (.node 1101659119618 [20,33,35] .empty .empty) .empty)) (.node 1101726220289 [12] (.node 1101726220288 [11,21] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [33,42,35,44,46,53] .empty .empty))) (.node 1101793329152 [11,12] (.node 1101726236672 [11,21] (.node 1101726228482 [33,42,35,44,46,58,59] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236674 [12] (.node 1101726236673 [20,34,36] .empty .empty) .empty)) (.node 1101793337344 [11,21] (.node 1101793329154 [20,25] (.node 1101793329153 [34,43,36,45,47,53] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk2 : LaneHints := .node 1101659111425 [20,25] residueSplitUniformBenchRoot15R070P03HintChunk0 residueSplitUniformBenchRoot15R070P03HintChunk1
private def residueSplitUniformBenchRoot15R070P03HintChunk3 : LaneHints := (.node 1101860454401 [25] (.node 1101860438018 [12] (.node 1101793345538 [20,25] (.node 1101793345537 [34,43,36,45,47] (.node 1101793345536 [11,12] .empty .empty) .empty) (.node 1101860438017 [20,25] (.node 1101860438016 [11,21] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [20,25] (.node 1101860446208 [11,21] .empty .empty) .empty) (.node 1101860454400 [11,12] .empty .empty))) (.node 2201036546053 [22] (.node 2201036521477 [23] (.node 2201036521474 [0] (.node 1101860454402 [20,33,35] .empty .empty) .empty) (.node 2201036546050 [23] (.node 2201036521480 [22] .empty .empty) .empty)) (.node 2201036570629 [0] (.node 2201036570626 [22] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036570632 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk4 : LaneHints := (.node 2201103663111 [0] (.node 2201103654913 [0] (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [37] .empty .empty) .empty) (.node 2201103638535 [32] (.node 2201103638532 [8] .empty .empty) .empty)) (.node 2201103663105 [10] (.node 2201103654919 [10] (.node 2201103654916 [37] .empty .empty) .empty) (.node 2201103663108 [8] .empty .empty))) (.node 2201237848066 [22] (.node 2201103679495 [10] (.node 2201103679492 [0] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [10] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237848072 [0] (.node 2201237848069 [39,40,26] .empty .empty) .empty) (.node 2201237872645 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk5 : LaneHints := .node 2201103630337 [8] residueSplitUniformBenchRoot15R070P03HintChunk3 residueSplitUniformBenchRoot15R070P03HintChunk4
private def residueSplitUniformBenchRoot15R070P03HintChunk6 : LaneHints := .node 1101793337346 [25] residueSplitUniformBenchRoot15R070P03HintChunk2 residueSplitUniformBenchRoot15R070P03HintChunk5
private def residueSplitUniformBenchRoot15R070P03HintChunk7 : LaneHints := (.node 2201304981508 [41,52] (.node 2201304956935 [10] (.node 2201237897224 [22] (.node 2201237897221 [0] (.node 2201237897218 [26] .empty .empty) .empty) (.node 2201304956932 [0] (.node 2201304956929 [8] .empty .empty) .empty)) (.node 2201304973319 [32] (.node 2201304973316 [8] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty))) (.node 2201305006084 [57] (.node 2201304997892 [0] (.node 2201304997889 [10] (.node 2201304981511 [10] .empty .empty) .empty) (.node 2201305006081 [8] (.node 2201304997895 [37] .empty .empty) .empty)) (.node 2201305022468 [8] (.node 2201305022465 [10] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk8 : LaneHints := (.node 2201506291713 [10] (.node 2201439223810 [26] (.node 2201439199234 [0] (.node 2201439174664 [39,40,26] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439199240 [23] (.node 2201439199237 [26] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439223816 [0] (.node 2201439223813 [23] .empty .empty) .empty) (.node 2201506283527 [10] .empty .empty))) (.node 2201506316289 [0] (.node 2201506308097 [8] (.node 2201506291719 [60] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308103 [10] (.node 2201506308100 [0] .empty .empty) .empty)) (.node 2201506332673 [8] (.node 2201506316295 [32] (.node 2201506316292 [8] .empty .empty) .empty) (.node 2201506332676 [41,52] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk9 : LaneHints := .node 2201439174658 [23] residueSplitUniformBenchRoot15R070P03HintChunk7 residueSplitUniformBenchRoot15R070P03HintChunk8
private def residueSplitUniformBenchRoot15R070P03HintChunk10 : LaneHints := (.node 2201640550405 [22] (.node 2201640501256 [22] (.node 2201506340871 [0] (.node 2201506340868 [8] (.node 2201506340865 [10] .empty .empty) .empty) (.node 2201640501253 [23] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640525832 [23] (.node 2201640525829 [0] (.node 2201640525826 [22] .empty .empty) .empty) (.node 2201640550402 [23] .empty .empty))) (.node 2201707626500 [0] (.node 2201707610116 [37] (.node 2201707610113 [8] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201707626497 [10] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707634695 [10] (.node 2201707634692 [0] (.node 2201707634689 [8] .empty .empty) .empty) (.node 2201707651073 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk11 : LaneHints := (.node 2201841852418 [26] (.node 2201707675652 [8] (.node 2201707659268 [37] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707675649 [0] (.node 2201707659271 [10] .empty .empty) .empty)) (.node 2201841827845 [39,40,26] (.node 2201841827842 [22] (.node 2201707675655 [32] .empty .empty) .empty) (.node 2201841827848 [0] .empty .empty))) (.node 2201908936705 [8] (.node 2201841876994 [0] (.node 2201841852424 [22] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841877000 [26] (.node 2201841876997 [22] .empty .empty) .empty)) (.node 2201908944897 [10] (.node 2201908936711 [10] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk12 : LaneHints := .node 2201707651076 [8] residueSplitUniformBenchRoot15R070P03HintChunk10 residueSplitUniformBenchRoot15R070P03HintChunk11
private def residueSplitUniformBenchRoot15R070P03HintChunk13 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot15R070P03HintChunk9 residueSplitUniformBenchRoot15R070P03HintChunk12
private def residueSplitUniformBenchRoot15R070P03HintChunk14 : LaneHints := .node 2201237872648 [26] residueSplitUniformBenchRoot15R070P03HintChunk6 residueSplitUniformBenchRoot15R070P03HintChunk13
private def residueSplitUniformBenchRoot15R070P03HintChunk15 : LaneHints := (.node 2201908994052 [8] (.node 2201908969479 [37] (.node 2201908961287 [0] (.node 2201908961284 [57] (.node 2201908961281 [8] .empty .empty) .empty) (.node 2201908969476 [0] (.node 2201908969473 [10] .empty .empty) .empty)) (.node 2201908985863 [10] (.node 2201908985860 [41,52] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))) (.node 2202043179013 [23] (.node 2202043154437 [0] (.node 2202043154434 [23] (.node 2201908994055 [32] .empty .empty) .empty) (.node 2202043179010 [26] (.node 2202043154440 [39,40,26] .empty .empty) .empty)) (.node 2202043203589 [26] (.node 2202043203586 [0] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043203592 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk16 : LaneHints := (.node 2202110312449 [8] (.node 2202110287876 [41,52] (.node 2202110279684 [8] (.node 2202110279681 [10] (.node 2202110263303 [10] .empty .empty) .empty) (.node 2202110287873 [8] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110304260 [8] (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110304263 [32] .empty .empty))) (.node 3300615315463 [7,17,18] (.node 2202110328833 [10] (.node 2202110312455 [10] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328839 [60] (.node 2202110328836 [0] .empty .empty) .empty)) (.node 3300615389191 [7,17] (.node 3300615315481 [50,30] (.node 3300615315472 [4] .empty .empty) .empty) (.node 3300615389200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk17 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot15R070P03HintChunk15 residueSplitUniformBenchRoot15R070P03HintChunk16
private def residueSplitUniformBenchRoot15R070P03HintChunk18 : LaneHints := (.node 3301017985037 [16] (.node 3301017911318 [13] (.node 3300615462937 [50,30] (.node 3300615462928 [4] (.node 3300615462919 [7,17] .empty .empty) .empty) (.node 3301017911309 [16] (.node 3301017911300 [6] .empty .empty) .empty)) (.node 3301017919513 [4] (.node 3301017919504 [7,18] (.node 3301017919495 [6] .empty .empty) .empty) (.node 3301017985028 [6] .empty .empty))) (.node 3301018058765 [16] (.node 3301017993232 [7] (.node 3301017993223 [6] (.node 3301017985046 [13] .empty .empty) .empty) (.node 3301018058756 [6] (.node 3301017993241 [4] .empty .empty) .empty)) (.node 3301018066960 [7] (.node 3301018066951 [6] (.node 3301018058774 [13] .empty .empty) .empty) (.node 3301018066969 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk19 : LaneHints := (.node 3301621891094 [13] (.node 3301219401735 [7,17,30] (.node 3301219328007 [7,17,30] (.node 3301219254297 [31] (.node 3301219254288 [4] .empty .empty) .empty) (.node 3301219328025 [31] (.node 3301219328016 [4] .empty .empty) .empty)) (.node 3301621891076 [6] (.node 3301219401753 [18] (.node 3301219401744 [4] .empty .empty) .empty) (.node 3301621891085 [16] .empty .empty))) (.node 3301621964822 [13] (.node 3301621956633 [4] (.node 3301621956624 [7,18] (.node 3301621956615 [24] .empty .empty) .empty) (.node 3301621964813 [16] (.node 3301621964804 [6] .empty .empty) .empty)) (.node 3301622030361 [4] (.node 3301622030352 [7,51] (.node 3301622030343 [24] .empty .empty) .empty) (.node 3301622038532 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk20 : LaneHints := .node 3301219254279 [7,17,18] residueSplitUniformBenchRoot15R070P03HintChunk18 residueSplitUniformBenchRoot15R070P03HintChunk19
private def residueSplitUniformBenchRoot15R070P03HintChunk21 : LaneHints := .node 3300615389209 [18] residueSplitUniformBenchRoot15R070P03HintChunk17 residueSplitUniformBenchRoot15R070P03HintChunk20
private def residueSplitUniformBenchRoot15R070P03HintChunk22 : LaneHints := (.node 3301823422471 [7,17] (.node 3301823275024 [4] (.node 3301622104080 [7,51] (.node 3301622104071 [24] (.node 3301622038550 [13] .empty .empty) .empty) (.node 3301823275015 [7,17] (.node 3301622104089 [4] .empty .empty) .empty)) (.node 3301823348752 [4] (.node 3301823348743 [7,17,18] (.node 3301823275033 [31] .empty .empty) .empty) (.node 3301823348761 [31] .empty .empty))) (.node 3302225879047 [6] (.node 3302225870852 [6] (.node 3301823422489 [18] (.node 3301823422480 [4] .empty .empty) .empty) (.node 3302225870870 [13] (.node 3302225870861 [16] .empty .empty) .empty)) (.node 3302225944580 [6] (.node 3302225879065 [4] (.node 3302225879056 [24] .empty .empty) .empty) (.node 3302225944589 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk23 : LaneHints := (.node 3302427213840 [4] (.node 3302226018326 [13] (.node 3302225952793 [4] (.node 3302225952784 [24] (.node 3302225952775 [6] .empty .empty) .empty) (.node 3302226018317 [16] (.node 3302226018308 [6] .empty .empty) .empty)) (.node 3302226026521 [4] (.node 3302226026512 [24] (.node 3302226026503 [6] .empty .empty) .empty) (.node 3302427213831 [7,17] .empty .empty))) (.node 3302427361296 [4] (.node 3302427287568 [4] (.node 3302427287559 [7,17] (.node 3302427213849 [50,30] .empty .empty) .empty) (.node 3302427361287 [7,17,18] (.node 3302427287577 [18] .empty .empty) .empty)) (.node 3302829850637 [16] (.node 3302829850628 [6] (.node 3302427361305 [50,30] .empty .empty) .empty) (.node 3302829850646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk24 : LaneHints := .node 3302225944598 [13] residueSplitUniformBenchRoot15R070P03HintChunk22 residueSplitUniformBenchRoot15R070P03HintChunk23
private def residueSplitUniformBenchRoot15R070P03HintChunk25 : LaneHints := (.node 3302829998102 [13] (.node 3302829989895 [6] (.node 3302829924356 [6] (.node 3302829916185 [4] (.node 3302829916176 [7] .empty .empty) .empty) (.node 3302829924374 [13] (.node 3302829924365 [16] .empty .empty) .empty)) (.node 3302829998084 [6] (.node 3302829989913 [4] (.node 3302829989904 [7] .empty .empty) .empty) (.node 3302829998093 [16] .empty .empty))) (.node 3303031234585 [18] (.node 3302830063641 [4] (.node 3302830063632 [7,18] (.node 3302830063623 [6] .empty .empty) .empty) (.node 3303031234576 [4] (.node 3303031234567 [7,17,30] .empty .empty) .empty)) (.node 3303031308313 [31] (.node 3303031308304 [4] (.node 3303031308295 [7,17,30] .empty .empty) .empty) (.node 3303031382023 [7,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk26 : LaneHints := (.node 3303433912327 [24] (.node 3303433838608 [7,51] (.node 3303433830413 [16] (.node 3303433830404 [6] (.node 3303031382041 [31] .empty .empty) .empty) (.node 3303433838599 [24] (.node 3303433830422 [13] .empty .empty) .empty)) (.node 3303433904141 [16] (.node 3303433904132 [6] (.node 3303433838617 [4] .empty .empty) .empty) (.node 3303433904150 [13] .empty .empty))) (.node 3303433977878 [13] (.node 3303433977860 [6] (.node 3303433912345 [4] (.node 3303433912336 [7,51] .empty .empty) .empty) (.node 3303433977869 [16] .empty .empty)) (.node 3303433986073 [4] (.node 3303433986064 [7,18] (.node 3303433986055 [24] .empty .empty) .empty) (.node 3303635173383 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk27 : LaneHints := .node 3303031382032 [4] residueSplitUniformBenchRoot15R070P03HintChunk25 residueSplitUniformBenchRoot15R070P03HintChunk26
private def residueSplitUniformBenchRoot15R070P03HintChunk28 : LaneHints := .node 3302829916167 [6] residueSplitUniformBenchRoot15R070P03HintChunk24 residueSplitUniformBenchRoot15R070P03HintChunk27
private def residueSplitUniformBenchRoot15R070P03HintChunk29 : LaneHints := .node 3301622038541 [16] residueSplitUniformBenchRoot15R070P03HintChunk21 residueSplitUniformBenchRoot15R070P03HintChunk28
private def residueSplitUniformBenchRoot15R070P03HintChunk30 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot15R070P03HintChunk14 residueSplitUniformBenchRoot15R070P03HintChunk29
private def residueSplitUniformBenchRoot15R070P03HintChunk31 : LaneHints := (.node 3304037875719 [6] (.node 3303635320848 [4] (.node 3303635247120 [4] (.node 3303635247111 [7,17,18] (.node 3303635173401 [18] .empty .empty) .empty) (.node 3303635320839 [7,17] (.node 3303635247129 [31] .empty .empty) .empty)) (.node 3304037810189 [16] (.node 3304037810180 [6] (.node 3303635320857 [31] .empty .empty) .empty) (.node 3304037810198 [13] .empty .empty))) (.node 3304037949447 [6] (.node 3304037883908 [6] (.node 3304037875737 [4] (.node 3304037875728 [24] .empty .empty) .empty) (.node 3304037883926 [13] (.node 3304037883917 [16] .empty .empty) .empty)) (.node 3304037957636 [6] (.node 3304037949465 [4] (.node 3304037949456 [24] .empty .empty) .empty) (.node 3304037957645 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk32 : LaneHints := (.node 4400127238178 [1] (.node 4400127017021 [1] (.node 3304038023193 [4] (.node 3304038023184 [24] (.node 3304038023175 [6] .empty .empty) .empty) (.node 4400127016994 [29] (.node 4400127016967 [9] .empty .empty) .empty)) (.node 4400127090749 [2] (.node 4400127090722 [5] (.node 4400127090695 [9] .empty .empty) .empty) (.node 4400127238151 [9] .empty .empty))) (.node 4400127459362 [29] (.node 4400127311906 [2] (.node 4400127311879 [9] (.node 4400127238205 [19] .empty .empty) .empty) (.node 4400127459335 [1] (.node 4400127311933 [3] .empty .empty) .empty)) (.node 4400127533090 [3] (.node 4400127533063 [2] (.node 4400127459389 [54] .empty .empty) .empty) (.node 4400127533117 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk33 : LaneHints := .node 3304037957654 [13] residueSplitUniformBenchRoot15R070P03HintChunk31 residueSplitUniformBenchRoot15R070P03HintChunk32
private def residueSplitUniformBenchRoot15R070P03HintChunk34 : LaneHints := (.node 4400529915974 [2] (.node 4400529842192 [49] (.node 4400529694736 [2] (.node 4400529621062 [1] (.node 4400529621035 [15] .empty .empty) .empty) (.node 4400529694790 [5] (.node 4400529694763 [3] .empty .empty) .empty)) (.node 4400529915920 [3] (.node 4400529842246 [14] (.node 4400529842219 [1] .empty .empty) .empty) (.node 4400529915947 [14] .empty .empty))) (.node 4400530137158 [3] (.node 4400530063430 [14] (.node 4400530063403 [15] (.node 4400530063376 [1] .empty .empty) .empty) (.node 4400530137131 [2] (.node 4400530137104 [15] .empty .empty) .empty)) (.node 4401334902845 [3] (.node 4401334902818 [2] (.node 4401334902791 [5] .empty .empty) .empty) (.node 4401335050247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk35 : LaneHints := (.node 4401335492615 [27] (.node 4401335271458 [55] (.node 4401335124002 [3] (.node 4401335123975 [2] (.node 4401335050301 [28] .empty .empty) .empty) (.node 4401335271431 [27] (.node 4401335124029 [5] .empty .empty) .empty)) (.node 4401335345186 [5] (.node 4401335345159 [3] (.node 4401335271485 [1] .empty .empty) .empty) (.node 4401335345213 [2] .empty .empty))) (.node 4401938915335 [19] (.node 4401938841607 [3] (.node 4401335492669 [28] (.node 4401335492642 [1] .empty .empty) .empty) (.node 4401938841661 [2] (.node 4401938841634 [9] .empty .empty) .empty)) (.node 4401939062791 [2] (.node 4401938915389 [1] (.node 4401938915362 [9] .empty .empty) .empty) (.node 4401939062818 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk36 : LaneHints := .node 4401335050274 [19] residueSplitUniformBenchRoot15R070P03HintChunk34 residueSplitUniformBenchRoot15R070P03HintChunk35
private def residueSplitUniformBenchRoot15R070P03HintChunk37 : LaneHints := .node 4400529621008 [49] residueSplitUniformBenchRoot15R070P03HintChunk33 residueSplitUniformBenchRoot15R070P03HintChunk36
private def residueSplitUniformBenchRoot15R070P03HintChunk38 : LaneHints := (.node 4402341543979 [3] (.node 4401939284029 [3] (.node 4401939136573 [29] (.node 4401939136546 [9] (.node 4401939136519 [1] .empty .empty) .empty) (.node 4401939284002 [2] (.node 4401939283975 [5] .empty .empty) .empty)) (.node 4401939357757 [29] (.node 4401939357730 [1] (.node 4401939357703 [55] .empty .empty) .empty) (.node 4402341543952 [2] .empty .empty))) (.node 4402341765163 [2] (.node 4402341617707 [15] (.node 4402341617680 [19] (.node 4402341544006 [5] .empty .empty) .empty) (.node 4402341765136 [15] (.node 4402341617734 [1] .empty .empty) .empty)) (.node 4402341838891 [15] (.node 4402341838864 [1] (.node 4402341765190 [3] .empty .empty) .empty) (.node 4402341838918 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk39 : LaneHints := (.node 4403146948669 [3] (.node 4403146801159 [1] (.node 4402342060048 [38] (.node 4402341986374 [2] (.node 4402341986347 [14] .empty .empty) .empty) (.node 4402342060102 [14] (.node 4402342060075 [1] .empty .empty) .empty)) (.node 4403146948615 [5] (.node 4403146801213 [38] (.node 4403146801186 [27] .empty .empty) .empty) (.node 4403146948642 [2] .empty .empty))) (.node 4403147169853 [2] (.node 4403147022397 [19] (.node 4403147022370 [1] (.node 4403147022343 [28] .empty .empty) .empty) (.node 4403147169826 [5] (.node 4403147169799 [3] .empty .empty) .empty)) (.node 4403147243581 [1] (.node 4403147243554 [27] (.node 4403147243527 [28] .empty .empty) .empty) (.node 4403147390983 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk40 : LaneHints := .node 4402341986320 [3] residueSplitUniformBenchRoot15R070P03HintChunk38 residueSplitUniformBenchRoot15R070P03HintChunk39
private def residueSplitUniformBenchRoot15R070P03HintChunk41 : LaneHints := (.node 4403751190535 [3] (.node 4403750969378 [3] (.node 4403750895650 [19] (.node 4403750895623 [1] (.node 4403147391037 [5] .empty .empty) .empty) (.node 4403750969351 [2] (.node 4403750895677 [9] .empty .empty) .empty)) (.node 4403751116834 [38] (.node 4403751116807 [29] (.node 4403750969405 [9] .empty .empty) .empty) (.node 4403751116861 [1] .empty .empty))) (.node 4403751411719 [5] (.node 4403751337991 [29] (.node 4403751190589 [2] (.node 4403751190562 [5] .empty .empty) .empty) (.node 4403751338045 [9] (.node 4403751338018 [1] .empty .empty) .empty)) (.node 4404153499664 [1] (.node 4403751411773 [9] (.node 4403751411746 [2] .empty .empty) .empty) (.node 4404153499691 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk42 : LaneHints := (.node 4404153942059 [1] (.node 4404153720902 [1] (.node 4404153573446 [3] (.node 4404153573419 [2] (.node 4404153573392 [15] .empty .empty) .empty) (.node 4404153720875 [15] (.node 4404153720848 [48] .empty .empty) .empty)) (.node 4404153794630 [5] (.node 4404153794603 [3] (.node 4404153794576 [2] .empty .empty) .empty) (.node 4404153942032 [48] .empty .empty))) (.node 4404958781447 [3] (.node 4404154015787 [14] (.node 4404154015760 [3] (.node 4404153942086 [14] .empty .empty) .empty) (.node 4404154015814 [2] .empty .empty)) (.node 4404958928903 [54] (.node 4404958781501 [2] (.node 4404958781474 [5] .empty .empty) .empty) (.node 4404958928930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk43 : LaneHints := .node 4404153499718 [14] residueSplitUniformBenchRoot15R070P03HintChunk41 residueSplitUniformBenchRoot15R070P03HintChunk42
private def residueSplitUniformBenchRoot15R070P03HintChunk44 : LaneHints := .node 4403147391010 [3] residueSplitUniformBenchRoot15R070P03HintChunk40 residueSplitUniformBenchRoot15R070P03HintChunk43
private def residueSplitUniformBenchRoot15R070P03HintChunk45 : LaneHints := .node 4401939062845 [5] residueSplitUniformBenchRoot15R070P03HintChunk37 residueSplitUniformBenchRoot15R070P03HintChunk44
private def residueSplitUniformBenchRoot15R070P03HintChunk46 : LaneHints := (.node 4404959371298 [28] (.node 4404959150141 [27] (.node 4404959002685 [3] (.node 4404959002658 [2] (.node 4404959002631 [5] .empty .empty) .empty) (.node 4404959150114 [28] (.node 4404959150087 [1] .empty .empty) .empty)) (.node 4404959223869 [5] (.node 4404959223842 [3] (.node 4404959223815 [2] .empty .empty) .empty) (.node 4404959371271 [19] .empty .empty))) (.node 4405562794018 [29] (.node 4405562720290 [3] (.node 4405562720263 [2] (.node 4404959371325 [1] .empty .empty) .empty) (.node 4405562793991 [1] (.node 4405562720317 [5] .empty .empty) .empty)) (.node 4405562941474 [2] (.node 4405562941447 [9] (.node 4405562794045 [54] .empty .empty) .empty) (.node 4405562941501 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk47 : LaneHints := (.node 4405965422662 [3] (.node 4405563236359 [9] (.node 4405563162631 [9] (.node 4405563015229 [19] (.node 4405563015202 [1] .empty .empty) .empty) (.node 4405563162685 [2] (.node 4405563162658 [5] .empty .empty) .empty)) (.node 4405965422608 [15] (.node 4405563236413 [1] (.node 4405563236386 [29] .empty .empty) .empty) (.node 4405965422635 [2] .empty .empty))) (.node 4405965643846 [2] (.node 4405965496390 [14] (.node 4405965496363 [15] (.node 4405965496336 [1] .empty .empty) .empty) (.node 4405965643819 [14] (.node 4405965643792 [3] .empty .empty) .empty)) (.node 4405965717574 [14] (.node 4405965717547 [1] (.node 4405965717520 [49] .empty .empty) .empty) (.node 4405965864976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk48 : LaneHints := .node 4405563015175 [9] residueSplitUniformBenchRoot15R070P03HintChunk46 residueSplitUniformBenchRoot15R070P03HintChunk47
private def residueSplitUniformBenchRoot15R070P03HintChunk49 : LaneHints := (.node 4406770900999 [27] (.node 4406770679842 [1] (.node 4405965938731 [15] (.node 4405965938704 [49] (.node 4405965865030 [5] .empty .empty) .empty) (.node 4406770679815 [27] (.node 4405965938758 [1] .empty .empty) .empty)) (.node 4406770827298 [5] (.node 4406770827271 [3] (.node 4406770679869 [28] .empty .empty) .empty) (.node 4406770827325 [2] .empty .empty))) (.node 4406771122183 [1] (.node 4406771048455 [2] (.node 4406770901053 [1] (.node 4406770901026 [55] .empty .empty) .empty) (.node 4406771048509 [5] (.node 4406771048482 [3] .empty .empty) .empty)) (.node 4406771269639 [5] (.node 4406771122237 [28] (.node 4406771122210 [19] .empty .empty) .empty) (.node 4406771269666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk50 : LaneHints := (.node 4407375069218 [9] (.node 4407374848061 [3] (.node 4407374774333 [29] (.node 4407374774306 [1] (.node 4407374774279 [55] .empty .empty) .empty) (.node 4407374848034 [2] (.node 4407374848007 [5] .empty .empty) .empty)) (.node 4407374995517 [29] (.node 4407374995490 [9] (.node 4407374995463 [1] .empty .empty) .empty) (.node 4407375069191 [2] .empty .empty))) (.node 4407375290402 [9] (.node 4407375216674 [9] (.node 4407375216647 [19] (.node 4407375069245 [5] .empty .empty) .empty) (.node 4407375290375 [3] (.node 4407375216701 [1] .empty .empty) .empty)) (.node 4407777378347 [1] (.node 4407777378320 [38] (.node 4407375290429 [2] .empty .empty) .empty) (.node 4407777378374 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk51 : LaneHints := .node 4406771269693 [3] residueSplitUniformBenchRoot15R070P03HintChunk49 residueSplitUniformBenchRoot15R070P03HintChunk50
private def residueSplitUniformBenchRoot15R070P03HintChunk52 : LaneHints := .node 4405965865003 [3] residueSplitUniformBenchRoot15R070P03HintChunk48 residueSplitUniformBenchRoot15R070P03HintChunk51
private def residueSplitUniformBenchRoot15R070P03HintChunk53 : LaneHints := (.node 4407777820742 [1] (.node 4407777673232 [15] (.node 4407777599504 [1] (.node 4407777452102 [2] (.node 4407777452075 [14] .empty .empty) .empty) (.node 4407777599558 [14] (.node 4407777599531 [15] .empty .empty) .empty)) (.node 4407777820688 [19] (.node 4407777673286 [3] (.node 4407777673259 [2] .empty .empty) .empty) (.node 4407777820715 [15] .empty .empty))) (.node 4408582660157 [5] (.node 4407777894470 [5] (.node 4407777894443 [3] (.node 4407777894416 [2] .empty .empty) .empty) (.node 4408582660130 [3] (.node 4408582660103 [2] .empty .empty) .empty)) (.node 4408582807613 [1] (.node 4408582807586 [27] (.node 4408582807559 [28] .empty .empty) .empty) (.node 4408582881287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk54 : LaneHints := (.node 4409186598919 [5] (.node 4408583102498 [2] (.node 4408583028770 [1] (.node 4408583028743 [28] (.node 4408582881341 [2] .empty .empty) .empty) (.node 4408583102471 [5] (.node 4408583028797 [19] .empty .empty) .empty)) (.node 4408583249954 [27] (.node 4408583249927 [1] (.node 4408583102525 [3] .empty .empty) .empty) (.node 4408583249981 [38] .empty .empty))) (.node 4409186820103 [3] (.node 4409186672647 [29] (.node 4409186598973 [9] (.node 4409186598946 [2] .empty .empty) .empty) (.node 4409186672701 [9] (.node 4409186672674 [1] .empty .empty) .empty)) (.node 4409186893831 [29] (.node 4409186820157 [2] (.node 4409186820130 [5] .empty .empty) .empty) (.node 4409186893858 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk55 : LaneHints := .node 4408582881314 [5] residueSplitUniformBenchRoot15R070P03HintChunk53 residueSplitUniformBenchRoot15R070P03HintChunk54
private def residueSplitUniformBenchRoot15R070P03HintChunk56 : LaneHints := (.node 4409589375019 [1] (.node 4409187115069 [9] (.node 4409187041341 [9] (.node 4409187041314 [3] (.node 4409187041287 [2] .empty .empty) .empty) (.node 4409187115042 [19] (.node 4409187115015 [1] .empty .empty) .empty)) (.node 4409589301318 [2] (.node 4409589301291 [14] (.node 4409589301264 [3] .empty .empty) .empty) (.node 4409589374992 [48] .empty .empty))) (.node 4409589596203 [15] (.node 4409589522475 [3] (.node 4409589522448 [2] (.node 4409589375046 [14] .empty .empty) .empty) (.node 4409589596176 [48] (.node 4409589522502 [5] .empty .empty) .empty)) (.node 4409589743659 [2] (.node 4409589743632 [15] (.node 4409589596230 [1] .empty .empty) .empty) (.node 4409589743686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk57 : LaneHints := (.node 4410394779709 [27] (.node 4410394705927 [2] (.node 4410394558471 [19] (.node 4409589817414 [14] (.node 4409589817387 [15] .empty .empty) .empty) (.node 4410394558525 [1] (.node 4410394558498 [28] .empty .empty) .empty)) (.node 4410394779655 [1] (.node 4410394705981 [5] (.node 4410394705954 [3] .empty .empty) .empty) (.node 4410394779682 [28] .empty .empty))) (.node 4410395000866 [1] (.node 4410394927165 [3] (.node 4410394927138 [2] (.node 4410394927111 [5] .empty .empty) .empty) (.node 4410395000839 [54] .empty .empty)) (.node 4410395148322 [5] (.node 4410395148295 [3] (.node 4410395000893 [27] .empty .empty) .empty) (.node 4410395148349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P03HintChunk58 : LaneHints := .node 4409589817360 [1] residueSplitUniformBenchRoot15R070P03HintChunk56 residueSplitUniformBenchRoot15R070P03HintChunk57
private def residueSplitUniformBenchRoot15R070P03HintChunk59 : LaneHints := .node 4409186893885 [1] residueSplitUniformBenchRoot15R070P03HintChunk55 residueSplitUniformBenchRoot15R070P03HintChunk58
private def residueSplitUniformBenchRoot15R070P03HintChunk60 : LaneHints := .node 4407777452048 [3] residueSplitUniformBenchRoot15R070P03HintChunk52 residueSplitUniformBenchRoot15R070P03HintChunk59
private def residueSplitUniformBenchRoot15R070P03HintChunk61 : LaneHints := .node 4404958928957 [27] residueSplitUniformBenchRoot15R070P03HintChunk45 residueSplitUniformBenchRoot15R070P03HintChunk60
private def residueSplitUniformBenchRoot15R070P03HintChunk62 : LaneHints := .node 3303635173392 [4] residueSplitUniformBenchRoot15R070P03HintChunk30 residueSplitUniformBenchRoot15R070P03HintChunk61
def residueSplitUniformBenchRoot15R070P03Hints : LaneHints := residueSplitUniformBenchRoot15R070P03HintChunk62
theorem residueSplitUniformBenchRoot15R070P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R070P03Atoms residueSplitUniformBenchRoot15R070P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R070P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R070P03Atoms residueSplitUniformBenchRoot15R070P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R070P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R070P03Shot2,residueSplitUniformBenchRoot15R070P03Shot4,residueSplitUniformBenchRoot15R070P03Shot11,residueSplitUniformBenchRoot15R070P03Shot12,residueSplitUniformBenchRoot15R070P03Shot17,residueSplitUniformBenchRoot15R070P03Shot18,residueSplitUniformBenchRoot15R070P03Shot13,residueSplitUniformBenchRoot15R070P03Shot15,residueSplitUniformBenchRoot15R070P03Shot16,residueSplitUniformBenchRoot15R070P03Shot26,residueSplitUniformBenchRoot15R070P04Shot29,residueSplitUniformBenchRoot15R070P03Shot28,residueSplitUniformBenchRoot15R070P03Shot0,residueSplitUniformBenchRoot15R070P03Shot5,residueSplitUniformBenchRoot15R070P03Shot14,residueSplitUniformBenchRoot15R070P03Shot19,residueSplitUniformBenchRoot15R070P03Shot20,residueSplitUniformBenchRoot15R070P03Shot27,residueSplitUniformBenchRoot15R070P03Shot29,residueSplitUniformBenchRoot15R070P03Shot1,residueSplitUniformBenchRoot15R070P03Shot6,residueSplitUniformBenchRoot15R070P03Shot7,residueSplitUniformBenchRoot15R070P03Shot8,residueSplitUniformBenchRoot15R070P03Shot9,residueSplitUniformBenchRoot15R070P03Shot10,residueSplitUniformBenchRoot15R070P04Shot11,residueSplitUniformBenchRoot15R070P03Shot44,residueSplitUniformBenchRoot15R070P03Shot47,residueSplitUniformBenchRoot15R070P03Shot58,residueSplitUniformBenchRoot15R070P03Shot59,residueSplitUniformBenchRoot15R070P03Shot21,residueSplitUniformBenchRoot15R070P04Shot32,residueSplitUniformBenchRoot15R070P03Shot32,residueSplitUniformBenchRoot15R070P03Shot34,residueSplitUniformBenchRoot15R070P03Shot36,residueSplitUniformBenchRoot15R070P03Shot38,residueSplitUniformBenchRoot15R070P03Shot45,residueSplitUniformBenchRoot15R070P03Shot23,residueSplitUniformBenchRoot15R070P03Shot24,residueSplitUniformBenchRoot15R070P03Shot25,residueSplitUniformBenchRoot15R070P03Shot33,residueSplitUniformBenchRoot15R070P03Shot35,residueSplitUniformBenchRoot15R070P03Shot37,residueSplitUniformBenchRoot15R070P03Shot39,residueSplitUniformBenchRoot15R070P03Shot40,residueSplitUniformBenchRoot15R070P03Shot41,residueSplitUniformBenchRoot15R070P03Shot48,residueSplitUniformBenchRoot15R070P03Shot55,residueSplitUniformBenchRoot15R070P03Shot60,residueSplitUniformBenchRoot15R070P03Shot61,residueSplitUniformBenchRoot15R070P03Shot71,residueSplitUniformBenchRoot15R070P03Shot3,residueSplitUniformBenchRoot15R070P04Shot24,residueSplitUniformBenchRoot15R070P03Shot46,residueSplitUniformBenchRoot15R070P03Shot53,residueSplitUniformBenchRoot15R070P03Shot64,residueSplitUniformBenchRoot15R070P03Shot66,residueSplitUniformBenchRoot15R070P03Shot67]
def residueSplitUniformBenchRoot15R070P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,18446462603027742720⟩,⟨9,4,512,81,(543),253,13,1,0,1,0,281470681808895⟩,⟨7,3,128,27,(129),253,13,1,0,1,0,65535⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,281470681808895⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2459603405918848068⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4415226380545⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,1103806611520⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,9223372105582641408⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,2252899459534848⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,4629709248467599488⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,4629709248467599488⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,281470681808895⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(60),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,1229764174394163200⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,6148820867675914240⟩,⟨6,2,64,9,(60),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,93823560602965⟩,⟨6,2,64,9,(60),1457,23,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R070P04Same : residueSplitUniformBenchRoot15R070P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R070P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R070P04HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [32,40,34,42,44] (.node 1101524893696 [12,20] (.node 2080374784 [51] (.node 2013265920 [51] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [19,33,35] (.node 1101524901888 [12,20] .empty .empty) .empty) (.node 1101524910080 [12,20] .empty .empty))) (.node 1101592010752 [12,13] (.node 1101592002561 [33,41,35,43,45] (.node 1101592002560 [12,13] (.node 1101524910082 [32,40,34,42,44,54,56] .empty .empty) .empty) (.node 1101592002562 [19,24] .empty .empty)) (.node 1101592010754 [19,24] (.node 1101592010753 [33,41,35,43,45] .empty .empty) (.node 1101592018944 [12,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119616 [12,13] (.node 1101659111425 [19,24] (.node 1101659111424 [12,20] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659127808 [12,20] (.node 1101659119618 [19,32,34] (.node 1101659119617 [24] .empty .empty) .empty) (.node 1101659127809 [19,24] .empty .empty))) (.node 1101726228481 [13] (.node 1101726220290 [32,40,34,42,44] (.node 1101726220289 [13] (.node 1101726220288 [12,20] .empty .empty) .empty) (.node 1101726228480 [12,20] .empty .empty)) (.node 1101726236672 [12,20] (.node 1101726228482 [32,40,34,42,44,54,56] .empty .empty) (.node 1101726236673 [19,33,35] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk2 : LaneHints := .node 1101592018945 [13] residueSplitUniformBenchRoot15R070P04HintChunk0 residueSplitUniformBenchRoot15R070P04HintChunk1
private def residueSplitUniformBenchRoot15R070P04HintChunk3 : LaneHints := (.node 1101860438016 [12,20] (.node 1101793337345 [13] (.node 1101793329154 [19,24] (.node 1101793329153 [33,41,35,43,45] (.node 1101793329152 [12,13] .empty .empty) .empty) (.node 1101793337344 [12,20] .empty .empty)) (.node 1101793345537 [33,41,35,43,45] (.node 1101793345536 [12,13] (.node 1101793337346 [24] .empty .empty) .empty) (.node 1101793345538 [19,24] .empty .empty))) (.node 1101860446210 [13] (.node 1101860446208 [12,20] (.node 1101860438018 [13] (.node 1101860438017 [19,24] .empty .empty) .empty) (.node 1101860446209 [19,24] .empty .empty)) (.node 1101860454401 [24] (.node 1101860454400 [12,13] .empty .empty) (.node 1101860454402 [19,32,34] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk4 : LaneHints := (.node 2201103630337 [6] (.node 2201036546056 [0] (.node 2201036546050 [22] (.node 2201036521480 [21] (.node 2201036521477 [22] .empty .empty) .empty) (.node 2201036546053 [21] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [21] .empty .empty) (.node 2201036570632 [22] .empty .empty))) (.node 2201103638535 [30] (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [36] .empty .empty) .empty) (.node 2201103638532 [6] .empty .empty)) (.node 2201103654916 [36] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk5 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot15R070P04HintChunk3 residueSplitUniformBenchRoot15R070P04HintChunk4
private def residueSplitUniformBenchRoot15R070P04HintChunk6 : LaneHints := .node 1101726236674 [13] residueSplitUniformBenchRoot15R070P04HintChunk2 residueSplitUniformBenchRoot15R070P04HintChunk5
private def residueSplitUniformBenchRoot15R070P04HintChunk7 : LaneHints := (.node 2201237848072 [0] (.node 2201103679495 [8] (.node 2201103679489 [6] (.node 2201103663111 [0] (.node 2201103663108 [6] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201237848066 [21] (.node 2201103687684 [0] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201237848069 [37,38,31,26] .empty .empty))) (.node 2201237897221 [0] (.node 2201237872648 [31,26] (.node 2201237872645 [21] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237897218 [31,26] .empty .empty)) (.node 2201304956929 [6] (.node 2201237897224 [21] .empty .empty) (.node 2201304956932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk8 : LaneHints := (.node 2201304997895 [36] (.node 2201304981508 [39,48] (.node 2201304973319 [30] (.node 2201304973316 [6] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304997889 [8] (.node 2201304981511 [8] .empty .empty) (.node 2201304997892 [0] .empty .empty))) (.node 2201305022468 [6] (.node 2201305006087 [0] (.node 2201305006084 [53] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305022465 [8] .empty .empty)) (.node 2201439174658 [22] (.node 2201305022471 [0] .empty .empty) (.node 2201439174661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk9 : LaneHints := .node 2201304956935 [8] residueSplitUniformBenchRoot15R070P04HintChunk7 residueSplitUniformBenchRoot15R070P04HintChunk8
private def residueSplitUniformBenchRoot15R070P04HintChunk10 : LaneHints := (.node 2201506291716 [0] (.node 2201439223813 [22] (.node 2201439199240 [22] (.node 2201439199237 [26] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439223810 [26] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283521 [0] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201506291713 [8] .empty .empty))) (.node 2201506316289 [0] (.node 2201506308100 [0] (.node 2201506308097 [6] (.node 2201506291719 [52] .empty .empty) .empty) (.node 2201506308103 [8] .empty .empty)) (.node 2201506316295 [30] (.node 2201506316292 [6] .empty .empty) (.node 2201506332673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk11 : LaneHints := (.node 2201640525829 [0] (.node 2201640501250 [0] (.node 2201506340868 [6] (.node 2201506340865 [8] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201640501256 [21] (.node 2201640501253 [22] .empty .empty) (.node 2201640525826 [21] .empty .empty))) (.node 2201707610113 [6] (.node 2201640550405 [21] (.node 2201640550402 [22] (.node 2201640525832 [22] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [36] .empty .empty) (.node 2201707626497 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk12 : LaneHints := .node 2201506332676 [39,48] residueSplitUniformBenchRoot15R070P04HintChunk10 residueSplitUniformBenchRoot15R070P04HintChunk11
private def residueSplitUniformBenchRoot15R070P04HintChunk13 : LaneHints := .node 2201439174664 [37,38,26] residueSplitUniformBenchRoot15R070P04HintChunk9 residueSplitUniformBenchRoot15R070P04HintChunk12
private def residueSplitUniformBenchRoot15R070P04HintChunk14 : LaneHints := .node 2201103663105 [8] residueSplitUniformBenchRoot15R070P04HintChunk6 residueSplitUniformBenchRoot15R070P04HintChunk13
private def residueSplitUniformBenchRoot15R070P04HintChunk15 : LaneHints := (.node 2201707675649 [0] (.node 2201707651076 [6] (.node 2201707634695 [8] (.node 2201707634692 [0] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707651073 [8] .empty .empty)) (.node 2201707659268 [36] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [8] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827842 [21] (.node 2201707675655 [30] (.node 2201707675652 [6] .empty .empty) .empty) (.node 2201841827845 [37,38,31,26] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852418 [31,26] .empty .empty) (.node 2201841852424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk16 : LaneHints := (.node 2201908961281 [6] (.node 2201908936711 [8] (.node 2201908936705 [6] (.node 2201841877000 [31,26] (.node 2201841876997 [21] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944900 [6] (.node 2201908944897 [8] .empty .empty) (.node 2201908944903 [0] .empty .empty))) (.node 2201908969479 [36] (.node 2201908969473 [8] (.node 2201908961287 [0] (.node 2201908961284 [53] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985860 [39,48] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk17 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot15R070P04HintChunk15 residueSplitUniformBenchRoot15R070P04HintChunk16
private def residueSplitUniformBenchRoot15R070P04HintChunk18 : LaneHints := (.node 2202043203589 [26] (.node 2202043154440 [37,38,26] (.node 2202043154434 [22] (.node 2201908994055 [30] (.node 2201908994052 [6] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [22] (.node 2202043179010 [26] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty))) (.node 2202110279684 [6] (.node 2202110263303 [8] (.node 2202110263297 [0] (.node 2202043203592 [22] .empty .empty) .empty) (.node 2202110279681 [8] .empty .empty)) (.node 2202110287873 [6] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [39,48] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk19 : LaneHints := (.node 2202110328839 [52] (.node 2202110312452 [0] (.node 2202110304263 [30] (.node 2202110304260 [6] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110328833 [8] (.node 2202110312455 [8] .empty .empty) (.node 2202110328836 [0] .empty .empty))) (.node 3300615389200 [1] (.node 3300615315481 [46,29] (.node 3300615315472 [1] (.node 3300615315463 [9,11,27] .empty .empty) .empty) (.node 3300615389191 [9,11] .empty .empty)) (.node 3300615462919 [9,11] (.node 3300615389209 [27] .empty .empty) (.node 3300615462928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk20 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot15R070P04HintChunk18 residueSplitUniformBenchRoot15R070P04HintChunk19
private def residueSplitUniformBenchRoot15R070P04HintChunk21 : LaneHints := .node 2201908994049 [0] residueSplitUniformBenchRoot15R070P04HintChunk17 residueSplitUniformBenchRoot15R070P04HintChunk20
private def residueSplitUniformBenchRoot15R070P04HintChunk22 : LaneHints := (.node 3301017993223 [5] (.node 3301017919504 [9,11,27] (.node 3301017911318 [14] (.node 3301017911309 [17] (.node 3301017911300 [5] .empty .empty) .empty) (.node 3301017919495 [5] .empty .empty)) (.node 3301017985037 [17] (.node 3301017985028 [5] (.node 3301017919513 [1] .empty .empty) .empty) (.node 3301017985046 [14] .empty .empty))) (.node 3301018058774 [14] (.node 3301018058756 [5] (.node 3301017993241 [1] (.node 3301017993232 [9,11] .empty .empty) .empty) (.node 3301018058765 [17] .empty .empty)) (.node 3301018066960 [9,11] (.node 3301018066951 [5] .empty .empty) (.node 3301018066969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk23 : LaneHints := (.node 3301621891076 [5] (.node 3301219328025 [25] (.node 3301219328007 [9,11,29] (.node 3301219254297 [25] (.node 3301219254288 [1] .empty .empty) .empty) (.node 3301219328016 [1] .empty .empty)) (.node 3301219401744 [1] (.node 3301219401735 [9,11,29] .empty .empty) (.node 3301219401753 [25] .empty .empty))) (.node 3301621956633 [1] (.node 3301621956615 [23] (.node 3301621891094 [14] (.node 3301621891085 [17] .empty .empty) .empty) (.node 3301621956624 [9,11,27] .empty .empty)) (.node 3301621964813 [17] (.node 3301621964804 [5] .empty .empty) (.node 3301621964822 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk24 : LaneHints := .node 3301219254279 [9,11,27] residueSplitUniformBenchRoot15R070P04HintChunk22 residueSplitUniformBenchRoot15R070P04HintChunk23
private def residueSplitUniformBenchRoot15R070P04HintChunk25 : LaneHints := (.node 3301823275024 [1] (.node 3301622038550 [14] (.node 3301622038532 [5] (.node 3301622030361 [1] (.node 3301622030352 [9,11,47] .empty .empty) .empty) (.node 3301622038541 [17] .empty .empty)) (.node 3301622104089 [1] (.node 3301622104080 [9,11,47] (.node 3301622104071 [23] .empty .empty) .empty) (.node 3301823275015 [25] .empty .empty))) (.node 3301823422471 [25] (.node 3301823348752 [1] (.node 3301823348743 [25] (.node 3301823275033 [50] .empty .empty) .empty) (.node 3301823348761 [50] .empty .empty)) (.node 3301823422489 [27] (.node 3301823422480 [1] .empty .empty) (.node 3302225870852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk26 : LaneHints := (.node 3302225952784 [23] (.node 3302225944580 [5] (.node 3302225879056 [23] (.node 3302225879047 [5] (.node 3302225870870 [14] .empty .empty) .empty) (.node 3302225879065 [1] .empty .empty)) (.node 3302225944598 [14] (.node 3302225944589 [17] .empty .empty) (.node 3302225952775 [5] .empty .empty))) (.node 3302226026503 [5] (.node 3302226018317 [17] (.node 3302226018308 [5] (.node 3302225952793 [1] .empty .empty) .empty) (.node 3302226018326 [14] .empty .empty)) (.node 3302226026521 [1] (.node 3302226026512 [23] .empty .empty) (.node 3302427213831 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk27 : LaneHints := .node 3302225870861 [17] residueSplitUniformBenchRoot15R070P04HintChunk25 residueSplitUniformBenchRoot15R070P04HintChunk26
private def residueSplitUniformBenchRoot15R070P04HintChunk28 : LaneHints := .node 3301622030343 [23] residueSplitUniformBenchRoot15R070P04HintChunk24 residueSplitUniformBenchRoot15R070P04HintChunk27
private def residueSplitUniformBenchRoot15R070P04HintChunk29 : LaneHints := .node 3300615462937 [46,29] residueSplitUniformBenchRoot15R070P04HintChunk21 residueSplitUniformBenchRoot15R070P04HintChunk28
private def residueSplitUniformBenchRoot15R070P04HintChunk30 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot15R070P04HintChunk14 residueSplitUniformBenchRoot15R070P04HintChunk29
private def residueSplitUniformBenchRoot15R070P04HintChunk31 : LaneHints := (.node 3302829850646 [14] (.node 3302427361287 [9,11,27] (.node 3302427287568 [1] (.node 3302427287559 [9,11] (.node 3302427213849 [46,29] .empty .empty) .empty) (.node 3302427287577 [27] .empty .empty)) (.node 3302829850628 [5] (.node 3302427361305 [46,29] (.node 3302427361296 [1] .empty .empty) .empty) (.node 3302829850637 [17] .empty .empty))) (.node 3302829924365 [17] (.node 3302829916185 [1] (.node 3302829916176 [9,11] (.node 3302829916167 [5] .empty .empty) .empty) (.node 3302829924356 [5] .empty .empty)) (.node 3302829989895 [5] (.node 3302829924374 [14] .empty .empty) (.node 3302829989904 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk32 : LaneHints := (.node 3303031234585 [25] (.node 3302830063632 [9,11,27] (.node 3302829998102 [14] (.node 3302829998093 [17] (.node 3302829998084 [5] .empty .empty) .empty) (.node 3302830063623 [5] .empty .empty)) (.node 3303031234567 [9,11,29] (.node 3302830063641 [1] .empty .empty) (.node 3303031234576 [1] .empty .empty))) (.node 3303031382032 [1] (.node 3303031308313 [25] (.node 3303031308304 [1] (.node 3303031308295 [9,11,29] .empty .empty) .empty) (.node 3303031382023 [9,11,27] .empty .empty)) (.node 3303433830404 [5] (.node 3303031382041 [25] .empty .empty) (.node 3303433830413 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk33 : LaneHints := .node 3302829989913 [1] residueSplitUniformBenchRoot15R070P04HintChunk31 residueSplitUniformBenchRoot15R070P04HintChunk32
private def residueSplitUniformBenchRoot15R070P04HintChunk34 : LaneHints := (.node 3303433977860 [5] (.node 3303433904141 [17] (.node 3303433838617 [1] (.node 3303433838608 [9,11,47] (.node 3303433838599 [23] .empty .empty) .empty) (.node 3303433904132 [5] .empty .empty)) (.node 3303433912336 [9,11,47] (.node 3303433912327 [23] (.node 3303433904150 [14] .empty .empty) .empty) (.node 3303433912345 [1] .empty .empty))) (.node 3303433986073 [1] (.node 3303433986055 [23] (.node 3303433977878 [14] (.node 3303433977869 [17] .empty .empty) .empty) (.node 3303433986064 [9,11,27] .empty .empty)) (.node 3303635173392 [1] (.node 3303635173383 [25] .empty .empty) (.node 3303635173401 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk35 : LaneHints := (.node 3304037875719 [5] (.node 3303635320857 [50] (.node 3303635320839 [25] (.node 3303635247129 [50] (.node 3303635247120 [1] .empty .empty) .empty) (.node 3303635320848 [1] .empty .empty)) (.node 3304037810189 [17] (.node 3304037810180 [5] .empty .empty) (.node 3304037810198 [14] .empty .empty))) (.node 3304037883926 [14] (.node 3304037883908 [5] (.node 3304037875737 [1] (.node 3304037875728 [23] .empty .empty) .empty) (.node 3304037883917 [17] .empty .empty)) (.node 3304037949456 [23] (.node 3304037949447 [5] .empty .empty) (.node 3304037949465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk36 : LaneHints := .node 3303635247111 [25] residueSplitUniformBenchRoot15R070P04HintChunk34 residueSplitUniformBenchRoot15R070P04HintChunk35
private def residueSplitUniformBenchRoot15R070P04HintChunk37 : LaneHints := .node 3303433830422 [14] residueSplitUniformBenchRoot15R070P04HintChunk33 residueSplitUniformBenchRoot15R070P04HintChunk36
private def residueSplitUniformBenchRoot15R070P04HintChunk38 : LaneHints := (.node 4400127090722 [10] (.node 3304038023193 [1] (.node 3304038023175 [5] (.node 3304037957654 [14] (.node 3304037957645 [17] .empty .empty) .empty) (.node 3304038023184 [23] .empty .empty)) (.node 4400127017021 [2] (.node 4400127016994 [28] (.node 4400127016967 [7] .empty .empty) .empty) (.node 4400127090695 [7] .empty .empty))) (.node 4400127311879 [7] (.node 4400127238178 [2] (.node 4400127238151 [7] (.node 4400127090749 [3] .empty .empty) .empty) (.node 4400127238205 [49] .empty .empty)) (.node 4400127311933 [4] (.node 4400127311906 [3] .empty .empty) (.node 4400127459335 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk39 : LaneHints := (.node 4400529694763 [4] (.node 4400529621008 [10] (.node 4400127533090 [4] (.node 4400127533063 [3] (.node 4400127459389 [55] .empty .empty) .empty) (.node 4400127533117 [18] .empty .empty)) (.node 4400529621062 [2] (.node 4400529621035 [16] .empty .empty) (.node 4400529694736 [3] .empty .empty))) (.node 4400529915920 [4] (.node 4400529842219 [2] (.node 4400529842192 [10] (.node 4400529694790 [18] .empty .empty) .empty) (.node 4400529842246 [15] .empty .empty)) (.node 4400529915974 [3] (.node 4400529915947 [15] .empty .empty) (.node 4400530063376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk40 : LaneHints := .node 4400127459362 [28] residueSplitUniformBenchRoot15R070P04HintChunk38 residueSplitUniformBenchRoot15R070P04HintChunk39
private def residueSplitUniformBenchRoot15R070P04HintChunk41 : LaneHints := (.node 4401938915389 [2] (.node 4401938841607 [4] (.node 4400530137131 [3] (.node 4400530137104 [16] (.node 4400530063430 [15] .empty .empty) .empty) (.node 4400530137158 [4] .empty .empty)) (.node 4401938915335 [10] (.node 4401938841661 [3] (.node 4401938841634 [7] .empty .empty) .empty) (.node 4401938915362 [7] .empty .empty))) (.node 4401939136546 [7] (.node 4401939062845 [18] (.node 4401939062818 [7] (.node 4401939062791 [3] .empty .empty) .empty) (.node 4401939136519 [2] .empty .empty)) (.node 4401939283975 [18] (.node 4401939136573 [28] .empty .empty) (.node 4401939284002 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk42 : LaneHints := (.node 4402341617734 [2] (.node 4402341543979 [4] (.node 4401939357757 [28] (.node 4401939357730 [2] (.node 4401939357703 [10] .empty .empty) .empty) (.node 4402341543952 [3] .empty .empty)) (.node 4402341617680 [10] (.node 4402341544006 [18] .empty .empty) (.node 4402341617707 [16] .empty .empty))) (.node 4402341838891 [16] (.node 4402341765190 [4] (.node 4402341765163 [3] (.node 4402341765136 [16] .empty .empty) .empty) (.node 4402341838864 [2] .empty .empty)) (.node 4402341986320 [4] (.node 4402341838918 [15] .empty .empty) (.node 4402341986347 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk43 : LaneHints := .node 4401939284029 [4] residueSplitUniformBenchRoot15R070P04HintChunk41 residueSplitUniformBenchRoot15R070P04HintChunk42
private def residueSplitUniformBenchRoot15R070P04HintChunk44 : LaneHints := .node 4400530063403 [16] residueSplitUniformBenchRoot15R070P04HintChunk40 residueSplitUniformBenchRoot15R070P04HintChunk43
private def residueSplitUniformBenchRoot15R070P04HintChunk45 : LaneHints := .node 3304037957636 [5] residueSplitUniformBenchRoot15R070P04HintChunk37 residueSplitUniformBenchRoot15R070P04HintChunk44
private def residueSplitUniformBenchRoot15R070P04HintChunk46 : LaneHints := (.node 4403751116807 [10] (.node 4403750895650 [49] (.node 4402342060102 [15] (.node 4402342060075 [2] (.node 4402342060048 [10] .empty .empty) .empty) (.node 4403750895623 [2] .empty .empty)) (.node 4403750969378 [4] (.node 4403750969351 [3] (.node 4403750895677 [7] .empty .empty) .empty) (.node 4403750969405 [7] .empty .empty))) (.node 4403751190589 [3] (.node 4403751190535 [4] (.node 4403751116861 [2] (.node 4403751116834 [57] .empty .empty) .empty) (.node 4403751190562 [10] .empty .empty)) (.node 4403751338018 [2] (.node 4403751337991 [10] .empty .empty) (.node 4403751338045 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk47 : LaneHints := (.node 4404153720848 [10] (.node 4404153499718 [15] (.node 4404153499664 [2] (.node 4403751411773 [7] (.node 4403751411746 [3] .empty .empty) .empty) (.node 4404153499691 [16] .empty .empty)) (.node 4404153573419 [3] (.node 4404153573392 [16] .empty .empty) (.node 4404153573446 [4] .empty .empty))) (.node 4404153794630 [18] (.node 4404153794576 [3] (.node 4404153720902 [2] (.node 4404153720875 [16] .empty .empty) .empty) (.node 4404153794603 [4] .empty .empty)) (.node 4404153942059 [2] (.node 4404153942032 [10] .empty .empty) (.node 4404153942086 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk48 : LaneHints := .node 4403751411719 [18] residueSplitUniformBenchRoot15R070P04HintChunk46 residueSplitUniformBenchRoot15R070P04HintChunk47
private def residueSplitUniformBenchRoot15R070P04HintChunk49 : LaneHints := (.node 4405562941474 [3] (.node 4405562720317 [18] (.node 4405562720263 [3] (.node 4404154015814 [3] (.node 4404154015787 [15] .empty .empty) .empty) (.node 4405562720290 [4] .empty .empty)) (.node 4405562794045 [55] (.node 4405562794018 [28] (.node 4405562793991 [2] .empty .empty) .empty) (.node 4405562941447 [7] .empty .empty))) (.node 4405563162631 [7] (.node 4405563015202 [2] (.node 4405563015175 [7] (.node 4405562941501 [4] .empty .empty) .empty) (.node 4405563015229 [49] .empty .empty)) (.node 4405563162685 [3] (.node 4405563162658 [10] .empty .empty) (.node 4405563236359 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk50 : LaneHints := (.node 4405965643819 [15] (.node 4405965496336 [2] (.node 4405965422635 [3] (.node 4405965422608 [16] (.node 4405563236413 [2] .empty .empty) .empty) (.node 4405965422662 [4] .empty .empty)) (.node 4405965496390 [15] (.node 4405965496363 [16] .empty .empty) (.node 4405965643792 [4] .empty .empty))) (.node 4405965864976 [3] (.node 4405965717547 [2] (.node 4405965717520 [10] (.node 4405965643846 [3] .empty .empty) .empty) (.node 4405965717574 [15] .empty .empty)) (.node 4405965865030 [18] (.node 4405965865003 [4] .empty .empty) (.node 4405965938704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk51 : LaneHints := .node 4405563236386 [28] residueSplitUniformBenchRoot15R070P04HintChunk49 residueSplitUniformBenchRoot15R070P04HintChunk50
private def residueSplitUniformBenchRoot15R070P04HintChunk52 : LaneHints := .node 4404154015760 [4] residueSplitUniformBenchRoot15R070P04HintChunk48 residueSplitUniformBenchRoot15R070P04HintChunk51
private def residueSplitUniformBenchRoot15R070P04HintChunk53 : LaneHints := (.node 4407374995517 [28] (.node 4407374848007 [18] (.node 4407374774306 [2] (.node 4407374774279 [10] (.node 4405965938758 [2] .empty .empty) .empty) (.node 4407374774333 [28] .empty .empty)) (.node 4407374995463 [2] (.node 4407374848061 [4] (.node 4407374848034 [3] .empty .empty) .empty) (.node 4407374995490 [7] .empty .empty))) (.node 4407375216674 [7] (.node 4407375069245 [18] (.node 4407375069218 [7] (.node 4407375069191 [3] .empty .empty) .empty) (.node 4407375216647 [10] .empty .empty)) (.node 4407375290375 [4] (.node 4407375216701 [2] .empty .empty) (.node 4407375290402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk54 : LaneHints := (.node 4407777599558 [15] (.node 4407777452075 [15] (.node 4407777378374 [15] (.node 4407777378347 [2] (.node 4407777378320 [10] .empty .empty) .empty) (.node 4407777452048 [4] .empty .empty)) (.node 4407777599504 [2] (.node 4407777452102 [3] .empty .empty) (.node 4407777599531 [16] .empty .empty))) (.node 4407777820715 [16] (.node 4407777673286 [4] (.node 4407777673259 [3] (.node 4407777673232 [16] .empty .empty) .empty) (.node 4407777820688 [10] .empty .empty)) (.node 4407777894416 [3] (.node 4407777820742 [2] .empty .empty) (.node 4407777894443 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk55 : LaneHints := .node 4407375290429 [3] residueSplitUniformBenchRoot15R070P04HintChunk53 residueSplitUniformBenchRoot15R070P04HintChunk54
private def residueSplitUniformBenchRoot15R070P04HintChunk56 : LaneHints := (.node 4409186893831 [10] (.node 4409186672674 [2] (.node 4409186598973 [7] (.node 4409186598946 [3] (.node 4409186598919 [18] .empty .empty) .empty) (.node 4409186672647 [10] .empty .empty)) (.node 4409186820130 [10] (.node 4409186820103 [4] (.node 4409186672701 [7] .empty .empty) .empty) (.node 4409186820157 [3] .empty .empty))) (.node 4409187041341 [7] (.node 4409187041287 [3] (.node 4409186893885 [2] (.node 4409186893858 [57] .empty .empty) .empty) (.node 4409187041314 [4] .empty .empty)) (.node 4409187115042 [49] (.node 4409187115015 [2] .empty .empty) (.node 4409187115069 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk57 : LaneHints := (.node 4409589596176 [10] (.node 4409589375046 [15] (.node 4409589374992 [10] (.node 4409589301318 [3] (.node 4409589301291 [15] .empty .empty) .empty) (.node 4409589375019 [2] .empty .empty)) (.node 4409589522475 [4] (.node 4409589522448 [3] .empty .empty) (.node 4409589522502 [18] .empty .empty))) (.node 4409589743686 [4] (.node 4409589743632 [16] (.node 4409589596230 [2] (.node 4409589596203 [16] .empty .empty) .empty) (.node 4409589743659 [3] .empty .empty)) (.node 4409589817387 [16] (.node 4409589817360 [2] .empty .empty) (.node 4409589817414 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R070P04HintChunk58 : LaneHints := .node 4409589301264 [4] residueSplitUniformBenchRoot15R070P04HintChunk56 residueSplitUniformBenchRoot15R070P04HintChunk57
private def residueSplitUniformBenchRoot15R070P04HintChunk59 : LaneHints := .node 4407777894470 [18] residueSplitUniformBenchRoot15R070P04HintChunk55 residueSplitUniformBenchRoot15R070P04HintChunk58
private def residueSplitUniformBenchRoot15R070P04HintChunk60 : LaneHints := .node 4405965938731 [16] residueSplitUniformBenchRoot15R070P04HintChunk52 residueSplitUniformBenchRoot15R070P04HintChunk59
private def residueSplitUniformBenchRoot15R070P04HintChunk61 : LaneHints := .node 4402341986374 [3] residueSplitUniformBenchRoot15R070P04HintChunk45 residueSplitUniformBenchRoot15R070P04HintChunk60
private def residueSplitUniformBenchRoot15R070P04HintChunk62 : LaneHints := .node 3302427213840 [1] residueSplitUniformBenchRoot15R070P04HintChunk30 residueSplitUniformBenchRoot15R070P04HintChunk61
def residueSplitUniformBenchRoot15R070P04Hints : LaneHints := residueSplitUniformBenchRoot15R070P04HintChunk62
theorem residueSplitUniformBenchRoot15R070P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R070P04Atoms residueSplitUniformBenchRoot15R070P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R070P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R070P04Atoms residueSplitUniformBenchRoot15R070P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R070P01Boxes : List Rect := [⟨30720,31744,176128,177152⟩]
theorem residueSplitUniformBenchRoot15R070P01Packet : PacketClaim residueSplitUniformBenchRoot15R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R070P01Shots residueSplitUniformBenchRoot15R070P01Atoms residueSplitUniformBenchRoot15R070P01Same residueSplitUniformBenchRoot15R070P01Hints 5
    residueSplitUniformBenchRoot15R070P01Even residueSplitUniformBenchRoot15R070P01Odd residueSplitUniformBenchRoot15R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R070P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R070P02Boxes : List Rect := [⟨30720,31744,177152,178176⟩]
theorem residueSplitUniformBenchRoot15R070P02Packet : PacketClaim residueSplitUniformBenchRoot15R070P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R070P02Shots residueSplitUniformBenchRoot15R070P02Atoms residueSplitUniformBenchRoot15R070P02Same residueSplitUniformBenchRoot15R070P02Hints 3
    residueSplitUniformBenchRoot15R070P02Even residueSplitUniformBenchRoot15R070P02Odd residueSplitUniformBenchRoot15R070P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R070P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R070P03Boxes : List Rect := [⟨31744,32768,176128,177152⟩]
theorem residueSplitUniformBenchRoot15R070P03Packet : PacketClaim residueSplitUniformBenchRoot15R070P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R070P03Shots residueSplitUniformBenchRoot15R070P03Atoms residueSplitUniformBenchRoot15R070P03Same residueSplitUniformBenchRoot15R070P03Hints 4
    residueSplitUniformBenchRoot15R070P03Even residueSplitUniformBenchRoot15R070P03Odd residueSplitUniformBenchRoot15R070P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R070P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R070P04Boxes : List Rect := [⟨31744,32768,177152,178176⟩]
theorem residueSplitUniformBenchRoot15R070P04Packet : PacketClaim residueSplitUniformBenchRoot15R070P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R070P04Shots residueSplitUniformBenchRoot15R070P04Atoms residueSplitUniformBenchRoot15R070P04Same residueSplitUniformBenchRoot15R070P04Hints 4
    residueSplitUniformBenchRoot15R070P04Even residueSplitUniformBenchRoot15R070P04Odd residueSplitUniformBenchRoot15R070P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R070P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,176128,177152⟩)
  | 1 => decide (r = ⟨30720,31744,177152,178176⟩)
  | 2 => decide (r = ⟨31744,32768,176128,177152⟩)
  | 3 => decide (r = ⟨31744,32768,177152,178176⟩)
  | _ => false
private theorem rootShard15R070leaf (p : Nat) (box : Rect) (h : rootShard15R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R070restrict _ _ residueSplitUniformBenchRoot15R070P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R070restrict _ _ residueSplitUniformBenchRoot15R070P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R070restrict _ _ residueSplitUniformBenchRoot15R070P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R070restrict _ _ residueSplitUniformBenchRoot15R070P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R070tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R070Sound (i j : Nat) (h : (gridSquare 30720 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R070leaf p box h) a b hin)
    rootShard15R070tree (by decide +kernel) h
#print axioms rootShard15R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R070 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R070 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R070 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R070 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R070 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R070 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary02R070 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary02R070 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary02R070 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary02R070 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R070P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R070P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(93)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(318)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(291)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(311)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary02R070 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R070P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R070P01Shot1,residueSplitUniformBenchRoot02R070P01Shot25,residueSplitUniformBenchRoot02R070P01Shot23,residueSplitUniformBenchRoot02R070P01Shot24,residueSplitUniformBenchRoot02R070P01Shot13,residueSplitUniformBenchRoot02R070P01Shot16,residueSplitUniformBenchRoot02R070P01Shot17,residueSplitUniformBenchRoot02R070P01Shot40,residueSplitUniformBenchRoot02R070P01Shot47,residueSplitUniformBenchRoot02R070P01Shot51,residueSplitUniformBenchRoot02R070P01Shot57,residueSplitUniformBenchRoot02R070P01Shot14,residueSplitUniformBenchRoot02R070P01Shot27,residueSplitUniformBenchRoot02R070P01Shot28,residueSplitUniformBenchRoot02R070P01Shot33,residueSplitUniformBenchRoot02R070P01Shot4,residueSplitUniformBenchRoot02R070P01Shot41,residueSplitUniformBenchRoot02R070P01Shot0,residueSplitUniformBenchRoot02R070P01Shot3,residueSplitUniformBenchRoot02R070P01Shot15,residueSplitUniformBenchRoot02R070P01Shot21,residueSplitUniformBenchRoot02R070P01Shot22,residueSplitUniformBenchRoot02R070P01Shot44,residueSplitUniformBenchRoot02R070P01Shot12,residueSplitUniformBenchRoot02R070P01Shot20,residueSplitUniformBenchRoot02R070P01Shot26,residueSplitUniformBenchRoot02R070P01Shot29,residueSplitUniformBenchRoot02R070P01Shot38,residueSplitUniformBenchRoot02R070P01Shot19,residueSplitUniformBenchRoot02R070P01Shot30,residueSplitUniformBenchRoot02R070P01Shot31,residueSplitUniformBenchRoot02R070P01Shot36,residueSplitUniformBenchRoot02R070P01Shot37,residueSplitUniformBenchRoot02R070P01Shot69,residueSplitUniformBenchRoot02R070P01Shot32,residueSplitUniformBenchRoot02R070P01Shot45,residueSplitUniformBenchRoot02R070P01Shot54,residueSplitUniformBenchRoot02R070P01Shot18,residueSplitUniformBenchRoot02R070P01Shot34,residueSplitUniformBenchRoot02R070P01Shot35,residueSplitUniformBenchRoot02R070P01Shot39,residueSplitUniformBenchRoot02R070P01Shot43,residueSplitUniformBenchRoot02R070P01Shot46,residueSplitUniformBenchRoot02R070P01Shot48,residueSplitUniformBenchRoot02R070P01Shot61,residueSplitUniformBenchRoot02R070P01Shot62,residueSplitUniformBenchRoot02R070P01Shot63,residueSplitUniformBenchRoot02R070P01Shot64,residueSplitUniformBenchRoot02R070P01Shot65,residueSplitUniformBenchRoot02R070P01Shot68,residueSplitUniformBenchRoot02R070P01Shot71,residueSplitUniformBenchRoot02R070P01Shot72,residueSplitUniformBenchRoot02R070P01Shot2,residueSplitUniformBenchRoot02R070P01Shot5,residueSplitUniformBenchRoot02R070P01Shot6,residueSplitUniformBenchRoot02R070P01Shot7,residueSplitUniformBenchRoot02R070P01Shot8,residueSplitUniformBenchRoot02R070P01Shot9,residueSplitUniformBenchRoot02R070P01Shot10,residueSplitUniformBenchRoot02R070P01Shot11,residueSplitUniformBenchRoot02R070P01Shot73]
def residueSplitUniformBenchRoot02R070P01Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R070P01Same : residueSplitUniformBenchRoot02R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R070P01HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [42,45] (.node 2080374784 [52,53,54,55,56,57,58,59] (.node 2013265920 [52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002561 [28] (.node 1101524910081 [23] (.node 1101524910080 [17] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [37] .empty .empty) (.node 1101592010753 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk1 : LaneHints := (.node 1101659119618 [42,45] (.node 1101659111425 [23] (.node 1101592018946 [37] (.node 1101592018944 [17] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [28] .empty .empty) (.node 1101659119617 [23] .empty .empty))) (.node 1101726220288 [17] (.node 1101659127809 [37] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [28] .empty .empty)) (.node 1101726220290 [23] (.node 1101726220289 [42,45] .empty .empty) (.node 1101726228480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk2 : LaneHints := .node 1101592010754 [23] residueSplitUniformBenchRoot02R070P01HintChunk0 residueSplitUniformBenchRoot02R070P01HintChunk1
private def residueSplitUniformBenchRoot02R070P01HintChunk3 : LaneHints := (.node 1101793337346 [37] (.node 1101793329152 [17] (.node 1101726236673 [28] (.node 1101726236672 [17] .empty .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793329154 [37] (.node 1101793329153 [28] .empty .empty) (.node 1101793337344 [17] .empty .empty))) (.node 1101860438016 [17] (.node 1101793345537 [28] (.node 1101793345536 [17] .empty .empty) (.node 1101793345538 [23] .empty .empty)) (.node 1101860438018 [28] (.node 1101860438017 [23] .empty .empty) (.node 1101860446208 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk4 : LaneHints := (.node 2201036562434 [60] (.node 1101860454402 [42,45] (.node 1101860454400 [17] (.node 1101860446210 [28] .empty .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036537861 [46,47] (.node 2201036537858 [18] .empty .empty) (.node 2201036537864 [15] .empty .empty))) (.node 2201036587016 [18] (.node 2201036562440 [15] (.node 2201036562437 [18] .empty .empty) (.node 2201036587013 [46,47] .empty .empty)) (.node 2201103646724 [15] (.node 2201103646721 [24] .empty .empty) (.node 2201103646727 [51] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk5 : LaneHints := .node 1101860446209 [37] residueSplitUniformBenchRoot02R070P01HintChunk3 residueSplitUniformBenchRoot02R070P01HintChunk4
private def residueSplitUniformBenchRoot02R070P01HintChunk6 : LaneHints := .node 1101726228481 [23] residueSplitUniformBenchRoot02R070P01HintChunk2 residueSplitUniformBenchRoot02R070P01HintChunk5
private def residueSplitUniformBenchRoot02R070P01HintChunk7 : LaneHints := (.node 2201237856264 [34,38] (.node 2201103695876 [25] (.node 2201103671303 [25] (.node 2201103671300 [43] .empty .empty) (.node 2201103695873 [24] .empty .empty)) (.node 2201237856258 [15] (.node 2201103695879 [15] .empty .empty) (.node 2201237856261 [18] .empty .empty))) (.node 2201237905410 [15] (.node 2201237880837 [26,34,36] (.node 2201237880834 [18] .empty .empty) (.node 2201237880840 [44,50] .empty .empty)) (.node 2201237905416 [18] (.node 2201237905413 [26,36] .empty .empty) (.node 2201304965121 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk8 : LaneHints := (.node 2201439191042 [26,34,36] (.node 2201304989703 [26,43] (.node 2201304989697 [24] (.node 2201304965127 [25] .empty .empty) (.node 2201304989700 [15] .empty .empty)) (.node 2201305014276 [25] (.node 2201305014273 [24] .empty .empty) (.node 2201305014279 [15] .empty .empty))) (.node 2201439215621 [15] (.node 2201439191048 [44,50] (.node 2201439191045 [18] .empty .empty) (.node 2201439215618 [26,36] .empty .empty)) (.node 2201439240194 [18] (.node 2201439215624 [18] .empty .empty) (.node 2201439240197 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk9 : LaneHints := .node 2201304965124 [51] residueSplitUniformBenchRoot02R070P01HintChunk7 residueSplitUniformBenchRoot02R070P01HintChunk8
private def residueSplitUniformBenchRoot02R070P01HintChunk10 : LaneHints := (.node 2201506349060 [15] (.node 2201506324481 [24] (.node 2201506299908 [26] (.node 2201506299905 [15] .empty .empty) (.node 2201506299911 [25] .empty .empty)) (.node 2201506324487 [15] (.node 2201506324484 [25] .empty .empty) (.node 2201506349057 [24] .empty .empty))) (.node 2201640534021 [18] (.node 2201640509448 [18] (.node 2201640509445 [46,47] .empty .empty) (.node 2201640534018 [60] .empty .empty)) (.node 2201640558594 [18] (.node 2201640534024 [15] .empty .empty) (.node 2201640558597 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk11 : LaneHints := (.node 2201707667460 [15] (.node 2201707642881 [15] (.node 2201707618308 [25] (.node 2201707618305 [24] .empty .empty) (.node 2201707618311 [15] .empty .empty)) (.node 2201707642887 [25] (.node 2201707642884 [43] .empty .empty) (.node 2201707667457 [24] .empty .empty))) (.node 2201841844232 [18] (.node 2201841844226 [15] (.node 2201707667463 [51] .empty .empty) (.node 2201841844229 [26,36] .empty .empty)) (.node 2201841868805 [26,34,36] (.node 2201841868802 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk12 : LaneHints := .node 2201640558600 [15] residueSplitUniformBenchRoot02R070P01HintChunk10 residueSplitUniformBenchRoot02R070P01HintChunk11
private def residueSplitUniformBenchRoot02R070P01HintChunk13 : LaneHints := .node 2201439240200 [34,38] residueSplitUniformBenchRoot02R070P01HintChunk9 residueSplitUniformBenchRoot02R070P01HintChunk12
private def residueSplitUniformBenchRoot02R070P01HintChunk14 : LaneHints := .node 2201103671297 [15] residueSplitUniformBenchRoot02R070P01HintChunk6 residueSplitUniformBenchRoot02R070P01HintChunk13
private def residueSplitUniformBenchRoot02R070P01HintChunk15 : LaneHints := (.node 2201908977668 [15] (.node 2201908953089 [24] (.node 2201841893381 [18] (.node 2201841893378 [15] .empty .empty) (.node 2201841893384 [34,38] .empty .empty)) (.node 2201908953095 [15] (.node 2201908953092 [25] .empty .empty) (.node 2201908977665 [24] .empty .empty))) (.node 2201909002247 [25] (.node 2201909002241 [15] (.node 2201908977671 [26,43] .empty .empty) (.node 2201909002244 [51] .empty .empty)) (.node 2202043162629 [15] (.node 2202043162626 [18] .empty .empty) (.node 2202043162632 [34,38] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk16 : LaneHints := (.node 2202110296065 [24] (.node 2202043211781 [18] (.node 2202043187208 [18] (.node 2202043187205 [15] .empty .empty) (.node 2202043211778 [26,34,36] .empty .empty)) (.node 2202110271489 [24] (.node 2202043211784 [44,50] .empty .empty) (.node 2202110271492 [15] .empty .empty))) (.node 2202110320644 [26] (.node 2202110296071 [15] (.node 2202110296068 [25] .empty .empty) (.node 2202110320641 [15] .empty .empty)) (.node 3300548165637 [12] (.node 2202110320647 [25] .empty .empty) (.node 3300548165646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk17 : LaneHints := .node 2202043187202 [26,36] residueSplitUniformBenchRoot02R070P01HintChunk15 residueSplitUniformBenchRoot02R070P01HintChunk16
private def residueSplitUniformBenchRoot02R070P01HintChunk18 : LaneHints := (.node 3300548214804 [2] (.node 3300548214786 [31,32,27] (.node 3300548190219 [2] (.node 3300548190210 [3] .empty .empty) (.node 3300548190228 [4] .empty .empty)) (.node 3300548214795 [3] (.node 3300548214789 [12] .empty .empty) (.node 3300548214798 [0] .empty .empty))) (.node 3300548239383 [30] (.node 3300548239365 [12] (.node 3300548214807 [30] .empty .empty) (.node 3300548239374 [0] .empty .empty)) (.node 3300548263947 [2] (.node 3300548263938 [4] .empty .empty) (.node 3300548263956 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk19 : LaneHints := (.node 3300548313111 [30] (.node 3300548288532 [2] (.node 3300548288523 [3] (.node 3300548288517 [12] .empty .empty) (.node 3300548288526 [0] .empty .empty)) (.node 3300548313093 [12] (.node 3300548288535 [4] .empty .empty) (.node 3300548313102 [0] .empty .empty))) (.node 3300548362242 [31,32,27] (.node 3300548337675 [4] (.node 3300548337666 [3] .empty .empty) (.node 3300548337684 [33] .empty .empty)) (.node 3300548362251 [3] (.node 3300548362245 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk20 : LaneHints := .node 3300548288514 [31,32,27] residueSplitUniformBenchRoot02R070P01HintChunk18 residueSplitUniformBenchRoot02R070P01HintChunk19
private def residueSplitUniformBenchRoot02R070P01HintChunk21 : LaneHints := .node 3300548165655 [30] residueSplitUniformBenchRoot02R070P01HintChunk17 residueSplitUniformBenchRoot02R070P01HintChunk20
private def residueSplitUniformBenchRoot02R070P01HintChunk22 : LaneHints := (.node 3300749508634 [0] (.node 3300749484049 [27] (.node 3300548362263 [30] (.node 3300548362260 [2] .empty .empty) (.node 3300749484040 [0] .empty .empty)) (.node 3300749508616 [49] (.node 3300749484058 [12] .empty .empty) (.node 3300749508625 [12] .empty .empty))) (.node 3300749582344 [49] (.node 3300749557777 [27] (.node 3300749557768 [0] .empty .empty) (.node 3300749557786 [12] .empty .empty)) (.node 3300749582362 [0] (.node 3300749582353 [4] .empty .empty) (.node 3300749631496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk23 : LaneHints := (.node 3300950867976 [11] (.node 3300749656090 [0] (.node 3300749656072 [4] (.node 3300749631514 [12] .empty .empty) (.node 3300749656081 [12] .empty .empty)) (.node 3300950818833 [11] (.node 3300950818824 [2] .empty .empty) (.node 3300950818842 [3] .empty .empty))) (.node 3300950892561 [11] (.node 3300950867994 [3] (.node 3300950867985 [4] .empty .empty) (.node 3300950892552 [2] .empty .empty)) (.node 3300950941704 [11] (.node 3300950892570 [3] .empty .empty) (.node 3300950941713 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk24 : LaneHints := .node 3300749631505 [27] residueSplitUniformBenchRoot02R070P01HintChunk22 residueSplitUniformBenchRoot02R070P01HintChunk23
private def residueSplitUniformBenchRoot02R070P01HintChunk25 : LaneHints := (.node 3301017927693 [21] (.node 3300951015432 [4] (.node 3300950966289 [11] (.node 3300950966280 [2] .empty .empty) (.node 3300950966298 [3] .empty .empty)) (.node 3300951015450 [3] (.node 3300951015441 [22] .empty .empty) (.node 3301017927684 [3] .empty .empty))) (.node 3301017976857 [16,35] (.node 3301017976839 [3] (.node 3301017927702 [20] .empty .empty) (.node 3301017976848 [19] .empty .empty)) (.node 3301018001421 [21] (.node 3301018001412 [2] .empty .empty) (.node 3301018001430 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk26 : LaneHints := (.node 3301018124313 [2] (.node 3301018075149 [21] (.node 3301018050585 [3] (.node 3301018050576 [19] .empty .empty) (.node 3301018075140 [16] .empty .empty)) (.node 3301018124295 [16,41] (.node 3301018075158 [20] .empty .empty) (.node 3301018124304 [19] .empty .empty))) (.node 3301152137230 [12] (.node 3301152137221 [48] (.node 3301152137218 [2] .empty .empty) (.node 3301152137227 [22] .empty .empty)) (.node 3301152137239 [0] (.node 3301152137236 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk27 : LaneHints := .node 3301018050567 [2] residueSplitUniformBenchRoot02R070P01HintChunk25 residueSplitUniformBenchRoot02R070P01HintChunk26
private def residueSplitUniformBenchRoot02R070P01HintChunk28 : LaneHints := .node 3300950941722 [4] residueSplitUniformBenchRoot02R070P01HintChunk24 residueSplitUniformBenchRoot02R070P01HintChunk27
private def residueSplitUniformBenchRoot02R070P01HintChunk29 : LaneHints := .node 3300548362254 [0] residueSplitUniformBenchRoot02R070P01HintChunk21 residueSplitUniformBenchRoot02R070P01HintChunk28
private def residueSplitUniformBenchRoot02R070P01HintChunk30 : LaneHints := .node 2201841868808 [44,50] residueSplitUniformBenchRoot02R070P01HintChunk14 residueSplitUniformBenchRoot02R070P01HintChunk29
private def residueSplitUniformBenchRoot02R070P01HintChunk31 : LaneHints := (.node 3301152210955 [22] (.node 3301152186382 [12] (.node 3301152161812 [2] (.node 3301152161803 [3] .empty .empty) (.node 3301152186373 [16] .empty .empty)) (.node 3301152210946 [2] (.node 3301152186391 [0] .empty .empty) (.node 3301152210949 [48] .empty .empty))) (.node 3301152235522 [29] (.node 3301152210964 [3] (.node 3301152210958 [4] .empty .empty) (.node 3301152210967 [0] .empty .empty)) (.node 3301152235540 [4] (.node 3301152235531 [3] .empty .empty) (.node 3301152260101 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk32 : LaneHints := (.node 3301152309250 [29] (.node 3301152284683 [22] (.node 3301152284674 [2] (.node 3301152260119 [0] .empty .empty) (.node 3301152284677 [4] .empty .empty)) (.node 3301152284692 [3] (.node 3301152284686 [12] .empty .empty) (.node 3301152284695 [0] .empty .empty))) (.node 3301152333838 [12] (.node 3301152309268 [2] (.node 3301152309259 [4] .empty .empty) (.node 3301152333829 [16] .empty .empty)) (.node 3301353496584 [0] (.node 3301152333847 [0] .empty .empty) (.node 3301353496593 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk33 : LaneHints := .node 3301152260110 [12] residueSplitUniformBenchRoot02R070P01HintChunk31 residueSplitUniformBenchRoot02R070P01HintChunk32
private def residueSplitUniformBenchRoot02R070P01HintChunk34 : LaneHints := (.node 3301353594897 [0] (.node 3301353570312 [0] (.node 3301353521169 [0] (.node 3301353521160 [11] .empty .empty) (.node 3301353521178 [33] .empty .empty)) (.node 3301353570330 [11] (.node 3301353570321 [40] .empty .empty) (.node 3301353594888 [11] .empty .empty))) (.node 3301353644058 [11] (.node 3301353644040 [0] (.node 3301353594906 [33] .empty .empty) (.node 3301353644049 [4] .empty .empty)) (.node 3301353668625 [0] (.node 3301353668616 [11] .empty .empty) (.node 3301353668634 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk35 : LaneHints := (.node 3301554913288 [3] (.node 3301554839569 [11] (.node 3301554790426 [4] (.node 3301554790417 [2] .empty .empty) (.node 3301554839560 [3] .empty .empty)) (.node 3301554864145 [4] (.node 3301554864136 [11] .empty .empty) (.node 3301554864154 [22] .empty .empty))) (.node 3301554937882 [22] (.node 3301554937864 [4] (.node 3301554913297 [11] .empty .empty) (.node 3301554937873 [2] .empty .empty)) (.node 3301554987025 [11] (.node 3301554987016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk36 : LaneHints := .node 3301554790408 [11] residueSplitUniformBenchRoot02R070P01HintChunk34 residueSplitUniformBenchRoot02R070P01HintChunk35
private def residueSplitUniformBenchRoot02R070P01HintChunk37 : LaneHints := .node 3301353496602 [4] residueSplitUniformBenchRoot02R070P01HintChunk33 residueSplitUniformBenchRoot02R070P01HintChunk36
private def residueSplitUniformBenchRoot02R070P01HintChunk38 : LaneHints := (.node 3301621973017 [16,41] (.node 3301621948429 [21] (.node 3301621899289 [3] (.node 3301621899280 [19] .empty .empty) (.node 3301621948420 [2] .empty .empty)) (.node 3301621972999 [3] (.node 3301621948438 [20] .empty .empty) (.node 3301621973008 [19] .empty .empty))) (.node 3301622046727 [16,35] (.node 3301622022157 [21] (.node 3301622022148 [3] .empty .empty) (.node 3301622022166 [20] .empty .empty)) (.node 3301622046745 [2] (.node 3301622046736 [19] .empty .empty) (.node 3301622095876 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk39 : LaneHints := (.node 3301756174338 [3] (.node 3301756125207 [12] (.node 3301756125189 [0] (.node 3301622095894 [20] .empty .empty) (.node 3301756125198 [16] .empty .empty)) (.node 3301756149771 [31,32] (.node 3301756149762 [4] .empty .empty) (.node 3301756149780 [3] .empty .empty))) (.node 3301756174356 [29] (.node 3301756174347 [2] (.node 3301756174341 [0] .empty .empty) (.node 3301756174350 [39] .empty .empty)) (.node 3301756198917 [0] (.node 3301756174359 [4] .empty .empty) (.node 3301756198926 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk40 : LaneHints := .node 3301622095885 [21] residueSplitUniformBenchRoot02R070P01HintChunk38 residueSplitUniformBenchRoot02R070P01HintChunk39
private def residueSplitUniformBenchRoot02R070P01HintChunk41 : LaneHints := (.node 3301756248084 [29] (.node 3301756248066 [3] (.node 3301756223499 [4] (.node 3301756223490 [2] .empty .empty) (.node 3301756223508 [3] .empty .empty)) (.node 3301756248075 [2] (.node 3301756248069 [0] .empty .empty) (.node 3301756248078 [39] .empty .empty))) (.node 3301756272663 [12] (.node 3301756272645 [0] (.node 3301756248087 [12] .empty .empty) (.node 3301756272654 [16] .empty .empty)) (.node 3301756297227 [31,32] (.node 3301756297218 [2] .empty .empty) (.node 3301756297236 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk42 : LaneHints := (.node 3301957443610 [0] (.node 3301756321812 [29] (.node 3301756321803 [2] (.node 3301756321797 [0] .empty .empty) (.node 3301756321806 [4] .empty .empty)) (.node 3301957443592 [11] (.node 3301756321815 [12] .empty .empty) (.node 3301957443601 [12] .empty .empty))) (.node 3301957517320 [11] (.node 3301957468177 [0] (.node 3301957468168 [4] .empty .empty) (.node 3301957468186 [11] .empty .empty)) (.node 3301957517338 [0] (.node 3301957517329 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk43 : LaneHints := .node 3301756321794 [3] residueSplitUniformBenchRoot02R070P01HintChunk41 residueSplitUniformBenchRoot02R070P01HintChunk42
private def residueSplitUniformBenchRoot02R070P01HintChunk44 : LaneHints := .node 3301756198935 [12] residueSplitUniformBenchRoot02R070P01HintChunk40 residueSplitUniformBenchRoot02R070P01HintChunk43
private def residueSplitUniformBenchRoot02R070P01HintChunk45 : LaneHints := .node 3301621899271 [2] residueSplitUniformBenchRoot02R070P01HintChunk37 residueSplitUniformBenchRoot02R070P01HintChunk44
private def residueSplitUniformBenchRoot02R070P01HintChunk46 : LaneHints := (.node 3301957615642 [11] (.node 3301957591057 [12] (.node 3301957541914 [4] (.node 3301957541905 [0] .empty .empty) (.node 3301957591048 [11] .empty .empty)) (.node 3301957615624 [12] (.node 3301957591066 [0] .empty .empty) (.node 3301957615633 [0] .empty .empty))) (.node 3302158827537 [3] (.node 3302158778394 [2] (.node 3302158778385 [11] .empty .empty) (.node 3302158827528 [11] .empty .empty)) (.node 3302158852113 [11] (.node 3302158827546 [4] .empty .empty) (.node 3302158852122 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk47 : LaneHints := (.node 3302225887236 [2] (.node 3302158925850 [2] (.node 3302158901274 [2] (.node 3302158901265 [3] .empty .empty) (.node 3302158925841 [11] .empty .empty)) (.node 3302158974993 [4] (.node 3302158974984 [11] .empty .empty) (.node 3302158975002 [2] .empty .empty))) (.node 3302225936400 [19] (.node 3302225887254 [20] (.node 3302225887245 [21] .empty .empty) (.node 3302225936391 [2] .empty .empty)) (.node 3302225960964 [16] (.node 3302225936409 [3] .empty .empty) (.node 3302225960973 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk48 : LaneHints := .node 3302158901256 [4] residueSplitUniformBenchRoot02R070P01HintChunk46 residueSplitUniformBenchRoot02R070P01HintChunk47
private def residueSplitUniformBenchRoot02R070P01HintChunk49 : LaneHints := (.node 3302226083856 [19] (.node 3302226034692 [3] (.node 3302226010128 [19] (.node 3302226010119 [16,35] .empty .empty) (.node 3302226010137 [2] .empty .empty)) (.node 3302226034710 [20] (.node 3302226034701 [21] .empty .empty) (.node 3302226083847 [3] .empty .empty))) (.node 3302360096779 [3] (.node 3302360096770 [31,32,27] (.node 3302226083865 [16,35] .empty .empty) (.node 3302360096773 [4] .empty .empty)) (.node 3302360096788 [2] (.node 3302360096782 [0] .empty .empty) (.node 3302360096791 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk50 : LaneHints := (.node 3302360170507 [3] (.node 3302360145934 [0] (.node 3302360121364 [33] (.node 3302360121355 [4] .empty .empty) (.node 3302360145925 [12] .empty .empty)) (.node 3302360170498 [31,32,27] (.node 3302360145943 [30] .empty .empty) (.node 3302360170501 [12] .empty .empty))) (.node 3302360195074 [4] (.node 3302360170516 [2] (.node 3302360170510 [0] .empty .empty) (.node 3302360170519 [4] .empty .empty)) (.node 3302360195092 [33] (.node 3302360195083 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk51 : LaneHints := .node 3302360121346 [3] residueSplitUniformBenchRoot02R070P01HintChunk49 residueSplitUniformBenchRoot02R070P01HintChunk50
private def residueSplitUniformBenchRoot02R070P01HintChunk52 : LaneHints := .node 3302225960982 [20] residueSplitUniformBenchRoot02R070P01HintChunk48 residueSplitUniformBenchRoot02R070P01HintChunk51
private def residueSplitUniformBenchRoot02R070P01HintChunk53 : LaneHints := (.node 3302360244247 [30] (.node 3302360244229 [12] (.node 3302360219671 [30] (.node 3302360219662 [0] .empty .empty) (.node 3302360244226 [31,32,27] .empty .empty)) (.node 3302360244238 [0] (.node 3302360244235 [3] .empty .empty) (.node 3302360244244 [2] .empty .empty))) (.node 3302360293381 [12] (.node 3302360268811 [2] (.node 3302360268802 [3] .empty .empty) (.node 3302360268820 [4] .empty .empty)) (.node 3302360293399 [30] (.node 3302360293390 [0] .empty .empty) (.node 3302561456136 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk54 : LaneHints := (.node 3302561554440 [0] (.node 3302561480730 [12] (.node 3302561480712 [0] (.node 3302561456154 [0] .empty .empty) (.node 3302561480721 [27] .empty .empty)) (.node 3302561529873 [4] (.node 3302561529864 [49] .empty .empty) (.node 3302561529882 [0] .empty .empty))) (.node 3302561603601 [12] (.node 3302561554458 [12] (.node 3302561554449 [27] .empty .empty) (.node 3302561603592 [49] .empty .empty)) (.node 3302561628168 [0] (.node 3302561603610 [0] .empty .empty) (.node 3302561628177 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk55 : LaneHints := .node 3302561456145 [12] residueSplitUniformBenchRoot02R070P01HintChunk53 residueSplitUniformBenchRoot02R070P01HintChunk54
private def residueSplitUniformBenchRoot02R070P01HintChunk56 : LaneHints := (.node 3302762823697 [22] (.node 3302762799112 [2] (.node 3302762749969 [22] (.node 3302762749960 [4] .empty .empty) (.node 3302762749978 [3] .empty .empty)) (.node 3302762799130 [3] (.node 3302762799121 [11] .empty .empty) (.node 3302762823688 [11] .empty .empty))) (.node 3302762872858 [3] (.node 3302762872840 [2] (.node 3302762823706 [4] .empty .empty) (.node 3302762872849 [11] .empty .empty)) (.node 3302762897425 [4] (.node 3302762897416 [11] .empty .empty) (.node 3302762897434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk57 : LaneHints := (.node 3302829907990 [20] (.node 3302829858832 [19] (.node 3302762946586 [3] (.node 3302762946577 [11] .empty .empty) (.node 3302829858823 [16,41] .empty .empty)) (.node 3302829907972 [16] (.node 3302829858841 [2] .empty .empty) (.node 3302829907981 [21] .empty .empty))) (.node 3302829981700 [2] (.node 3302829932560 [19] (.node 3302829932551 [2] .empty .empty) (.node 3302829932569 [3] .empty .empty)) (.node 3302829981718 [20] (.node 3302829981709 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk58 : LaneHints := .node 3302762946568 [2] residueSplitUniformBenchRoot02R070P01HintChunk56 residueSplitUniformBenchRoot02R070P01HintChunk57
private def residueSplitUniformBenchRoot02R070P01HintChunk59 : LaneHints := .node 3302561628186 [12] residueSplitUniformBenchRoot02R070P01HintChunk55 residueSplitUniformBenchRoot02R070P01HintChunk58
private def residueSplitUniformBenchRoot02R070P01HintChunk60 : LaneHints := .node 3302360219653 [12] residueSplitUniformBenchRoot02R070P01HintChunk52 residueSplitUniformBenchRoot02R070P01HintChunk59
private def residueSplitUniformBenchRoot02R070P01HintChunk61 : LaneHints := .node 3301957541896 [12] residueSplitUniformBenchRoot02R070P01HintChunk45 residueSplitUniformBenchRoot02R070P01HintChunk60
private def residueSplitUniformBenchRoot02R070P01HintChunk62 : LaneHints := .node 3301152161794 [4] residueSplitUniformBenchRoot02R070P01HintChunk30 residueSplitUniformBenchRoot02R070P01HintChunk61
private def residueSplitUniformBenchRoot02R070P01HintChunk63 : LaneHints := (.node 3302964084759 [0] (.node 3302830055437 [21] (.node 3302830006297 [16,35] (.node 3302830006288 [19] .empty .empty) (.node 3302830055428 [3] .empty .empty)) (.node 3302964084741 [16] (.node 3302830055446 [20] .empty .empty) (.node 3302964084750 [12] .empty .empty))) (.node 3302964133890 [2] (.node 3302964109323 [4] (.node 3302964109314 [29] .empty .empty) (.node 3302964109332 [2] .empty .empty)) (.node 3302964133899 [22] (.node 3302964133893 [4] .empty .empty) (.node 3302964133902 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk64 : LaneHints := (.node 3302964207618 [2] (.node 3302964158487 [0] (.node 3302964158469 [16] (.node 3302964133911 [0] .empty .empty) (.node 3302964158478 [12] .empty .empty)) (.node 3302964183051 [3] (.node 3302964183042 [29] .empty .empty) (.node 3302964183060 [4] .empty .empty))) (.node 3302964207636 [3] (.node 3302964207627 [22] (.node 3302964207621 [48] .empty .empty) (.node 3302964207630 [4] .empty .empty)) (.node 3302964232197 [16] (.node 3302964207639 [0] .empty .empty) (.node 3302964232206 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk65 : LaneHints := .node 3302964133908 [3] residueSplitUniformBenchRoot02R070P01HintChunk63 residueSplitUniformBenchRoot02R070P01HintChunk64
private def residueSplitUniformBenchRoot02R070P01HintChunk66 : LaneHints := (.node 3302964281364 [3] (.node 3302964281346 [2] (.node 3302964256779 [3] (.node 3302964256770 [4] .empty .empty) (.node 3302964256788 [2] .empty .empty)) (.node 3302964281355 [22] (.node 3302964281349 [48] .empty .empty) (.node 3302964281358 [12] .empty .empty))) (.node 3303165403162 [33] (.node 3303165403144 [11] (.node 3302964281367 [0] .empty .empty) (.node 3303165403153 [0] .empty .empty)) (.node 3303165427729 [4] (.node 3303165427720 [0] .empty .empty) (.node 3303165427738 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk67 : LaneHints := (.node 3303165550618 [33] (.node 3303165501457 [40] (.node 3303165476890 [33] (.node 3303165476881 [0] .empty .empty) (.node 3303165501448 [0] .empty .empty)) (.node 3303165550600 [11] (.node 3303165501466 [11] .empty .empty) (.node 3303165550609 [0] .empty .empty))) (.node 3303366737928 [3] (.node 3303165575185 [40] (.node 3303165575176 [0] .empty .empty) (.node 3303165575194 [4] .empty .empty)) (.node 3303366787080 [4] (.node 3303366737937 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk68 : LaneHints := .node 3303165476872 [11] residueSplitUniformBenchRoot02R070P01HintChunk66 residueSplitUniformBenchRoot02R070P01HintChunk67
private def residueSplitUniformBenchRoot02R070P01HintChunk69 : LaneHints := .node 3302964232215 [0] residueSplitUniformBenchRoot02R070P01HintChunk65 residueSplitUniformBenchRoot02R070P01HintChunk68
private def residueSplitUniformBenchRoot02R070P01HintChunk70 : LaneHints := (.node 3303366885393 [11] (.node 3303366860808 [11] (.node 3303366811656 [3] (.node 3303366787098 [22] .empty .empty) (.node 3303366811665 [11] .empty .empty)) (.node 3303366860826 [22] (.node 3303366860817 [4] .empty .empty) (.node 3303366885384 [3] .empty .empty))) (.node 3303433846788 [16] (.node 3303366934545 [2] (.node 3303366934536 [11] .empty .empty) (.node 3303366934554 [4] .empty .empty)) (.node 3303433846806 [20] (.node 3303433846797 [21] .empty .empty) (.node 3303433895943 [16,35] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk71 : LaneHints := (.node 3303433994244 [2] (.node 3303433920534 [20] (.node 3303433920516 [3] (.node 3303433895961 [2] .empty .empty) (.node 3303433920525 [21] .empty .empty)) (.node 3303433969680 [19] (.node 3303433969671 [3] .empty .empty) (.node 3303433969689 [16,41] .empty .empty))) (.node 3303434043408 [19] (.node 3303433994262 [20] (.node 3303433994253 [21] .empty .empty) (.node 3303434043399 [2] .empty .empty)) (.node 3303568056322 [3] (.node 3303434043417 [3] .empty .empty) (.node 3303568056325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk72 : LaneHints := .node 3303433895952 [19] residueSplitUniformBenchRoot02R070P01HintChunk70 residueSplitUniformBenchRoot02R070P01HintChunk71
private def residueSplitUniformBenchRoot02R070P01HintChunk73 : LaneHints := (.node 3303568105486 [16] (.node 3303568080898 [2] (.node 3303568056340 [29] (.node 3303568056334 [4] .empty .empty) (.node 3303568056343 [12] .empty .empty)) (.node 3303568080916 [4] (.node 3303568080907 [31,32] .empty .empty) (.node 3303568105477 [0] .empty .empty))) (.node 3303568130059 [2] (.node 3303568130050 [3] (.node 3303568105495 [12] .empty .empty) (.node 3303568130053 [0] .empty .empty)) (.node 3303568130068 [29] (.node 3303568130062 [39] .empty .empty) (.node 3303568130071 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk74 : LaneHints := (.node 3303568203787 [2] (.node 3303568179214 [16] (.node 3303568154644 [3] (.node 3303568154635 [4] .empty .empty) (.node 3303568179205 [0] .empty .empty)) (.node 3303568203778 [3] (.node 3303568179223 [12] .empty .empty) (.node 3303568203781 [0] .empty .empty))) (.node 3303568228354 [4] (.node 3303568203796 [29] (.node 3303568203790 [39] .empty .empty) (.node 3303568203799 [4] .empty .empty)) (.node 3303568228372 [3] (.node 3303568228363 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk75 : LaneHints := .node 3303568154626 [2] residueSplitUniformBenchRoot02R070P01HintChunk73 residueSplitUniformBenchRoot02R070P01HintChunk74
private def residueSplitUniformBenchRoot02R070P01HintChunk76 : LaneHints := .node 3303568056331 [2] residueSplitUniformBenchRoot02R070P01HintChunk72 residueSplitUniformBenchRoot02R070P01HintChunk75
private def residueSplitUniformBenchRoot02R070P01HintChunk77 : LaneHints := .node 3303366787089 [2] residueSplitUniformBenchRoot02R070P01HintChunk69 residueSplitUniformBenchRoot02R070P01HintChunk76
private def residueSplitUniformBenchRoot02R070P01HintChunk78 : LaneHints := (.node 3303769440282 [0] (.node 3303769415697 [0] (.node 3303568252951 [12] (.node 3303568252942 [16] .empty .empty) (.node 3303769415688 [12] .empty .empty)) (.node 3303769440264 [11] (.node 3303769415706 [11] .empty .empty) (.node 3303769440273 [12] .empty .empty))) (.node 3303769513992 [11] (.node 3303769489425 [0] (.node 3303769489416 [12] .empty .empty) (.node 3303769489434 [4] .empty .empty)) (.node 3303769514010 [0] (.node 3303769514001 [12] .empty .empty) (.node 3303769563144 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk79 : LaneHints := (.node 3303970758673 [11] (.node 3303769587738 [0] (.node 3303769587720 [11] (.node 3303769563162 [11] .empty .empty) (.node 3303769587729 [12] .empty .empty)) (.node 3303970709521 [4] (.node 3303970709512 [11] .empty .empty) (.node 3303970709530 [2] .empty .empty))) (.node 3303970783258 [2] (.node 3303970783240 [4] (.node 3303970758682 [2] .empty .empty) (.node 3303970783249 [3] .empty .empty)) (.node 3303970832410 [2] (.node 3303970832401 [11] .empty .empty) (.node 3303970856968 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk80 : LaneHints := .node 3303769563153 [0] residueSplitUniformBenchRoot02R070P01HintChunk78 residueSplitUniformBenchRoot02R070P01HintChunk79
private def residueSplitUniformBenchRoot02R070P01HintChunk81 : LaneHints := (.node 3304037867533 [21] (.node 3304037818375 [3] (.node 3303970906129 [11] (.node 3303970856986 [4] .empty .empty) (.node 3303970906138 [2] .empty .empty)) (.node 3304037818393 [16,35] (.node 3304037818384 [19] .empty .empty) (.node 3304037867524 [3] .empty .empty))) (.node 3304037892121 [2] (.node 3304037892103 [16,35] (.node 3304037867542 [20] .empty .empty) (.node 3304037892112 [19] .empty .empty)) (.node 3304037941261 [21] (.node 3304037941252 [16] .empty .empty) (.node 3304037941270 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk82 : LaneHints := (.node 4401066467408 [5] (.node 3304038014989 [21] (.node 3304037965849 [3] (.node 3304037965840 [19] .empty .empty) (.node 3304038014980 [2] .empty .empty)) (.node 4401066467354 [6] (.node 3304038014998 [20] .empty .empty) (.node 4401066467381 [7,8] .empty .empty))) (.node 4401066614810 [5] (.node 4401066541109 [5] (.node 4401066541082 [7,8] .empty .empty) (.node 4401066541136 [6] .empty .empty)) (.node 4401066614864 [7,8] (.node 4401066614837 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk83 : LaneHints := .node 3304037965831 [2] residueSplitUniformBenchRoot02R070P01HintChunk81 residueSplitUniformBenchRoot02R070P01HintChunk82
private def residueSplitUniformBenchRoot02R070P01HintChunk84 : LaneHints := .node 3303970856977 [3] residueSplitUniformBenchRoot02R070P01HintChunk80 residueSplitUniformBenchRoot02R070P01HintChunk83
private def residueSplitUniformBenchRoot02R070P01HintChunk85 : LaneHints := (.node 4401066836048 [7,8] (.node 4401066762293 [5] (.node 4401066688592 [5] (.node 4401066688565 [7,8] .empty .empty) (.node 4401066762266 [7,8] .empty .empty)) (.node 4401066835994 [5] (.node 4401066762320 [6] .empty .empty) (.node 4401066836021 [6] .empty .empty))) (.node 4401066983450 [7,8] (.node 4401066909749 [7,8] (.node 4401066909722 [6] .empty .empty) (.node 4401066909776 [5] .empty .empty)) (.node 4401066983504 [6] (.node 4401066983477 [5] .empty .empty) (.node 4401067057178 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk86 : LaneHints := (.node 4401670553608 [9,10] (.node 4401670406206 [13,14] (.node 4401670406152 [1] (.node 4401067057232 [7,8] .empty .empty) (.node 4401670406179 [9,10] .empty .empty)) (.node 4401670479907 [1] (.node 4401670479880 [13,14] .empty .empty) (.node 4401670479934 [9,10] .empty .empty))) (.node 4401670627363 [9,10] (.node 4401670553662 [1] (.node 4401670553635 [13,14] .empty .empty) (.node 4401670627336 [1] .empty .empty)) (.node 4401670701064 [13,14] (.node 4401670627390 [13,14] .empty .empty) (.node 4401670701091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk87 : LaneHints := .node 4401067057205 [6] residueSplitUniformBenchRoot02R070P01HintChunk85 residueSplitUniformBenchRoot02R070P01HintChunk86
private def residueSplitUniformBenchRoot02R070P01HintChunk88 : LaneHints := (.node 4401670922275 [1] (.node 4401670848520 [1] (.node 4401670774819 [13,14] (.node 4401670774792 [9,10] .empty .empty) (.node 4401670774846 [1] .empty .empty)) (.node 4401670848574 [13,14] (.node 4401670848547 [9,10] .empty .empty) (.node 4401670922248 [13,14] .empty .empty))) (.node 4401670996030 [1] (.node 4401670995976 [9,10] (.node 4401670922302 [9,10] .empty .empty) (.node 4401670996003 [13,14] .empty .empty)) (.node 4402878365749 [6] (.node 4402878365722 [5] .empty .empty) (.node 4402878365776 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk89 : LaneHints := (.node 4402878586960 [9,10] (.node 4402878513205 [9,10] (.node 4402878439504 [6] (.node 4402878439477 [5] .empty .empty) (.node 4402878513178 [6] .empty .empty)) (.node 4402878586906 [5] (.node 4402878513232 [5] .empty .empty) (.node 4402878586933 [6] .empty .empty))) (.node 4402878734362 [6] (.node 4402878660661 [5] (.node 4402878660634 [9,10] .empty .empty) (.node 4402878660688 [6] .empty .empty)) (.node 4402878734416 [5] (.node 4402878734389 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk90 : LaneHints := .node 4402878439450 [9,10] residueSplitUniformBenchRoot02R070P01HintChunk88 residueSplitUniformBenchRoot02R070P01HintChunk89
private def residueSplitUniformBenchRoot02R070P01HintChunk91 : LaneHints := .node 4401670701118 [9,10] residueSplitUniformBenchRoot02R070P01HintChunk87 residueSplitUniformBenchRoot02R070P01HintChunk90
private def residueSplitUniformBenchRoot02R070P01HintChunk92 : LaneHints := .node 4401066688538 [6] residueSplitUniformBenchRoot02R070P01HintChunk84 residueSplitUniformBenchRoot02R070P01HintChunk91
private def residueSplitUniformBenchRoot02R070P01HintChunk93 : LaneHints := .node 3303568252933 [0] residueSplitUniformBenchRoot02R070P01HintChunk77 residueSplitUniformBenchRoot02R070P01HintChunk92
private def residueSplitUniformBenchRoot02R070P01HintChunk94 : LaneHints := (.node 4402878955600 [5] (.node 4402878881845 [5] (.node 4402878808144 [9,10] (.node 4402878808117 [6] .empty .empty) (.node 4402878881818 [9,10] .empty .empty)) (.node 4402878955546 [6] (.node 4402878881872 [6] .empty .empty) (.node 4402878955573 [9,10] .empty .empty))) (.node 4403482460168 [13,14] (.node 4403482386467 [13,14] (.node 4403482386440 [1] .empty .empty) (.node 4403482386494 [7,8] .empty .empty)) (.node 4403482460222 [1] (.node 4403482460195 [7,8] .empty .empty) (.node 4403482533896 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk95 : LaneHints := (.node 4403482755080 [7,8] (.node 4403482607678 [7,8] (.node 4403482607624 [1] (.node 4403482533950 [13,14] .empty .empty) (.node 4403482607651 [13,14] .empty .empty)) (.node 4403482681379 [7,8] (.node 4403482681352 [13,14] .empty .empty) (.node 4403482681406 [1] .empty .empty))) (.node 4403482828835 [13,14] (.node 4403482755134 [13,14] (.node 4403482755107 [1] .empty .empty) (.node 4403482828808 [1] .empty .empty)) (.node 4403482902536 [13,14] (.node 4403482828862 [7,8] .empty .empty) (.node 4403482902563 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk96 : LaneHints := .node 4403482533923 [1] residueSplitUniformBenchRoot02R070P01HintChunk94 residueSplitUniformBenchRoot02R070P01HintChunk95
private def residueSplitUniformBenchRoot02R070P01HintChunk97 : LaneHints := (.node 4404690419765 [5] (.node 4404690346010 [6] (.node 4403482976291 [1] (.node 4403482976264 [7,8] .empty .empty) (.node 4403482976318 [13,14] .empty .empty)) (.node 4404690346064 [5] (.node 4404690346037 [1] .empty .empty) (.node 4404690419738 [1] .empty .empty))) (.node 4404690493520 [1] (.node 4404690493466 [5] (.node 4404690419792 [6] .empty .empty) (.node 4404690493493 [6] .empty .empty)) (.node 4404690567221 [1] (.node 4404690567194 [6] .empty .empty) (.node 4404690567248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk98 : LaneHints := (.node 4404690788432 [5] (.node 4404690714677 [6] (.node 4404690640976 [6] (.node 4404690640949 [5] .empty .empty) (.node 4404690714650 [5] .empty .empty)) (.node 4404690788378 [6] (.node 4404690714704 [1] .empty .empty) (.node 4404690788405 [1] .empty .empty))) (.node 4404690935834 [5] (.node 4404690862133 [5] (.node 4404690862106 [1] .empty .empty) (.node 4404690862160 [6] .empty .empty)) (.node 4404690935888 [1] (.node 4404690935861 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk99 : LaneHints := .node 4404690640922 [1] residueSplitUniformBenchRoot02R070P01HintChunk97 residueSplitUniformBenchRoot02R070P01HintChunk98
private def residueSplitUniformBenchRoot02R070P01HintChunk100 : LaneHints := .node 4403482902590 [1] residueSplitUniformBenchRoot02R070P01HintChunk96 residueSplitUniformBenchRoot02R070P01HintChunk99
private def residueSplitUniformBenchRoot02R070P01HintChunk101 : LaneHints := (.node 4405294432318 [9,10] (.node 4405294358563 [9,10] (.node 4405294284862 [1] (.node 4405294284835 [7,8] .empty .empty) (.node 4405294358536 [1] .empty .empty)) (.node 4405294432264 [7,8] (.node 4405294358590 [7,8] .empty .empty) (.node 4405294432291 [1] .empty .empty))) (.node 4405294579720 [1] (.node 4405294506019 [7,8] (.node 4405294505992 [9,10] .empty .empty) (.node 4405294506046 [1] .empty .empty)) (.node 4405294579774 [7,8] (.node 4405294579747 [9,10] .empty .empty) (.node 4405294653448 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk102 : LaneHints := (.node 4405294874632 [7,8] (.node 4405294727230 [1] (.node 4405294727176 [9,10] (.node 4405294653502 [9,10] .empty .empty) (.node 4405294727203 [7,8] .empty .empty)) (.node 4405294800931 [9,10] (.node 4405294800904 [1] .empty .empty) (.node 4405294800958 [7,8] .empty .empty))) (.node 4406502244405 [6] (.node 4405294874686 [9,10] (.node 4405294874659 [1] .empty .empty) (.node 4406502244378 [5] .empty .empty)) (.node 4406502318106 [7,8] (.node 4406502244432 [7,8] .empty .empty) (.node 4406502318133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk103 : LaneHints := .node 4405294653475 [1] residueSplitUniformBenchRoot02R070P01HintChunk101 residueSplitUniformBenchRoot02R070P01HintChunk102
private def residueSplitUniformBenchRoot02R070P01HintChunk104 : LaneHints := (.node 4406502539317 [5] (.node 4406502465562 [5] (.node 4406502391861 [7,8] (.node 4406502391834 [6] .empty .empty) (.node 4406502391888 [5] .empty .empty)) (.node 4406502465616 [7,8] (.node 4406502465589 [6] .empty .empty) (.node 4406502539290 [7,8] .empty .empty))) (.node 4406502613072 [5] (.node 4406502613018 [6] (.node 4406502539344 [6] .empty .empty) (.node 4406502613045 [7,8] .empty .empty)) (.node 4406502686773 [6] (.node 4406502686746 [5] .empty .empty) (.node 4406502686800 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk105 : LaneHints := (.node 4407106265150 [1] (.node 4406502834229 [7,8] (.node 4406502760528 [6] (.node 4406502760501 [5] .empty .empty) (.node 4406502834202 [6] .empty .empty)) (.node 4407106265096 [9,10] (.node 4406502834256 [5] .empty .empty) (.node 4407106265123 [13,14] .empty .empty))) (.node 4407106412552 [1] (.node 4407106338851 [1] (.node 4407106338824 [13,14] .empty .empty) (.node 4407106338878 [9,10] .empty .empty)) (.node 4407106412606 [13,14] (.node 4407106412579 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk106 : LaneHints := .node 4406502760474 [7,8] residueSplitUniformBenchRoot02R070P01HintChunk104 residueSplitUniformBenchRoot02R070P01HintChunk105
private def residueSplitUniformBenchRoot02R070P01HintChunk107 : LaneHints := .node 4406502318160 [6] residueSplitUniformBenchRoot02R070P01HintChunk103 residueSplitUniformBenchRoot02R070P01HintChunk106
private def residueSplitUniformBenchRoot02R070P01HintChunk108 : LaneHints := .node 4405294284808 [9,10] residueSplitUniformBenchRoot02R070P01HintChunk100 residueSplitUniformBenchRoot02R070P01HintChunk107
private def residueSplitUniformBenchRoot02R070P01HintChunk109 : LaneHints := (.node 4407106633790 [13,14] (.node 4407106560035 [1] (.node 4407106486334 [1] (.node 4407106486307 [13,14] .empty .empty) (.node 4407106560008 [13,14] .empty .empty)) (.node 4407106633736 [1] (.node 4407106560062 [9,10] .empty .empty) (.node 4407106633763 [9,10] .empty .empty))) (.node 4407106781192 [13,14] (.node 4407106707491 [13,14] (.node 4407106707464 [9,10] .empty .empty) (.node 4407106707518 [1] .empty .empty)) (.node 4407106781246 [9,10] (.node 4407106781219 [1] .empty .empty) (.node 4407106854920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk110 : LaneHints := (.node 4408314372122 [5] (.node 4408314224720 [5] (.node 4408314224666 [6] (.node 4407106854974 [13,14] .empty .empty) (.node 4408314224693 [9,10] .empty .empty)) (.node 4408314298421 [5] (.node 4408314298394 [9,10] .empty .empty) (.node 4408314298448 [6] .empty .empty))) (.node 4408314445877 [9,10] (.node 4408314372176 [9,10] (.node 4408314372149 [6] .empty .empty) (.node 4408314445850 [6] .empty .empty)) (.node 4408314519578 [9,10] (.node 4408314445904 [5] .empty .empty) (.node 4408314519605 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk111 : LaneHints := .node 4407106854947 [9,10] residueSplitUniformBenchRoot02R070P01HintChunk109 residueSplitUniformBenchRoot02R070P01HintChunk110
private def residueSplitUniformBenchRoot02R070P01HintChunk112 : LaneHints := (.node 4408314740789 [5] (.node 4408314667034 [6] (.node 4408314593333 [6] (.node 4408314593306 [5] .empty .empty) (.node 4408314593360 [9,10] .empty .empty)) (.node 4408314667088 [5] (.node 4408314667061 [9,10] .empty .empty) (.node 4408314740762 [9,10] .empty .empty))) (.node 4408314814544 [9,10] (.node 4408314814490 [5] (.node 4408314740816 [6] .empty .empty) (.node 4408314814517 [6] .empty .empty)) (.node 4408918163491 [1] (.node 4408918163464 [7,8] .empty .empty) (.node 4408918163518 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk113 : LaneHints := (.node 4408918384702 [13,14] (.node 4408918310947 [13,14] (.node 4408918237246 [1] (.node 4408918237219 [7,8] .empty .empty) (.node 4408918310920 [1] .empty .empty)) (.node 4408918384648 [7,8] (.node 4408918310974 [7,8] .empty .empty) (.node 4408918384675 [1] .empty .empty))) (.node 4408918532104 [1] (.node 4408918458403 [7,8] (.node 4408918458376 [13,14] .empty .empty) (.node 4408918458430 [1] .empty .empty)) (.node 4408918532158 [7,8] (.node 4408918532131 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk114 : LaneHints := .node 4408918237192 [13,14] residueSplitUniformBenchRoot02R070P01HintChunk112 residueSplitUniformBenchRoot02R070P01HintChunk113
private def residueSplitUniformBenchRoot02R070P01HintChunk115 : LaneHints := .node 4408314519632 [6] residueSplitUniformBenchRoot02R070P01HintChunk111 residueSplitUniformBenchRoot02R070P01HintChunk114
private def residueSplitUniformBenchRoot02R070P01HintChunk116 : LaneHints := (.node 4408918753342 [7,8] (.node 4408918679587 [7,8] (.node 4408918605886 [13,14] (.node 4408918605859 [1] .empty .empty) (.node 4408918679560 [13,14] .empty .empty)) (.node 4408918753288 [1] (.node 4408918679614 [1] .empty .empty) (.node 4408918753315 [13,14] .empty .empty))) (.node 4410126196762 [1] (.node 4410126123061 [6] (.node 4410126123034 [5] .empty .empty) (.node 4410126123088 [1] .empty .empty)) (.node 4410126196816 [6] (.node 4410126196789 [5] .empty .empty) (.node 4410126270490 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk117 : LaneHints := (.node 4410126491674 [6] (.node 4410126344272 [1] (.node 4410126344218 [5] (.node 4410126270544 [5] .empty .empty) (.node 4410126344245 [6] .empty .empty)) (.node 4410126417973 [5] (.node 4410126417946 [1] .empty .empty) (.node 4410126418000 [6] .empty .empty))) (.node 4410126565429 [6] (.node 4410126491728 [5] (.node 4410126491701 [1] .empty .empty) (.node 4410126565402 [5] .empty .empty)) (.node 4410126639130 [1] (.node 4410126565456 [1] .empty .empty) (.node 4410126639157 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk118 : LaneHints := .node 4410126270517 [1] residueSplitUniformBenchRoot02R070P01HintChunk116 residueSplitUniformBenchRoot02R070P01HintChunk117
private def residueSplitUniformBenchRoot02R070P01HintChunk119 : LaneHints := (.node 4410730217507 [9,10] (.node 4410730143752 [7,8] (.node 4410126712885 [1] (.node 4410126712858 [6] .empty .empty) (.node 4410126712912 [5] .empty .empty)) (.node 4410730143806 [9,10] (.node 4410730143779 [1] .empty .empty) (.node 4410730217480 [1] .empty .empty))) (.node 4410730291262 [1] (.node 4410730291208 [9,10] (.node 4410730217534 [7,8] .empty .empty) (.node 4410730291235 [7,8] .empty .empty)) (.node 4410730364963 [1] (.node 4410730364936 [7,8] .empty .empty) (.node 4410730364990 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P01HintChunk120 : LaneHints := (.node 4410730586174 [9,10] (.node 4410730512419 [7,8] (.node 4410730438718 [7,8] (.node 4410730438691 [9,10] .empty .empty) (.node 4410730512392 [9,10] .empty .empty)) (.node 4410730586120 [7,8] (.node 4410730512446 [1] .empty .empty) (.node 4410730586147 [1] .empty .empty))) (.node 4410730733576 [9,10] (.node 4410730659875 [9,10] (.node 4410730659848 [1] .empty .empty) (.node 4410730659902 [7,8] .empty .empty)) (.node 4410730733630 [1] (.node 4410730733603 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R070P01HintChunk121 : LaneHints := .node 4410730438664 [1] residueSplitUniformBenchRoot02R070P01HintChunk119 residueSplitUniformBenchRoot02R070P01HintChunk120
private def residueSplitUniformBenchRoot02R070P01HintChunk122 : LaneHints := .node 4410126639184 [6] residueSplitUniformBenchRoot02R070P01HintChunk118 residueSplitUniformBenchRoot02R070P01HintChunk121
private def residueSplitUniformBenchRoot02R070P01HintChunk123 : LaneHints := .node 4408918605832 [7,8] residueSplitUniformBenchRoot02R070P01HintChunk115 residueSplitUniformBenchRoot02R070P01HintChunk122
private def residueSplitUniformBenchRoot02R070P01HintChunk124 : LaneHints := .node 4407106486280 [9,10] residueSplitUniformBenchRoot02R070P01HintChunk108 residueSplitUniformBenchRoot02R070P01HintChunk123
private def residueSplitUniformBenchRoot02R070P01HintChunk125 : LaneHints := .node 4402878808090 [5] residueSplitUniformBenchRoot02R070P01HintChunk93 residueSplitUniformBenchRoot02R070P01HintChunk124
private def residueSplitUniformBenchRoot02R070P01HintChunk126 : LaneHints := .node 3302830006279 [3] residueSplitUniformBenchRoot02R070P01HintChunk62 residueSplitUniformBenchRoot02R070P01HintChunk125
def residueSplitUniformBenchRoot02R070P01Hints : LaneHints := residueSplitUniformBenchRoot02R070P01HintChunk126
theorem residueSplitUniformBenchRoot02R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R070P01Atoms residueSplitUniformBenchRoot02R070P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R070P01Atoms residueSplitUniformBenchRoot02R070P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R070P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R070P01Shot2,residueSplitUniformBenchRoot02R070P01Shot5,residueSplitUniformBenchRoot02R070P01Shot6,residueSplitUniformBenchRoot02R070P01Shot7,residueSplitUniformBenchRoot02R070P01Shot8,residueSplitUniformBenchRoot02R070P01Shot9,residueSplitUniformBenchRoot02R070P01Shot10,residueSplitUniformBenchRoot02R070P02Shot7]
def residueSplitUniformBenchRoot02R070P02Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot02R070P02Same : residueSplitUniformBenchRoot02R070P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R070P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R070P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot02R070P02Hints : LaneHints := residueSplitUniformBenchRoot02R070P02HintChunk0
theorem residueSplitUniformBenchRoot02R070P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R070P02Atoms residueSplitUniformBenchRoot02R070P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R070P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R070P02Atoms residueSplitUniformBenchRoot02R070P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R070P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R070P03Shot23,residueSplitUniformBenchRoot02R070P03Shot36,residueSplitUniformBenchRoot02R070P03Shot44,residueSplitUniformBenchRoot02R070P03Shot50,residueSplitUniformBenchRoot02R070P03Shot57,residueSplitUniformBenchRoot02R070P03Shot68,residueSplitUniformBenchRoot02R070P03Shot31,residueSplitUniformBenchRoot02R070P01Shot51,residueSplitUniformBenchRoot02R070P03Shot11,residueSplitUniformBenchRoot02R070P01Shot14,residueSplitUniformBenchRoot02R070P01Shot38,residueSplitUniformBenchRoot02R070P01Shot39,residueSplitUniformBenchRoot02R070P01Shot4,residueSplitUniformBenchRoot02R070P03Shot29,residueSplitUniformBenchRoot02R070P03Shot30,residueSplitUniformBenchRoot02R070P03Shot32,residueSplitUniformBenchRoot02R070P01Shot44,residueSplitUniformBenchRoot02R070P03Shot0,residueSplitUniformBenchRoot02R070P01Shot0,residueSplitUniformBenchRoot02R070P01Shot3,residueSplitUniformBenchRoot02R070P01Shot15,residueSplitUniformBenchRoot02R070P03Shot17,residueSplitUniformBenchRoot02R070P01Shot21,residueSplitUniformBenchRoot02R070P01Shot22,residueSplitUniformBenchRoot02R070P03Shot22,residueSplitUniformBenchRoot02R070P03Shot34,residueSplitUniformBenchRoot02R070P01Shot41,residueSplitUniformBenchRoot02R070P03Shot45,residueSplitUniformBenchRoot02R070P03Shot48,residueSplitUniformBenchRoot02R070P03Shot61,residueSplitUniformBenchRoot02R070P03Shot66,residueSplitUniformBenchRoot02R070P01Shot12,residueSplitUniformBenchRoot02R070P01Shot20,residueSplitUniformBenchRoot02R070P01Shot26,residueSplitUniformBenchRoot02R070P01Shot29,residueSplitUniformBenchRoot02R070P03Shot26,residueSplitUniformBenchRoot02R070P03Shot38,residueSplitUniformBenchRoot02R070P03Shot43,residueSplitUniformBenchRoot02R070P03Shot52,residueSplitUniformBenchRoot02R070P03Shot55,residueSplitUniformBenchRoot02R070P03Shot56,residueSplitUniformBenchRoot02R070P03Shot58,residueSplitUniformBenchRoot02R070P01Shot19,residueSplitUniformBenchRoot02R070P03Shot69,residueSplitUniformBenchRoot02R070P01Shot32,residueSplitUniformBenchRoot02R070P01Shot43,residueSplitUniformBenchRoot02R070P03Shot47,residueSplitUniformBenchRoot02R070P01Shot54,residueSplitUniformBenchRoot02R070P03Shot76,residueSplitUniformBenchRoot02R070P01Shot18,residueSplitUniformBenchRoot02R070P03Shot70,residueSplitUniformBenchRoot02R070P03Shot71,residueSplitUniformBenchRoot02R070P03Shot72,residueSplitUniformBenchRoot02R070P03Shot75,residueSplitUniformBenchRoot02R070P01Shot46,residueSplitUniformBenchRoot02R070P03Shot42,residueSplitUniformBenchRoot02R070P01Shot48,residueSplitUniformBenchRoot02R070P01Shot61,residueSplitUniformBenchRoot02R070P01Shot62,residueSplitUniformBenchRoot02R070P01Shot64,residueSplitUniformBenchRoot02R070P01Shot72,residueSplitUniformBenchRoot02R070P03Shot79,residueSplitUniformBenchRoot02R070P01Shot2,residueSplitUniformBenchRoot02R070P01Shot5,residueSplitUniformBenchRoot02R070P01Shot6,residueSplitUniformBenchRoot02R070P01Shot7,residueSplitUniformBenchRoot02R070P01Shot8,residueSplitUniformBenchRoot02R070P01Shot9,residueSplitUniformBenchRoot02R070P01Shot10,residueSplitUniformBenchRoot02R070P01Shot11,residueSplitUniformBenchRoot02R070P01Shot34,residueSplitUniformBenchRoot02R070P03Shot62,residueSplitUniformBenchRoot02R070P01Shot68,residueSplitUniformBenchRoot02R070P01Shot69,residueSplitUniformBenchRoot02R070P03Shot77,residueSplitUniformBenchRoot02R070P01Shot73]
def residueSplitUniformBenchRoot02R070P03Atoms : List PlainAtom := [⟨8,4,256,81,(318),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(345),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(291),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(345),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(210),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(132),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(93),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(365),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(71),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(311),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(345),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,0,16,1,(15),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(40),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,2,64,9,(47),4889,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot02R070P03Same : residueSplitUniformBenchRoot02R070P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R070P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R070P03HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [62,63,64,65,66,67,68,69] (.node 2013265920 [62,63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [31] (.node 1101524893697 [54,58] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [31] (.node 1101524901889 [42] .empty .empty) .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592010754 [31] (.node 1101592010752 [18] (.node 1101592002562 [49] (.node 1101592002561 [42] .empty .empty) .empty) (.node 1101592010753 [42] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [49] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111425 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk1 : LaneHints := (.node 1101726228481 [31] (.node 1101659127810 [42] (.node 1101659119618 [54,58] (.node 1101659119617 [31] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127809 [49] (.node 1101659127808 [18] .empty .empty) .empty)) (.node 1101726220290 [31] (.node 1101726220289 [54,58] (.node 1101726220288 [18] .empty .empty) .empty) (.node 1101726228480 [18] .empty .empty))) (.node 1101793329153 [42] (.node 1101726236674 [31] (.node 1101726236673 [42] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337346 [49] (.node 1101793337344 [18] (.node 1101793329154 [49] .empty .empty) .empty) (.node 1101793345536 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk2 : LaneHints := .node 1101659111426 [42] residueSplitUniformBenchRoot02R070P03HintChunk0 residueSplitUniformBenchRoot02R070P03HintChunk1
private def residueSplitUniformBenchRoot02R070P03HintChunk3 : LaneHints := (.node 2201036537858 [19] (.node 1101860446209 [49] (.node 1101860438017 [31] (.node 1101860438016 [18] (.node 1101793345538 [31] .empty .empty) .empty) (.node 1101860446208 [18] (.node 1101860438018 [42] .empty .empty) .empty)) (.node 1101860454401 [31] (.node 1101860454400 [18] (.node 1101860446210 [42] .empty .empty) .empty) (.node 1101860454402 [54,58] .empty .empty))) (.node 2201036562440 [12] (.node 2201036562434 [75] (.node 2201036537864 [12] (.node 2201036537861 [35,59,48] .empty .empty) .empty) (.node 2201036562437 [19] .empty .empty)) (.node 2201103646721 [32] (.node 2201036587016 [19] (.node 2201036587013 [35,59,48] .empty .empty) .empty) (.node 2201103646724 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk4 : LaneHints := (.node 2201237880834 [19] (.node 2201103695876 [33] (.node 2201103671303 [33] (.node 2201103671300 [35,56] (.node 2201103671297 [12] .empty .empty) .empty) (.node 2201103695873 [32] .empty .empty)) (.node 2201237856261 [19] (.node 2201237856258 [12] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201237856264 [44,70,48] .empty .empty))) (.node 2201237905416 [19] (.node 2201237905410 [12] (.node 2201237880840 [71,57,48,74] (.node 2201237880837 [34,44,47] .empty .empty) .empty) (.node 2201237905413 [34,47] .empty .empty)) (.node 2201304965127 [33] (.node 2201304965124 [60] (.node 2201304965121 [12] .empty .empty) .empty) (.node 2201304989697 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk5 : LaneHints := .node 2201103646727 [60] residueSplitUniformBenchRoot02R070P03HintChunk3 residueSplitUniformBenchRoot02R070P03HintChunk4
private def residueSplitUniformBenchRoot02R070P03HintChunk6 : LaneHints := .node 1101793345537 [42] residueSplitUniformBenchRoot02R070P03HintChunk2 residueSplitUniformBenchRoot02R070P03HintChunk5
private def residueSplitUniformBenchRoot02R070P03HintChunk7 : LaneHints := (.node 2201439240194 [19] (.node 2201439191045 [19] (.node 2201305014276 [33] (.node 2201305014273 [32] (.node 2201304989703 [34,56] .empty .empty) .empty) (.node 2201439191042 [34,44,47] (.node 2201305014279 [12] .empty .empty) .empty)) (.node 2201439215621 [12] (.node 2201439215618 [34,47] (.node 2201439191048 [35,57] .empty .empty) .empty) (.node 2201439215624 [19] .empty .empty))) (.node 2201506299911 [33] (.node 2201506299905 [12] (.node 2201439240200 [35,44] (.node 2201439240197 [12] .empty .empty) .empty) (.node 2201506299908 [34] .empty .empty)) (.node 2201506324487 [12] (.node 2201506324484 [33] (.node 2201506324481 [32] .empty .empty) .empty) (.node 2201506349057 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk8 : LaneHints := (.node 2201707618305 [32] (.node 2201640534021 [19] (.node 2201640509448 [19] (.node 2201640509445 [35,59,48] (.node 2201506349063 [35] .empty .empty) .empty) (.node 2201640534018 [75] .empty .empty)) (.node 2201640558597 [35,59,48] (.node 2201640558594 [19] (.node 2201640534024 [12] .empty .empty) .empty) (.node 2201640558600 [12] .empty .empty))) (.node 2201707642887 [33] (.node 2201707642881 [12] (.node 2201707618311 [12] (.node 2201707618308 [33] .empty .empty) .empty) (.node 2201707642884 [35,56] .empty .empty)) (.node 2201707667463 [60] (.node 2201707667460 [12] (.node 2201707667457 [32] .empty .empty) .empty) (.node 2201841844226 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk9 : LaneHints := .node 2201506349060 [12] residueSplitUniformBenchRoot02R070P03HintChunk7 residueSplitUniformBenchRoot02R070P03HintChunk8
private def residueSplitUniformBenchRoot02R070P03HintChunk10 : LaneHints := (.node 2201908977665 [32] (.node 2201841893381 [19] (.node 2201841868805 [34,44,47] (.node 2201841868802 [19] (.node 2201841844232 [19] .empty .empty) .empty) (.node 2201841893378 [12] (.node 2201841868808 [71,57,48,74] .empty .empty) .empty)) (.node 2201908953092 [33] (.node 2201908953089 [32] (.node 2201841893384 [44,70,48] .empty .empty) .empty) (.node 2201908953095 [12] .empty .empty))) (.node 2201909002247 [33] (.node 2201909002241 [12] (.node 2201908977671 [34,56] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201909002244 [60] .empty .empty)) (.node 2202043162632 [35,44] (.node 2202043162629 [12] (.node 2202043162626 [19] .empty .empty) .empty) (.node 2202043187202 [34,47] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk11 : LaneHints := (.node 2202110296071 [12] (.node 2202110271489 [32] (.node 2202043211781 [19] (.node 2202043211778 [34,44,47] (.node 2202043187208 [19] .empty .empty) .empty) (.node 2202043211784 [35,57] .empty .empty)) (.node 2202110296065 [32] (.node 2202110271495 [35] (.node 2202110271492 [12] .empty .empty) .empty) (.node 2202110296068 [33] .empty .empty))) (.node 3300548190219 [11] (.node 2202110320647 [33] (.node 2202110320644 [34] (.node 2202110320641 [12] .empty .empty) .empty) (.node 3300548190210 [10] .empty .empty)) (.node 3300548214795 [11] (.node 3300548214786 [10] (.node 3300548190228 [38,41,52] .empty .empty) .empty) (.node 3300548214804 [38,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk12 : LaneHints := .node 2202043187205 [12] residueSplitUniformBenchRoot02R070P03HintChunk10 residueSplitUniformBenchRoot02R070P03HintChunk11
private def residueSplitUniformBenchRoot02R070P03HintChunk13 : LaneHints := .node 2201841844229 [34,47] residueSplitUniformBenchRoot02R070P03HintChunk9 residueSplitUniformBenchRoot02R070P03HintChunk12
private def residueSplitUniformBenchRoot02R070P03HintChunk14 : LaneHints := .node 2201304989700 [12] residueSplitUniformBenchRoot02R070P03HintChunk6 residueSplitUniformBenchRoot02R070P03HintChunk13
private def residueSplitUniformBenchRoot02R070P03HintChunk15 : LaneHints := (.node 3300548362260 [38,39,41] (.node 3300548337666 [10] (.node 3300548288514 [10] (.node 3300548263956 [38,41,52] (.node 3300548263947 [11] .empty .empty) .empty) (.node 3300548288532 [38,41,29] (.node 3300548288523 [11] .empty .empty) .empty)) (.node 3300548362242 [10] (.node 3300548337684 [38,41,52] (.node 3300548337675 [11] .empty .empty) .empty) (.node 3300548362251 [11] .empty .empty))) (.node 3300950867985 [8] (.node 3300950818842 [8] (.node 3300950818833 [9] (.node 3300950818824 [16] .empty .empty) .empty) (.node 3300950867976 [9] .empty .empty)) (.node 3300950892561 [9] (.node 3300950892552 [16] (.node 3300950867994 [43] .empty .empty) .empty) (.node 3300950892570 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk16 : LaneHints := (.node 3301017927702 [22] (.node 3300951015432 [9] (.node 3300950966280 [16] (.node 3300950941722 [39] (.node 3300950941713 [8] .empty .empty) .empty) (.node 3300950966298 [8] (.node 3300950966289 [9] .empty .empty) .empty)) (.node 3301017927684 [55] (.node 3300951015450 [40] (.node 3300951015441 [8] .empty .empty) .empty) (.node 3301017927693 [23] .empty .empty))) (.node 3301018001421 [23] (.node 3301017976857 [26] (.node 3301017976848 [20] (.node 3301017976839 [45] .empty .empty) .empty) (.node 3301018001412 [55,29] .empty .empty)) (.node 3301018050576 [20] (.node 3301018050567 [45] (.node 3301018001430 [22] .empty .empty) .empty) (.node 3301018050585 [46] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk17 : LaneHints := .node 3300950941704 [9] residueSplitUniformBenchRoot02R070P03HintChunk15 residueSplitUniformBenchRoot02R070P03HintChunk16
private def residueSplitUniformBenchRoot02R070P03HintChunk18 : LaneHints := (.node 3301152161812 [10] (.node 3301152137218 [11] (.node 3301018124295 [26] (.node 3301018075158 [22] (.node 3301018075149 [23] .empty .empty) .empty) (.node 3301018124313 [46] (.node 3301018124304 [20] .empty .empty) .empty)) (.node 3301152161794 [11] (.node 3301152137236 [10] (.node 3301152137227 [16] .empty .empty) .empty) (.node 3301152161803 [16] .empty .empty))) (.node 3301152235531 [16] (.node 3301152210964 [10] (.node 3301152210955 [16] (.node 3301152210946 [11] .empty .empty) .empty) (.node 3301152235522 [11] .empty .empty)) (.node 3301152284683 [16] (.node 3301152284674 [11] (.node 3301152235540 [10] .empty .empty) .empty) (.node 3301152284692 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk19 : LaneHints := (.node 3301554864145 [8] (.node 3301554790426 [16] (.node 3301554790408 [9] (.node 3301152309268 [10] (.node 3301152309259 [16] .empty .empty) .empty) (.node 3301554790417 [8] .empty .empty)) (.node 3301554839578 [8] (.node 3301554839569 [9] (.node 3301554839560 [43] .empty .empty) .empty) (.node 3301554864136 [9] .empty .empty))) (.node 3301554937864 [9] (.node 3301554913297 [9] (.node 3301554913288 [43] (.node 3301554864154 [16] .empty .empty) .empty) (.node 3301554913306 [8] .empty .empty)) (.node 3301554987016 [43] (.node 3301554937882 [16] (.node 3301554937873 [8] .empty .empty) .empty) (.node 3301554987025 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk20 : LaneHints := .node 3301152309250 [11] residueSplitUniformBenchRoot02R070P03HintChunk18 residueSplitUniformBenchRoot02R070P03HintChunk19
private def residueSplitUniformBenchRoot02R070P03HintChunk21 : LaneHints := .node 3301018075140 [26] residueSplitUniformBenchRoot02R070P03HintChunk17 residueSplitUniformBenchRoot02R070P03HintChunk20
private def residueSplitUniformBenchRoot02R070P03HintChunk22 : LaneHints := (.node 3301622022157 [23] (.node 3301621948438 [22] (.node 3301621899289 [45] (.node 3301621899280 [20] (.node 3301621899271 [40] .empty .empty) .empty) (.node 3301621948429 [23] (.node 3301621948420 [29] .empty .empty) .empty)) (.node 3301621973017 [26] (.node 3301621973008 [20] (.node 3301621972999 [40] .empty .empty) .empty) (.node 3301622022148 [73] .empty .empty))) (.node 3301622095876 [26] (.node 3301622046736 [20] (.node 3301622046727 [26] (.node 3301622022166 [22] .empty .empty) .empty) (.node 3301622046745 [45] .empty .empty)) (.node 3301756149762 [36,37,29] (.node 3301622095894 [22] (.node 3301622095885 [23] .empty .empty) .empty) (.node 3301756149771 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk23 : LaneHints := (.node 3301756297218 [36,37,29] (.node 3301756223499 [10] (.node 3301756174356 [11] (.node 3301756174347 [10] (.node 3301756174338 [36,37,43] .empty .empty) .empty) (.node 3301756223490 [36,37,29] .empty .empty)) (.node 3301756248075 [10] (.node 3301756248066 [36,37,39] (.node 3301756223508 [11] .empty .empty) .empty) (.node 3301756248084 [11] .empty .empty))) (.node 3301756321812 [11] (.node 3301756321794 [36,37,40] (.node 3301756297236 [11] (.node 3301756297227 [10] .empty .empty) .empty) (.node 3301756321803 [10] .empty .empty)) (.node 3302158827528 [9] (.node 3302158778394 [8] (.node 3302158778385 [9] .empty .empty) .empty) (.node 3302158827537 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk24 : LaneHints := .node 3301756149780 [11] residueSplitUniformBenchRoot02R070P03HintChunk22 residueSplitUniformBenchRoot02R070P03HintChunk23
private def residueSplitUniformBenchRoot02R070P03HintChunk25 : LaneHints := (.node 3302225887236 [29] (.node 3302158925841 [9] (.node 3302158901256 [9] (.node 3302158852122 [8] (.node 3302158852113 [9] .empty .empty) .empty) (.node 3302158901274 [29] (.node 3302158901265 [8] .empty .empty) .empty)) (.node 3302158974993 [8] (.node 3302158974984 [9] (.node 3302158925850 [8] .empty .empty) .empty) (.node 3302158975002 [39] .empty .empty))) (.node 3302225936409 [39] (.node 3302225936391 [46] (.node 3302225887254 [22] (.node 3302225887245 [23] .empty .empty) .empty) (.node 3302225936400 [20] .empty .empty)) (.node 3302225960982 [22] (.node 3302225960973 [23] (.node 3302225960964 [26] .empty .empty) .empty) (.node 3302226010119 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk26 : LaneHints := (.node 3302360096788 [38,39,41] (.node 3302226083847 [46] (.node 3302226034701 [23] (.node 3302226034692 [72] (.node 3302226010137 [39] .empty .empty) .empty) (.node 3302226034710 [22] .empty .empty)) (.node 3302360096770 [10] (.node 3302226083865 [26] (.node 3302226083856 [20] .empty .empty) .empty) (.node 3302360096779 [11] .empty .empty))) (.node 3302360170507 [11] (.node 3302360121364 [38,41,52] (.node 3302360121355 [11] (.node 3302360121346 [10] .empty .empty) .empty) (.node 3302360170498 [10] .empty .empty)) (.node 3302360195083 [11] (.node 3302360195074 [10] (.node 3302360170516 [38,41,29] .empty .empty) .empty) (.node 3302360195092 [38,41,52] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk27 : LaneHints := .node 3302226010128 [20] residueSplitUniformBenchRoot02R070P03HintChunk25 residueSplitUniformBenchRoot02R070P03HintChunk26
private def residueSplitUniformBenchRoot02R070P03HintChunk28 : LaneHints := .node 3302158827546 [40] residueSplitUniformBenchRoot02R070P03HintChunk24 residueSplitUniformBenchRoot02R070P03HintChunk27
private def residueSplitUniformBenchRoot02R070P03HintChunk29 : LaneHints := .node 3301554987034 [8] residueSplitUniformBenchRoot02R070P03HintChunk21 residueSplitUniformBenchRoot02R070P03HintChunk28
private def residueSplitUniformBenchRoot02R070P03HintChunk30 : LaneHints := .node 3300548263938 [10] residueSplitUniformBenchRoot02R070P03HintChunk14 residueSplitUniformBenchRoot02R070P03HintChunk29
private def residueSplitUniformBenchRoot02R070P03HintChunk31 : LaneHints := (.node 3302762799130 [8] (.node 3302762749960 [9] (.node 3302360268802 [10] (.node 3302360244244 [38,40,41] (.node 3302360244235 [11] .empty .empty) .empty) (.node 3302360268820 [38,41,52] (.node 3302360268811 [11] .empty .empty) .empty)) (.node 3302762799112 [16] (.node 3302762749978 [40] (.node 3302762749969 [8] .empty .empty) .empty) (.node 3302762799121 [9] .empty .empty))) (.node 3302762872849 [9] (.node 3302762823706 [39] (.node 3302762823697 [8] (.node 3302762823688 [9] .empty .empty) .empty) (.node 3302762872840 [16] .empty .empty)) (.node 3302762897425 [8] (.node 3302762897416 [9] (.node 3302762872858 [8] .empty .empty) .empty) (.node 3302762897434 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk32 : LaneHints := (.node 3302829932569 [46] (.node 3302829907972 [26] (.node 3302829858823 [26] (.node 3302762946586 [8] (.node 3302762946577 [9] .empty .empty) .empty) (.node 3302829858841 [46] (.node 3302829858832 [20] .empty .empty) .empty)) (.node 3302829932551 [45] (.node 3302829907990 [22] (.node 3302829907981 [23] .empty .empty) .empty) (.node 3302829932560 [20] .empty .empty))) (.node 3302830006288 [20] (.node 3302829981718 [22] (.node 3302829981709 [23] (.node 3302829981700 [55,29] .empty .empty) .empty) (.node 3302830006279 [45] .empty .empty)) (.node 3302830055437 [23] (.node 3302830055428 [55] (.node 3302830006297 [26] .empty .empty) .empty) (.node 3302830055446 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk33 : LaneHints := .node 3302762946568 [16] residueSplitUniformBenchRoot02R070P03HintChunk31 residueSplitUniformBenchRoot02R070P03HintChunk32
private def residueSplitUniformBenchRoot02R070P03HintChunk34 : LaneHints := (.node 3302964207636 [10] (.node 3302964183042 [11] (.node 3302964133890 [11] (.node 3302964109332 [10] (.node 3302964109323 [16] .empty .empty) .empty) (.node 3302964133908 [10] (.node 3302964133899 [16] .empty .empty) .empty)) (.node 3302964207618 [11] (.node 3302964183060 [10] (.node 3302964183051 [16] .empty .empty) .empty) (.node 3302964207627 [16] .empty .empty))) (.node 3302964281355 [16] (.node 3302964256788 [10] (.node 3302964256779 [16] (.node 3302964256770 [11] .empty .empty) .empty) (.node 3302964281346 [11] .empty .empty)) (.node 3303366737937 [9] (.node 3303366737928 [43] (.node 3302964281364 [10] .empty .empty) .empty) (.node 3303366737946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk35 : LaneHints := (.node 3303366885393 [9] (.node 3303366811674 [8] (.node 3303366811656 [43] (.node 3303366787098 [16] (.node 3303366787089 [8] .empty .empty) .empty) (.node 3303366811665 [9] .empty .empty)) (.node 3303366860826 [16] (.node 3303366860817 [8] (.node 3303366860808 [9] .empty .empty) .empty) (.node 3303366885384 [43] .empty .empty))) (.node 3303433846788 [26] (.node 3303366934545 [8] (.node 3303366934536 [9] (.node 3303366885402 [8] .empty .empty) .empty) (.node 3303366934554 [16] .empty .empty)) (.node 3303433895943 [26] (.node 3303433846806 [22] (.node 3303433846797 [23] .empty .empty) .empty) (.node 3303433895952 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk36 : LaneHints := .node 3303366787080 [9] residueSplitUniformBenchRoot02R070P03HintChunk34 residueSplitUniformBenchRoot02R070P03HintChunk35
private def residueSplitUniformBenchRoot02R070P03HintChunk37 : LaneHints := .node 3302964109314 [11] residueSplitUniformBenchRoot02R070P03HintChunk33 residueSplitUniformBenchRoot02R070P03HintChunk36
private def residueSplitUniformBenchRoot02R070P03HintChunk38 : LaneHints := (.node 3303434043408 [20] (.node 3303433969689 [26] (.node 3303433920534 [22] (.node 3303433920525 [23] (.node 3303433920516 [73] .empty .empty) .empty) (.node 3303433969680 [20] (.node 3303433969671 [40] .empty .empty) .empty)) (.node 3303433994262 [22] (.node 3303433994253 [23] (.node 3303433994244 [29] .empty .empty) .empty) (.node 3303434043399 [40] .empty .empty))) (.node 3303568080898 [36,37,29] (.node 3303568056331 [10] (.node 3303568056322 [36,37,40] (.node 3303434043417 [45] .empty .empty) .empty) (.node 3303568056340 [11] .empty .empty)) (.node 3303568130050 [36,37,39] (.node 3303568080916 [11] (.node 3303568080907 [10] .empty .empty) .empty) (.node 3303568130059 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk39 : LaneHints := (.node 3303970709512 [9] (.node 3303568203787 [10] (.node 3303568154644 [11] (.node 3303568154635 [10] (.node 3303568154626 [36,37,29] .empty .empty) .empty) (.node 3303568203778 [36,37,43] .empty .empty)) (.node 3303568228363 [10] (.node 3303568228354 [36,37,29] (.node 3303568203796 [11] .empty .empty) .empty) (.node 3303568228372 [11] .empty .empty))) (.node 3303970783240 [9] (.node 3303970758673 [9] (.node 3303970709530 [39] (.node 3303970709521 [8] .empty .empty) .empty) (.node 3303970758682 [8] .empty .empty)) (.node 3303970832401 [9] (.node 3303970783258 [29] (.node 3303970783249 [8] .empty .empty) .empty) (.node 3303970832410 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk40 : LaneHints := .node 3303568130068 [11] residueSplitUniformBenchRoot02R070P03HintChunk38 residueSplitUniformBenchRoot02R070P03HintChunk39
private def residueSplitUniformBenchRoot02R070P03HintChunk41 : LaneHints := (.node 3304037892103 [26] (.node 3304037818384 [20] (.node 3303970906129 [9] (.node 3303970856986 [40] (.node 3303970856977 [8] .empty .empty) .empty) (.node 3304037818375 [46] (.node 3303970906138 [8] .empty .empty) .empty)) (.node 3304037867533 [23] (.node 3304037867524 [72] (.node 3304037818393 [26] .empty .empty) .empty) (.node 3304037867542 [22] .empty .empty))) (.node 3304037941270 [22] (.node 3304037941252 [26] (.node 3304037892121 [39] (.node 3304037892112 [20] .empty .empty) .empty) (.node 3304037941261 [23] .empty .empty)) (.node 3304037965849 [39] (.node 3304037965840 [20] (.node 3304037965831 [46] .empty .empty) .empty) (.node 3304038014980 [29] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk42 : LaneHints := (.node 4400529997882 [25] (.node 4400529776644 [50] (.node 4400529555487 [24] (.node 4400529555460 [50] (.node 3304038014998 [22] .empty .empty) .empty) (.node 4400529555514 [25] .empty .empty)) (.node 4400529997828 [50] (.node 4400529776698 [25] (.node 4400529776671 [24] .empty .empty) .empty) (.node 4400529997855 [24] .empty .empty))) (.node 4401670479907 [30] (.node 4401670406206 [17] (.node 4401670406179 [7] (.node 4401670406152 [21] .empty .empty) .empty) (.node 4401670479880 [6] .empty .empty)) (.node 4401670553635 [6] (.node 4401670553608 [7] (.node 4401670479934 [7] .empty .empty) .empty) (.node 4401670553662 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk43 : LaneHints := .node 3304038014989 [23] residueSplitUniformBenchRoot02R070P03HintChunk41 residueSplitUniformBenchRoot02R070P03HintChunk42
private def residueSplitUniformBenchRoot02R070P03HintChunk44 : LaneHints := .node 3303970856968 [9] residueSplitUniformBenchRoot02R070P03HintChunk40 residueSplitUniformBenchRoot02R070P03HintChunk43
private def residueSplitUniformBenchRoot02R070P03HintChunk45 : LaneHints := .node 3303433895961 [45] residueSplitUniformBenchRoot02R070P03HintChunk37 residueSplitUniformBenchRoot02R070P03HintChunk44
private def residueSplitUniformBenchRoot02R070P03HintChunk46 : LaneHints := (.node 4401670848574 [21] (.node 4401670774792 [7] (.node 4401670701064 [6] (.node 4401670627390 [6] (.node 4401670627363 [21] .empty .empty) .empty) (.node 4401670701118 [7] (.node 4401670701091 [30] .empty .empty) .empty)) (.node 4401670848520 [30] (.node 4401670774846 [30] (.node 4401670774819 [6] .empty .empty) .empty) (.node 4401670848547 [17] .empty .empty))) (.node 4401670996003 [6] (.node 4401670922302 [7] (.node 4401670922275 [30] (.node 4401670922248 [6] .empty .empty) .empty) (.node 4401670995976 [7] .empty .empty)) (.node 4402341683231 [24] (.node 4402341683204 [53] (.node 4401670996030 [30] .empty .empty) .empty) (.node 4402341683258 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk47 : LaneHints := (.node 4403482533896 [17] (.node 4402342125626 [25] (.node 4402342125572 [53] (.node 4402341904442 [25] (.node 4402341904415 [24] .empty .empty) .empty) (.node 4402342125599 [24] .empty .empty)) (.node 4403482460168 [7] (.node 4403482386494 [6] (.node 4403482386467 [7] .empty .empty) .empty) (.node 4403482460195 [6] .empty .empty))) (.node 4403482681352 [7] (.node 4403482607651 [7] (.node 4403482533950 [7] (.node 4403482533923 [21] .empty .empty) .empty) (.node 4403482607678 [6] .empty .empty)) (.node 4403482755107 [61] (.node 4403482755080 [21] (.node 4403482681379 [6] .empty .empty) .empty) (.node 4403482755134 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk48 : LaneHints := .node 4402341904388 [53] residueSplitUniformBenchRoot02R070P03HintChunk46 residueSplitUniformBenchRoot02R070P03HintChunk47
private def residueSplitUniformBenchRoot02R070P03HintChunk49 : LaneHints := (.node 4404153655327 [24] (.node 4403482976318 [21] (.node 4403482902563 [6] (.node 4403482902536 [7] (.node 4403482828862 [6] .empty .empty) .empty) (.node 4403482976291 [17] (.node 4403482976264 [6] .empty .empty) .empty)) (.node 4404153434170 [25] (.node 4404153434143 [24] (.node 4404153434116 [51] .empty .empty) .empty) (.node 4404153655300 [51] .empty .empty))) (.node 4405294284808 [17] (.node 4404153876511 [24] (.node 4404153876484 [51] (.node 4404153655354 [25] .empty .empty) .empty) (.node 4404153876538 [25] .empty .empty)) (.node 4405294358563 [7] (.node 4405294284862 [61] (.node 4405294284835 [21] .empty .empty) .empty) (.node 4405294358590 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk50 : LaneHints := (.node 4405294727203 [6] (.node 4405294579747 [7] (.node 4405294506019 [17] (.node 4405294505992 [7] (.node 4405294432318 [7] .empty .empty) .empty) (.node 4405294506046 [21] .empty .empty)) (.node 4405294653502 [7] (.node 4405294653448 [6] (.node 4405294579774 [6] .empty .empty) .empty) (.node 4405294727176 [21] .empty .empty))) (.node 4405294874686 [7] (.node 4405294800958 [6] (.node 4405294800931 [7] (.node 4405294727230 [17] .empty .empty) .empty) (.node 4405294874632 [6] .empty .empty)) (.node 4405965561914 [25] (.node 4405965561887 [24] (.node 4405965561860 [50] .empty .empty) .empty) (.node 4405965783044 [50] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk51 : LaneHints := .node 4405294432264 [6] residueSplitUniformBenchRoot02R070P03HintChunk49 residueSplitUniformBenchRoot02R070P03HintChunk50
private def residueSplitUniformBenchRoot02R070P03HintChunk52 : LaneHints := .node 4403482828835 [7] residueSplitUniformBenchRoot02R070P03HintChunk48 residueSplitUniformBenchRoot02R070P03HintChunk51
private def residueSplitUniformBenchRoot02R070P03HintChunk53 : LaneHints := (.node 4407106412552 [30] (.node 4407106265123 [6] (.node 4405966004255 [24] (.node 4405966004228 [50] (.node 4405965783098 [25] .empty .empty) .empty) (.node 4407106265096 [7] (.node 4405966004282 [25] .empty .empty) .empty)) (.node 4407106338851 [30] (.node 4407106338824 [6] (.node 4407106265150 [30] .empty .empty) .empty) (.node 4407106338878 [7] .empty .empty))) (.node 4407106486334 [30] (.node 4407106486280 [7] (.node 4407106412606 [21] (.node 4407106412579 [17] .empty .empty) .empty) (.node 4407106486307 [6] .empty .empty)) (.node 4407106560062 [7] (.node 4407106560035 [30] (.node 4407106560008 [6] .empty .empty) .empty) (.node 4407106633736 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk54 : LaneHints := (.node 4407106854974 [17] (.node 4407106781192 [6] (.node 4407106707491 [6] (.node 4407106707464 [7] (.node 4407106633790 [6] .empty .empty) .empty) (.node 4407106707518 [30] .empty .empty)) (.node 4407106854920 [21] (.node 4407106781246 [7] (.node 4407106781219 [30] .empty .empty) .empty) (.node 4407106854947 [7] .empty .empty))) (.node 4407777533983 [24] (.node 4407777312826 [25] (.node 4407777312799 [24] (.node 4407777312772 [53] .empty .empty) .empty) (.node 4407777533956 [53] .empty .empty)) (.node 4407777755167 [24] (.node 4407777755140 [53] (.node 4407777534010 [25] .empty .empty) .empty) (.node 4407777755194 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk55 : LaneHints := .node 4407106633763 [21] residueSplitUniformBenchRoot02R070P03HintChunk53 residueSplitUniformBenchRoot02R070P03HintChunk54
private def residueSplitUniformBenchRoot02R070P03HintChunk56 : LaneHints := (.node 4408918458403 [6] (.node 4408918310974 [6] (.node 4408918237192 [7] (.node 4408918163518 [21] (.node 4408918163491 [17] .empty .empty) .empty) (.node 4408918310947 [7] (.node 4408918237219 [6] .empty .empty) .empty)) (.node 4408918384702 [17] (.node 4408918384675 [61] (.node 4408918384648 [21] .empty .empty) .empty) (.node 4408918458376 [7] .empty .empty))) (.node 4408918605886 [7] (.node 4408918605832 [17] (.node 4408918532158 [6] (.node 4408918532131 [7] .empty .empty) .empty) (.node 4408918605859 [21] .empty .empty)) (.node 4408918753315 [7] (.node 4408918679587 [6] (.node 4408918679560 [7] .empty .empty) .empty) (.node 4408918753342 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk57 : LaneHints := (.node 4410730143806 [7] (.node 4409589661754 [25] (.node 4409589661700 [51] (.node 4409589440570 [25] (.node 4409589440543 [24] .empty .empty) .empty) (.node 4409589661727 [24] .empty .empty)) (.node 4409589882938 [25] (.node 4409589882911 [24] (.node 4409589882884 [51] .empty .empty) .empty) (.node 4410730143752 [6] .empty .empty))) (.node 4410730291262 [17] (.node 4410730291208 [21] (.node 4410730217534 [6] (.node 4410730217507 [7] .empty .empty) .empty) (.node 4410730291235 [6] .empty .empty)) (.node 4410730438691 [7] (.node 4410730364990 [7] (.node 4410730364936 [6] .empty .empty) .empty) (.node 4410730438718 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk58 : LaneHints := .node 4409589440516 [51] residueSplitUniformBenchRoot02R070P03HintChunk56 residueSplitUniformBenchRoot02R070P03HintChunk57
private def residueSplitUniformBenchRoot02R070P03HintChunk59 : LaneHints := .node 4408918163464 [6] residueSplitUniformBenchRoot02R070P03HintChunk55 residueSplitUniformBenchRoot02R070P03HintChunk58
private def residueSplitUniformBenchRoot02R070P03HintChunk60 : LaneHints := .node 4405965783071 [24] residueSplitUniformBenchRoot02R070P03HintChunk52 residueSplitUniformBenchRoot02R070P03HintChunk59
private def residueSplitUniformBenchRoot02R070P03HintChunk61 : LaneHints := .node 4401670627336 [17] residueSplitUniformBenchRoot02R070P03HintChunk45 residueSplitUniformBenchRoot02R070P03HintChunk60
private def residueSplitUniformBenchRoot02R070P03HintChunk62 : LaneHints := .node 3302360244226 [10] residueSplitUniformBenchRoot02R070P03HintChunk30 residueSplitUniformBenchRoot02R070P03HintChunk61
private def residueSplitUniformBenchRoot02R070P03HintChunk63 : LaneHints := (.node 5502994014297 [2] (.node 4410730659902 [6] (.node 4410730586120 [6] (.node 4410730512446 [21] (.node 4410730512419 [17] .empty .empty) .empty) (.node 4410730659875 [7] (.node 4410730586174 [7] .empty .empty) .empty)) (.node 4410730733630 [61] (.node 4410730733603 [21] (.node 4410730733576 [17] .empty .empty) .empty) (.node 5502994014216 [3] .empty .empty))) (.node 5502994235400 [2] (.node 5502994088079 [3] (.node 5502994087998 [1] (.node 5502994014378 [15] .empty .empty) .empty) (.node 5502994088160 [14] .empty .empty)) (.node 5502994309182 [13] (.node 5502994235562 [27] (.node 5502994235481 [1] .empty .empty) .empty) (.node 5502994309263 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk64 : LaneHints := (.node 5502994751631 [14] (.node 5502994530528 [28] (.node 5502994456746 [2] (.node 5502994456665 [3] (.node 5502994456584 [1] .empty .empty) .empty) (.node 5502994530447 [1] (.node 5502994530366 [2] .empty .empty) .empty)) (.node 5502994677930 [1] (.node 5502994677849 [15] (.node 5502994677768 [3] .empty .empty) .empty) (.node 5502994751550 [1] .empty .empty))) (.node 5502994972734 [3] (.node 5502994899033 [1] (.node 5502994898952 [2] (.node 5502994751712 [2] .empty .empty) .empty) (.node 5502994899114 [3] .empty .empty)) (.node 5502995120136 [1] (.node 5502994972896 [13] (.node 5502994972815 [2] .empty .empty) .empty) (.node 5502995120217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk65 : LaneHints := .node 5502994309344 [1] residueSplitUniformBenchRoot02R070P03HintChunk63 residueSplitUniformBenchRoot02R070P03HintChunk64
private def residueSplitUniformBenchRoot02R070P03HintChunk66 : LaneHints := (.node 5502995562585 [1] (.node 5502995341482 [1] (.node 5502995194080 [3] (.node 5502995193999 [1] (.node 5502995193918 [2] .empty .empty) .empty) (.node 5502995341401 [2] (.node 5502995341320 [15] .empty .empty) .empty)) (.node 5502995415264 [2] (.node 5502995415183 [3] (.node 5502995415102 [14] .empty .empty) .empty) (.node 5502995562504 [2] .empty .empty))) (.node 5502995783688 [1] (.node 5502995636367 [13] (.node 5502995636286 [3] (.node 5502995562666 [3] .empty .empty) .empty) (.node 5502995636448 [1] .empty .empty)) (.node 5502995857470 [2] (.node 5502995783850 [2] (.node 5502995783769 [3] .empty .empty) .empty) (.node 5502995857551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk67 : LaneHints := (.node 5504806281251 [4] (.node 5504806060148 [5] (.node 5504805986474 [0] (.node 5504805986393 [13] (.node 5504805986312 [5] .empty .empty) .empty) (.node 5504806060067 [0] .empty .empty)) (.node 5504806207577 [5] (.node 5504806207496 [0] (.node 5504806060229 [27] .empty .empty) .empty) (.node 5504806207658 [4] .empty .empty))) (.node 5504806428842 [5] (.node 5504806428680 [4] (.node 5504806281413 [15] (.node 5504806281332 [0] .empty .empty) .empty) (.node 5504806428761 [0] .empty .empty)) (.node 5504806502597 [0] (.node 5504806502516 [4] (.node 5504806502435 [5] .empty .empty) .empty) (.node 5504806649864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk68 : LaneHints := .node 5502995857632 [3] residueSplitUniformBenchRoot02R070P03HintChunk66 residueSplitUniformBenchRoot02R070P03HintChunk67
private def residueSplitUniformBenchRoot02R070P03HintChunk69 : LaneHints := .node 5502995120298 [2] residueSplitUniformBenchRoot02R070P03HintChunk65 residueSplitUniformBenchRoot02R070P03HintChunk68
private def residueSplitUniformBenchRoot02R070P03HintChunk70 : LaneHints := (.node 5504807092232 [4] (.node 5504806871129 [14] (.node 5504806723700 [5] (.node 5504806723619 [0] (.node 5504806650026 [0] .empty .empty) .empty) (.node 5504806871048 [0] (.node 5504806723781 [4] .empty .empty) .empty)) (.node 5504806944884 [0] (.node 5504806944803 [15] (.node 5504806871210 [4] .empty .empty) .empty) (.node 5504806944965 [5] .empty .empty))) (.node 5504807166149 [0] (.node 5504807165987 [5] (.node 5504807092394 [28] (.node 5504807092313 [0] .empty .empty) .empty) (.node 5504807166068 [4] .empty .empty)) (.node 5504807313578 [0] (.node 5504807313497 [4] (.node 5504807313416 [13] .empty .empty) .empty) (.node 5504807387171 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk71 : LaneHints := (.node 5504807755946 [5] (.node 5504807608355 [4] (.node 5504807534681 [5] (.node 5504807534600 [0] (.node 5504807387333 [4] .empty .empty) .empty) (.node 5504807534762 [14] .empty .empty)) (.node 5504807755784 [28] (.node 5504807608517 [5] (.node 5504807608436 [0] .empty .empty) .empty) (.node 5504807755865 [0] .empty .empty))) (.node 5508429865103 [1] (.node 5504807829701 [0] (.node 5504807829620 [4] (.node 5504807829539 [5] .empty .empty) .empty) (.node 5508429865022 [2] .empty .empty)) (.node 5508429938777 [3] (.node 5508429938696 [1] (.node 5508429865184 [28] .empty .empty) .empty) (.node 5508429938858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk72 : LaneHints := .node 5504807387252 [27] residueSplitUniformBenchRoot02R070P03HintChunk70 residueSplitUniformBenchRoot02R070P03HintChunk71
private def residueSplitUniformBenchRoot02R070P03HintChunk73 : LaneHints := (.node 5508430381226 [15] (.node 5508430307390 [1] (.node 5508430159880 [2] (.node 5508430086368 [1] (.node 5508430086287 [2] .empty .empty) .empty) (.node 5508430160042 [27] (.node 5508430159961 [1] .empty .empty) .empty)) (.node 5508430381064 [3] (.node 5508430307552 [14] (.node 5508430307471 [3] .empty .empty) .empty) (.node 5508430381145 [2] .empty .empty))) (.node 5508430602329 [3] (.node 5508430528736 [3] (.node 5508430528655 [1] (.node 5508430528574 [2] .empty .empty) .empty) (.node 5508430602248 [1] .empty .empty)) (.node 5508430749839 [13] (.node 5508430749758 [3] (.node 5508430602410 [2] .empty .empty) .empty) (.node 5508430749920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk74 : LaneHints := (.node 5508431192207 [1] (.node 5508430971104 [2] (.node 5508430970942 [14] (.node 5508430823594 [3] (.node 5508430823513 [1] .empty .empty) .empty) (.node 5508430971023 [3] .empty .empty)) (.node 5508431044778 [1] (.node 5508431044697 [2] (.node 5508431044616 [15] .empty .empty) .empty) (.node 5508431192126 [2] .empty .empty))) (.node 5508431413310 [3] (.node 5508431265881 [3] (.node 5508431265800 [1] (.node 5508431192288 [3] .empty .empty) .empty) (.node 5508431265962 [2] .empty .empty)) (.node 5508431486984 [2] (.node 5508431413472 [13] (.node 5508431413391 [2] .empty .empty) .empty) (.node 5508431487065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk75 : LaneHints := .node 5508430823432 [2] residueSplitUniformBenchRoot02R070P03HintChunk73 residueSplitUniformBenchRoot02R070P03HintChunk74
private def residueSplitUniformBenchRoot02R070P03HintChunk76 : LaneHints := .node 5508430086206 [13] residueSplitUniformBenchRoot02R070P03HintChunk72 residueSplitUniformBenchRoot02R070P03HintChunk75
private def residueSplitUniformBenchRoot02R070P03HintChunk77 : LaneHints := .node 5504806649945 [4] residueSplitUniformBenchRoot02R070P03HintChunk69 residueSplitUniformBenchRoot02R070P03HintChunk76
private def residueSplitUniformBenchRoot02R070P03HintChunk78 : LaneHints := (.node 5510241845337 [0] (.node 5508431708330 [1] (.node 5508431634656 [2] (.node 5508431634575 [14] (.node 5508431634494 [1] .empty .empty) .empty) (.node 5508431708249 [15] (.node 5508431708168 [3] .empty .empty) .empty)) (.node 5510241771717 [0] (.node 5510241771636 [4] (.node 5510241771555 [5] .empty .empty) .empty) (.node 5510241845256 [4] .empty .empty))) (.node 5510242066440 [0] (.node 5510241992820 [0] (.node 5510241992739 [15] (.node 5510241845418 [28] .empty .empty) .empty) (.node 5510241992901 [5] .empty .empty)) (.node 5510242213923 [0] (.node 5510242066602 [4] (.node 5510242066521 [14] .empty .empty) .empty) (.node 5510242214004 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk79 : LaneHints := (.node 5510242656291 [4] (.node 5510242435188 [4] (.node 5510242287786 [0] (.node 5510242287705 [4] (.node 5510242287624 [5] .empty .empty) .empty) (.node 5510242435107 [5] .empty .empty)) (.node 5510242508889 [0] (.node 5510242508808 [4] (.node 5510242435269 [0] .empty .empty) .empty) (.node 5510242508970 [5] .empty .empty))) (.node 5510242730154 [4] (.node 5510242729992 [0] (.node 5510242656453 [15] (.node 5510242656372 [0] .empty .empty) .empty) (.node 5510242730073 [5] .empty .empty)) (.node 5510242877637 [27] (.node 5510242877556 [5] (.node 5510242877475 [0] .empty .empty) .empty) (.node 5510242951176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk80 : LaneHints := .node 5510242214085 [4] residueSplitUniformBenchRoot02R070P03HintChunk78 residueSplitUniformBenchRoot02R070P03HintChunk79
private def residueSplitUniformBenchRoot02R070P03HintChunk81 : LaneHints := (.node 5510243393544 [0] (.node 5510243172441 [0] (.node 5510243098740 [4] (.node 5510243098659 [5] (.node 5510242951338 [0] .empty .empty) .empty) (.node 5510243172360 [28] (.node 5510243098821 [0] .empty .empty) .empty)) (.node 5510243319924 [0] (.node 5510243319843 [4] (.node 5510243172522 [5] .empty .empty) .empty) (.node 5510243320005 [5] .empty .empty))) (.node 5510243541189 [4] (.node 5510243541027 [0] (.node 5510243393706 [14] (.node 5510243393625 [5] .empty .empty) .empty) (.node 5510243541108 [27] .empty .empty)) (.node 5510243614890 [0] (.node 5510243614809 [4] (.node 5510243614728 [13] .empty .empty) .empty) (.node 5513865650184 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk82 : LaneHints := (.node 5513865945312 [1] (.node 5513865871368 [2] (.node 5513865724047 [3] (.node 5513865723966 [14] (.node 5513865650346 [1] .empty .empty) .empty) (.node 5513865724128 [2] .empty .empty)) (.node 5513865945150 [3] (.node 5513865871530 [3] (.node 5513865871449 [1] .empty .empty) .empty) (.node 5513865945231 [13] .empty .empty))) (.node 5513866166415 [1] (.node 5513866092714 [2] (.node 5513866092633 [3] (.node 5513866092552 [1] .empty .empty) .empty) (.node 5513866166334 [2] .empty .empty)) (.node 5513866313817 [2] (.node 5513866313736 [3] (.node 5513866166496 [3] .empty .empty) .empty) (.node 5513866313898 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk83 : LaneHints := .node 5513865650265 [2] residueSplitUniformBenchRoot02R070P03HintChunk81 residueSplitUniformBenchRoot02R070P03HintChunk82
private def residueSplitUniformBenchRoot02R070P03HintChunk84 : LaneHints := .node 5510242951257 [13] residueSplitUniformBenchRoot02R070P03HintChunk80 residueSplitUniformBenchRoot02R070P03HintChunk83
private def residueSplitUniformBenchRoot02R070P03HintChunk85 : LaneHints := (.node 5513866756266 [2] (.node 5513866608702 [13] (.node 5513866534920 [2] (.node 5513866387680 [14] (.node 5513866387599 [3] .empty .empty) .empty) (.node 5513866535082 [27] (.node 5513866535001 [1] .empty .empty) .empty)) (.node 5513866756104 [1] (.node 5513866608864 [1] (.node 5513866608783 [2] .empty .empty) .empty) (.node 5513866756185 [3] .empty .empty))) (.node 5513866977369 [15] (.node 5513866830048 [28] (.node 5513866829967 [1] (.node 5513866829886 [2] .empty .empty) .empty) (.node 5513866977288 [3] .empty .empty)) (.node 5513867051151 [14] (.node 5513867051070 [1] (.node 5513866977450 [1] .empty .empty) .empty) (.node 5513867051232 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk86 : LaneHints := (.node 5513867493519 [1] (.node 5513867272416 [13] (.node 5513867272254 [3] (.node 5513867198634 [3] (.node 5513867198553 [1] .empty .empty) .empty) (.node 5513867272335 [2] .empty .empty)) (.node 5513867419818 [2] (.node 5513867419737 [3] (.node 5513867419656 [1] .empty .empty) .empty) (.node 5513867493438 [2] .empty .empty))) (.node 5515677696035 [0] (.node 5515677622361 [4] (.node 5515677622280 [5] (.node 5513867493600 [3] .empty .empty) .empty) (.node 5515677622442 [0] .empty .empty)) (.node 5515677843464 [0] (.node 5515677696197 [4] (.node 5515677696116 [5] .empty .empty) .empty) (.node 5515677843545 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk87 : LaneHints := .node 5513867198472 [2] residueSplitUniformBenchRoot02R070P03HintChunk85 residueSplitUniformBenchRoot02R070P03HintChunk86
private def residueSplitUniformBenchRoot02R070P03HintChunk88 : LaneHints := (.node 5515678285913 [4] (.node 5515678064810 [28] (.node 5515677917381 [5] (.node 5515677917300 [0] (.node 5515677917219 [15] .empty .empty) .empty) (.node 5515678064729 [0] (.node 5515678064648 [4] .empty .empty) .empty)) (.node 5515678138565 [0] (.node 5515678138484 [4] (.node 5515678138403 [5] .empty .empty) .empty) (.node 5515678285832 [13] .empty .empty))) (.node 5515678507016 [0] (.node 5515678359668 [27] (.node 5515678359587 [0] (.node 5515678285994 [0] .empty .empty) .empty) (.node 5515678359749 [4] .empty .empty)) (.node 5515678580771 [4] (.node 5515678507178 [14] (.node 5515678507097 [5] .empty .empty) .empty) (.node 5515678580852 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk89 : LaneHints := (.node 5515679023139 [0] (.node 5515678802036 [4] (.node 5515678728362 [5] (.node 5515678728281 [0] (.node 5515678728200 [28] .empty .empty) .empty) (.node 5515678801955 [5] .empty .empty)) (.node 5515678949465 [13] (.node 5515678949384 [5] (.node 5515678802117 [0] .empty .empty) .empty) (.node 5515678949546 [0] .empty .empty))) (.node 5515679170730 [4] (.node 5515679170568 [0] (.node 5515679023301 [27] (.node 5515679023220 [5] .empty .empty) .empty) (.node 5515679170649 [5] .empty .empty)) (.node 5515679244485 [15] (.node 5515679244404 [0] (.node 5515679244323 [4] .empty .empty) .empty) (.node 5515679391752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk90 : LaneHints := .node 5515678580933 [5] residueSplitUniformBenchRoot02R070P03HintChunk88 residueSplitUniformBenchRoot02R070P03HintChunk89
private def residueSplitUniformBenchRoot02R070P03HintChunk91 : LaneHints := .node 5515677843626 [4] residueSplitUniformBenchRoot02R070P03HintChunk87 residueSplitUniformBenchRoot02R070P03HintChunk90
private def residueSplitUniformBenchRoot02R070P03HintChunk92 : LaneHints := .node 5513866387518 [1] residueSplitUniformBenchRoot02R070P03HintChunk84 residueSplitUniformBenchRoot02R070P03HintChunk91
private def residueSplitUniformBenchRoot02R070P03HintChunk93 : LaneHints := .node 5508431487146 [3] residueSplitUniformBenchRoot02R070P03HintChunk77 residueSplitUniformBenchRoot02R070P03HintChunk92
private def residueSplitUniformBenchRoot02R070P03HintChunk94 : LaneHints := (.node 5519301722174 [3] (.node 5519301501071 [1] (.node 5515679465588 [4] (.node 5515679465507 [5] (.node 5515679391914 [5] .empty .empty) .empty) (.node 5519301500990 [2] (.node 5515679465669 [0] .empty .empty) .empty)) (.node 5519301574745 [3] (.node 5519301574664 [1] (.node 5519301501152 [3] .empty .empty) .empty) (.node 5519301574826 [2] .empty .empty))) (.node 5519301796010 [3] (.node 5519301795848 [2] (.node 5519301722336 [1] (.node 5519301722255 [13] .empty .empty) .empty) (.node 5519301795929 [1] .empty .empty)) (.node 5519301943520 [2] (.node 5519301943439 [3] (.node 5519301943358 [14] .empty .empty) .empty) (.node 5519302017032 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk95 : LaneHints := (.node 5519302459400 [2] (.node 5519302238297 [3] (.node 5519302164623 [1] (.node 5519302164542 [2] (.node 5519302017194 [1] .empty .empty) .empty) (.node 5519302238216 [1] (.node 5519302164704 [3] .empty .empty) .empty)) (.node 5519302385807 [2] (.node 5519302385726 [3] (.node 5519302238378 [2] .empty .empty) .empty) (.node 5519302385888 [13] .empty .empty))) (.node 5519302607072 [2] (.node 5519302606910 [1] (.node 5519302459562 [3] (.node 5519302459481 [1] .empty .empty) .empty) (.node 5519302606991 [14] .empty .empty)) (.node 5519302680746 [1] (.node 5519302680665 [15] (.node 5519302680584 [3] .empty .empty) .empty) (.node 5519302828094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk96 : LaneHints := .node 5519302017113 [2] residueSplitUniformBenchRoot02R070P03HintChunk94 residueSplitUniformBenchRoot02R070P03HintChunk95
private def residueSplitUniformBenchRoot02R070P03HintChunk97 : LaneHints := (.node 5519303270462 [1] (.node 5519303049359 [2] (.node 5519302901849 [3] (.node 5519302901768 [1] (.node 5519302828256 [28] .empty .empty) .empty) (.node 5519303049278 [13] (.node 5519302901930 [2] .empty .empty) .empty)) (.node 5519303123033 [1] (.node 5519303122952 [2] (.node 5519303049440 [1] .empty .empty) .empty) (.node 5519303123114 [27] .empty .empty))) (.node 5519303344298 [15] (.node 5519303344136 [3] (.node 5519303270624 [14] (.node 5519303270543 [3] .empty .empty) .empty) (.node 5519303344217 [2] .empty .empty)) (.node 5521113407685 [0] (.node 5521113407604 [4] (.node 5521113407523 [5] .empty .empty) .empty) (.node 5521113481224 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk98 : LaneHints := (.node 5521113850053 [4] (.node 5521113702408 [0] (.node 5521113628788 [0] (.node 5521113628707 [4] (.node 5521113481386 [5] .empty .empty) .empty) (.node 5521113628869 [5] .empty .empty)) (.node 5521113849891 [0] (.node 5521113702570 [14] (.node 5521113702489 [5] .empty .empty) .empty) (.node 5521113849972 [27] .empty .empty))) (.node 5521114071156 [4] (.node 5521113923754 [0] (.node 5521113923673 [4] (.node 5521113923592 [13] .empty .empty) .empty) (.node 5521114071075 [5] .empty .empty)) (.node 5521114144857 [0] (.node 5521114144776 [4] (.node 5521114071237 [0] .empty .empty) .empty) (.node 5521114144938 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk99 : LaneHints := .node 5521113481305 [0] residueSplitUniformBenchRoot02R070P03HintChunk97 residueSplitUniformBenchRoot02R070P03HintChunk98
private def residueSplitUniformBenchRoot02R070P03HintChunk100 : LaneHints := .node 5519302828175 [1] residueSplitUniformBenchRoot02R070P03HintChunk96 residueSplitUniformBenchRoot02R070P03HintChunk99
private def residueSplitUniformBenchRoot02R070P03HintChunk101 : LaneHints := (.node 5521114587306 [0] (.node 5521114513443 [0] (.node 5521114365960 [0] (.node 5521114292421 [5] (.node 5521114292340 [0] .empty .empty) .empty) (.node 5521114366122 [4] (.node 5521114366041 [14] .empty .empty) .empty)) (.node 5521114587144 [5] (.node 5521114513605 [4] (.node 5521114513524 [5] .empty .empty) .empty) (.node 5521114587225 [4] .empty .empty))) (.node 5521114808409 [0] (.node 5521114734789 [0] (.node 5521114734708 [4] (.node 5521114734627 [5] .empty .empty) .empty) (.node 5521114808328 [4] .empty .empty)) (.node 5521114955892 [0] (.node 5521114955811 [4] (.node 5521114808490 [5] .empty .empty) .empty) (.node 5521114955973 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk102 : LaneHints := (.node 5524737286233 [15] (.node 5521115177157 [27] (.node 5521115176995 [0] (.node 5521115029674 [4] (.node 5521115029593 [5] .empty .empty) .empty) (.node 5521115177076 [5] .empty .empty)) (.node 5521115250858 [0] (.node 5521115250777 [13] (.node 5521115250696 [5] .empty .empty) .empty) (.node 5524737286152 [3] .empty .empty))) (.node 5524737507336 [2] (.node 5524737360015 [14] (.node 5524737359934 [1] (.node 5524737286314 [1] .empty .empty) .empty) (.node 5524737360096 [2] .empty .empty)) (.node 5524737581118 [3] (.node 5524737507498 [3] (.node 5524737507417 [1] .empty .empty) .empty) (.node 5524737581199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk103 : LaneHints := .node 5521115029512 [0] residueSplitUniformBenchRoot02R070P03HintChunk101 residueSplitUniformBenchRoot02R070P03HintChunk102
private def residueSplitUniformBenchRoot02R070P03HintChunk104 : LaneHints := (.node 5524738023567 [3] (.node 5524737802464 [3] (.node 5524737728682 [2] (.node 5524737728601 [3] (.node 5524737728520 [1] .empty .empty) .empty) (.node 5524737802383 [1] (.node 5524737802302 [2] .empty .empty) .empty)) (.node 5524737949866 [1] (.node 5524737949785 [2] (.node 5524737949704 [15] .empty .empty) .empty) (.node 5524738023486 [14] .empty .empty))) (.node 5524738244670 [3] (.node 5524738170969 [1] (.node 5524738170888 [2] (.node 5524738023648 [2] .empty .empty) .empty) (.node 5524738171050 [3] .empty .empty)) (.node 5524738392072 [1] (.node 5524738244832 [1] (.node 5524738244751 [13] .empty .empty) .empty) (.node 5524738392153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk105 : LaneHints := (.node 5524738834440 [2] (.node 5524738613337 [2] (.node 5524738466016 [3] (.node 5524738465935 [1] (.node 5524738465854 [2] .empty .empty) .empty) (.node 5524738613256 [3] .empty .empty)) (.node 5524738687119 [3] (.node 5524738687038 [1] (.node 5524738613418 [15] .empty .empty) .empty) (.node 5524738687200 [14] .empty .empty))) (.node 5524738908384 [1] (.node 5524738908222 [13] (.node 5524738834602 [27] (.node 5524738834521 [1] .empty .empty) .empty) (.node 5524738908303 [2] .empty .empty)) (.node 5524739055786 [2] (.node 5524739055705 [3] (.node 5524739055624 [1] .empty .empty) .empty) (.node 5524739129406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk106 : LaneHints := .node 5524738392234 [2] residueSplitUniformBenchRoot02R070P03HintChunk104 residueSplitUniformBenchRoot02R070P03HintChunk105
private def residueSplitUniformBenchRoot02R070P03HintChunk107 : LaneHints := .node 5524737581280 [13] residueSplitUniformBenchRoot02R070P03HintChunk103 residueSplitUniformBenchRoot02R070P03HintChunk106
private def residueSplitUniformBenchRoot02R070P03HintChunk108 : LaneHints := .node 5521114292259 [15] residueSplitUniformBenchRoot02R070P03HintChunk100 residueSplitUniformBenchRoot02R070P03HintChunk107
private def residueSplitUniformBenchRoot02R070P03HintChunk109 : LaneHints := (.node 5526549553187 [4] (.node 5526549332084 [27] (.node 5526549258329 [4] (.node 5526549258248 [13] (.node 5524739129568 [28] .empty .empty) .empty) (.node 5526549332003 [0] (.node 5526549258410 [0] .empty .empty) .empty)) (.node 5526549479513 [5] (.node 5526549479432 [0] (.node 5526549332165 [4] .empty .empty) .empty) (.node 5526549479594 [14] .empty .empty))) (.node 5526549700778 [5] (.node 5526549700616 [28] (.node 5526549553349 [5] (.node 5526549553268 [0] .empty .empty) .empty) (.node 5526549700697 [0] .empty .empty)) (.node 5526549774533 [0] (.node 5526549774452 [4] (.node 5526549774371 [5] .empty .empty) .empty) (.node 5526549921800 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk110 : LaneHints := (.node 5526550216901 [15] (.node 5526550142984 [0] (.node 5526549995636 [5] (.node 5526549995555 [0] (.node 5526549921962 [0] .empty .empty) .empty) (.node 5526549995717 [27] .empty .empty)) (.node 5526550216739 [4] (.node 5526550143146 [4] (.node 5526550143065 [5] .empty .empty) .empty) (.node 5526550216820 [0] .empty .empty))) (.node 5526550438004 [4] (.node 5526550364330 [5] (.node 5526550364249 [0] (.node 5526550364168 [4] .empty .empty) .empty) (.node 5526550437923 [5] .empty .empty)) (.node 5526550585433 [4] (.node 5526550585352 [5] (.node 5526550438085 [0] .empty .empty) .empty) (.node 5526550585514 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk111 : LaneHints := .node 5526549921881 [13] residueSplitUniformBenchRoot02R070P03HintChunk109 residueSplitUniformBenchRoot02R070P03HintChunk110
private def residueSplitUniformBenchRoot02R070P03HintChunk112 : LaneHints := (.node 5526551027882 [28] (.node 5526550880291 [15] (.node 5526550806536 [0] (.node 5526550659269 [4] (.node 5526550659188 [5] .empty .empty) .empty) (.node 5526550806698 [4] (.node 5526550806617 [14] .empty .empty) .empty)) (.node 5526551027720 [4] (.node 5526550880453 [5] (.node 5526550880372 [0] .empty .empty) .empty) (.node 5526551027801 [0] .empty .empty))) (.node 5530173137039 [1] (.node 5526551101637 [0] (.node 5526551101556 [4] (.node 5526551101475 [5] .empty .empty) .empty) (.node 5530173136958 [2] .empty .empty)) (.node 5530173210713 [3] (.node 5530173210632 [1] (.node 5530173137120 [3] .empty .empty) .empty) (.node 5530173210794 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk113 : LaneHints := (.node 5530173653081 [15] (.node 5530173431978 [3] (.node 5530173431816 [2] (.node 5530173358304 [13] (.node 5530173358223 [2] .empty .empty) .empty) (.node 5530173431897 [1] .empty .empty)) (.node 5530173579488 [2] (.node 5530173579407 [14] (.node 5530173579326 [1] .empty .empty) .empty) (.node 5530173653000 [3] .empty .empty))) (.node 5530173874184 [1] (.node 5530173800591 [1] (.node 5530173800510 [2] (.node 5530173653162 [1] .empty .empty) .empty) (.node 5530173800672 [28] .empty .empty)) (.node 5530174021694 [13] (.node 5530173874346 [2] (.node 5530173874265 [3] .empty .empty) .empty) (.node 5530174021775 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk114 : LaneHints := .node 5530173358142 [3] residueSplitUniformBenchRoot02R070P03HintChunk112 residueSplitUniformBenchRoot02R070P03HintChunk113
private def residueSplitUniformBenchRoot02R070P03HintChunk115 : LaneHints := .node 5526550659107 [0] residueSplitUniformBenchRoot02R070P03HintChunk111 residueSplitUniformBenchRoot02R070P03HintChunk114
private def residueSplitUniformBenchRoot02R070P03HintChunk116 : LaneHints := (.node 5530174464143 [1] (.node 5530174243040 [14] (.node 5530174095530 [27] (.node 5530174095449 [1] (.node 5530174095368 [2] .empty .empty) .empty) (.node 5530174242959 [3] (.node 5530174242878 [1] .empty .empty) .empty)) (.node 5530174316714 [15] (.node 5530174316633 [2] (.node 5530174316552 [3] .empty .empty) .empty) (.node 5530174464062 [2] .empty .empty))) (.node 5530174685246 [3] (.node 5530174537817 [3] (.node 5530174537736 [1] (.node 5530174464224 [3] .empty .empty) .empty) (.node 5530174537898 [2] .empty .empty)) (.node 5530174758920 [2] (.node 5530174685408 [1] (.node 5530174685327 [13] .empty .empty) .empty) (.node 5530174759001 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk117 : LaneHints := (.node 5531985117192 [4] (.node 5530174980185 [2] (.node 5530174906592 [2] (.node 5530174906511 [3] (.node 5530174906430 [14] .empty .empty) .empty) (.node 5530174980104 [15] .empty .empty)) (.node 5531985043572 [4] (.node 5531985043491 [5] (.node 5530174980266 [1] .empty .empty) .empty) (.node 5531985043653 [0] .empty .empty))) (.node 5531985264837 [15] (.node 5531985264675 [4] (.node 5531985117354 [5] (.node 5531985117273 [0] .empty .empty) .empty) (.node 5531985264756 [0] .empty .empty)) (.node 5531985338538 [4] (.node 5531985338457 [5] (.node 5531985338376 [0] .empty .empty) .empty) (.node 5531985485859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk118 : LaneHints := .node 5530174759082 [3] residueSplitUniformBenchRoot02R070P03HintChunk116 residueSplitUniformBenchRoot02R070P03HintChunk117
private def residueSplitUniformBenchRoot02R070P03HintChunk119 : LaneHints := (.node 5531985928227 [4] (.node 5531985707124 [4] (.node 5531985559641 [13] (.node 5531985559560 [5] (.node 5531985486021 [27] .empty .empty) .empty) (.node 5531985707043 [5] (.node 5531985559722 [0] .empty .empty) .empty)) (.node 5531985780825 [0] (.node 5531985780744 [28] (.node 5531985707205 [0] .empty .empty) .empty) (.node 5531985780906 [5] .empty .empty))) (.node 5531986002090 [14] (.node 5531986001928 [0] (.node 5531985928389 [5] (.node 5531985928308 [0] .empty .empty) .empty) (.node 5531986002009 [5] .empty .empty)) (.node 5531986149573 [4] (.node 5531986149492 [27] (.node 5531986149411 [0] .empty .empty) .empty) (.node 5531986223112 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk120 : LaneHints := (.node 5531986591941 [5] (.node 5531986444296 [4] (.node 5531986370676 [4] (.node 5531986370595 [5] (.node 5531986223274 [0] .empty .empty) .empty) (.node 5531986370757 [0] .empty .empty)) (.node 5531986591779 [15] (.node 5531986444458 [28] (.node 5531986444377 [0] .empty .empty) .empty) (.node 5531986591860 [0] .empty .empty))) (.node 5531986813044 [5] (.node 5531986665642 [4] (.node 5531986665561 [14] (.node 5531986665480 [0] .empty .empty) .empty) (.node 5531986812963 [0] .empty .empty)) (.node 5531986886745 [4] (.node 5531986886664 [5] (.node 5531986813125 [4] .empty .empty) .empty) (.node 5531986886826 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R070P03HintChunk121 : LaneHints := .node 5531986223193 [4] residueSplitUniformBenchRoot02R070P03HintChunk119 residueSplitUniformBenchRoot02R070P03HintChunk120
private def residueSplitUniformBenchRoot02R070P03HintChunk122 : LaneHints := .node 5531985485940 [5] residueSplitUniformBenchRoot02R070P03HintChunk118 residueSplitUniformBenchRoot02R070P03HintChunk121
private def residueSplitUniformBenchRoot02R070P03HintChunk123 : LaneHints := .node 5530174021856 [1] residueSplitUniformBenchRoot02R070P03HintChunk115 residueSplitUniformBenchRoot02R070P03HintChunk122
private def residueSplitUniformBenchRoot02R070P03HintChunk124 : LaneHints := .node 5524739129487 [1] residueSplitUniformBenchRoot02R070P03HintChunk108 residueSplitUniformBenchRoot02R070P03HintChunk123
private def residueSplitUniformBenchRoot02R070P03HintChunk125 : LaneHints := .node 5515679391833 [0] residueSplitUniformBenchRoot02R070P03HintChunk93 residueSplitUniformBenchRoot02R070P03HintChunk124
private def residueSplitUniformBenchRoot02R070P03HintChunk126 : LaneHints := .node 4410730512392 [7] residueSplitUniformBenchRoot02R070P03HintChunk62 residueSplitUniformBenchRoot02R070P03HintChunk125
def residueSplitUniformBenchRoot02R070P03Hints : LaneHints := residueSplitUniformBenchRoot02R070P03HintChunk126
theorem residueSplitUniformBenchRoot02R070P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R070P03Atoms residueSplitUniformBenchRoot02R070P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R070P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R070P03Atoms residueSplitUniformBenchRoot02R070P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R070P01Boxes : List Rect := [⟨4096,5120,176128,177152⟩]
theorem residueSplitUniformBenchRoot02R070P01Packet : PacketClaim residueSplitUniformBenchRoot02R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R070P01Shots residueSplitUniformBenchRoot02R070P01Atoms residueSplitUniformBenchRoot02R070P01Same residueSplitUniformBenchRoot02R070P01Hints 4
    residueSplitUniformBenchRoot02R070P01Even residueSplitUniformBenchRoot02R070P01Odd residueSplitUniformBenchRoot02R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R070P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R070P02Boxes : List Rect := [⟨4096,5120,177152,178176⟩,⟨5120,6144,177152,178176⟩]
theorem residueSplitUniformBenchRoot02R070P02Packet : PacketClaim residueSplitUniformBenchRoot02R070P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R070P02Shots residueSplitUniformBenchRoot02R070P02Atoms residueSplitUniformBenchRoot02R070P02Same residueSplitUniformBenchRoot02R070P02Hints 0
    residueSplitUniformBenchRoot02R070P02Even residueSplitUniformBenchRoot02R070P02Odd residueSplitUniformBenchRoot02R070P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R070P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R070P03Boxes : List Rect := [⟨5120,6144,176128,177152⟩]
theorem residueSplitUniformBenchRoot02R070P03Packet : PacketClaim residueSplitUniformBenchRoot02R070P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R070P03Shots residueSplitUniformBenchRoot02R070P03Atoms residueSplitUniformBenchRoot02R070P03Same residueSplitUniformBenchRoot02R070P03Hints 5
    residueSplitUniformBenchRoot02R070P03Even residueSplitUniformBenchRoot02R070P03Odd residueSplitUniformBenchRoot02R070P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R070P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,176128,177152⟩)
  | 1 => decide (r = ⟨4096,5120,177152,178176⟩)
  | 2 => decide (r = ⟨5120,6144,177152,178176⟩)
  | 3 => decide (r = ⟨5120,6144,176128,177152⟩)
  | _ => false
private theorem rootShard02R070leaf (p : Nat) (box : Rect) (h : rootShard02R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R070restrict _ _ residueSplitUniformBenchRoot02R070P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R070restrict _ _ residueSplitUniformBenchRoot02R070P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R070restrict _ _ residueSplitUniformBenchRoot02R070P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R070restrict _ _ residueSplitUniformBenchRoot02R070P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R070tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 2))
theorem rootShard02R070Sound (i j : Nat) (h : (gridSquare 4096 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R070leaf p box h) a b hin)
    rootShard02R070tree (by decide +kernel) h
#print axioms rootShard02R070Sound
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
def rootProdBlock85Boxes : List Rect := [⟨30720,31744,176128,177152⟩,⟨30720,31744,177152,178176⟩,⟨31744,32768,176128,177152⟩,⟨31744,32768,177152,178176⟩,⟨4096,5120,176128,177152⟩,⟨4096,5120,177152,178176⟩,⟨5120,6144,177152,178176⟩,⟨5120,6144,176128,177152⟩]
theorem rootProdBlock85Packet : PacketClaim rootProdBlock85Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock85Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R070P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R070P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R070P03Packet (by decide +kernel)
theorem rootProdBlock85Count : (coverageCells rootProdBlock85Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock85Boxes, rectApart]
#print axioms rootProdBlock85Packet
#print axioms rootProdBlock85Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock85Boxes = [⟨30720,31744,176128,177152⟩,⟨30720,31744,177152,178176⟩,⟨31744,32768,176128,177152⟩,⟨31744,32768,177152,178176⟩,⟨4096,5120,176128,177152⟩,⟨4096,5120,177152,178176⟩,⟨5120,6144,177152,178176⟩,⟨5120,6144,176128,177152⟩] := rfl
example : PacketClaim rootProdBlock85Boxes := rootProdBlock85Packet
example : (coverageCells rootProdBlock85Boxes).card = 8388608 := rootProdBlock85Count
end Tetrahedral.Stage3
