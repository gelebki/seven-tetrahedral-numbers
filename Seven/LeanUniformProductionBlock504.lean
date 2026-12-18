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
private theorem uniformPeriodProductionBinary15R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary15R080 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary15R080 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary15R080 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary15R080 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R080 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary15R080 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary15R080 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R080P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R080 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R080 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R080P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R080P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R080P01Shot12,residueSplitUniformBenchRoot15R080P01Shot13,residueSplitUniformBenchRoot15R080P01Shot3,residueSplitUniformBenchRoot15R080P01Shot8,residueSplitUniformBenchRoot15R080P01Shot17,residueSplitUniformBenchRoot15R080P01Shot21,residueSplitUniformBenchRoot15R080P01Shot15,residueSplitUniformBenchRoot15R080P01Shot16,residueSplitUniformBenchRoot15R080P01Shot20,residueSplitUniformBenchRoot15R080P01Shot1,residueSplitUniformBenchRoot15R080P01Shot11,residueSplitUniformBenchRoot15R080P01Shot18,residueSplitUniformBenchRoot15R080P01Shot27,residueSplitUniformBenchRoot15R080P01Shot23,residueSplitUniformBenchRoot15R080P01Shot34,residueSplitUniformBenchRoot15R080P01Shot14,residueSplitUniformBenchRoot15R080P01Shot28,residueSplitUniformBenchRoot15R080P01Shot29,residueSplitUniformBenchRoot15R080P01Shot33,residueSplitUniformBenchRoot15R080P01Shot45,residueSplitUniformBenchRoot15R080P01Shot30,residueSplitUniformBenchRoot15R080P01Shot39,residueSplitUniformBenchRoot15R080P01Shot41,residueSplitUniformBenchRoot15R080P01Shot43,residueSplitUniformBenchRoot15R080P01Shot19,residueSplitUniformBenchRoot15R080P01Shot35,residueSplitUniformBenchRoot15R080P01Shot38,residueSplitUniformBenchRoot15R080P01Shot26,residueSplitUniformBenchRoot15R080P01Shot36,residueSplitUniformBenchRoot15R080P01Shot0,residueSplitUniformBenchRoot15R080P01Shot2,residueSplitUniformBenchRoot15R080P01Shot4,residueSplitUniformBenchRoot15R080P01Shot5,residueSplitUniformBenchRoot15R080P01Shot6,residueSplitUniformBenchRoot15R080P01Shot7,residueSplitUniformBenchRoot15R080P01Shot9,residueSplitUniformBenchRoot15R080P01Shot10,residueSplitUniformBenchRoot15R080P01Shot24,residueSplitUniformBenchRoot15R080P01Shot25,residueSplitUniformBenchRoot15R080P01Shot31,residueSplitUniformBenchRoot15R080P01Shot32,residueSplitUniformBenchRoot15R080P01Shot40,residueSplitUniformBenchRoot15R080P01Shot48,residueSplitUniformBenchRoot15R080P01Shot49]
def residueSplitUniformBenchRoot15R080P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R080P01Same : residueSplitUniformBenchRoot15R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R080P01HintChunk0 : LaneHints := (.node 1101592010752 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,40] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101592002560 [9] (.node 1101524910080 [9] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101592002562 [15] .empty .empty))) (.node 1101659111424 [9] (.node 1101592018945 [43] (.node 1101592018944 [9] (.node 1101592010754 [15] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk1 : LaneHints := (.node 1101793329152 [9] (.node 1101726220289 [23] (.node 1101659127809 [15] (.node 1101659127808 [9] (.node 1101659119618 [23] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228480 [9] .empty .empty) (.node 1101726236673 [23] .empty .empty))) (.node 1101793345536 [9] (.node 1101793337345 [43] (.node 1101793337344 [9] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [15] .empty .empty) (.node 1101860438017 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot15R080P01HintChunk0 residueSplitUniformBenchRoot15R080P01HintChunk1
private def residueSplitUniformBenchRoot15R080P01HintChunk3 : LaneHints := (.node 2201036529666 [14] (.node 1101860454402 [23] (.node 1101860454400 [9] (.node 1101860446209 [15] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036521477 [20] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036537860 [6] (.node 2201036537857 [2] (.node 2201036529672 [18] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036537864 [5] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk4 : LaneHints := (.node 2201036562440 [1] (.node 2201036562433 [3] (.node 2201036554245 [2] (.node 2201036554242 [18] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [22] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562434 [5] .empty .empty) (.node 2201036562437 [0] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570632 [20] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578818 [22] .empty .empty)) (.node 2201036587009 [3] (.node 2201036578824 [14] .empty .empty) (.node 2201036587010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk5 : LaneHints := .node 2201036546053 [0] residueSplitUniformBenchRoot15R080P01HintChunk3 residueSplitUniformBenchRoot15R080P01HintChunk4
private def residueSplitUniformBenchRoot15R080P01HintChunk6 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot15R080P01HintChunk2 residueSplitUniformBenchRoot15R080P01HintChunk5
private def residueSplitUniformBenchRoot15R080P01HintChunk7 : LaneHints := (.node 2201103638535 [5] (.node 2201103630340 [3] (.node 2201036587016 [0] (.node 2201036587015 [2] (.node 2201036587013 [5] .empty .empty) .empty) (.node 2201103630337 [11] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103663108 [11] (.node 2201103654919 [0] (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk8 : LaneHints := (.node 2201170780168 [6] (.node 2201170755589 [7] (.node 2201103687687 [1] (.node 2201103687684 [0] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201170755586 [2] .empty .empty)) (.node 2201170780162 [20] (.node 2201170755592 [6] .empty .empty) (.node 2201170780165 [2] .empty .empty))) (.node 2201237848069 [0] (.node 2201170804744 [2] (.node 2201170804741 [7] (.node 2201170804738 [28] .empty .empty) .empty) (.node 2201237848066 [14] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848072 [1] .empty .empty) (.node 2201237856258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk9 : LaneHints := .node 2201103679495 [24] residueSplitUniformBenchRoot15R080P01HintChunk7 residueSplitUniformBenchRoot15R080P01HintChunk8
private def residueSplitUniformBenchRoot15R080P01HintChunk10 : LaneHints := (.node 2201237872648 [0] (.node 2201237864453 [22] (.node 2201237856264 [1] (.node 2201237856263 [7] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [18] .empty .empty) (.node 2201237872645 [14] .empty .empty))) (.node 2201237880839 [7] (.node 2201237880836 [11] (.node 2201237880834 [0] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880840 [5] .empty .empty) (.node 2201237889029 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk11 : LaneHints := (.node 2201237905416 [0] (.node 2201237905410 [1] (.node 2201237897224 [14] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905409 [3] .empty .empty)) (.node 2201237905413 [5] (.node 2201237905412 [11] .empty .empty) (.node 2201237905415 [2] .empty .empty))) (.node 2201304956932 [3] (.node 2201237913608 [22] (.node 2201237913605 [21] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304973313 [3] (.node 2201304956935 [24] .empty .empty) (.node 2201304973316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk12 : LaneHints := .node 2201237889032 [21] residueSplitUniformBenchRoot15R080P01HintChunk10 residueSplitUniformBenchRoot15R080P01HintChunk11
private def residueSplitUniformBenchRoot15R080P01HintChunk13 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot15R080P01HintChunk9 residueSplitUniformBenchRoot15R080P01HintChunk12
private def residueSplitUniformBenchRoot15R080P01HintChunk14 : LaneHints := .node 2201036587012 [6] residueSplitUniformBenchRoot15R080P01HintChunk6 residueSplitUniformBenchRoot15R080P01HintChunk13
private def residueSplitUniformBenchRoot15R080P01HintChunk15 : LaneHints := (.node 2201305006087 [1] (.node 2201304997892 [0] (.node 2201304981511 [0] (.node 2201304981508 [3] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304997889 [3] .empty .empty)) (.node 2201305006081 [11] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201372073989 [2] (.node 2201305022471 [0] (.node 2201305022468 [11] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201372073986 [7] .empty .empty)) (.node 2201372098565 [6] (.node 2201372098562 [2] .empty .empty) (.node 2201372098568 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk16 : LaneHints := (.node 2201439191041 [3] (.node 2201439174664 [25] (.node 2201439174658 [0] (.node 2201372123144 [2] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [18] (.node 2201439182850 [14] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439191048 [1] (.node 2201439191045 [0] (.node 2201439191044 [2] (.node 2201439191042 [5] .empty .empty) .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439199237 [25] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk17 : LaneHints := .node 2201372123138 [7] residueSplitUniformBenchRoot15R080P01HintChunk15 residueSplitUniformBenchRoot15R080P01HintChunk16
private def residueSplitUniformBenchRoot15R080P01HintChunk18 : LaneHints := (.node 2201439223810 [25] (.node 2201439215620 [7] (.node 2201439215617 [3] (.node 2201439207432 [2] (.node 2201439207429 [14] .empty .empty) .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215621 [5] .empty .empty) (.node 2201439215624 [0] .empty .empty))) (.node 2201439232008 [2] (.node 2201439232002 [18] (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [21] .empty .empty)) (.node 2201439240194 [0] (.node 2201439240193 [2] .empty .empty) (.node 2201439240196 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk19 : LaneHints := (.node 2201506308097 [0] (.node 2201506283527 [0] (.node 2201506283521 [1] (.node 2201439240200 [5] (.node 2201439240199 [6] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [3] .empty .empty) (.node 2201506291719 [1] .empty .empty))) (.node 2201506316295 [5] (.node 2201506316289 [3] (.node 2201506308103 [24] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [11] .empty .empty) (.node 2201506332679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk20 : LaneHints := .node 2201439240197 [1] residueSplitUniformBenchRoot15R080P01HintChunk18 residueSplitUniformBenchRoot15R080P01HintChunk19
private def residueSplitUniformBenchRoot15R080P01HintChunk21 : LaneHints := .node 2201439207426 [21] residueSplitUniformBenchRoot15R080P01HintChunk17 residueSplitUniformBenchRoot15R080P01HintChunk20
private def residueSplitUniformBenchRoot15R080P01HintChunk22 : LaneHints := (.node 2201573457922 [2] (.node 2201573408776 [7] (.node 2201573408770 [6] (.node 2201506340871 [0] (.node 2201506340868 [11] .empty .empty) .empty) (.node 2201573408773 [2] .empty .empty)) (.node 2201573433349 [28] (.node 2201573433346 [6] .empty .empty) (.node 2201573433352 [2] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501250 [1] (.node 2201573457928 [7] (.node 2201573457925 [20] .empty .empty) .empty) (.node 2201640501253 [20] .empty .empty)) (.node 2201640509442 [1] (.node 2201640509441 [3] .empty .empty) (.node 2201640509444 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk23 : LaneHints := (.node 2201640534017 [3] (.node 2201640517640 [14] (.node 2201640517634 [22] (.node 2201640509448 [0] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [20] .empty .empty))) (.node 2201640542210 [18] (.node 2201640534021 [0] (.node 2201640534020 [2] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640542216 [22] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk24 : LaneHints := .node 2201640509445 [5] residueSplitUniformBenchRoot15R080P01HintChunk22 residueSplitUniformBenchRoot15R080P01HintChunk23
private def residueSplitUniformBenchRoot15R080P01HintChunk25 : LaneHints := (.node 2201640566792 [18] (.node 2201640558597 [1] (.node 2201640558594 [0] (.node 2201640558593 [2] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558596 [6] .empty .empty)) (.node 2201640566786 [14] (.node 2201640558600 [5] .empty .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201707626500 [0] (.node 2201707610119 [1] (.node 2201707610116 [3] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk26 : LaneHints := (.node 2201707675655 [5] (.node 2201707659268 [3] (.node 2201707651079 [0] (.node 2201707651076 [11] (.node 2201707651073 [3] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707675649 [3] (.node 2201707659271 [0] .empty .empty) (.node 2201707675652 [1] .empty .empty))) (.node 2201774751749 [2] (.node 2201774727176 [2] (.node 2201774727173 [7] (.node 2201774727170 [28] .empty .empty) .empty) (.node 2201774751746 [20] .empty .empty)) (.node 2201774776322 [2] (.node 2201774751752 [6] .empty .empty) (.node 2201774776325 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk27 : LaneHints := .node 2201707634695 [24] residueSplitUniformBenchRoot15R080P01HintChunk25 residueSplitUniformBenchRoot15R080P01HintChunk26
private def residueSplitUniformBenchRoot15R080P01HintChunk28 : LaneHints := .node 2201640550405 [0] residueSplitUniformBenchRoot15R080P01HintChunk24 residueSplitUniformBenchRoot15R080P01HintChunk27
private def residueSplitUniformBenchRoot15R080P01HintChunk29 : LaneHints := .node 2201506340865 [3] residueSplitUniformBenchRoot15R080P01HintChunk21 residueSplitUniformBenchRoot15R080P01HintChunk28
private def residueSplitUniformBenchRoot15R080P01HintChunk30 : LaneHints := .node 2201304973319 [5] residueSplitUniformBenchRoot15R080P01HintChunk14 residueSplitUniformBenchRoot15R080P01HintChunk29
private def residueSplitUniformBenchRoot15R080P01HintChunk31 : LaneHints := (.node 2201841844228 [11] (.node 2201841836037 [21] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [14] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [3] (.node 2201841836040 [22] .empty .empty) (.node 2201841844226 [1] .empty .empty))) (.node 2201841852421 [1] (.node 2201841844232 [0] (.node 2201841844231 [2] (.node 2201841844229 [5] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [14] .empty .empty) (.node 2201841860613 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk32 : LaneHints := (.node 2201841877000 [0] (.node 2201841868807 [7] (.node 2201841868804 [11] (.node 2201841868802 [0] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [5] .empty .empty) (.node 2201841876997 [14] .empty .empty))) (.node 2201841893378 [5] (.node 2201841885192 [18] (.node 2201841885189 [22] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893380 [2] .empty .empty) (.node 2201841893383 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk33 : LaneHints := .node 2201841860616 [21] residueSplitUniformBenchRoot15R080P01HintChunk31 residueSplitUniformBenchRoot15R080P01HintChunk32
private def residueSplitUniformBenchRoot15R080P01HintChunk34 : LaneHints := (.node 2201908961287 [1] (.node 2201908944900 [11] (.node 2201908936711 [24] (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944897 [3] .empty .empty)) (.node 2201908961281 [11] (.node 2201908944903 [0] .empty .empty) (.node 2201908961284 [3] .empty .empty))) (.node 2201908985860 [3] (.node 2201908969479 [1] (.node 2201908969476 [0] (.node 2201908969473 [3] .empty .empty) .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [3] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk35 : LaneHints := (.node 2202043154434 [0] (.node 2201976086533 [6] (.node 2201976061960 [2] (.node 2201976061957 [6] (.node 2201976061954 [7] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976111106 [7] (.node 2201976086536 [41] .empty .empty) (.node 2201976111109 [2] .empty .empty))) (.node 2202043162628 [7] (.node 2202043162625 [2] (.node 2202043154440 [25] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162629 [1] .empty .empty) (.node 2202043162632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk36 : LaneHints := .node 2201908994055 [5] residueSplitUniformBenchRoot15R080P01HintChunk34 residueSplitUniformBenchRoot15R080P01HintChunk35
private def residueSplitUniformBenchRoot15R080P01HintChunk37 : LaneHints := .node 2201841893384 [1] residueSplitUniformBenchRoot15R080P01HintChunk33 residueSplitUniformBenchRoot15R080P01HintChunk36
private def residueSplitUniformBenchRoot15R080P01HintChunk38 : LaneHints := (.node 2202043187205 [5] (.node 2202043179016 [1] (.node 2202043179010 [25] (.node 2202043170824 [2] (.node 2202043170821 [21] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187202 [1] (.node 2202043187201 [3] .empty .empty) (.node 2202043187204 [7] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [21] (.node 2202043187208 [0] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195397 [14] .empty .empty)) (.node 2202043203589 [25] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk39 : LaneHints := (.node 2202110263297 [1] (.node 2202043211784 [1] (.node 2202043211781 [0] (.node 2202043211780 [2] (.node 2202043211778 [5] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219973 [18] (.node 2202043219970 [14] .empty .empty) (.node 2202043219976 [2] .empty .empty))) (.node 2202110279687 [0] (.node 2202110279681 [3] (.node 2202110263303 [0] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110279684 [11] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [11] .empty .empty) (.node 2202110287879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk40 : LaneHints := .node 2202043211777 [3] residueSplitUniformBenchRoot15R080P01HintChunk38 residueSplitUniformBenchRoot15R080P01HintChunk39
private def residueSplitUniformBenchRoot15R080P01HintChunk41 : LaneHints := (.node 2202177380354 [2] (.node 2202110312455 [24] (.node 2202110312449 [0] (.node 2202110304263 [5] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [1] .empty .empty))) (.node 2202177404936 [2] (.node 2202177404930 [6] (.node 2202177380360 [7] (.node 2202177380357 [20] .empty .empty) .empty) (.node 2202177404933 [28] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [6] .empty .empty) (.node 2202177429512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk42 : LaneHints := (.node 3300548263943 [4] (.node 3300548190233 [8] (.node 3300548190215 [4] (.node 3300548165657 [13] (.node 3300548165648 [8] .empty .empty) .empty) (.node 3300548190224 [19] .empty .empty)) (.node 3300548239376 [10] (.node 3300548239367 [4] .empty .empty) (.node 3300548239385 [13] .empty .empty))) (.node 3300548313113 [10] (.node 3300548313095 [4] (.node 3300548263961 [8] (.node 3300548263952 [19] .empty .empty) .empty) (.node 3300548313104 [8] .empty .empty)) (.node 3300548337680 [19] (.node 3300548337671 [4] .empty .empty) (.node 3300548337689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk43 : LaneHints := .node 3300548165639 [10] residueSplitUniformBenchRoot15R080P01HintChunk41 residueSplitUniformBenchRoot15R080P01HintChunk42
private def residueSplitUniformBenchRoot15R080P01HintChunk44 : LaneHints := .node 2202110304257 [3] residueSplitUniformBenchRoot15R080P01HintChunk40 residueSplitUniformBenchRoot15R080P01HintChunk43
private def residueSplitUniformBenchRoot15R080P01HintChunk45 : LaneHints := .node 2202043170818 [18] residueSplitUniformBenchRoot15R080P01HintChunk37 residueSplitUniformBenchRoot15R080P01HintChunk44
private def residueSplitUniformBenchRoot15R080P01HintChunk46 : LaneHints := (.node 3301152161799 [12] (.node 3300883775514 [19] (.node 3300883775496 [17] (.node 3300883701786 [19] (.node 3300883701777 [4] .empty .empty) .empty) (.node 3300883775505 [4] .empty .empty)) (.node 3300883849233 [4] (.node 3300883849224 [17] .empty .empty) (.node 3300883849242 [19] .empty .empty))) (.node 3301152186393 [4] (.node 3301152186375 [13] (.node 3301152161817 [4] (.node 3301152161808 [13] .empty .empty) .empty) (.node 3301152186384 [10] .empty .empty)) (.node 3301152235536 [13] (.node 3301152235527 [12] .empty .empty) (.node 3301152235545 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk47 : LaneHints := (.node 3301487738888 [4] (.node 3301152309273 [4] (.node 3301152309255 [12] (.node 3301152260121 [4] (.node 3301152260112 [8] .empty .empty) .empty) (.node 3301152309264 [13] .empty .empty)) (.node 3301152333840 [8] (.node 3301152333831 [13] .empty .empty) (.node 3301152333849 [10] .empty .empty))) (.node 3301487812634 [26] (.node 3301487812616 [4] (.node 3301487738906 [26] (.node 3301487738897 [16] .empty .empty) .empty) (.node 3301487812625 [16] .empty .empty)) (.node 3301487886353 [16] (.node 3301487886344 [4] .empty .empty) (.node 3301487886362 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk48 : LaneHints := .node 3301152260103 [10] residueSplitUniformBenchRoot15R080P01HintChunk46 residueSplitUniformBenchRoot15R080P01HintChunk47
private def residueSplitUniformBenchRoot15R080P01HintChunk49 : LaneHints := (.node 3301756223495 [12] (.node 3301756149785 [8] (.node 3301756149767 [12] (.node 3301756125209 [12] (.node 3301756125200 [10] .empty .empty) .empty) (.node 3301756149776 [4] .empty .empty)) (.node 3301756198928 [4] (.node 3301756198919 [27,39] .empty .empty) (.node 3301756198937 [10] .empty .empty))) (.node 3301756272665 [12] (.node 3301756272647 [10] (.node 3301756223513 [8] (.node 3301756223504 [4] .empty .empty) .empty) (.node 3301756272656 [4] .empty .empty)) (.node 3301756297232 [4] (.node 3301756297223 [12] .empty .empty) (.node 3301756297241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk50 : LaneHints := (.node 3302360121351 [4] (.node 3302091735066 [4] (.node 3302091735048 [17] (.node 3302091661338 [4] (.node 3302091661329 [16] .empty .empty) .empty) (.node 3302091735057 [16] .empty .empty)) (.node 3302091808785 [16] (.node 3302091808776 [17] .empty .empty) (.node 3302091808794 [4] .empty .empty))) (.node 3302360145945 [10] (.node 3302360145927 [4] (.node 3302360121369 [8] (.node 3302360121360 [19] .empty .empty) .empty) (.node 3302360145936 [8] .empty .empty)) (.node 3302360195088 [19] (.node 3302360195079 [4] .empty .empty) (.node 3302360195097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk51 : LaneHints := .node 3302091661320 [17] residueSplitUniformBenchRoot15R080P01HintChunk49 residueSplitUniformBenchRoot15R080P01HintChunk50
private def residueSplitUniformBenchRoot15R080P01HintChunk52 : LaneHints := .node 3301756125191 [27,42] residueSplitUniformBenchRoot15R080P01HintChunk48 residueSplitUniformBenchRoot15R080P01HintChunk51
private def residueSplitUniformBenchRoot15R080P01HintChunk53 : LaneHints := (.node 3302695698440 [17] (.node 3302360268825 [8] (.node 3302360268807 [4] (.node 3302360219673 [13] (.node 3302360219664 [10] .empty .empty) .empty) (.node 3302360268816 [19] .empty .empty)) (.node 3302360293392 [8] (.node 3302360293383 [10] .empty .empty) (.node 3302360293401 [13] .empty .empty))) (.node 3302695772186 [19] (.node 3302695772168 [17] (.node 3302695698458 [19] (.node 3302695698449 [4] .empty .empty) .empty) (.node 3302695772177 [4] .empty .empty)) (.node 3302695845905 [4] (.node 3302695845896 [17] .empty .empty) (.node 3302695845914 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk54 : LaneHints := (.node 3302964183047 [12] (.node 3302964109337 [4] (.node 3302964109319 [12] (.node 3302964084761 [10] (.node 3302964084752 [8] .empty .empty) .empty) (.node 3302964109328 [13] .empty .empty)) (.node 3302964158480 [8] (.node 3302964158471 [10] .empty .empty) (.node 3302964158489 [4] .empty .empty))) (.node 3302964232217 [4] (.node 3302964232199 [13] (.node 3302964183065 [4] (.node 3302964183056 [13] .empty .empty) .empty) (.node 3302964232208 [10] .empty .empty)) (.node 3302964256784 [13] (.node 3302964256775 [12] .empty .empty) (.node 3302964256793 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk55 : LaneHints := .node 3302964084743 [13] residueSplitUniformBenchRoot15R080P01HintChunk53 residueSplitUniformBenchRoot15R080P01HintChunk54
private def residueSplitUniformBenchRoot15R080P01HintChunk56 : LaneHints := (.node 3303568080903 [12] (.node 3303299694618 [26] (.node 3303299694600 [4] (.node 3303299620890 [26] (.node 3303299620881 [16] .empty .empty) .empty) (.node 3303299694609 [16] .empty .empty)) (.node 3303299768337 [16] (.node 3303299768328 [4] .empty .empty) (.node 3303299768346 [26] .empty .empty))) (.node 3303568105497 [12] (.node 3303568105479 [10] (.node 3303568080921 [8] (.node 3303568080912 [4] .empty .empty) .empty) (.node 3303568105488 [4] .empty .empty)) (.node 3303568154640 [4] (.node 3303568154631 [12] .empty .empty) (.node 3303568154649 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk57 : LaneHints := (.node 3303903657992 [17] (.node 3303568228377 [8] (.node 3303568228359 [12] (.node 3303568179225 [10] (.node 3303568179216 [4] .empty .empty) .empty) (.node 3303568228368 [4] .empty .empty)) (.node 3303568252944 [10] (.node 3303568252935 [27,42] .empty .empty) (.node 3303568252953 [12] .empty .empty))) (.node 3303903731738 [4] (.node 3303903731720 [17] (.node 3303903658010 [4] (.node 3303903658001 [16] .empty .empty) .empty) (.node 3303903731729 [16] .empty .empty)) (.node 3303903805457 [16] (.node 3303903805448 [17] .empty .empty) (.node 3303903805466 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P01HintChunk58 : LaneHints := .node 3303568179207 [27,39] residueSplitUniformBenchRoot15R080P01HintChunk56 residueSplitUniformBenchRoot15R080P01HintChunk57
private def residueSplitUniformBenchRoot15R080P01HintChunk59 : LaneHints := .node 3303299620872 [4] residueSplitUniformBenchRoot15R080P01HintChunk55 residueSplitUniformBenchRoot15R080P01HintChunk58
private def residueSplitUniformBenchRoot15R080P01HintChunk60 : LaneHints := .node 3302360219655 [4] residueSplitUniformBenchRoot15R080P01HintChunk52 residueSplitUniformBenchRoot15R080P01HintChunk59
private def residueSplitUniformBenchRoot15R080P01HintChunk61 : LaneHints := .node 3300883701768 [17] residueSplitUniformBenchRoot15R080P01HintChunk45 residueSplitUniformBenchRoot15R080P01HintChunk60
private def residueSplitUniformBenchRoot15R080P01HintChunk62 : LaneHints := .node 2201774776328 [6] residueSplitUniformBenchRoot15R080P01HintChunk30 residueSplitUniformBenchRoot15R080P01HintChunk61
def residueSplitUniformBenchRoot15R080P01Hints : LaneHints := residueSplitUniformBenchRoot15R080P01HintChunk62
theorem residueSplitUniformBenchRoot15R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R080P01Atoms residueSplitUniformBenchRoot15R080P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R080P01Atoms residueSplitUniformBenchRoot15R080P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R080P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R080P02Shot2,residueSplitUniformBenchRoot15R080P01Shot3,residueSplitUniformBenchRoot15R080P02Shot28,residueSplitUniformBenchRoot15R080P02Shot10,residueSplitUniformBenchRoot15R080P01Shot17,residueSplitUniformBenchRoot15R080P02Shot15,residueSplitUniformBenchRoot15R080P02Shot16,residueSplitUniformBenchRoot15R080P01Shot8,residueSplitUniformBenchRoot15R080P02Shot27,residueSplitUniformBenchRoot15R080P01Shot18,residueSplitUniformBenchRoot15R080P02Shot26,residueSplitUniformBenchRoot15R080P01Shot1,residueSplitUniformBenchRoot15R080P01Shot19,residueSplitUniformBenchRoot15R080P02Shot29,residueSplitUniformBenchRoot15R080P01Shot15,residueSplitUniformBenchRoot15R080P01Shot16,residueSplitUniformBenchRoot15R080P01Shot20,residueSplitUniformBenchRoot15R080P01Shot23,residueSplitUniformBenchRoot15R080P02Shot36,residueSplitUniformBenchRoot15R080P02Shot6,residueSplitUniformBenchRoot15R080P01Shot11,residueSplitUniformBenchRoot15R080P01Shot14,residueSplitUniformBenchRoot15R080P01Shot30,residueSplitUniformBenchRoot15R080P02Shot25,residueSplitUniformBenchRoot15R080P01Shot26,residueSplitUniformBenchRoot15R080P01Shot33,residueSplitUniformBenchRoot15R080P01Shot34,residueSplitUniformBenchRoot15R080P02Shot30,residueSplitUniformBenchRoot15R080P01Shot28,residueSplitUniformBenchRoot15R080P01Shot29,residueSplitUniformBenchRoot15R080P01Shot38,residueSplitUniformBenchRoot15R080P01Shot41,residueSplitUniformBenchRoot15R080P02Shot24,residueSplitUniformBenchRoot15R080P02Shot31,residueSplitUniformBenchRoot15R080P01Shot35,residueSplitUniformBenchRoot15R080P02Shot52,residueSplitUniformBenchRoot15R080P02Shot62,residueSplitUniformBenchRoot15R080P01Shot0,residueSplitUniformBenchRoot15R080P01Shot2,residueSplitUniformBenchRoot15R080P01Shot4,residueSplitUniformBenchRoot15R080P01Shot5,residueSplitUniformBenchRoot15R080P01Shot6,residueSplitUniformBenchRoot15R080P01Shot7,residueSplitUniformBenchRoot15R080P01Shot9,residueSplitUniformBenchRoot15R080P01Shot10,residueSplitUniformBenchRoot15R080P01Shot24,residueSplitUniformBenchRoot15R080P01Shot25,residueSplitUniformBenchRoot15R080P02Shot38,residueSplitUniformBenchRoot15R080P01Shot32,residueSplitUniformBenchRoot15R080P01Shot36,residueSplitUniformBenchRoot15R080P01Shot39,residueSplitUniformBenchRoot15R080P01Shot40,residueSplitUniformBenchRoot15R080P01Shot49]
def residueSplitUniformBenchRoot15R080P02Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-98),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(97),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R080P02Same : residueSplitUniformBenchRoot15R080P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R080P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R080P02HintChunk0 : LaneHints := (.node 1101592010752 [11] (.node 1101524901889 [23] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,48] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101592002560 [11] (.node 1101524910082 [32] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty))) (.node 1101659111424 [11] (.node 1101592018944 [11] (.node 1101592010754 [21] (.node 1101592010753 [32] .empty .empty) .empty) (.node 1101592018946 [21] (.node 1101592018945 [52] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [23] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk1 : LaneHints := (.node 1101793337344 [11] (.node 1101726228482 [32] (.node 1101726220288 [11] (.node 1101659127809 [21] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726228480 [11] (.node 1101726220289 [23] .empty .empty) .empty)) (.node 1101793329152 [11] (.node 1101726236673 [23] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329154 [21] .empty .empty))) (.node 1101793345538 [21] (.node 1101793345536 [11] (.node 1101793337346 [21] (.node 1101793337345 [52] .empty .empty) .empty) (.node 1101793345537 [32] .empty .empty)) (.node 1101860438018 [23] (.node 1101860438017 [21] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk2 : LaneHints := .node 1101659119618 [23] residueSplitUniformBenchRoot15R080P02HintChunk0 residueSplitUniformBenchRoot15R080P02HintChunk1
private def residueSplitUniformBenchRoot15R080P02HintChunk3 : LaneHints := (.node 2201036546050 [3] (.node 2201036529666 [26] (.node 1101860454402 [23] (.node 1101860454401 [21] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036521477 [22] (.node 2201036521474 [3] .empty .empty) .empty)) (.node 2201036537857 [1] (.node 2201036529672 [10] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [14] .empty .empty))) (.node 2201036562436 [1] (.node 2201036554245 [1] (.node 2201036554242 [10] (.node 2201036546056 [10] .empty .empty) .empty) (.node 2201036562433 [7] (.node 2201036554248 [31] .empty .empty) .empty)) (.node 2201036570632 [22] (.node 2201036570629 [10] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036578818 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk4 : LaneHints := (.node 2201103679489 [9] (.node 2201103630340 [7] (.node 2201036587012 [14] (.node 2201036587009 [7] (.node 2201036578824 [26] .empty .empty) .empty) (.node 2201103630337 [9] (.node 2201036587015 [1] .empty .empty) .empty)) (.node 2201103654916 [7] (.node 2201103654913 [9] (.node 2201103630343 [12] .empty .empty) .empty) (.node 2201103654919 [12] .empty .empty))) (.node 2201170755592 [14] (.node 2201170755586 [1] (.node 2201103679495 [12] (.node 2201103679492 [7] .empty .empty) .empty) (.node 2201170755589 [3] .empty .empty)) (.node 2201170780168 [14] (.node 2201170780165 [1] (.node 2201170780162 [22] .empty .empty) .empty) (.node 2201170804738 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk5 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot15R080P02HintChunk3 residueSplitUniformBenchRoot15R080P02HintChunk4
private def residueSplitUniformBenchRoot15R080P02HintChunk6 : LaneHints := .node 1101860446209 [21] residueSplitUniformBenchRoot15R080P02HintChunk2 residueSplitUniformBenchRoot15R080P02HintChunk5
private def residueSplitUniformBenchRoot15R080P02HintChunk7 : LaneHints := (.node 2201237872642 [3] (.node 2201237856260 [1] (.node 2201237848069 [22] (.node 2201237848066 [3] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237856257 [7] (.node 2201237848072 [10] .empty .empty) .empty)) (.node 2201237864453 [3] (.node 2201237864450 [1] (.node 2201237856263 [15] .empty .empty) .empty) (.node 2201237864456 [25] .empty .empty))) (.node 2201237889026 [1] (.node 2201237880833 [1] (.node 2201237872648 [22] (.node 2201237872645 [26] .empty .empty) .empty) (.node 2201237880839 [15] (.node 2201237880836 [9] .empty .empty) .empty)) (.node 2201237897218 [3] (.node 2201237889032 [10] (.node 2201237889029 [3] .empty .empty) .empty) (.node 2201237897221 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk8 : LaneHints := (.node 2201304981508 [7] (.node 2201237913608 [31] (.node 2201237905415 [1] (.node 2201237905412 [9] (.node 2201237905409 [7] .empty .empty) .empty) (.node 2201237913605 [3] (.node 2201237913602 [1] .empty .empty) .empty)) (.node 2201304956935 [12] (.node 2201304956932 [7] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304981505 [9] .empty .empty))) (.node 2201372073986 [15] (.node 2201305006084 [7] (.node 2201305006081 [9] (.node 2201304981511 [12] .empty .empty) .empty) (.node 2201305006087 [12] .empty .empty)) (.node 2201372098565 [3] (.node 2201372098562 [1] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372098568 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk9 : LaneHints := .node 2201237897224 [26] residueSplitUniformBenchRoot15R080P02HintChunk7 residueSplitUniformBenchRoot15R080P02HintChunk8
private def residueSplitUniformBenchRoot15R080P02HintChunk10 : LaneHints := (.node 2201439191047 [14] (.node 2201439182850 [10] (.node 2201439174658 [3] (.node 2201372123144 [1] (.node 2201372123141 [3] .empty .empty) .empty) (.node 2201439174664 [34] (.node 2201439174661 [10] .empty .empty) .empty)) (.node 2201439191041 [7] (.node 2201439182856 [1] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty))) (.node 2201439207432 [1] (.node 2201439199240 [25] (.node 2201439199237 [34] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207429 [3] (.node 2201439207426 [50] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215620 [15] (.node 2201439215617 [7] .empty .empty) .empty) (.node 2201439223810 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk11 : LaneHints := (.node 2201506308097 [9] (.node 2201439240196 [15] (.node 2201439232005 [3] (.node 2201439232002 [25] (.node 2201439223816 [10] .empty .empty) .empty) (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty)) (.node 2201506283524 [7] (.node 2201506283521 [9] (.node 2201439240199 [14] .empty .empty) .empty) (.node 2201506283527 [12] .empty .empty))) (.node 2201506332679 [12] (.node 2201506332673 [9] (.node 2201506308103 [12] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506332676 [7] .empty .empty)) (.node 2201573408776 [15] (.node 2201573408773 [1] (.node 2201573408770 [14] .empty .empty) .empty) (.node 2201573433346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk12 : LaneHints := .node 2201439223813 [25] residueSplitUniformBenchRoot15R080P02HintChunk10 residueSplitUniformBenchRoot15R080P02HintChunk11
private def residueSplitUniformBenchRoot15R080P02HintChunk13 : LaneHints := .node 2201372123138 [15] residueSplitUniformBenchRoot15R080P02HintChunk9 residueSplitUniformBenchRoot15R080P02HintChunk12
private def residueSplitUniformBenchRoot15R080P02HintChunk14 : LaneHints := .node 2201170804741 [3] residueSplitUniformBenchRoot15R080P02HintChunk6 residueSplitUniformBenchRoot15R080P02HintChunk13
private def residueSplitUniformBenchRoot15R080P02HintChunk15 : LaneHints := (.node 2201640517637 [1] (.node 2201640501253 [22] (.node 2201573457925 [3] (.node 2201573457922 [1] (.node 2201573433352 [1] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201573457928 [15] .empty .empty) .empty)) (.node 2201640509447 [1] (.node 2201640509444 [14] (.node 2201640509441 [7] .empty .empty) .empty) (.node 2201640517634 [31] .empty .empty))) (.node 2201640534020 [1] (.node 2201640525829 [10] (.node 2201640525826 [3] (.node 2201640517640 [26] .empty .empty) .empty) (.node 2201640534017 [7] (.node 2201640525832 [22] .empty .empty) .empty)) (.node 2201640542216 [31] (.node 2201640542213 [1] (.node 2201640542210 [10] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk16 : LaneHints := (.node 2201707634695 [12] (.node 2201707610113 [9] (.node 2201640566786 [26] (.node 2201640558596 [14] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566792 [10] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707634689 [9] (.node 2201707610119 [12] (.node 2201707610116 [7] .empty .empty) .empty) (.node 2201707634692 [7] .empty .empty))) (.node 2201774727173 [3] (.node 2201707659271 [12] (.node 2201707659268 [7] (.node 2201707659265 [9] .empty .empty) .empty) (.node 2201774727170 [49] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [22] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774751752 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk17 : LaneHints := .node 2201640550408 [10] residueSplitUniformBenchRoot15R080P02HintChunk15 residueSplitUniformBenchRoot15R080P02HintChunk16
private def residueSplitUniformBenchRoot15R080P02HintChunk18 : LaneHints := (.node 2201841844231 [1] (.node 2201841836034 [1] (.node 2201841827842 [3] (.node 2201774776328 [14] (.node 2201774776325 [3] .empty .empty) .empty) (.node 2201841827848 [10] (.node 2201841827845 [22] .empty .empty) .empty)) (.node 2201841844225 [7] (.node 2201841836040 [31] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841844228 [9] .empty .empty))) (.node 2201841860616 [10] (.node 2201841852424 [26] (.node 2201841852421 [10] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841860613 [3] (.node 2201841860610 [1] .empty .empty) .empty)) (.node 2201841868807 [15] (.node 2201841868804 [9] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk19 : LaneHints := (.node 2201908961281 [9] (.node 2201841893380 [1] (.node 2201841885189 [3] (.node 2201841885186 [1] (.node 2201841877000 [22] .empty .empty) .empty) (.node 2201841893377 [7] (.node 2201841885192 [25] .empty .empty) .empty)) (.node 2201908936708 [7] (.node 2201908936705 [9] (.node 2201841893383 [15] .empty .empty) .empty) (.node 2201908936711 [12] .empty .empty))) (.node 2201908985863 [12] (.node 2201908985857 [9] (.node 2201908961287 [12] (.node 2201908961284 [7] .empty .empty) .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201976061960 [1] (.node 2201976061957 [3] (.node 2201976061954 [15] .empty .empty) .empty) (.node 2201976086530 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk20 : LaneHints := .node 2201841876997 [26] residueSplitUniformBenchRoot15R080P02HintChunk18 residueSplitUniformBenchRoot15R080P02HintChunk19
private def residueSplitUniformBenchRoot15R080P02HintChunk21 : LaneHints := .node 2201774776322 [1] residueSplitUniformBenchRoot15R080P02HintChunk17 residueSplitUniformBenchRoot15R080P02HintChunk20
private def residueSplitUniformBenchRoot15R080P02HintChunk22 : LaneHints := (.node 2202043170821 [3] (.node 2202043154440 [34] (.node 2201976111109 [1] (.node 2201976111106 [15] (.node 2201976086536 [51] .empty .empty) .empty) (.node 2202043154437 [10] (.node 2202043154434 [3] .empty .empty) .empty)) (.node 2202043162631 [14] (.node 2202043162628 [15] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [25] .empty .empty))) (.node 2202043187204 [15] (.node 2202043179013 [25] (.node 2202043179010 [3] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187201 [7] (.node 2202043179016 [10] .empty .empty) .empty)) (.node 2202043195397 [3] (.node 2202043195394 [50] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk23 : LaneHints := (.node 2202110263303 [12] (.node 2202043219970 [10] (.node 2202043211777 [7] (.node 2202043203592 [25] (.node 2202043203589 [34] .empty .empty) .empty) (.node 2202043211783 [14] (.node 2202043211780 [1] .empty .empty) .empty)) (.node 2202110263297 [9] (.node 2202043219976 [1] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110263300 [7] .empty .empty))) (.node 2202110312452 [7] (.node 2202110287879 [12] (.node 2202110287876 [7] (.node 2202110287873 [9] .empty .empty) .empty) (.node 2202110312449 [9] .empty .empty)) (.node 2202177380357 [3] (.node 2202177380354 [1] (.node 2202110312455 [12] .empty .empty) .empty) (.node 2202177380360 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk24 : LaneHints := .node 2202043203586 [3] residueSplitUniformBenchRoot15R080P02HintChunk22 residueSplitUniformBenchRoot15R080P02HintChunk23
private def residueSplitUniformBenchRoot15R080P02HintChunk25 : LaneHints := (.node 3300548165657 [17] (.node 3300548149256 [0] (.node 2202177429506 [14] (.node 2202177404936 [1] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177429512 [15] (.node 2202177429509 [1] .empty .empty) .empty)) (.node 3300548165639 [0] (.node 3300548149274 [19] (.node 3300548149265 [2] .empty .empty) .empty) (.node 3300548165648 [16] .empty .empty))) (.node 3300548190224 [0] (.node 3300548173847 [2] (.node 3300548173838 [0] (.node 3300548173829 [17] .empty .empty) .empty) (.node 3300548190215 [4] .empty .empty)) (.node 3300548222993 [17] (.node 3300548222984 [2] (.node 3300548190233 [16] .empty .empty) .empty) (.node 3300548223002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk26 : LaneHints := (.node 3300548296730 [19] (.node 3300548263943 [4] (.node 3300548247557 [0] (.node 3300548239385 [17] (.node 3300548239376 [20] .empty .empty) .empty) (.node 3300548247575 [17] (.node 3300548247566 [2] .empty .empty) .empty)) (.node 3300548296712 [17] (.node 3300548263961 [16] (.node 3300548263952 [0] .empty .empty) .empty) (.node 3300548296721 [0] .empty .empty))) (.node 3300548321294 [17] (.node 3300548313113 [20] (.node 3300548313104 [16] (.node 3300548313095 [0] .empty .empty) .empty) (.node 3300548321285 [2] .empty .empty)) (.node 3300548337680 [0] (.node 3300548337671 [4] (.node 3300548321303 [0] .empty .empty) .empty) (.node 3300548337689 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk27 : LaneHints := .node 3300548239367 [0] residueSplitUniformBenchRoot15R080P02HintChunk25 residueSplitUniformBenchRoot15R080P02HintChunk26
private def residueSplitUniformBenchRoot15R080P02HintChunk28 : LaneHints := .node 2202177404930 [14] residueSplitUniformBenchRoot15R080P02HintChunk24 residueSplitUniformBenchRoot15R080P02HintChunk27
private def residueSplitUniformBenchRoot15R080P02HintChunk29 : LaneHints := .node 2201976086533 [3] residueSplitUniformBenchRoot15R080P02HintChunk21 residueSplitUniformBenchRoot15R080P02HintChunk28
private def residueSplitUniformBenchRoot15R080P02HintChunk30 : LaneHints := .node 2201573433349 [3] residueSplitUniformBenchRoot15R080P02HintChunk14 residueSplitUniformBenchRoot15R080P02HintChunk29
private def residueSplitUniformBenchRoot15R080P02HintChunk31 : LaneHints := (.node 3301152129050 [19] (.node 3300883849224 [29] (.node 3300883775496 [29] (.node 3300883701786 [2] (.node 3300883701777 [4] .empty .empty) .empty) (.node 3300883775514 [2] (.node 3300883775505 [4] .empty .empty) .empty)) (.node 3301152129032 [2] (.node 3300883849242 [2] (.node 3300883849233 [4] .empty .empty) .empty) (.node 3301152129041 [0] .empty .empty))) (.node 3301152178199 [2] (.node 3301152161817 [0] (.node 3301152161808 [2] (.node 3301152161799 [8] .empty .empty) .empty) (.node 3301152178190 [8] (.node 3301152178181 [0] .empty .empty) .empty)) (.node 3301152186393 [4] (.node 3301152186384 [0] (.node 3301152186375 [2] .empty .empty) .empty) (.node 3301152202760 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk32 : LaneHints := (.node 3301152276488 [0] (.node 3301152251918 [0] (.node 3301152235536 [2] (.node 3301152235527 [8] (.node 3301152202778 [0] .empty .empty) .empty) (.node 3301152251909 [2] (.node 3301152235545 [0] .empty .empty) .empty)) (.node 3301152260112 [0] (.node 3301152260103 [20] (.node 3301152251927 [8] .empty .empty) .empty) (.node 3301152260121 [4] .empty .empty))) (.node 3301152309273 [0] (.node 3301152309255 [8] (.node 3301152276506 [19] (.node 3301152276497 [8] .empty .empty) .empty) (.node 3301152309264 [2] .empty .empty)) (.node 3301152325655 [0] (.node 3301152325646 [2] (.node 3301152325637 [8] .empty .empty) .empty) (.node 3301152333831 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk33 : LaneHints := .node 3301152202769 [2] residueSplitUniformBenchRoot15R080P02HintChunk31 residueSplitUniformBenchRoot15R080P02HintChunk32
private def residueSplitUniformBenchRoot15R080P02HintChunk34 : LaneHints := (.node 3301756108808 [18] (.node 3301487812625 [2] (.node 3301487738897 [2] (.node 3301487738888 [4] (.node 3301152333849 [20] .empty .empty) .empty) (.node 3301487812616 [4] (.node 3301487738906 [30] .empty .empty) .empty)) (.node 3301487886353 [2] (.node 3301487886344 [4] (.node 3301487812634 [30] .empty .empty) .empty) (.node 3301487886362 [30] .empty .empty))) (.node 3301756133381 [0] (.node 3301756125191 [18,24] (.node 3301756108826 [0] (.node 3301756108817 [8] .empty .empty) .empty) (.node 3301756125209 [0] (.node 3301756125200 [20] .empty .empty) .empty)) (.node 3301756149767 [0] (.node 3301756133399 [8] (.node 3301756133390 [18,47] .empty .empty) .empty) (.node 3301756149776 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk35 : LaneHints := (.node 3301756223504 [4] (.node 3301756198937 [0] (.node 3301756182554 [19] (.node 3301756182545 [0] (.node 3301756182536 [8] .empty .empty) .empty) (.node 3301756198928 [4] (.node 3301756198919 [18,24] .empty .empty) .empty)) (.node 3301756207127 [0] (.node 3301756207118 [8] (.node 3301756207109 [18,24] .empty .empty) .empty) (.node 3301756223495 [0] .empty .empty))) (.node 3301756272647 [20] (.node 3301756256273 [18] (.node 3301756256264 [0] (.node 3301756223513 [16] .empty .empty) .empty) (.node 3301756256282 [19] .empty .empty)) (.node 3301756280837 [8] (.node 3301756272665 [0] (.node 3301756272656 [4] .empty .empty) .empty) (.node 3301756280846 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk36 : LaneHints := .node 3301756149785 [16] residueSplitUniformBenchRoot15R080P02HintChunk34 residueSplitUniformBenchRoot15R080P02HintChunk35
private def residueSplitUniformBenchRoot15R080P02HintChunk37 : LaneHints := .node 3301152333840 [0] residueSplitUniformBenchRoot15R080P02HintChunk33 residueSplitUniformBenchRoot15R080P02HintChunk36
private def residueSplitUniformBenchRoot15R080P02HintChunk38 : LaneHints := (.node 3302091808785 [28] (.node 3302091661338 [4] (.node 3301756297241 [16] (.node 3301756297232 [4] (.node 3301756297223 [0] .empty .empty) .empty) (.node 3302091661329 [28] (.node 3302091661320 [2] .empty .empty) .empty)) (.node 3302091735066 [4] (.node 3302091735057 [28] (.node 3302091735048 [2] .empty .empty) .empty) (.node 3302091808776 [2] .empty .empty))) (.node 3302360121360 [0] (.node 3302360088593 [2] (.node 3302360088584 [0] (.node 3302091808794 [4] .empty .empty) .empty) (.node 3302360121351 [4] (.node 3302360088602 [19] .empty .empty) .empty)) (.node 3302360137742 [17] (.node 3302360137733 [2] (.node 3302360121369 [16] .empty .empty) .empty) (.node 3302360137751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk39 : LaneHints := (.node 3302360211479 [17] (.node 3302360195079 [4] (.node 3302360162312 [17] (.node 3302360145945 [20] (.node 3302360145936 [16] .empty .empty) .empty) (.node 3302360162330 [19] (.node 3302360162321 [0] .empty .empty) .empty)) (.node 3302360211461 [0] (.node 3302360195097 [16] (.node 3302360195088 [0] .empty .empty) .empty) (.node 3302360211470 [2] .empty .empty))) (.node 3302360236049 [17] (.node 3302360219673 [17] (.node 3302360219664 [20] (.node 3302360219655 [0] .empty .empty) .empty) (.node 3302360236040 [2] .empty .empty)) (.node 3302360268816 [0] (.node 3302360268807 [4] (.node 3302360236058 [0] .empty .empty) .empty) (.node 3302360268825 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk40 : LaneHints := .node 3302360145927 [0] residueSplitUniformBenchRoot15R080P02HintChunk38 residueSplitUniformBenchRoot15R080P02HintChunk39
private def residueSplitUniformBenchRoot15R080P02HintChunk41 : LaneHints := (.node 3302695772186 [2] (.node 3302695698440 [29] (.node 3302360293383 [0] (.node 3302360285207 [2] (.node 3302360285198 [0] .empty .empty) .empty) (.node 3302360293401 [17] (.node 3302360293392 [16] .empty .empty) .empty)) (.node 3302695772168 [29] (.node 3302695698458 [2] (.node 3302695698449 [4] .empty .empty) .empty) (.node 3302695772177 [4] .empty .empty))) (.node 3302964068369 [0] (.node 3302695845914 [2] (.node 3302695845905 [4] (.node 3302695845896 [29] .empty .empty) .empty) (.node 3302964068360 [2] .empty .empty)) (.node 3302964084752 [0] (.node 3302964084743 [2] (.node 3302964068378 [19] .empty .empty) .empty) (.node 3302964084761 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk42 : LaneHints := (.node 3302964158489 [4] (.node 3302964142088 [0] (.node 3302964109319 [8] (.node 3302964092951 [0] (.node 3302964092942 [2] .empty .empty) .empty) (.node 3302964109337 [0] (.node 3302964109328 [2] .empty .empty) .empty)) (.node 3302964158471 [20] (.node 3302964142106 [19] (.node 3302964142097 [8] .empty .empty) .empty) (.node 3302964158480 [0] .empty .empty))) (.node 3302964183056 [2] (.node 3302964166679 [8] (.node 3302964166670 [0] (.node 3302964166661 [2] .empty .empty) .empty) (.node 3302964183047 [8] .empty .empty)) (.node 3302964215825 [2] (.node 3302964215816 [8] (.node 3302964183065 [0] .empty .empty) .empty) (.node 3302964215834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk43 : LaneHints := .node 3302964092933 [8] residueSplitUniformBenchRoot15R080P02HintChunk41 residueSplitUniformBenchRoot15R080P02HintChunk42
private def residueSplitUniformBenchRoot15R080P02HintChunk44 : LaneHints := .node 3302360285189 [17] residueSplitUniformBenchRoot15R080P02HintChunk40 residueSplitUniformBenchRoot15R080P02HintChunk43
private def residueSplitUniformBenchRoot15R080P02HintChunk45 : LaneHints := .node 3301756280855 [18,24] residueSplitUniformBenchRoot15R080P02HintChunk37 residueSplitUniformBenchRoot15R080P02HintChunk44
private def residueSplitUniformBenchRoot15R080P02HintChunk46 : LaneHints := (.node 3303299620890 [30] (.node 3302964256775 [8] (.node 3302964240389 [0] (.node 3302964232217 [4] (.node 3302964232208 [0] .empty .empty) .empty) (.node 3302964240407 [2] (.node 3302964240398 [8] .empty .empty) .empty)) (.node 3303299620872 [4] (.node 3302964256793 [0] (.node 3302964256784 [2] .empty .empty) .empty) (.node 3303299620881 [2] .empty .empty))) (.node 3303299768346 [30] (.node 3303299694618 [30] (.node 3303299694609 [2] (.node 3303299694600 [4] .empty .empty) .empty) (.node 3303299768337 [2] (.node 3303299768328 [4] .empty .empty) .empty)) (.node 3303568048154 [0] (.node 3303568048145 [8] (.node 3303568048136 [18] .empty .empty) .empty) (.node 3303568080903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk47 : LaneHints := (.node 3303568154631 [0] (.node 3303568105488 [4] (.node 3303568097294 [0] (.node 3303568097285 [8] (.node 3303568080921 [16] .empty .empty) .empty) (.node 3303568105479 [20] (.node 3303568097303 [18,24] .empty .empty) .empty)) (.node 3303568121873 [18] (.node 3303568121864 [0] (.node 3303568105497 [0] .empty .empty) .empty) (.node 3303568121882 [19] .empty .empty))) (.node 3303568171031 [0] (.node 3303568171013 [18,24] (.node 3303568154649 [16] (.node 3303568154640 [4] .empty .empty) .empty) (.node 3303568171022 [8] .empty .empty)) (.node 3303568179225 [0] (.node 3303568179216 [4] (.node 3303568179207 [18,24] .empty .empty) .empty) (.node 3303568195592 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk48 : LaneHints := .node 3303568080912 [4] residueSplitUniformBenchRoot15R080P02HintChunk46 residueSplitUniformBenchRoot15R080P02HintChunk47
private def residueSplitUniformBenchRoot15R080P02HintChunk49 : LaneHints := (.node 3303903657992 [2] (.node 3303568244750 [18,47] (.node 3303568228368 [4] (.node 3303568228359 [0] (.node 3303568195610 [19] .empty .empty) .empty) (.node 3303568244741 [0] (.node 3303568228377 [16] .empty .empty) .empty)) (.node 3303568252944 [20] (.node 3303568252935 [18,24] (.node 3303568244759 [8] .empty .empty) .empty) (.node 3303568252953 [0] .empty .empty))) (.node 3303903805448 [2] (.node 3303903731720 [2] (.node 3303903658010 [4] (.node 3303903658001 [28] .empty .empty) .empty) (.node 3303903731738 [4] (.node 3303903731729 [28] .empty .empty) .empty)) (.node 4401267736584 [5] (.node 3303903805466 [4] (.node 3303903805457 [28] .empty .empty) .empty) (.node 4401267736611 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk50 : LaneHints := (.node 4401268178979 [5] (.node 4401267957822 [5] (.node 4401267884103 [6] (.node 4401267884076 [5] (.node 4401267884049 [13] .empty .empty) .empty) (.node 4401267957795 [27] (.node 4401267957768 [6] .empty .empty) .empty)) (.node 4401268105287 [13] (.node 4401268105260 [6] (.node 4401268105233 [5] .empty .empty) .empty) (.node 4401268178952 [27] .empty .empty))) (.node 4403079675912 [6] (.node 4401268326444 [13] (.node 4401268326417 [6] (.node 4401268179006 [6] .empty .empty) .empty) (.node 4401268326471 [5] .empty .empty)) (.node 4403079749649 [13] (.node 4403079675966 [5] (.node 4403079675939 [35] .empty .empty) .empty) (.node 4403079749676 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk51 : LaneHints := .node 4401267736638 [27] residueSplitUniformBenchRoot15R080P02HintChunk49 residueSplitUniformBenchRoot15R080P02HintChunk50
private def residueSplitUniformBenchRoot15R080P02HintChunk52 : LaneHints := .node 3303568195601 [0] residueSplitUniformBenchRoot15R080P02HintChunk48 residueSplitUniformBenchRoot15R080P02HintChunk51
private def residueSplitUniformBenchRoot15R080P02HintChunk53 : LaneHints := (.node 4403080192044 [6] (.node 4403079970887 [5] (.node 4403079897150 [33] (.node 4403079897123 [6] (.node 4403079897096 [5] .empty .empty) .empty) (.node 4403079970860 [13] (.node 4403079970833 [6] .empty .empty) .empty)) (.node 4403080118334 [6] (.node 4403080118307 [5] (.node 4403080118280 [35] .empty .empty) .empty) (.node 4403080192017 [5] .empty .empty))) (.node 4404891762732 [13] (.node 4404891615267 [5] (.node 4404891615240 [36] (.node 4403080192071 [13] .empty .empty) .empty) (.node 4404891762705 [6] (.node 4404891615294 [6] .empty .empty) .empty)) (.node 4404891836451 [6] (.node 4404891836424 [5] (.node 4404891762759 [5] .empty .empty) .empty) (.node 4404891836478 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk54 : LaneHints := (.node 4406703554622 [27] (.node 4404892205073 [5] (.node 4404892057608 [6] (.node 4404891983943 [6] (.node 4404891983916 [5] .empty .empty) .empty) (.node 4404892057662 [5] (.node 4404892057635 [36] .empty .empty) .empty)) (.node 4406703554568 [5] (.node 4404892205127 [13] (.node 4404892205100 [6] .empty .empty) .empty) (.node 4406703554595 [6] .empty .empty))) (.node 4406703775779 [5] (.node 4406703628359 [5] (.node 4406703628332 [13] (.node 4406703628305 [6] .empty .empty) .empty) (.node 4406703775752 [27] .empty .empty)) (.node 4406703849516 [6] (.node 4406703849489 [5] (.node 4406703775806 [6] .empty .empty) .empty) (.node 4406703849543 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk55 : LaneHints := .node 4404891983889 [13] residueSplitUniformBenchRoot15R080P02HintChunk53 residueSplitUniformBenchRoot15R080P02HintChunk54
private def residueSplitUniformBenchRoot15R080P02HintChunk56 : LaneHints := (.node 4408515641415 [13] (.node 4408515493896 [6] (.node 4406704070673 [13] (.node 4406703996990 [5] (.node 4406703996963 [27] .empty .empty) .empty) (.node 4406704070727 [6] (.node 4406704070700 [5] .empty .empty) .empty)) (.node 4408515641361 [5] (.node 4408515493950 [5] (.node 4408515493923 [35] .empty .empty) .empty) (.node 4408515641388 [6] .empty .empty))) (.node 4408515862572 [13] (.node 4408515715134 [6] (.node 4408515715107 [5] (.node 4408515715080 [35] .empty .empty) .empty) (.node 4408515862545 [6] .empty .empty)) (.node 4408515936291 [6] (.node 4408515936264 [5] (.node 4408515862599 [5] .empty .empty) .empty) (.node 4408515936318 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk57 : LaneHints := (.node 4410327654462 [5] (.node 4410327506961 [5] (.node 4410327433224 [36] (.node 4408516083783 [6] (.node 4408516083756 [5] .empty .empty) .empty) (.node 4410327433278 [6] (.node 4410327433251 [5] .empty .empty) .empty)) (.node 4410327654408 [6] (.node 4410327507015 [13] (.node 4410327506988 [6] .empty .empty) .empty) (.node 4410327654435 [36] .empty .empty))) (.node 4410327875619 [6] (.node 4410327728199 [6] (.node 4410327728172 [5] (.node 4410327728145 [13] .empty .empty) .empty) (.node 4410327875592 [5] .empty .empty)) (.node 4410327949356 [13] (.node 4410327949329 [6] (.node 4410327875646 [33] .empty .empty) .empty) (.node 4410327949383 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P02HintChunk58 : LaneHints := .node 4408516083729 [13] residueSplitUniformBenchRoot15R080P02HintChunk56 residueSplitUniformBenchRoot15R080P02HintChunk57
private def residueSplitUniformBenchRoot15R080P02HintChunk59 : LaneHints := .node 4406703996936 [6] residueSplitUniformBenchRoot15R080P02HintChunk55 residueSplitUniformBenchRoot15R080P02HintChunk58
private def residueSplitUniformBenchRoot15R080P02HintChunk60 : LaneHints := .node 4403079749703 [6] residueSplitUniformBenchRoot15R080P02HintChunk52 residueSplitUniformBenchRoot15R080P02HintChunk59
private def residueSplitUniformBenchRoot15R080P02HintChunk61 : LaneHints := .node 3302964232199 [2] residueSplitUniformBenchRoot15R080P02HintChunk45 residueSplitUniformBenchRoot15R080P02HintChunk60
private def residueSplitUniformBenchRoot15R080P02HintChunk62 : LaneHints := .node 3300883701768 [29] residueSplitUniformBenchRoot15R080P02HintChunk30 residueSplitUniformBenchRoot15R080P02HintChunk61
def residueSplitUniformBenchRoot15R080P02Hints : LaneHints := residueSplitUniformBenchRoot15R080P02HintChunk62
theorem residueSplitUniformBenchRoot15R080P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R080P02Atoms residueSplitUniformBenchRoot15R080P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R080P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R080P02Atoms residueSplitUniformBenchRoot15R080P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R080P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R080P01Shot12,residueSplitUniformBenchRoot15R080P01Shot13,residueSplitUniformBenchRoot15R080P01Shot3,residueSplitUniformBenchRoot15R080P01Shot17,residueSplitUniformBenchRoot15R080P01Shot8,residueSplitUniformBenchRoot15R080P01Shot20,residueSplitUniformBenchRoot15R080P01Shot21,residueSplitUniformBenchRoot15R080P01Shot15,residueSplitUniformBenchRoot15R080P01Shot16,residueSplitUniformBenchRoot15R080P01Shot1,residueSplitUniformBenchRoot15R080P01Shot23,residueSplitUniformBenchRoot15R080P01Shot27,residueSplitUniformBenchRoot15R080P01Shot18,residueSplitUniformBenchRoot15R080P01Shot34,residueSplitUniformBenchRoot15R080P01Shot14,residueSplitUniformBenchRoot15R080P02Shot36,residueSplitUniformBenchRoot15R080P01Shot28,residueSplitUniformBenchRoot15R080P01Shot29,residueSplitUniformBenchRoot15R080P01Shot33,residueSplitUniformBenchRoot15R080P01Shot30,residueSplitUniformBenchRoot15R080P01Shot39,residueSplitUniformBenchRoot15R080P01Shot41,residueSplitUniformBenchRoot15R080P01Shot43,residueSplitUniformBenchRoot15R080P01Shot19,residueSplitUniformBenchRoot15R080P01Shot26,residueSplitUniformBenchRoot15R080P03Shot32,residueSplitUniformBenchRoot15R080P03Shot33,residueSplitUniformBenchRoot15R080P01Shot35,residueSplitUniformBenchRoot15R080P01Shot38,residueSplitUniformBenchRoot15R080P01Shot36,residueSplitUniformBenchRoot15R080P01Shot0,residueSplitUniformBenchRoot15R080P01Shot2,residueSplitUniformBenchRoot15R080P01Shot4,residueSplitUniformBenchRoot15R080P01Shot5,residueSplitUniformBenchRoot15R080P01Shot6,residueSplitUniformBenchRoot15R080P01Shot7,residueSplitUniformBenchRoot15R080P01Shot9,residueSplitUniformBenchRoot15R080P01Shot10,residueSplitUniformBenchRoot15R080P01Shot24,residueSplitUniformBenchRoot15R080P01Shot25,residueSplitUniformBenchRoot15R080P01Shot32,residueSplitUniformBenchRoot15R080P01Shot40,residueSplitUniformBenchRoot15R080P01Shot49]
def residueSplitUniformBenchRoot15R080P03Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R080P03Same : residueSplitUniformBenchRoot15R080P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R080P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R080P03HintChunk0 : LaneHints := (.node 1101592010752 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101592002560 [9] (.node 1101524910080 [9] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty))) (.node 1101659111424 [9] (.node 1101592018945 [42] (.node 1101592018944 [9] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [22] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk1 : LaneHints := (.node 1101793329152 [9] (.node 1101726220289 [22] (.node 1101659127809 [14] (.node 1101659127808 [9] (.node 1101659119618 [22] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228480 [9] .empty .empty) (.node 1101726236673 [22] .empty .empty))) (.node 1101793345536 [9] (.node 1101793337345 [42] (.node 1101793337344 [9] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [14] .empty .empty) (.node 1101860438017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot15R080P03HintChunk0 residueSplitUniformBenchRoot15R080P03HintChunk1
private def residueSplitUniformBenchRoot15R080P03HintChunk3 : LaneHints := (.node 2201036529666 [13] (.node 1101860454402 [22] (.node 1101860454400 [9] (.node 1101860446209 [14] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201036521477 [19] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036537860 [7] (.node 2201036537857 [2] (.node 2201036529672 [18] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036537864 [6] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk4 : LaneHints := (.node 2201036562440 [1] (.node 2201036562433 [4] (.node 2201036554245 [2] (.node 2201036554242 [18] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [21] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562434 [6] .empty .empty) (.node 2201036562437 [0] .empty .empty))) (.node 2201036578821 [2] (.node 2201036570632 [19] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578818 [21] .empty .empty)) (.node 2201036587009 [4] (.node 2201036578824 [13] .empty .empty) (.node 2201036587010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk5 : LaneHints := .node 2201036546053 [0] residueSplitUniformBenchRoot15R080P03HintChunk3 residueSplitUniformBenchRoot15R080P03HintChunk4
private def residueSplitUniformBenchRoot15R080P03HintChunk6 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot15R080P03HintChunk2 residueSplitUniformBenchRoot15R080P03HintChunk5
private def residueSplitUniformBenchRoot15R080P03HintChunk7 : LaneHints := (.node 2201103638535 [6] (.node 2201103630340 [4] (.node 2201036587016 [0] (.node 2201036587015 [2] (.node 2201036587013 [6] .empty .empty) .empty) (.node 2201103630337 [12] .empty .empty)) (.node 2201103638529 [4] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103663108 [12] (.node 2201103654919 [0] (.node 2201103654916 [4] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty)) (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk8 : LaneHints := (.node 2201170780168 [7] (.node 2201170755589 [8] (.node 2201103687687 [1] (.node 2201103687684 [0] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201170755586 [2] .empty .empty)) (.node 2201170780162 [19] (.node 2201170755592 [7] .empty .empty) (.node 2201170780165 [2] .empty .empty))) (.node 2201237848069 [0] (.node 2201170804744 [2] (.node 2201170804741 [8] (.node 2201170804738 [29] .empty .empty) .empty) (.node 2201237848066 [13] .empty .empty)) (.node 2201237856257 [4] (.node 2201237848072 [1] .empty .empty) (.node 2201237856258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk9 : LaneHints := .node 2201103679495 [23] residueSplitUniformBenchRoot15R080P03HintChunk7 residueSplitUniformBenchRoot15R080P03HintChunk8
private def residueSplitUniformBenchRoot15R080P03HintChunk10 : LaneHints := (.node 2201237872648 [0] (.node 2201237864453 [21] (.node 2201237856264 [1] (.node 2201237856263 [8] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [18] .empty .empty) (.node 2201237872645 [13] .empty .empty))) (.node 2201237880839 [8] (.node 2201237880836 [12] (.node 2201237880834 [0] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880840 [6] .empty .empty) (.node 2201237889029 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk11 : LaneHints := (.node 2201237905416 [0] (.node 2201237905410 [1] (.node 2201237897224 [13] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201237905413 [6] (.node 2201237905412 [12] .empty .empty) (.node 2201237905415 [2] .empty .empty))) (.node 2201304956932 [4] (.node 2201237913608 [21] (.node 2201237913605 [20] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304973313 [4] (.node 2201304956935 [23] .empty .empty) (.node 2201304973316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk12 : LaneHints := .node 2201237889032 [20] residueSplitUniformBenchRoot15R080P03HintChunk10 residueSplitUniformBenchRoot15R080P03HintChunk11
private def residueSplitUniformBenchRoot15R080P03HintChunk13 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot15R080P03HintChunk9 residueSplitUniformBenchRoot15R080P03HintChunk12
private def residueSplitUniformBenchRoot15R080P03HintChunk14 : LaneHints := .node 2201036587012 [7] residueSplitUniformBenchRoot15R080P03HintChunk6 residueSplitUniformBenchRoot15R080P03HintChunk13
private def residueSplitUniformBenchRoot15R080P03HintChunk15 : LaneHints := (.node 2201305006087 [1] (.node 2201304997892 [0] (.node 2201304981511 [0] (.node 2201304981508 [4] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304997889 [4] .empty .empty)) (.node 2201305006081 [12] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [4] .empty .empty))) (.node 2201372073989 [2] (.node 2201305022471 [0] (.node 2201305022468 [12] (.node 2201305022465 [4] .empty .empty) .empty) (.node 2201372073986 [8] .empty .empty)) (.node 2201372098565 [7] (.node 2201372098562 [2] .empty .empty) (.node 2201372098568 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk16 : LaneHints := (.node 2201439191041 [4] (.node 2201439174664 [27] (.node 2201439174658 [0] (.node 2201372123144 [2] (.node 2201372123141 [7] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [18] (.node 2201439182850 [13] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439191048 [1] (.node 2201439191045 [0] (.node 2201439191044 [2] (.node 2201439191042 [6] .empty .empty) .empty) (.node 2201439191047 [7] .empty .empty)) (.node 2201439199237 [27] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk17 : LaneHints := .node 2201372123138 [8] residueSplitUniformBenchRoot15R080P03HintChunk15 residueSplitUniformBenchRoot15R080P03HintChunk16
private def residueSplitUniformBenchRoot15R080P03HintChunk18 : LaneHints := (.node 2201439223810 [27] (.node 2201439215620 [8] (.node 2201439215617 [4] (.node 2201439207432 [2] (.node 2201439207429 [13] .empty .empty) .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215621 [6] .empty .empty) (.node 2201439215624 [0] .empty .empty))) (.node 2201439232008 [2] (.node 2201439232002 [18] (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [20] .empty .empty)) (.node 2201439240194 [0] (.node 2201439240193 [2] .empty .empty) (.node 2201439240196 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk19 : LaneHints := (.node 2201506308097 [0] (.node 2201506283527 [0] (.node 2201506283521 [1] (.node 2201439240200 [6] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [4] .empty .empty) (.node 2201506291719 [1] .empty .empty))) (.node 2201506316295 [6] (.node 2201506316289 [4] (.node 2201506308103 [23] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [12] .empty .empty) (.node 2201506332679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk20 : LaneHints := .node 2201439240197 [1] residueSplitUniformBenchRoot15R080P03HintChunk18 residueSplitUniformBenchRoot15R080P03HintChunk19
private def residueSplitUniformBenchRoot15R080P03HintChunk21 : LaneHints := .node 2201439207426 [20] residueSplitUniformBenchRoot15R080P03HintChunk17 residueSplitUniformBenchRoot15R080P03HintChunk20
private def residueSplitUniformBenchRoot15R080P03HintChunk22 : LaneHints := (.node 2201573457922 [2] (.node 2201573408776 [8] (.node 2201573408770 [7] (.node 2201506340871 [0] (.node 2201506340868 [12] .empty .empty) .empty) (.node 2201573408773 [2] .empty .empty)) (.node 2201573433349 [29] (.node 2201573433346 [7] .empty .empty) (.node 2201573433352 [2] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501250 [1] (.node 2201573457928 [8] (.node 2201573457925 [19] .empty .empty) .empty) (.node 2201640501253 [19] .empty .empty)) (.node 2201640509442 [1] (.node 2201640509441 [4] .empty .empty) (.node 2201640509444 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk23 : LaneHints := (.node 2201640534017 [4] (.node 2201640517640 [13] (.node 2201640517634 [21] (.node 2201640509448 [0] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [19] .empty .empty))) (.node 2201640542210 [18] (.node 2201640534021 [0] (.node 2201640534020 [2] (.node 2201640534018 [6] .empty .empty) .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640542216 [21] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk24 : LaneHints := .node 2201640509445 [6] residueSplitUniformBenchRoot15R080P03HintChunk22 residueSplitUniformBenchRoot15R080P03HintChunk23
private def residueSplitUniformBenchRoot15R080P03HintChunk25 : LaneHints := (.node 2201640566792 [18] (.node 2201640558597 [1] (.node 2201640558594 [0] (.node 2201640558593 [2] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558596 [7] .empty .empty)) (.node 2201640566786 [13] (.node 2201640558600 [6] .empty .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201707626500 [0] (.node 2201707610119 [1] (.node 2201707610116 [4] (.node 2201707610113 [12] .empty .empty) .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk26 : LaneHints := (.node 2201707675655 [6] (.node 2201707659268 [4] (.node 2201707651079 [0] (.node 2201707651076 [12] (.node 2201707651073 [4] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707675649 [4] (.node 2201707659271 [0] .empty .empty) (.node 2201707675652 [1] .empty .empty))) (.node 2201774751749 [2] (.node 2201774727176 [2] (.node 2201774727173 [8] (.node 2201774727170 [29] .empty .empty) .empty) (.node 2201774751746 [19] .empty .empty)) (.node 2201774776322 [2] (.node 2201774751752 [7] .empty .empty) (.node 2201774776325 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk27 : LaneHints := .node 2201707634695 [23] residueSplitUniformBenchRoot15R080P03HintChunk25 residueSplitUniformBenchRoot15R080P03HintChunk26
private def residueSplitUniformBenchRoot15R080P03HintChunk28 : LaneHints := .node 2201640550405 [0] residueSplitUniformBenchRoot15R080P03HintChunk24 residueSplitUniformBenchRoot15R080P03HintChunk27
private def residueSplitUniformBenchRoot15R080P03HintChunk29 : LaneHints := .node 2201506340865 [4] residueSplitUniformBenchRoot15R080P03HintChunk21 residueSplitUniformBenchRoot15R080P03HintChunk28
private def residueSplitUniformBenchRoot15R080P03HintChunk30 : LaneHints := .node 2201304973319 [6] residueSplitUniformBenchRoot15R080P03HintChunk14 residueSplitUniformBenchRoot15R080P03HintChunk29
private def residueSplitUniformBenchRoot15R080P03HintChunk31 : LaneHints := (.node 2201841844228 [12] (.node 2201841836037 [20] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [13] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [4] (.node 2201841836040 [21] .empty .empty) (.node 2201841844226 [1] .empty .empty))) (.node 2201841852421 [1] (.node 2201841844232 [0] (.node 2201841844231 [2] (.node 2201841844229 [6] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [13] .empty .empty) (.node 2201841860613 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk32 : LaneHints := (.node 2201841877000 [0] (.node 2201841868807 [8] (.node 2201841868804 [12] (.node 2201841868802 [0] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [6] .empty .empty) (.node 2201841876997 [13] .empty .empty))) (.node 2201841893378 [6] (.node 2201841885192 [18] (.node 2201841885189 [21] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893377 [4] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893380 [2] .empty .empty) (.node 2201841893383 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk33 : LaneHints := .node 2201841860616 [20] residueSplitUniformBenchRoot15R080P03HintChunk31 residueSplitUniformBenchRoot15R080P03HintChunk32
private def residueSplitUniformBenchRoot15R080P03HintChunk34 : LaneHints := (.node 2201908961287 [1] (.node 2201908944900 [12] (.node 2201908936711 [23] (.node 2201908936708 [4] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908961281 [12] (.node 2201908944903 [0] .empty .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201908985860 [4] (.node 2201908969479 [1] (.node 2201908969476 [0] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [4] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk35 : LaneHints := (.node 2202043154434 [0] (.node 2201976086533 [7] (.node 2201976061960 [2] (.node 2201976061957 [7] (.node 2201976061954 [8] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976111106 [8] (.node 2201976086536 [41] .empty .empty) (.node 2201976111109 [2] .empty .empty))) (.node 2202043162628 [8] (.node 2202043162625 [2] (.node 2202043154440 [27] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043162631 [7] (.node 2202043162629 [1] .empty .empty) (.node 2202043162632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk36 : LaneHints := .node 2201908994055 [6] residueSplitUniformBenchRoot15R080P03HintChunk34 residueSplitUniformBenchRoot15R080P03HintChunk35
private def residueSplitUniformBenchRoot15R080P03HintChunk37 : LaneHints := .node 2201841893384 [1] residueSplitUniformBenchRoot15R080P03HintChunk33 residueSplitUniformBenchRoot15R080P03HintChunk36
private def residueSplitUniformBenchRoot15R080P03HintChunk38 : LaneHints := (.node 2202043187205 [6] (.node 2202043179016 [1] (.node 2202043179010 [27] (.node 2202043170824 [2] (.node 2202043170821 [20] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187202 [1] (.node 2202043187201 [4] .empty .empty) (.node 2202043187204 [8] .empty .empty))) (.node 2202043195400 [2] (.node 2202043195394 [20] (.node 2202043187208 [0] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195397 [13] .empty .empty)) (.node 2202043203589 [27] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk39 : LaneHints := (.node 2202110263297 [1] (.node 2202043211784 [1] (.node 2202043211781 [0] (.node 2202043211780 [2] (.node 2202043211778 [6] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219973 [18] (.node 2202043219970 [13] .empty .empty) (.node 2202043219976 [2] .empty .empty))) (.node 2202110279687 [0] (.node 2202110279681 [4] (.node 2202110263303 [0] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110279684 [12] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [12] .empty .empty) (.node 2202110287879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk40 : LaneHints := .node 2202043211777 [4] residueSplitUniformBenchRoot15R080P03HintChunk38 residueSplitUniformBenchRoot15R080P03HintChunk39
private def residueSplitUniformBenchRoot15R080P03HintChunk41 : LaneHints := (.node 2202177380354 [2] (.node 2202110312455 [23] (.node 2202110312449 [0] (.node 2202110304263 [6] (.node 2202110304260 [1] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [4] .empty .empty) (.node 2202110328839 [1] .empty .empty))) (.node 2202177404936 [2] (.node 2202177404930 [7] (.node 2202177380360 [8] (.node 2202177380357 [19] .empty .empty) .empty) (.node 2202177404933 [29] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [7] .empty .empty) (.node 2202177429512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk42 : LaneHints := (.node 3300548263943 [3] (.node 3300548190233 [5] (.node 3300548190215 [3] (.node 3300548165657 [10] (.node 3300548165648 [5] .empty .empty) .empty) (.node 3300548190224 [26] .empty .empty)) (.node 3300548239376 [5] (.node 3300548239367 [3] .empty .empty) (.node 3300548239385 [10] .empty .empty))) (.node 3300548313113 [10] (.node 3300548313095 [3] (.node 3300548263961 [5] (.node 3300548263952 [26] .empty .empty) .empty) (.node 3300548313104 [5] .empty .empty)) (.node 3300548337680 [26] (.node 3300548337671 [3] .empty .empty) (.node 3300548337689 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk43 : LaneHints := .node 3300548165639 [3] residueSplitUniformBenchRoot15R080P03HintChunk41 residueSplitUniformBenchRoot15R080P03HintChunk42
private def residueSplitUniformBenchRoot15R080P03HintChunk44 : LaneHints := .node 2202110304257 [4] residueSplitUniformBenchRoot15R080P03HintChunk40 residueSplitUniformBenchRoot15R080P03HintChunk43
private def residueSplitUniformBenchRoot15R080P03HintChunk45 : LaneHints := .node 2202043170818 [18] residueSplitUniformBenchRoot15R080P03HintChunk37 residueSplitUniformBenchRoot15R080P03HintChunk44
private def residueSplitUniformBenchRoot15R080P03HintChunk46 : LaneHints := (.node 3301152161799 [15,11] (.node 3300883775514 [25] (.node 3300883775496 [17] (.node 3300883701786 [25] (.node 3300883701777 [3] .empty .empty) .empty) (.node 3300883775505 [3] .empty .empty)) (.node 3300883849233 [3] (.node 3300883849224 [17] .empty .empty) (.node 3300883849242 [25] .empty .empty))) (.node 3301152186393 [3] (.node 3301152186375 [10] (.node 3301152161817 [3] (.node 3301152161808 [10] .empty .empty) .empty) (.node 3301152186384 [5] .empty .empty)) (.node 3301152235536 [10] (.node 3301152235527 [15,11] .empty .empty) (.node 3301152235545 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk47 : LaneHints := (.node 3301487738888 [3] (.node 3301152309273 [3] (.node 3301152309255 [15,11] (.node 3301152260121 [3] (.node 3301152260112 [5] .empty .empty) .empty) (.node 3301152309264 [10] .empty .empty)) (.node 3301152333840 [5] (.node 3301152333831 [10] .empty .empty) (.node 3301152333849 [3] .empty .empty))) (.node 3301487812634 [28] (.node 3301487812616 [3] (.node 3301487738906 [28] (.node 3301487738897 [16] .empty .empty) .empty) (.node 3301487812625 [16] .empty .empty)) (.node 3301487886353 [16] (.node 3301487886344 [3] .empty .empty) (.node 3301487886362 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk48 : LaneHints := .node 3301152260103 [10] residueSplitUniformBenchRoot15R080P03HintChunk46 residueSplitUniformBenchRoot15R080P03HintChunk47
private def residueSplitUniformBenchRoot15R080P03HintChunk49 : LaneHints := (.node 3301756223495 [11] (.node 3301756149785 [5] (.node 3301756149767 [11] (.node 3301756125209 [11] (.node 3301756125200 [3] .empty .empty) .empty) (.node 3301756149776 [3] .empty .empty)) (.node 3301756198928 [3] (.node 3301756198919 [15,24] .empty .empty) (.node 3301756198937 [11] .empty .empty))) (.node 3301756272665 [11] (.node 3301756272647 [15,24] (.node 3301756223513 [5] (.node 3301756223504 [3] .empty .empty) .empty) (.node 3301756272656 [3] .empty .empty)) (.node 3301756297232 [3] (.node 3301756297223 [11] .empty .empty) (.node 3301756297241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk50 : LaneHints := (.node 3302360121351 [3] (.node 3302091735066 [3] (.node 3302091735048 [17] (.node 3302091661338 [3] (.node 3302091661329 [16] .empty .empty) .empty) (.node 3302091735057 [16] .empty .empty)) (.node 3302091808785 [16] (.node 3302091808776 [17] .empty .empty) (.node 3302091808794 [3] .empty .empty))) (.node 3302360145945 [10] (.node 3302360145927 [3] (.node 3302360121369 [5] (.node 3302360121360 [26] .empty .empty) .empty) (.node 3302360145936 [5] .empty .empty)) (.node 3302360195088 [26] (.node 3302360195079 [3] .empty .empty) (.node 3302360195097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk51 : LaneHints := .node 3302091661320 [17] residueSplitUniformBenchRoot15R080P03HintChunk49 residueSplitUniformBenchRoot15R080P03HintChunk50
private def residueSplitUniformBenchRoot15R080P03HintChunk52 : LaneHints := .node 3301756125191 [15,24] residueSplitUniformBenchRoot15R080P03HintChunk48 residueSplitUniformBenchRoot15R080P03HintChunk51
private def residueSplitUniformBenchRoot15R080P03HintChunk53 : LaneHints := (.node 3302695698440 [17] (.node 3302360268825 [5] (.node 3302360268807 [3] (.node 3302360219673 [10] (.node 3302360219664 [5] .empty .empty) .empty) (.node 3302360268816 [26] .empty .empty)) (.node 3302360293392 [5] (.node 3302360293383 [3] .empty .empty) (.node 3302360293401 [10] .empty .empty))) (.node 3302695772186 [25] (.node 3302695772168 [17] (.node 3302695698458 [25] (.node 3302695698449 [3] .empty .empty) .empty) (.node 3302695772177 [3] .empty .empty)) (.node 3302695845905 [3] (.node 3302695845896 [17] .empty .empty) (.node 3302695845914 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk54 : LaneHints := (.node 3302964183047 [15,11] (.node 3302964109337 [3] (.node 3302964109319 [15,11] (.node 3302964084761 [3] (.node 3302964084752 [5] .empty .empty) .empty) (.node 3302964109328 [10] .empty .empty)) (.node 3302964158480 [5] (.node 3302964158471 [10] .empty .empty) (.node 3302964158489 [3] .empty .empty))) (.node 3302964232217 [3] (.node 3302964232199 [10] (.node 3302964183065 [3] (.node 3302964183056 [10] .empty .empty) .empty) (.node 3302964232208 [5] .empty .empty)) (.node 3302964256784 [10] (.node 3302964256775 [15,11] .empty .empty) (.node 3302964256793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk55 : LaneHints := .node 3302964084743 [10] residueSplitUniformBenchRoot15R080P03HintChunk53 residueSplitUniformBenchRoot15R080P03HintChunk54
private def residueSplitUniformBenchRoot15R080P03HintChunk56 : LaneHints := (.node 3303568080903 [11] (.node 3303299694618 [28] (.node 3303299694600 [3] (.node 3303299620890 [28] (.node 3303299620881 [16] .empty .empty) .empty) (.node 3303299694609 [16] .empty .empty)) (.node 3303299768337 [16] (.node 3303299768328 [3] .empty .empty) (.node 3303299768346 [28] .empty .empty))) (.node 3303568105497 [11] (.node 3303568105479 [15,24] (.node 3303568080921 [5] (.node 3303568080912 [3] .empty .empty) .empty) (.node 3303568105488 [3] .empty .empty)) (.node 3303568154640 [3] (.node 3303568154631 [11] .empty .empty) (.node 3303568154649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk57 : LaneHints := (.node 3303903657992 [17] (.node 3303568228377 [5] (.node 3303568228359 [11] (.node 3303568179225 [11] (.node 3303568179216 [3] .empty .empty) .empty) (.node 3303568228368 [3] .empty .empty)) (.node 3303568252944 [3] (.node 3303568252935 [15,24] .empty .empty) (.node 3303568252953 [11] .empty .empty))) (.node 3303903731738 [3] (.node 3303903731720 [17] (.node 3303903658010 [3] (.node 3303903658001 [16] .empty .empty) .empty) (.node 3303903731729 [16] .empty .empty)) (.node 3303903805457 [16] (.node 3303903805448 [17] .empty .empty) (.node 3303903805466 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R080P03HintChunk58 : LaneHints := .node 3303568179207 [15,24] residueSplitUniformBenchRoot15R080P03HintChunk56 residueSplitUniformBenchRoot15R080P03HintChunk57
private def residueSplitUniformBenchRoot15R080P03HintChunk59 : LaneHints := .node 3303299620872 [3] residueSplitUniformBenchRoot15R080P03HintChunk55 residueSplitUniformBenchRoot15R080P03HintChunk58
private def residueSplitUniformBenchRoot15R080P03HintChunk60 : LaneHints := .node 3302360219655 [3] residueSplitUniformBenchRoot15R080P03HintChunk52 residueSplitUniformBenchRoot15R080P03HintChunk59
private def residueSplitUniformBenchRoot15R080P03HintChunk61 : LaneHints := .node 3300883701768 [17] residueSplitUniformBenchRoot15R080P03HintChunk45 residueSplitUniformBenchRoot15R080P03HintChunk60
private def residueSplitUniformBenchRoot15R080P03HintChunk62 : LaneHints := .node 2201774776328 [7] residueSplitUniformBenchRoot15R080P03HintChunk30 residueSplitUniformBenchRoot15R080P03HintChunk61
def residueSplitUniformBenchRoot15R080P03Hints : LaneHints := residueSplitUniformBenchRoot15R080P03HintChunk62
theorem residueSplitUniformBenchRoot15R080P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R080P03Atoms residueSplitUniformBenchRoot15R080P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R080P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R080P03Atoms residueSplitUniformBenchRoot15R080P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R080P01Boxes : List Rect := [⟨30720,31744,196608,197632⟩,⟨31744,32768,197632,198656⟩]
theorem residueSplitUniformBenchRoot15R080P01Packet : PacketClaim residueSplitUniformBenchRoot15R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R080P01Shots residueSplitUniformBenchRoot15R080P01Atoms residueSplitUniformBenchRoot15R080P01Same residueSplitUniformBenchRoot15R080P01Hints 3
    residueSplitUniformBenchRoot15R080P01Even residueSplitUniformBenchRoot15R080P01Odd residueSplitUniformBenchRoot15R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R080P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R080P02Boxes : List Rect := [⟨30720,31744,197632,198656⟩]
theorem residueSplitUniformBenchRoot15R080P02Packet : PacketClaim residueSplitUniformBenchRoot15R080P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R080P02Shots residueSplitUniformBenchRoot15R080P02Atoms residueSplitUniformBenchRoot15R080P02Same residueSplitUniformBenchRoot15R080P02Hints 4
    residueSplitUniformBenchRoot15R080P02Even residueSplitUniformBenchRoot15R080P02Odd residueSplitUniformBenchRoot15R080P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R080P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R080P03Boxes : List Rect := [⟨31744,32768,196608,197632⟩]
theorem residueSplitUniformBenchRoot15R080P03Packet : PacketClaim residueSplitUniformBenchRoot15R080P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R080P03Shots residueSplitUniformBenchRoot15R080P03Atoms residueSplitUniformBenchRoot15R080P03Same residueSplitUniformBenchRoot15R080P03Hints 3
    residueSplitUniformBenchRoot15R080P03Even residueSplitUniformBenchRoot15R080P03Odd residueSplitUniformBenchRoot15R080P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R080P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,196608,197632⟩)
  | 1 => decide (r = ⟨31744,32768,197632,198656⟩)
  | 2 => decide (r = ⟨30720,31744,197632,198656⟩)
  | 3 => decide (r = ⟨31744,32768,196608,197632⟩)
  | _ => false
private theorem rootShard15R080leaf (p : Nat) (box : Rect) (h : rootShard15R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R080restrict _ _ residueSplitUniformBenchRoot15R080P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R080restrict _ _ residueSplitUniformBenchRoot15R080P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R080restrict _ _ residueSplitUniformBenchRoot15R080P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R080restrict _ _ residueSplitUniformBenchRoot15R080P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R080tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 2) (.leaf 1))
theorem rootShard15R080Sound (i j : Nat) (h : (gridSquare 30720 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R080leaf p box h) a b hin)
    rootShard15R080tree (by decide +kernel) h
#print axioms rootShard15R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R080 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R080 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(302)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,8,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R080 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R080 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary08R080 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary08R080 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(226)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary08R080 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R080 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R080 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary08R080 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R080P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R080P01Shot2,residueSplitUniformBenchRoot08R080P01Shot15,residueSplitUniformBenchRoot08R080P01Shot10,residueSplitUniformBenchRoot08R080P01Shot34,residueSplitUniformBenchRoot08R080P01Shot62,residueSplitUniformBenchRoot08R080P01Shot8,residueSplitUniformBenchRoot08R080P01Shot11,residueSplitUniformBenchRoot08R080P01Shot13,residueSplitUniformBenchRoot08R080P01Shot9,residueSplitUniformBenchRoot08R080P01Shot4,residueSplitUniformBenchRoot08R080P01Shot12,residueSplitUniformBenchRoot08R080P01Shot37,residueSplitUniformBenchRoot08R080P01Shot29,residueSplitUniformBenchRoot08R080P01Shot128,residueSplitUniformBenchRoot08R080P01Shot6,residueSplitUniformBenchRoot08R080P01Shot30,residueSplitUniformBenchRoot08R080P01Shot35,residueSplitUniformBenchRoot08R080P01Shot5,residueSplitUniformBenchRoot08R080P01Shot1,residueSplitUniformBenchRoot08R080P01Shot3,residueSplitUniformBenchRoot08R080P01Shot38,residueSplitUniformBenchRoot08R080P01Shot17,residueSplitUniformBenchRoot08R080P01Shot21,residueSplitUniformBenchRoot08R080P01Shot77,residueSplitUniformBenchRoot08R080P01Shot59,residueSplitUniformBenchRoot08R080P01Shot60,residueSplitUniformBenchRoot08R080P01Shot126,residueSplitUniformBenchRoot08R080P01Shot7,residueSplitUniformBenchRoot08R080P01Shot31,residueSplitUniformBenchRoot08R080P01Shot48,residueSplitUniformBenchRoot08R080P01Shot51,residueSplitUniformBenchRoot08R080P01Shot52,residueSplitUniformBenchRoot08R080P01Shot58,residueSplitUniformBenchRoot08R080P01Shot0,residueSplitUniformBenchRoot08R080P01Shot14,residueSplitUniformBenchRoot08R080P01Shot22,residueSplitUniformBenchRoot08R080P01Shot28,residueSplitUniformBenchRoot08R080P01Shot41,residueSplitUniformBenchRoot08R080P01Shot42,residueSplitUniformBenchRoot08R080P01Shot44,residueSplitUniformBenchRoot08R080P01Shot46,residueSplitUniformBenchRoot08R080P01Shot47,residueSplitUniformBenchRoot08R080P01Shot49,residueSplitUniformBenchRoot08R080P01Shot33,residueSplitUniformBenchRoot08R080P01Shot36,residueSplitUniformBenchRoot08R080P01Shot63,residueSplitUniformBenchRoot08R080P01Shot79,residueSplitUniformBenchRoot08R080P01Shot114,residueSplitUniformBenchRoot08R080P01Shot109,residueSplitUniformBenchRoot08R080P01Shot20,residueSplitUniformBenchRoot08R080P01Shot32,residueSplitUniformBenchRoot08R080P01Shot43,residueSplitUniformBenchRoot08R080P01Shot50,residueSplitUniformBenchRoot08R080P01Shot54,residueSplitUniformBenchRoot08R080P01Shot64,residueSplitUniformBenchRoot08R080P01Shot80,residueSplitUniformBenchRoot08R080P01Shot87,residueSplitUniformBenchRoot08R080P01Shot88,residueSplitUniformBenchRoot08R080P01Shot96,residueSplitUniformBenchRoot08R080P01Shot98,residueSplitUniformBenchRoot08R080P01Shot131,residueSplitUniformBenchRoot08R080P01Shot69,residueSplitUniformBenchRoot08R080P01Shot71,residueSplitUniformBenchRoot08R080P01Shot73,residueSplitUniformBenchRoot08R080P01Shot93,residueSplitUniformBenchRoot08R080P01Shot100,residueSplitUniformBenchRoot08R080P01Shot124,residueSplitUniformBenchRoot08R080P01Shot146,residueSplitUniformBenchRoot08R080P01Shot153,residueSplitUniformBenchRoot08R080P01Shot40,residueSplitUniformBenchRoot08R080P01Shot53,residueSplitUniformBenchRoot08R080P01Shot55,residueSplitUniformBenchRoot08R080P01Shot56,residueSplitUniformBenchRoot08R080P01Shot57,residueSplitUniformBenchRoot08R080P01Shot61,residueSplitUniformBenchRoot08R080P01Shot81,residueSplitUniformBenchRoot08R080P01Shot82,residueSplitUniformBenchRoot08R080P01Shot95,residueSplitUniformBenchRoot08R080P01Shot101,residueSplitUniformBenchRoot08R080P01Shot108,residueSplitUniformBenchRoot08R080P01Shot129,residueSplitUniformBenchRoot08R080P01Shot132,residueSplitUniformBenchRoot08R080P01Shot152,residueSplitUniformBenchRoot08R080P01Shot165,residueSplitUniformBenchRoot08R080P01Shot39,residueSplitUniformBenchRoot08R080P01Shot70,residueSplitUniformBenchRoot08R080P01Shot78,residueSplitUniformBenchRoot08R080P01Shot83,residueSplitUniformBenchRoot08R080P01Shot99,residueSplitUniformBenchRoot08R080P01Shot102,residueSplitUniformBenchRoot08R080P01Shot110,residueSplitUniformBenchRoot08R080P01Shot113,residueSplitUniformBenchRoot08R080P01Shot117,residueSplitUniformBenchRoot08R080P01Shot120,residueSplitUniformBenchRoot08R080P01Shot140,residueSplitUniformBenchRoot08R080P01Shot145,residueSplitUniformBenchRoot08R080P01Shot164,residueSplitUniformBenchRoot08R080P01Shot65,residueSplitUniformBenchRoot08R080P01Shot68,residueSplitUniformBenchRoot08R080P01Shot90,residueSplitUniformBenchRoot08R080P01Shot91,residueSplitUniformBenchRoot08R080P01Shot92,residueSplitUniformBenchRoot08R080P01Shot94,residueSplitUniformBenchRoot08R080P01Shot97,residueSplitUniformBenchRoot08R080P01Shot103,residueSplitUniformBenchRoot08R080P01Shot104,residueSplitUniformBenchRoot08R080P01Shot105,residueSplitUniformBenchRoot08R080P01Shot106,residueSplitUniformBenchRoot08R080P01Shot123,residueSplitUniformBenchRoot08R080P01Shot127,residueSplitUniformBenchRoot08R080P01Shot133,residueSplitUniformBenchRoot08R080P01Shot138,residueSplitUniformBenchRoot08R080P01Shot151,residueSplitUniformBenchRoot08R080P01Shot162,residueSplitUniformBenchRoot08R080P01Shot16,residueSplitUniformBenchRoot08R080P01Shot18,residueSplitUniformBenchRoot08R080P01Shot19,residueSplitUniformBenchRoot08R080P01Shot23,residueSplitUniformBenchRoot08R080P01Shot24,residueSplitUniformBenchRoot08R080P01Shot25,residueSplitUniformBenchRoot08R080P01Shot26,residueSplitUniformBenchRoot08R080P01Shot27,residueSplitUniformBenchRoot08R080P01Shot45,residueSplitUniformBenchRoot08R080P01Shot66,residueSplitUniformBenchRoot08R080P01Shot67,residueSplitUniformBenchRoot08R080P01Shot72,residueSplitUniformBenchRoot08R080P01Shot74,residueSplitUniformBenchRoot08R080P01Shot75,residueSplitUniformBenchRoot08R080P01Shot76,residueSplitUniformBenchRoot08R080P01Shot84,residueSplitUniformBenchRoot08R080P01Shot111,residueSplitUniformBenchRoot08R080P01Shot115,residueSplitUniformBenchRoot08R080P01Shot119,residueSplitUniformBenchRoot08R080P01Shot121,residueSplitUniformBenchRoot08R080P01Shot122,residueSplitUniformBenchRoot08R080P01Shot135,residueSplitUniformBenchRoot08R080P01Shot136,residueSplitUniformBenchRoot08R080P01Shot139,residueSplitUniformBenchRoot08R080P01Shot147,residueSplitUniformBenchRoot08R080P01Shot148,residueSplitUniformBenchRoot08R080P01Shot149,residueSplitUniformBenchRoot08R080P01Shot154,residueSplitUniformBenchRoot08R080P01Shot161]
def residueSplitUniformBenchRoot08R080P01Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(302),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(194),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(76),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),801,15,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),764,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨7,3,128,27,(66),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(18),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-30),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,3,128,27,(39),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-3),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(226),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(13),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(57),397027,115,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(123),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot08R080P01Same : residueSplitUniformBenchRoot08R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R080P01HintChunk0 : LaneHints := (.node 1101524910080 [33,36] (.node 1101524893698 [49] (.node 1101524893696 [33,51] (.node 2080374784 [114,115,116,117,118,119,120,121] (.node 2013265920 [114,115,116,117,118,119,120,121] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901889 [36] (.node 1101524901888 [33,51] .empty .empty) (.node 1101524901890 [49] .empty .empty))) (.node 1101592002562 [51] (.node 1101592002560 [33,36] (.node 1101524910082 [105,107] (.node 1101524910081 [49,77,104] .empty .empty) .empty) (.node 1101592002561 [70,101,77] .empty .empty)) (.node 1101592010753 [70,100,102,77] (.node 1101592010752 [33,104,106,83] .empty .empty) (.node 1101592010754 [49,36] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk1 : LaneHints := (.node 1101659127808 [33,105,107,96,83] (.node 1101659111426 [36] (.node 1101659111424 [33,96,83] (.node 1101592018946 [51] (.node 1101592018945 [101,77,142,96,83] .empty .empty) .empty) (.node 1101659111425 [49,51] .empty .empty)) (.node 1101659119617 [49,51] (.node 1101659119616 [33,70] .empty .empty) (.node 1101659119618 [36] .empty .empty))) (.node 1101726220290 [49] (.node 1101726220288 [33,51] (.node 1101659127810 [70,100,102,106] (.node 1101659127809 [36] .empty .empty) .empty) (.node 1101726220289 [36] .empty .empty)) (.node 1101726228481 [49,77,104] (.node 1101726228480 [33,36] .empty .empty) (.node 1101726228482 [105,107] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk2 : LaneHints := .node 1101592018944 [33,36] residueSplitUniformBenchRoot08R080P01HintChunk0 residueSplitUniformBenchRoot08R080P01HintChunk1
private def residueSplitUniformBenchRoot08R080P01HintChunk3 : LaneHints := (.node 1101793345536 [33,104,106,83] (.node 1101793329154 [51] (.node 1101793329152 [33,36] (.node 1101726236674 [49] (.node 1101726236673 [36] .empty .empty) .empty) (.node 1101793329153 [70,101,77] .empty .empty)) (.node 1101793337345 [101,77,142,96,83] (.node 1101793337344 [33,36] .empty .empty) (.node 1101793337346 [51] .empty .empty))) (.node 1101860438018 [36] (.node 1101860438016 [33,96,83] (.node 1101793345538 [49,36] (.node 1101793345537 [70,100,102,77] .empty .empty) .empty) (.node 1101860438017 [49,51] .empty .empty)) (.node 1101860446209 [36] (.node 1101860446208 [33,105,107,96,83] .empty .empty) (.node 1101860446210 [70,100,102,106] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk4 : LaneHints := (.node 2201036537858 [9] (.node 2201036529666 [72] (.node 2201036521474 [9] (.node 1101860454402 [36] (.node 1101860454401 [49,51] .empty .empty) .empty) (.node 2201036521477 [62,63,48] .empty .empty)) (.node 2201036529672 [14] (.node 2201036529669 [27,39] .empty .empty) (.node 2201036537857 [17] .empty .empty))) (.node 2201036546056 [9] (.node 2201036546050 [79,81] (.node 2201036537864 [44] (.node 2201036537860 [40] .empty .empty) .empty) (.node 2201036546053 [62,63,48] .empty .empty)) (.node 2201036554245 [27] (.node 2201036554242 [14] .empty .empty) (.node 2201036554248 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk5 : LaneHints := .node 1101860454400 [33,70] residueSplitUniformBenchRoot08R080P01HintChunk3 residueSplitUniformBenchRoot08R080P01HintChunk4
private def residueSplitUniformBenchRoot08R080P01HintChunk6 : LaneHints := .node 1101726236672 [33,51] residueSplitUniformBenchRoot08R080P01HintChunk2 residueSplitUniformBenchRoot08R080P01HintChunk5
private def residueSplitUniformBenchRoot08R080P01HintChunk7 : LaneHints := (.node 2201036578818 [39] (.node 2201036562440 [44] (.node 2201036562437 [9] (.node 2201036562436 [40] (.node 2201036562434 [43] .empty .empty) .empty) (.node 2201036562439 [72] .empty .empty)) (.node 2201036570629 [9] (.node 2201036570626 [81,111] .empty .empty) (.node 2201036570632 [79] .empty .empty))) (.node 2201036587012 [40] (.node 2201036587009 [17] (.node 2201036578824 [73] (.node 2201036578821 [14] .empty .empty) .empty) (.node 2201036587010 [43] .empty .empty)) (.node 2201036587015 [73] (.node 2201036587013 [61] .empty .empty) (.node 2201036587016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk8 : LaneHints := (.node 2201103663105 [17] (.node 2201103638535 [61] (.node 2201103638529 [9] (.node 2201103630343 [9] (.node 2201103630340 [17] .empty .empty) .empty) (.node 2201103638532 [19] .empty .empty)) (.node 2201103654916 [17] (.node 2201103654913 [9] .empty .empty) (.node 2201103654919 [85] .empty .empty))) (.node 2201103679495 [63,127] (.node 2201103679489 [53] (.node 2201103663111 [9] (.node 2201103663108 [19] .empty .empty) .empty) (.node 2201103679492 [9] .empty .empty)) (.node 2201103687684 [19] (.node 2201103687681 [17] .empty .empty) (.node 2201103687687 [113] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk9 : LaneHints := .node 2201103630337 [53] residueSplitUniformBenchRoot08R080P01HintChunk7 residueSplitUniformBenchRoot08R080P01HintChunk8
private def residueSplitUniformBenchRoot08R080P01HintChunk10 : LaneHints := (.node 2201237848066 [62,63,60] (.node 2201170780168 [19] (.node 2201170780162 [48,90] (.node 2201170755592 [19] (.node 2201170755589 [29] .empty .empty) .empty) (.node 2201170780165 [27,29] .empty .empty)) (.node 2201170804741 [29] (.node 2201170804738 [48,90] .empty .empty) (.node 2201170804744 [19] .empty .empty))) (.node 2201237856260 [14] (.node 2201237856257 [17] (.node 2201237848072 [9] (.node 2201237848069 [14] .empty .empty) .empty) (.node 2201237856258 [61] .empty .empty)) (.node 2201237856263 [29] (.node 2201237856261 [9] .empty .empty) (.node 2201237856264 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk11 : LaneHints := (.node 2201237880837 [44] (.node 2201237872648 [14] (.node 2201237872642 [9] (.node 2201237864456 [14] (.node 2201237864453 [39] .empty .empty) .empty) (.node 2201237872645 [48,80] .empty .empty)) (.node 2201237880834 [9] (.node 2201237880833 [17] .empty .empty) (.node 2201237880836 [14] .empty .empty))) (.node 2201237889029 [14] (.node 2201237880840 [43] (.node 2201237880839 [29] .empty .empty) (.node 2201237889026 [27,39] .empty .empty)) (.node 2201237897218 [14] (.node 2201237889032 [81,111,95] .empty .empty) (.node 2201237897221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk12 : LaneHints := .node 2201237864450 [27,73] residueSplitUniformBenchRoot08R080P01HintChunk10 residueSplitUniformBenchRoot08R080P01HintChunk11
private def residueSplitUniformBenchRoot08R080P01HintChunk13 : LaneHints := .node 2201170755586 [27,90] residueSplitUniformBenchRoot08R080P01HintChunk9 residueSplitUniformBenchRoot08R080P01HintChunk12
private def residueSplitUniformBenchRoot08R080P01HintChunk14 : LaneHints := .node 2201036562433 [17] residueSplitUniformBenchRoot08R080P01HintChunk6 residueSplitUniformBenchRoot08R080P01HintChunk13
private def residueSplitUniformBenchRoot08R080P01HintChunk15 : LaneHints := (.node 2201237913608 [39] (.node 2201237905415 [29] (.node 2201237905412 [14] (.node 2201237905410 [85] (.node 2201237905409 [17] .empty .empty) .empty) (.node 2201237905413 [44] .empty .empty)) (.node 2201237913602 [14] (.node 2201237905416 [9] .empty .empty) (.node 2201237913605 [72] .empty .empty))) (.node 2201304973316 [95] (.node 2201304956935 [85] (.node 2201304956932 [9] (.node 2201304956929 [53] .empty .empty) .empty) (.node 2201304973313 [9] .empty .empty)) (.node 2201304981505 [9] (.node 2201304973319 [19] .empty .empty) (.node 2201304981508 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk16 : LaneHints := (.node 2201372073986 [19] (.node 2201305006087 [9] (.node 2201305006081 [53] (.node 2201304997895 [19] (.node 2201304997892 [9] .empty .empty) .empty) (.node 2201305006084 [17] .empty .empty)) (.node 2201305022468 [61] (.node 2201305022465 [17] .empty .empty) (.node 2201305022471 [19] .empty .empty))) (.node 2201372098568 [80,60] (.node 2201372098562 [19] (.node 2201372073992 [81,110] (.node 2201372073989 [27,40] .empty .empty) .empty) (.node 2201372098565 [40] .empty .empty)) (.node 2201372123141 [40] (.node 2201372123138 [19] .empty .empty) (.node 2201372123144 [27,110] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk17 : LaneHints := .node 2201304997889 [17] residueSplitUniformBenchRoot08R080P01HintChunk15 residueSplitUniformBenchRoot08R080P01HintChunk16
private def residueSplitUniformBenchRoot08R080P01HintChunk18 : LaneHints := (.node 2201439191045 [9] (.node 2201439182856 [27,72] (.node 2201439182850 [39] (.node 2201439174664 [14] (.node 2201439174661 [9] .empty .empty) .empty) (.node 2201439182853 [14] .empty .empty)) (.node 2201439191042 [44] (.node 2201439191041 [17] .empty .empty) (.node 2201439191044 [29] .empty .empty))) (.node 2201439199240 [62,63,60] (.node 2201439199234 [9] (.node 2201439191048 [80,60] (.node 2201439191047 [14] .empty .empty) .empty) (.node 2201439199237 [14] .empty .empty)) (.node 2201439207429 [39] (.node 2201439207426 [62,125,126,48] .empty .empty) (.node 2201439207432 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk19 : LaneHints := (.node 2201439232002 [14] (.node 2201439215624 [9] (.node 2201439215621 [43] (.node 2201439215620 [29] (.node 2201439215618 [44] .empty .empty) .empty) (.node 2201439215623 [14] .empty .empty)) (.node 2201439223813 [79,48] (.node 2201439223810 [14] .empty .empty) (.node 2201439223816 [9] .empty .empty))) (.node 2201439240196 [29] (.node 2201439240193 [17] (.node 2201439232008 [27,39] (.node 2201439232005 [73] .empty .empty) .empty) (.node 2201439240194 [9] .empty .empty)) (.node 2201439240199 [14] (.node 2201439240197 [43] .empty .empty) (.node 2201439240200 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk20 : LaneHints := .node 2201439215617 [17] residueSplitUniformBenchRoot08R080P01HintChunk18 residueSplitUniformBenchRoot08R080P01HintChunk19
private def residueSplitUniformBenchRoot08R080P01HintChunk21 : LaneHints := .node 2201439174658 [79,60] residueSplitUniformBenchRoot08R080P01HintChunk17 residueSplitUniformBenchRoot08R080P01HintChunk20
private def residueSplitUniformBenchRoot08R080P01HintChunk22 : LaneHints := (.node 2201506316289 [19] (.node 2201506291719 [43] (.node 2201506291713 [19] (.node 2201506283527 [113] (.node 2201506283524 [17] .empty .empty) .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506308100 [9] (.node 2201506308097 [53] .empty .empty) (.node 2201506308103 [95] .empty .empty))) (.node 2201506332679 [9] (.node 2201506332673 [53] (.node 2201506316295 [43] (.node 2201506316292 [44] .empty .empty) .empty) (.node 2201506332676 [17] .empty .empty)) (.node 2201506340868 [44] (.node 2201506340865 [19] .empty .empty) (.node 2201506340871 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk23 : LaneHints := (.node 2201640501250 [9] (.node 2201573433352 [27,29] (.node 2201573433346 [40] (.node 2201573408776 [29] (.node 2201573408773 [19] .empty .empty) .empty) (.node 2201573433349 [19] .empty .empty)) (.node 2201573457925 [19] (.node 2201573457922 [27,40] .empty .empty) (.node 2201573457928 [29] .empty .empty))) (.node 2201640509445 [61] (.node 2201640509442 [43] (.node 2201640509441 [17] (.node 2201640501253 [62,63,48] .empty .empty) .empty) (.node 2201640509444 [40] .empty .empty)) (.node 2201640509448 [9] (.node 2201640509447 [73] .empty .empty) (.node 2201640517634 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk24 : LaneHints := .node 2201573408770 [40] residueSplitUniformBenchRoot08R080P01HintChunk22 residueSplitUniformBenchRoot08R080P01HintChunk23
private def residueSplitUniformBenchRoot08R080P01HintChunk25 : LaneHints := (.node 2201640534023 [72] (.node 2201640534017 [17] (.node 2201640525829 [9] (.node 2201640525826 [81,111] (.node 2201640517640 [73] .empty .empty) .empty) (.node 2201640525832 [79] .empty .empty)) (.node 2201640534020 [40] (.node 2201640534018 [43] .empty .empty) (.node 2201640534021 [9] .empty .empty))) (.node 2201640550402 [79,81] (.node 2201640542213 [27] (.node 2201640542210 [14] (.node 2201640534024 [44] .empty .empty) .empty) (.node 2201640542216 [39] .empty .empty)) (.node 2201640550408 [9] (.node 2201640550405 [62,63,48] .empty .empty) (.node 2201640558593 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk26 : LaneHints := (.node 2201707626497 [17] (.node 2201640566792 [14] (.node 2201640566786 [72] (.node 2201640558600 [44] (.node 2201640558596 [40] .empty .empty) .empty) (.node 2201640566789 [27,39] .empty .empty)) (.node 2201707610116 [17] (.node 2201707610113 [53] .empty .empty) (.node 2201707610119 [9] .empty .empty))) (.node 2201707634692 [9] (.node 2201707626503 [113] (.node 2201707626500 [19] .empty .empty) (.node 2201707634689 [53] .empty .empty)) (.node 2201707651073 [17] (.node 2201707634695 [63,127] .empty .empty) (.node 2201707651076 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk27 : LaneHints := .node 2201640558594 [9] residueSplitUniformBenchRoot08R080P01HintChunk25 residueSplitUniformBenchRoot08R080P01HintChunk26
private def residueSplitUniformBenchRoot08R080P01HintChunk28 : LaneHints := .node 2201640517637 [14] residueSplitUniformBenchRoot08R080P01HintChunk24 residueSplitUniformBenchRoot08R080P01HintChunk27
private def residueSplitUniformBenchRoot08R080P01HintChunk29 : LaneHints := .node 2201506283521 [9] residueSplitUniformBenchRoot08R080P01HintChunk21 residueSplitUniformBenchRoot08R080P01HintChunk28
private def residueSplitUniformBenchRoot08R080P01HintChunk30 : LaneHints := .node 2201237897224 [80,60] residueSplitUniformBenchRoot08R080P01HintChunk14 residueSplitUniformBenchRoot08R080P01HintChunk29
private def residueSplitUniformBenchRoot08R080P01HintChunk31 : LaneHints := (.node 2201774727176 [19] (.node 2201707675652 [19] (.node 2201707659271 [85] (.node 2201707659268 [17] (.node 2201707659265 [9] .empty .empty) .empty) (.node 2201707675649 [9] .empty .empty)) (.node 2201774727170 [48,90] (.node 2201707675655 [61] .empty .empty) (.node 2201774727173 [29] .empty .empty))) (.node 2201774776325 [29] (.node 2201774751752 [19] (.node 2201774751749 [27,29] (.node 2201774751746 [48,90] .empty .empty) .empty) (.node 2201774776322 [27,90] .empty .empty)) (.node 2201841827842 [62,63,60] (.node 2201774776328 [19] .empty .empty) (.node 2201841827845 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk32 : LaneHints := (.node 2201841844232 [9] (.node 2201841844226 [85] (.node 2201841836040 [39] (.node 2201841836037 [72] (.node 2201841836034 [14] .empty .empty) .empty) (.node 2201841844225 [17] .empty .empty)) (.node 2201841844229 [44] (.node 2201841844228 [14] .empty .empty) (.node 2201841844231 [29] .empty .empty))) (.node 2201841860613 [14] (.node 2201841852424 [80,60] (.node 2201841852421 [9] (.node 2201841852418 [14] .empty .empty) .empty) (.node 2201841860610 [27,39] .empty .empty)) (.node 2201841868801 [17] (.node 2201841860616 [81,111,95] .empty .empty) (.node 2201841868802 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk33 : LaneHints := .node 2201841827848 [9] residueSplitUniformBenchRoot08R080P01HintChunk31 residueSplitUniformBenchRoot08R080P01HintChunk32
private def residueSplitUniformBenchRoot08R080P01HintChunk34 : LaneHints := (.node 2201841885192 [14] (.node 2201841876997 [48,80] (.node 2201841868808 [43] (.node 2201841868807 [29] (.node 2201841868805 [44] .empty .empty) .empty) (.node 2201841876994 [9] .empty .empty)) (.node 2201841885186 [27,73] (.node 2201841877000 [14] .empty .empty) (.node 2201841885189 [39] .empty .empty))) (.node 2201841893383 [29] (.node 2201841893380 [14] (.node 2201841893378 [61] (.node 2201841893377 [17] .empty .empty) .empty) (.node 2201841893381 [9] .empty .empty)) (.node 2201908936705 [53] (.node 2201841893384 [43] .empty .empty) (.node 2201908936708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk35 : LaneHints := (.node 2201908969479 [19] (.node 2201908961284 [17] (.node 2201908944903 [19] (.node 2201908944900 [61] (.node 2201908944897 [17] .empty .empty) .empty) (.node 2201908961281 [53] .empty .empty)) (.node 2201908969473 [17] (.node 2201908961287 [9] .empty .empty) (.node 2201908969476 [9] .empty .empty))) (.node 2201908994055 [19] (.node 2201908994049 [9] (.node 2201908985860 [17] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201908994052 [95] .empty .empty)) (.node 2201976061957 [40] (.node 2201976061954 [19] .empty .empty) (.node 2201976061960 [27,110] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk36 : LaneHints := .node 2201908936711 [85] residueSplitUniformBenchRoot08R080P01HintChunk34 residueSplitUniformBenchRoot08R080P01HintChunk35
private def residueSplitUniformBenchRoot08R080P01HintChunk37 : LaneHints := .node 2201841868804 [14] residueSplitUniformBenchRoot08R080P01HintChunk33 residueSplitUniformBenchRoot08R080P01HintChunk36
private def residueSplitUniformBenchRoot08R080P01HintChunk38 : LaneHints := (.node 2202043162625 [17] (.node 2201976111112 [81,110] (.node 2201976111106 [19] (.node 2201976086536 [80,60] (.node 2201976086533 [40] .empty .empty) .empty) (.node 2201976111109 [27,40] .empty .empty)) (.node 2202043154437 [9] (.node 2202043154434 [79,60] .empty .empty) (.node 2202043154440 [14] .empty .empty))) (.node 2202043162632 [61] (.node 2202043162629 [43] (.node 2202043162628 [29] (.node 2202043162626 [9] .empty .empty) .empty) (.node 2202043162631 [14] .empty .empty)) (.node 2202043170821 [73] (.node 2202043170818 [14] .empty .empty) (.node 2202043170824 [27,39] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk39 : LaneHints := (.node 2202043195394 [62,125,126,48] (.node 2202043187204 [29] (.node 2202043187201 [17] (.node 2202043179016 [9] (.node 2202043179013 [79,48] .empty .empty) .empty) (.node 2202043187202 [44] .empty .empty)) (.node 2202043187207 [14] (.node 2202043187205 [43] .empty .empty) (.node 2202043187208 [9] .empty .empty))) (.node 2202043203592 [62,63,60] (.node 2202043203586 [9] (.node 2202043195400 [14] (.node 2202043195397 [39] .empty .empty) .empty) (.node 2202043203589 [14] .empty .empty)) (.node 2202043211778 [44] (.node 2202043211777 [17] .empty .empty) (.node 2202043211780 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk40 : LaneHints := .node 2202043179010 [14] residueSplitUniformBenchRoot08R080P01HintChunk38 residueSplitUniformBenchRoot08R080P01HintChunk39
private def residueSplitUniformBenchRoot08R080P01HintChunk41 : LaneHints := (.node 2202110279681 [19] (.node 2202043219976 [27,72] (.node 2202043219970 [39] (.node 2202043211784 [80,60] (.node 2202043211783 [14] .empty .empty) .empty) (.node 2202043219973 [14] .empty .empty)) (.node 2202110263300 [17] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [113] .empty .empty))) (.node 2202110287879 [9] (.node 2202110287873 [53] (.node 2202110279687 [9] (.node 2202110279684 [44] .empty .empty) .empty) (.node 2202110287876 [17] .empty .empty)) (.node 2202110304260 [44] (.node 2202110304257 [19] .empty .empty) (.node 2202110304263 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk42 : LaneHints := (.node 2202177404930 [40] (.node 2202110328839 [43] (.node 2202110328833 [19] (.node 2202110312455 [95] (.node 2202110312452 [9] .empty .empty) .empty) (.node 2202110328836 [9] .empty .empty)) (.node 2202177380357 [19] (.node 2202177380354 [27,40] .empty .empty) (.node 2202177380360 [29] .empty .empty))) (.node 2202177429509 [19] (.node 2202177404936 [27,29] (.node 2202177404933 [19] .empty .empty) (.node 2202177429506 [40] .empty .empty)) (.node 3300548149256 [15] (.node 2202177429512 [29] .empty .empty) (.node 3300548149265 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk43 : LaneHints := .node 2202110312449 [53] residueSplitUniformBenchRoot08R080P01HintChunk41 residueSplitUniformBenchRoot08R080P01HintChunk42
private def residueSplitUniformBenchRoot08R080P01HintChunk44 : LaneHints := .node 2202043211781 [9] residueSplitUniformBenchRoot08R080P01HintChunk40 residueSplitUniformBenchRoot08R080P01HintChunk43
private def residueSplitUniformBenchRoot08R080P01HintChunk45 : LaneHints := .node 2201976086530 [19] residueSplitUniformBenchRoot08R080P01HintChunk37 residueSplitUniformBenchRoot08R080P01HintChunk44
private def residueSplitUniformBenchRoot08R080P01HintChunk46 : LaneHints := (.node 3300548182039 [35] (.node 3300548165655 [86,56] (.node 3300548165646 [18] (.node 3300548165639 [15] (.node 3300548165637 [22] .empty .empty) .empty) (.node 3300548165648 [59] .empty .empty)) (.node 3300548182021 [59] (.node 3300548165657 [32] .empty .empty) (.node 3300548182030 [54] .empty .empty))) (.node 3300548198420 [12] (.node 3300548198411 [15] (.node 3300548198408 [82] (.node 3300548198402 [109] .empty .empty) .empty) (.node 3300548198417 [42] .empty .empty)) (.node 3300548222984 [12] (.node 3300548198426 [41] .empty .empty) (.node 3300548222993 [55,57,67] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk47 : LaneHints := (.node 3300548272130 [15] (.node 3300548239385 [59] (.node 3300548239374 [18] (.node 3300548239367 [15] (.node 3300548239365 [22] .empty .empty) .empty) (.node 3300548239383 [86,56] .empty .empty)) (.node 3300548255758 [54] (.node 3300548255749 [59] .empty .empty) (.node 3300548255767 [35] .empty .empty))) (.node 3300548272154 [68] (.node 3300548272145 [41] (.node 3300548272139 [12] (.node 3300548272136 [42] .empty .empty) .empty) (.node 3300548272148 [109] .empty .empty)) (.node 3300548296721 [15] (.node 3300548296712 [55,57,82] .empty .empty) (.node 3300548296730 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk48 : LaneHints := .node 3300548223002 [15] residueSplitUniformBenchRoot08R080P01HintChunk46 residueSplitUniformBenchRoot08R080P01HintChunk47
private def residueSplitUniformBenchRoot08R080P01HintChunk49 : LaneHints := (.node 3300548345864 [41] (.node 3300548329477 [59] (.node 3300548313104 [32] (.node 3300548313102 [18] (.node 3300548313095 [15] .empty .empty) .empty) (.node 3300548313111 [86,56] .empty .empty)) (.node 3300548329495 [35] (.node 3300548329486 [54] .empty .empty) (.node 3300548345858 [12] .empty .empty))) (.node 3300615307271 [18] (.node 3300548345876 [15] (.node 3300548345873 [67] (.node 3300548345867 [103] .empty .empty) .empty) (.node 3300548345882 [42] .empty .empty)) (.node 3300615380999 [21] (.node 3300615307289 [22] .empty .empty) (.node 3300615381008 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk50 : LaneHints := (.node 3300816756743 [21] (.node 3300816609296 [75] (.node 3300615454745 [18] (.node 3300615454736 [22] (.node 3300615454727 [21] .empty .empty) .empty) (.node 3300816609287 [21] .empty .empty)) (.node 3300816683015 [21] (.node 3300816609305 [12] .empty .empty) (.node 3300816683024 [12] .empty .empty))) (.node 3301152153602 [15] (.node 3301152129041 [15] (.node 3301152129032 [12] (.node 3300816756761 [75] .empty .empty) .empty) (.node 3301152129050 [82] .empty .empty)) (.node 3301152153611 [58] (.node 3301152153608 [42] .empty .empty) (.node 3301152153617 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk51 : LaneHints := .node 3300615381017 [68] residueSplitUniformBenchRoot08R080P01HintChunk49 residueSplitUniformBenchRoot08R080P01HintChunk50
private def residueSplitUniformBenchRoot08R080P01HintChunk52 : LaneHints := .node 3300548313093 [22] residueSplitUniformBenchRoot08R080P01HintChunk48 residueSplitUniformBenchRoot08R080P01HintChunk51
private def residueSplitUniformBenchRoot08R080P01HintChunk53 : LaneHints := (.node 3301152186393 [52] (.node 3301152186373 [84] (.node 3301152169998 [35] (.node 3301152169989 [32] (.node 3301152153626 [91] .empty .empty) .empty) (.node 3301152170007 [56] .empty .empty)) (.node 3301152186384 [15] (.node 3301152186382 [22] .empty .empty) (.node 3301152186391 [18] .empty .empty))) (.node 3301152227339 [15] (.node 3301152227330 [12] (.node 3301152202778 [15] (.node 3301152202769 [12] .empty .empty) .empty) (.node 3301152227336 [91] .empty .empty)) (.node 3301152227348 [58] (.node 3301152227345 [42] .empty .empty) (.node 3301152227354 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk54 : LaneHints := (.node 3301152276488 [15] (.node 3301152260110 [22] (.node 3301152260101 [84] (.node 3301152243735 [56] (.node 3301152243726 [35] .empty .empty) .empty) (.node 3301152260103 [108] .empty .empty)) (.node 3301152260119 [18] (.node 3301152260112 [15] .empty .empty) (.node 3301152260121 [52] .empty .empty))) (.node 3301152301067 [12] (.node 3301152301058 [58] (.node 3301152276506 [12] (.node 3301152276497 [67] .empty .empty) .empty) (.node 3301152301064 [41] .empty .empty)) (.node 3301152301076 [15] (.node 3301152301073 [91] .empty .empty) (.node 3301152301082 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk55 : LaneHints := .node 3301152243717 [32] residueSplitUniformBenchRoot08R080P01HintChunk53 residueSplitUniformBenchRoot08R080P01HintChunk54
private def residueSplitUniformBenchRoot08R080P01HintChunk56 : LaneHints := (.node 3301219262471 [18] (.node 3301152333838 [22] (.node 3301152333829 [84] (.node 3301152317463 [56] (.node 3301152317454 [35] .empty .empty) .empty) (.node 3301152333831 [32] .empty .empty)) (.node 3301152333847 [18] (.node 3301152333840 [15] .empty .empty) (.node 3301152333849 [52] .empty .empty))) (.node 3301219336217 [18] (.node 3301219336199 [21] (.node 3301219262489 [22] (.node 3301219262480 [65] .empty .empty) .empty) (.node 3301219336208 [22] .empty .empty)) (.node 3301219409936 [18] (.node 3301219409927 [21] .empty .empty) (.node 3301219409945 [65] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk57 : LaneHints := (.node 3301756108808 [68] (.node 3301420687385 [76,78] (.node 3301420687367 [21] (.node 3301420613657 [12] (.node 3301420613648 [76,78] .empty .empty) .empty) (.node 3301420687376 [75] .empty .empty)) (.node 3301420761104 [12] (.node 3301420761095 [21] .empty .empty) (.node 3301420761113 [75] .empty .empty))) (.node 3301756125191 [108] (.node 3301756108826 [12] (.node 3301756108817 [55,57,67] .empty .empty) (.node 3301756125189 [18] .empty .empty)) (.node 3301756125200 [52] (.node 3301756125198 [132,136] .empty .empty) (.node 3301756125207 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk58 : LaneHints := .node 3301420613639 [21] residueSplitUniformBenchRoot08R080P01HintChunk56 residueSplitUniformBenchRoot08R080P01HintChunk57
private def residueSplitUniformBenchRoot08R080P01HintChunk59 : LaneHints := .node 3301152317445 [32] residueSplitUniformBenchRoot08R080P01HintChunk55 residueSplitUniformBenchRoot08R080P01HintChunk58
private def residueSplitUniformBenchRoot08R080P01HintChunk60 : LaneHints := .node 3301152153620 [12] residueSplitUniformBenchRoot08R080P01HintChunk52 residueSplitUniformBenchRoot08R080P01HintChunk59
private def residueSplitUniformBenchRoot08R080P01HintChunk61 : LaneHints := .node 3300548149274 [55,57,68] residueSplitUniformBenchRoot08R080P01HintChunk45 residueSplitUniformBenchRoot08R080P01HintChunk60
private def residueSplitUniformBenchRoot08R080P01HintChunk62 : LaneHints := .node 2201707651079 [9] residueSplitUniformBenchRoot08R080P01HintChunk30 residueSplitUniformBenchRoot08R080P01HintChunk61
private def residueSplitUniformBenchRoot08R080P01HintChunk63 : LaneHints := (.node 3301756157978 [65] (.node 3301756157960 [42] (.node 3301756141591 [54] (.node 3301756141582 [32] (.node 3301756141573 [35] .empty .empty) .empty) (.node 3301756157954 [12] .empty .empty)) (.node 3301756157969 [41] (.node 3301756157963 [103] .empty .empty) (.node 3301756157972 [58] .empty .empty))) (.node 3301756198926 [134,135] (.node 3301756198917 [18] (.node 3301756182545 [12] (.node 3301756182536 [55,57,68] .empty .empty) .empty) (.node 3301756198919 [59] .empty .empty)) (.node 3301756198935 [22] (.node 3301756198928 [52] .empty .empty) (.node 3301756198937 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk64 : LaneHints := (.node 3301756256273 [67] (.node 3301756231697 [65] (.node 3301756231688 [41] (.node 3301756215319 [54] (.node 3301756215310 [32] .empty .empty) .empty) (.node 3301756231691 [58] .empty .empty)) (.node 3301756231706 [42] (.node 3301756231700 [12] .empty .empty) (.node 3301756256264 [12] .empty .empty))) (.node 3301756272663 [22] (.node 3301756272647 [32] (.node 3301756272645 [18] (.node 3301756256282 [55,57] .empty .empty) .empty) (.node 3301756272656 [52] .empty .empty)) (.node 3301756289029 [35] (.node 3301756272665 [15] .empty .empty) (.node 3301756289038 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk65 : LaneHints := .node 3301756215301 [35] residueSplitUniformBenchRoot08R080P01HintChunk63 residueSplitUniformBenchRoot08R080P01HintChunk64
private def residueSplitUniformBenchRoot08R080P01HintChunk66 : LaneHints := (.node 3301823340551 [18] (.node 3301756305434 [41] (.node 3301756305419 [12] (.node 3301756305416 [65] (.node 3301756305410 [58] .empty .empty) .empty) (.node 3301756305425 [42] .empty .empty)) (.node 3301823266832 [22] (.node 3301823266823 [21] .empty .empty) (.node 3301823266841 [18] .empty .empty))) (.node 3302024568839 [21] (.node 3301823414279 [21] (.node 3301823340569 [22] (.node 3301823340560 [82] .empty .empty) .empty) (.node 3301823414288 [18] .empty .empty)) (.node 3302024642567 [21] (.node 3302024568848 [76,78] .empty .empty) (.node 3302024642585 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk67 : LaneHints := (.node 3302360113169 [67] (.node 3302360088602 [55,57,68] (.node 3302360088584 [15] (.node 3302024716313 [76,78] (.node 3302024716304 [12] .empty .empty) .empty) (.node 3302360088593 [12] .empty .empty)) (.node 3302360113160 [41] (.node 3302360113154 [12] .empty .empty) (.node 3302360113163 [103] .empty .empty))) (.node 3302360129559 [35] (.node 3302360129541 [59] (.node 3302360113178 [42] (.node 3302360113172 [15] .empty .empty) .empty) (.node 3302360129550 [54] .empty .empty)) (.node 3302360145927 [15] (.node 3302360145925 [22] .empty .empty) (.node 3302360145934 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk68 : LaneHints := .node 3302024716295 [21] residueSplitUniformBenchRoot08R080P01HintChunk66 residueSplitUniformBenchRoot08R080P01HintChunk67
private def residueSplitUniformBenchRoot08R080P01HintChunk69 : LaneHints := .node 3301756289047 [54] residueSplitUniformBenchRoot08R080P01HintChunk65 residueSplitUniformBenchRoot08R080P01HintChunk68
private def residueSplitUniformBenchRoot08R080P01HintChunk70 : LaneHints := (.node 3302360186900 [109] (.node 3302360186882 [15] (.node 3302360162321 [15] (.node 3302360162312 [55,57,82] (.node 3302360145943 [86,56] .empty .empty) .empty) (.node 3302360162330 [12] .empty .empty)) (.node 3302360186891 [12] (.node 3302360186888 [42] .empty .empty) (.node 3302360186897 [41] .empty .empty))) (.node 3302360219653 [22] (.node 3302360203278 [54] (.node 3302360203269 [59] (.node 3302360186906 [68] .empty .empty) .empty) (.node 3302360203287 [35] .empty .empty)) (.node 3302360219662 [18] (.node 3302360219655 [15] .empty .empty) (.node 3302360219671 [86,56] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk71 : LaneHints := (.node 3302360260634 [41] (.node 3302360260616 [82] (.node 3302360236058 [15] (.node 3302360236049 [55,57,67] (.node 3302360236040 [12] .empty .empty) .empty) (.node 3302360260610 [109] .empty .empty)) (.node 3302360260625 [42] (.node 3302360260619 [15] .empty .empty) (.node 3302360260628 [12] .empty .empty))) (.node 3302360293383 [15] (.node 3302360277015 [35] (.node 3302360277006 [54] (.node 3302360276997 [59] .empty .empty) .empty) (.node 3302360293381 [22] .empty .empty)) (.node 3302360293392 [59] (.node 3302360293390 [18] .empty .empty) (.node 3302360293399 [86,56] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk72 : LaneHints := .node 3302360219673 [59] residueSplitUniformBenchRoot08R080P01HintChunk70 residueSplitUniformBenchRoot08R080P01HintChunk71
private def residueSplitUniformBenchRoot08R080P01HintChunk73 : LaneHints := (.node 3302628573191 [21] (.node 3302427295760 [18] (.node 3302427222041 [18] (.node 3302427222032 [22] (.node 3302427222023 [21] .empty .empty) .empty) (.node 3302427295751 [21] .empty .empty)) (.node 3302427369479 [18] (.node 3302427295769 [68] .empty .empty) (.node 3302427369497 [22] .empty .empty))) (.node 3302628720656 [75] (.node 3302628646928 [12] (.node 3302628646919 [21] (.node 3302628573209 [75] .empty .empty) .empty) (.node 3302628720647 [21] .empty .empty)) (.node 3302964068360 [12] (.node 3302628720665 [12] .empty .empty) (.node 3302964068369 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk74 : LaneHints := (.node 3302964101143 [56] (.node 3302964084759 [18] (.node 3302964084750 [22] (.node 3302964084743 [32] (.node 3302964084741 [84] .empty .empty) .empty) (.node 3302964084752 [15] .empty .empty)) (.node 3302964101125 [32] (.node 3302964084761 [52] .empty .empty) (.node 3302964101134 [35] .empty .empty))) (.node 3302964117521 [91] (.node 3302964117512 [41] (.node 3302964117506 [58] .empty .empty) (.node 3302964117515 [12] .empty .empty)) (.node 3302964117530 [42] (.node 3302964117524 [15] .empty .empty) (.node 3302964142088 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk75 : LaneHints := .node 3302964068378 [82] residueSplitUniformBenchRoot08R080P01HintChunk73 residueSplitUniformBenchRoot08R080P01HintChunk74
private def residueSplitUniformBenchRoot08R080P01HintChunk76 : LaneHints := .node 3302360293401 [32] residueSplitUniformBenchRoot08R080P01HintChunk72 residueSplitUniformBenchRoot08R080P01HintChunk75
private def residueSplitUniformBenchRoot08R080P01HintChunk77 : LaneHints := .node 3302360145936 [32] residueSplitUniformBenchRoot08R080P01HintChunk69 residueSplitUniformBenchRoot08R080P01HintChunk76
private def residueSplitUniformBenchRoot08R080P01HintChunk78 : LaneHints := (.node 3302964174862 [35] (.node 3302964158480 [15] (.node 3302964158471 [108] (.node 3302964158469 [84] (.node 3302964142106 [12] .empty .empty) .empty) (.node 3302964158478 [22] .empty .empty)) (.node 3302964158489 [52] (.node 3302964158487 [18] .empty .empty) (.node 3302964174853 [32] .empty .empty))) (.node 3302964191249 [42] (.node 3302964191240 [91] (.node 3302964191234 [12] (.node 3302964174871 [56] .empty .empty) .empty) (.node 3302964191243 [15] .empty .empty)) (.node 3302964191258 [41] (.node 3302964191252 [58] .empty .empty) (.node 3302964215825 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk79 : LaneHints := (.node 3302964264962 [15] (.node 3302964232217 [52] (.node 3302964232208 [15] (.node 3302964232206 [22] (.node 3302964232197 [84] .empty .empty) .empty) (.node 3302964232215 [18] .empty .empty)) (.node 3302964248590 [35] (.node 3302964248581 [32] .empty .empty) (.node 3302964248599 [56] .empty .empty))) (.node 3302964264986 [91] (.node 3302964264977 [41] (.node 3302964264971 [58] (.node 3302964264968 [42] .empty .empty) .empty) (.node 3302964264980 [12] .empty .empty)) (.node 3303031226384 [18] (.node 3303031226375 [21] .empty .empty) (.node 3303031226393 [65] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk80 : LaneHints := .node 3302964215834 [15] residueSplitUniformBenchRoot08R080P01HintChunk78 residueSplitUniformBenchRoot08R080P01HintChunk79
private def residueSplitUniformBenchRoot08R080P01HintChunk81 : LaneHints := (.node 3303232602119 [21] (.node 3303031373849 [22] (.node 3303031373831 [18] (.node 3303031300121 [18] (.node 3303031300112 [22] .empty .empty) .empty) (.node 3303031373840 [65] .empty .empty)) (.node 3303232528400 [12] (.node 3303232528391 [21] .empty .empty) (.node 3303232528409 [75] .empty .empty))) (.node 3303232675865 [12] (.node 3303232675847 [21] (.node 3303232602137 [76,78] (.node 3303232602128 [75] .empty .empty) .empty) (.node 3303232675856 [76,78] .empty .empty)) (.node 3303568048145 [55,57,67] (.node 3303568048136 [68] .empty .empty) (.node 3303568048154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk82 : LaneHints := (.node 3303568105479 [32] (.node 3303568089093 [35] (.node 3303568072721 [42] (.node 3303568072715 [12] (.node 3303568072712 [65] .empty .empty) .empty) (.node 3303568072730 [41] .empty .empty)) (.node 3303568089111 [54] (.node 3303568089102 [32] .empty .empty) (.node 3303568105477 [18] .empty .empty))) (.node 3303568121873 [67] (.node 3303568105497 [15] (.node 3303568105495 [22] (.node 3303568105488 [52] .empty .empty) .empty) (.node 3303568121864 [12] .empty .empty)) (.node 3303568146440 [41] (.node 3303568121882 [55,57] .empty .empty) (.node 3303568146443 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk83 : LaneHints := .node 3303568072706 [58] residueSplitUniformBenchRoot08R080P01HintChunk81 residueSplitUniformBenchRoot08R080P01HintChunk82
private def residueSplitUniformBenchRoot08R080P01HintChunk84 : LaneHints := .node 3303031300103 [21] residueSplitUniformBenchRoot08R080P01HintChunk80 residueSplitUniformBenchRoot08R080P01HintChunk83
private def residueSplitUniformBenchRoot08R080P01HintChunk85 : LaneHints := (.node 3303568179216 [52] (.node 3303568162839 [54] (.node 3303568162821 [35] (.node 3303568146458 [42] (.node 3303568146452 [12] .empty .empty) .empty) (.node 3303568162830 [32] .empty .empty)) (.node 3303568179207 [59] (.node 3303568179205 [18] .empty .empty) (.node 3303568179214 [134,135] .empty .empty))) (.node 3303568220162 [12] (.node 3303568195592 [55,57,68] (.node 3303568179225 [15] (.node 3303568179223 [22] .empty .empty) .empty) (.node 3303568195601 [12] .empty .empty)) (.node 3303568220171 [103] (.node 3303568220168 [42] .empty .empty) (.node 3303568220177 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk86 : LaneHints := (.node 3303568252951 [22] (.node 3303568252933 [18] (.node 3303568236558 [32] (.node 3303568236549 [35] (.node 3303568220186 [65] .empty .empty) .empty) (.node 3303568236567 [54] .empty .empty)) (.node 3303568252942 [132,136] (.node 3303568252935 [108] .empty .empty) (.node 3303568252944 [52] .empty .empty))) (.node 3303635255312 [82] (.node 3303635181584 [18] (.node 3303635181575 [21] (.node 3303568252953 [15] .empty .empty) .empty) (.node 3303635255303 [18] .empty .empty)) (.node 3303635329031 [21] (.node 3303635255321 [22] .empty .empty) (.node 3303635329040 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk87 : LaneHints := .node 3303568220180 [58] residueSplitUniformBenchRoot08R080P01HintChunk85 residueSplitUniformBenchRoot08R080P01HintChunk86
private def residueSplitUniformBenchRoot08R080P01HintChunk88 : LaneHints := (.node 4400059867179 [26] (.node 3303836606489 [12] (.node 3303836532761 [76,78] (.node 3303836532752 [12] (.node 3303836532743 [21] .empty .empty) .empty) (.node 3303836606471 [21] .empty .empty)) (.node 3303836680208 [76,78] (.node 3303836680199 [21] .empty .empty) (.node 4400059867152 [20] .empty .empty))) (.node 4400060088336 [20] (.node 4400059940916 [25] (.node 4400059940889 [26] (.node 4400059867206 [16] .empty .empty) .empty) (.node 4400059940943 [24] .empty .empty)) (.node 4400060088390 [16] (.node 4400060088363 [24] .empty .empty) (.node 4400060162073 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk89 : LaneHints := (.node 4400126935083 [23] (.node 4400060383257 [25] (.node 4400060309547 [25] (.node 4400060309520 [20] (.node 4400060162127 [25] .empty .empty) .empty) (.node 4400060309574 [16] .empty .empty)) (.node 4400060383311 [26] (.node 4400060383284 [24] .empty .empty) (.node 4400126935056 [5] .empty .empty))) (.node 4400127156294 [23] (.node 4400127156240 [6] (.node 4400126935110 [6] .empty .empty) (.node 4400127156267 [5] .empty .empty)) (.node 4400127377451 [6] (.node 4400127377424 [23] .empty .empty) (.node 4400127377478 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk90 : LaneHints := .node 4400060162100 [26] residueSplitUniformBenchRoot08R080P01HintChunk88 residueSplitUniformBenchRoot08R080P01HintChunk89
private def residueSplitUniformBenchRoot08R080P01HintChunk91 : LaneHints := .node 3303635329049 [18] residueSplitUniformBenchRoot08R080P01HintChunk87 residueSplitUniformBenchRoot08R080P01HintChunk90
private def residueSplitUniformBenchRoot08R080P01HintChunk92 : LaneHints := .node 3303568146449 [65] residueSplitUniformBenchRoot08R080P01HintChunk84 residueSplitUniformBenchRoot08R080P01HintChunk91
private def residueSplitUniformBenchRoot08R080P01HintChunk93 : LaneHints := .node 3302964142097 [67] residueSplitUniformBenchRoot08R080P01HintChunk77 residueSplitUniformBenchRoot08R080P01HintChunk92
private def residueSplitUniformBenchRoot08R080P01HintChunk94 : LaneHints := (.node 4400328384564 [8] (.node 4400328310863 [3] (.node 4400328310809 [10] (.node 4400328237126 [2] (.node 4400328237099 [7] .empty .empty) .empty) (.node 4400328310836 [0] .empty .empty)) (.node 4400328384537 [10] (.node 4400328384528 [11] .empty .empty) (.node 4400328384555 [0] .empty .empty))) (.node 4400328458310 [88] (.node 4400328458256 [7] (.node 4400328384591 [28] (.node 4400328384582 [3] .empty .empty) .empty) (.node 4400328458283 [2] .empty .empty)) (.node 4400328532020 [8] (.node 4400328531993 [0] .empty .empty) (.node 4400328532047 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk95 : LaneHints := (.node 4400328753177 [10] (.node 4400328605775 [7] (.node 4400328605748 [8] (.node 4400328605739 [3] (.node 4400328605721 [2] .empty .empty) .empty) (.node 4400328605766 [11] .empty .empty)) (.node 4400328679467 [89] (.node 4400328679440 [2] .empty .empty) (.node 4400328679494 [7] .empty .empty))) (.node 4400328826923 [11] (.node 4400328826896 [3] (.node 4400328753231 [0] (.node 4400328753204 [8] .empty .empty) .empty) (.node 4400328826905 [10] .empty .empty)) (.node 4400328826950 [0] (.node 4400328826932 [8] .empty .empty) (.node 4400328826959 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk96 : LaneHints := .node 4400328605712 [0] residueSplitUniformBenchRoot08R080P01HintChunk94 residueSplitUniformBenchRoot08R080P01HintChunk95
private def residueSplitUniformBenchRoot08R080P01HintChunk97 : LaneHints := (.node 4400664051720 [2] (.node 4400663830590 [2] (.node 4400663830536 [130,141] (.node 4400663814205 [26] (.node 4400663814178 [30] .empty .empty) .empty) (.node 4400663830563 [7] .empty .empty)) (.node 4400664035362 [30] (.node 4400664035335 [31] .empty .empty) (.node 4400664035389 [25] .empty .empty))) (.node 4400664256573 [24] (.node 4400664256519 [31] (.node 4400664051774 [7] (.node 4400664051747 [138,139] .empty .empty) .empty) (.node 4400664256546 [30] .empty .empty)) (.node 4400664272931 [2] (.node 4400664272904 [7] .empty .empty) (.node 4400664272958 [123,124] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk98 : LaneHints := (.node 4400932610073 [10] (.node 4400932388943 [3] (.node 4400932388889 [10] (.node 4400932315206 [3] (.node 4400932315179 [0] .empty .empty) .empty) (.node 4400932388916 [0] .empty .empty)) (.node 4400932536363 [28] (.node 4400932536336 [3] .empty .empty) (.node 4400932536390 [0] .empty .empty))) (.node 4400932757574 [28] (.node 4400932757520 [0] (.node 4400932610127 [0] (.node 4400932610100 [8] .empty .empty) .empty) (.node 4400932757547 [3] .empty .empty)) (.node 4400932831284 [8] (.node 4400932831257 [0] .empty .empty) (.node 4400932831311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk99 : LaneHints := .node 4400932315152 [28] residueSplitUniformBenchRoot08R080P01HintChunk97 residueSplitUniformBenchRoot08R080P01HintChunk98
private def residueSplitUniformBenchRoot08R080P01HintChunk100 : LaneHints := .node 4400663814151 [31] residueSplitUniformBenchRoot08R080P01HintChunk96 residueSplitUniformBenchRoot08R080P01HintChunk99
private def residueSplitUniformBenchRoot08R080P01HintChunk101 : LaneHints := (.node 4401267859458 [112] (.node 4401267810384 [0] (.node 4401267810330 [3] (.node 4401267753028 [38] (.node 4401267753001 [5] .empty .empty) .empty) (.node 4401267810357 [11] .empty .empty)) (.node 4401267826729 [6] (.node 4401267826702 [46,47] .empty .empty) (.node 4401267826756 [5] .empty .empty))) (.node 4401267884112 [7] (.node 4401267884058 [2] (.node 4401267859512 [0] (.node 4401267859485 [3] .empty .empty) .empty) (.node 4401267884085 [94] .empty .empty)) (.node 4401267900457 [37] (.node 4401267900430 [5] .empty .empty) (.node 4401267900484 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk102 : LaneHints := (.node 4401268047886 [46,47] (.node 4401267974212 [38] (.node 4401267974158 [6] (.node 4401267933258 [20] (.node 4401267933231 [0] .empty .empty) .empty) (.node 4401267974185 [5] .empty .empty)) (.node 4401268031541 [0] (.node 4401268031514 [11] .empty .empty) (.node 4401268031568 [3] .empty .empty))) (.node 4401268080696 [112] (.node 4401268080642 [3] (.node 4401268047940 [5] (.node 4401268047913 [6] .empty .empty) .empty) (.node 4401268080669 [0] .empty .empty)) (.node 4401268105269 [7] (.node 4401268105242 [93] .empty .empty) (.node 4401268105296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk103 : LaneHints := .node 4401267933204 [3] residueSplitUniformBenchRoot08R080P01HintChunk101 residueSplitUniformBenchRoot08R080P01HintChunk102
private def residueSplitUniformBenchRoot08R080P01HintChunk104 : LaneHints := (.node 4401268252698 [0] (.node 4401268154442 [3] (.node 4401268154388 [0] (.node 4401268121668 [6] (.node 4401268121641 [37] .empty .empty) .empty) (.node 4401268154415 [20] .empty .empty)) (.node 4401268195369 [5] (.node 4401268195342 [6] .empty .empty) (.node 4401268195396 [38] .empty .empty))) (.node 4401268269124 [5] (.node 4401268269070 [46,47] (.node 4401268252752 [11] (.node 4401268252725 [3] .empty .empty) .empty) (.node 4401268269097 [6] .empty .empty)) (.node 4401268301853 [140] (.node 4401268301826 [0] .empty .empty) (.node 4401268301880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk105 : LaneHints := (.node 4401335042073 [10] (.node 4401268342852 [6] (.node 4401268342798 [5] (.node 4401268326480 [92] (.node 4401268326453 [2] .empty .empty) .empty) (.node 4401268342825 [37] .empty .empty)) (.node 4401268375599 [3] (.node 4401268375572 [20] .empty .empty) (.node 4401268375626 [0] .empty .empty))) (.node 4401335263284 [8] (.node 4401335042127 [5] (.node 4401335042100 [8] .empty .empty) (.node 4401335263257 [5] .empty .empty)) (.node 4401335484441 [6] (.node 4401335263311 [6] .empty .empty) (.node 4401335484468 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk106 : LaneHints := .node 4401268326426 [7] residueSplitUniformBenchRoot08R080P01HintChunk104 residueSplitUniformBenchRoot08R080P01HintChunk105
private def residueSplitUniformBenchRoot08R080P01HintChunk107 : LaneHints := .node 4401268121614 [5] residueSplitUniformBenchRoot08R080P01HintChunk103 residueSplitUniformBenchRoot08R080P01HintChunk106
private def residueSplitUniformBenchRoot08R080P01HintChunk108 : LaneHints := .node 4401267752974 [6] residueSplitUniformBenchRoot08R080P01HintChunk100 residueSplitUniformBenchRoot08R080P01HintChunk107
private def residueSplitUniformBenchRoot08R080P01HintChunk109 : LaneHints := (.node 4401536417871 [129] (.node 4401536270379 [7] (.node 4401536196687 [2] (.node 4401536196660 [8] (.node 4401536196633 [10] .empty .empty) .empty) (.node 4401536270352 [74] .empty .empty)) (.node 4401536417817 [10] (.node 4401536270406 [2] .empty .empty) (.node 4401536417844 [8] .empty .empty))) (.node 4401536639028 [8] (.node 4401536491590 [74] (.node 4401536491563 [2] (.node 4401536491536 [7] .empty .empty) .empty) (.node 4401536639001 [2] .empty .empty)) (.node 4401536712720 [2] (.node 4401536639055 [7] .empty .empty) (.node 4401536712747 [74] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk110 : LaneHints := (.node 4401871994959 [26] (.node 4401871847467 [20] (.node 4401871773775 [24] (.node 4401871773748 [25] (.node 4401871773721 [26] .empty .empty) .empty) (.node 4401871847440 [16] .empty .empty)) (.node 4401871994905 [25] (.node 4401871847494 [30] .empty .empty) (.node 4401871994932 [24] .empty .empty))) (.node 4401872216116 [26] (.node 4401872068678 [30] (.node 4401872068651 [20] (.node 4401872068624 [16] .empty .empty) .empty) (.node 4401872216089 [24] .empty .empty)) (.node 4401872289808 [16] (.node 4401872216143 [25] .empty .empty) (.node 4401872289835 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk111 : LaneHints := .node 4401536712774 [7] residueSplitUniformBenchRoot08R080P01HintChunk109 residueSplitUniformBenchRoot08R080P01HintChunk110
private def residueSplitUniformBenchRoot08R080P01HintChunk112 : LaneHints := (.node 4401939439686 [23] (.node 4401939218475 [6] (.node 4401938997318 [6] (.node 4401938997291 [23] (.node 4401938997264 [5] .empty .empty) .empty) (.node 4401939218448 [23] .empty .empty)) (.node 4401939439632 [6] (.node 4401939218502 [5] .empty .empty) (.node 4401939439659 [5] .empty .empty))) (.node 4402140201030 [3] (.node 4402140201003 [0] (.node 4402140200985 [10] (.node 4402140200976 [11] .empty .empty) .empty) (.node 4402140201012 [8] .empty .empty)) (.node 4402140274713 [10] (.node 4402140201039 [89] .empty .empty) (.node 4402140274740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk113 : LaneHints := (.node 4402140495897 [10] (.node 4402140422187 [11] (.node 4402140422160 [3] (.node 4402140348486 [2] (.node 4402140348459 [7] .empty .empty) .empty) (.node 4402140422169 [10] .empty .empty)) (.node 4402140422214 [0] (.node 4402140422196 [8] .empty .empty) (.node 4402140422223 [2] .empty .empty))) (.node 4402140569670 [7] (.node 4402140495951 [0] (.node 4402140495924 [8] .empty .empty) (.node 4402140569616 [2] .empty .empty)) (.node 4402140643353 [2] (.node 4402140643344 [0] .empty .empty) (.node 4402140643371 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk114 : LaneHints := .node 4402140274767 [3] residueSplitUniformBenchRoot08R080P01HintChunk112 residueSplitUniformBenchRoot08R080P01HintChunk113
private def residueSplitUniformBenchRoot08R080P01HintChunk115 : LaneHints := .node 4401872289862 [30] residueSplitUniformBenchRoot08R080P01HintChunk111 residueSplitUniformBenchRoot08R080P01HintChunk114
private def residueSplitUniformBenchRoot08R080P01HintChunk116 : LaneHints := (.node 4402475843592 [2] (.node 4402140717135 [11] (.node 4402140717081 [0] (.node 4402140643407 [7] (.node 4402140643398 [11] .empty .empty) .empty) (.node 4402140717108 [8] .empty .empty)) (.node 4402140790827 [2] (.node 4402140790800 [7] .empty .empty) (.node 4402140790854 [88] .empty .empty))) (.node 4402475860029 [31] (.node 4402475859975 [30] (.node 4402475843646 [7] (.node 4402475843619 [16] .empty .empty) .empty) (.node 4402475860002 [26] .empty .empty)) (.node 4402476064803 [7] (.node 4402476064776 [16] .empty .empty) (.node 4402476064830 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk117 : LaneHints := (.node 4402744156185 [10] (.node 4402476286014 [16] (.node 4402476285960 [7] (.node 4402476081213 [31] (.node 4402476081186 [24] .empty .empty) .empty) (.node 4402476285987 [2] .empty .empty)) (.node 4402476302370 [25] (.node 4402476302343 [30] .empty .empty) (.node 4402476302397 [31] .empty .empty))) (.node 4402744229958 [0] (.node 4402744229904 [28] (.node 4402744156239 [0] (.node 4402744156212 [8] .empty .empty) .empty) (.node 4402744229931 [11] .empty .empty)) (.node 4402744377396 [0] (.node 4402744377369 [10] .empty .empty) (.node 4402744377423 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk118 : LaneHints := .node 4402476081159 [30] residueSplitUniformBenchRoot08R080P01HintChunk116 residueSplitUniformBenchRoot08R080P01HintChunk117
private def residueSplitUniformBenchRoot08R080P01HintChunk119 : LaneHints := (.node 4403079700500 [3] (.node 4402744598607 [28] (.node 4402744598553 [0] (.node 4402744451142 [28] (.node 4402744451115 [0] .empty .empty) .empty) (.node 4402744598580 [8] .empty .empty)) (.node 4402744672299 [28] (.node 4402744672272 [0] .empty .empty) (.node 4402744672326 [11] .empty .empty))) (.node 4403079733316 [38] (.node 4403079733262 [6] (.node 4403079700554 [137] (.node 4403079700527 [0] .empty .empty) .empty) (.node 4403079733289 [5] .empty .empty)) (.node 4403079749685 [94] (.node 4403079749658 [2] .empty .empty) (.node 4403079749712 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk120 : LaneHints := (.node 4403079880718 [46,47] (.node 4403079807044 [6] (.node 4403079806990 [5] (.node 4403079774264 [0] (.node 4403079774237 [3] .empty .empty) .empty) (.node 4403079807017 [37] .empty .empty)) (.node 4403079823413 [11] (.node 4403079823386 [3] .empty .empty) (.node 4403079823440 [0] .empty .empty))) (.node 4403079921711 [3] (.node 4403079880772 [5] (.node 4403079880745 [6] .empty .empty) (.node 4403079921684 [131] .empty .empty)) (.node 4403079954446 [6] (.node 4403079921738 [0] .empty .empty) (.node 4403079954473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk121 : LaneHints := .node 4403079774210 [16] residueSplitUniformBenchRoot08R080P01HintChunk119 residueSplitUniformBenchRoot08R080P01HintChunk120
private def residueSplitUniformBenchRoot08R080P01HintChunk122 : LaneHints := .node 4402744451088 [11] residueSplitUniformBenchRoot08R080P01HintChunk118 residueSplitUniformBenchRoot08R080P01HintChunk121
private def residueSplitUniformBenchRoot08R080P01HintChunk123 : LaneHints := .node 4402140643380 [8] residueSplitUniformBenchRoot08R080P01HintChunk115 residueSplitUniformBenchRoot08R080P01HintChunk122
private def residueSplitUniformBenchRoot08R080P01HintChunk124 : LaneHints := .node 4401335484495 [23] residueSplitUniformBenchRoot08R080P01HintChunk108 residueSplitUniformBenchRoot08R080P01HintChunk123
private def residueSplitUniformBenchRoot08R080P01HintChunk125 : LaneHints := .node 4400328237072 [89] residueSplitUniformBenchRoot08R080P01HintChunk93 residueSplitUniformBenchRoot08R080P01HintChunk124
private def residueSplitUniformBenchRoot08R080P01HintChunk126 : LaneHints := .node 3301756125209 [15] residueSplitUniformBenchRoot08R080P01HintChunk62 residueSplitUniformBenchRoot08R080P01HintChunk125
private def residueSplitUniformBenchRoot08R080P01HintChunk127 : LaneHints := (.node 4403080028228 [6] (.node 4403079995421 [16] (.node 4403079970896 [92] (.node 4403079970869 [2] (.node 4403079970842 [7] .empty .empty) .empty) (.node 4403079995394 [0] .empty .empty)) (.node 4403080028174 [5] (.node 4403079995448 [3] .empty .empty) (.node 4403080028201 [37] .empty .empty))) (.node 4403080101929 [6] (.node 4403080044624 [11] (.node 4403080044597 [3] (.node 4403080044570 [0] .empty .empty) .empty) (.node 4403080101902 [46,47] .empty .empty)) (.node 4403080142868 [0] (.node 4403080101956 [5] .empty .empty) (.node 4403080142895 [122] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk128 : LaneHints := (.node 4403080216632 [16] (.node 4403080192053 [7] (.node 4403080175684 [38] (.node 4403080175657 [5] (.node 4403080175630 [6] .empty .empty) .empty) (.node 4403080192026 [93] .empty .empty)) (.node 4403080216578 [3] (.node 4403080192080 [2] .empty .empty) (.node 4403080216605 [0] .empty .empty))) (.node 4403080265781 [0] (.node 4403080249412 [6] (.node 4403080249385 [37] (.node 4403080249358 [5] .empty .empty) .empty) (.node 4403080265754 [11] .empty .empty)) (.node 4403080323086 [46,47] (.node 4403080265808 [3] .empty .empty) (.node 4403080323113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk129 : LaneHints := .node 4403080142922 [3] residueSplitUniformBenchRoot08R080P01HintChunk127 residueSplitUniformBenchRoot08R080P01HintChunk128
private def residueSplitUniformBenchRoot08R080P01HintChunk130 : LaneHints := (.node 4403147251791 [6] (.node 4403147030580 [5] (.node 4403146809423 [5] (.node 4403146809396 [8] (.node 4403146809369 [10] .empty .empty) .empty) (.node 4403147030553 [6] .empty .empty)) (.node 4403147251737 [5] (.node 4403147030607 [23] .empty .empty) (.node 4403147251764 [8] .empty .empty))) (.node 4403348308020 [8] (.node 4403348234310 [2] (.node 4403348234283 [7] (.node 4403348234256 [71] .empty .empty) .empty) (.node 4403348307993 [10] .empty .empty)) (.node 4403348455440 [2] (.node 4403348308047 [2] .empty .empty) (.node 4403348455467 [71] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk131 : LaneHints := (.node 4403348750415 [74] (.node 4403348676651 [2] (.node 4403348529231 [7] (.node 4403348529204 [8] (.node 4403348529177 [2] .empty .empty) .empty) (.node 4403348676624 [7] .empty .empty)) (.node 4403348750361 [10] (.node 4403348676678 [71] .empty .empty) (.node 4403348750388 [8] .empty .empty))) (.node 4403683819572 [24] (.node 4403683745862 [20] (.node 4403683745835 [16] (.node 4403683745808 [31] .empty .empty) .empty) (.node 4403683819545 [25] .empty .empty)) (.node 4403683966992 [31] (.node 4403683819599 [26] .empty .empty) (.node 4403683967019 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk132 : LaneHints := .node 4403348455494 [7] residueSplitUniformBenchRoot08R080P01HintChunk130 residueSplitUniformBenchRoot08R080P01HintChunk131
private def residueSplitUniformBenchRoot08R080P01HintChunk133 : LaneHints := .node 4403080323140 [5] residueSplitUniformBenchRoot08R080P01HintChunk129 residueSplitUniformBenchRoot08R080P01HintChunk132
private def residueSplitUniformBenchRoot08R080P01HintChunk134 : LaneHints := (.node 4403684261967 [25] (.node 4403684188203 [16] (.node 4403684040783 [24] (.node 4403684040756 [25] (.node 4403684040729 [26] .empty .empty) .empty) (.node 4403684188176 [31] .empty .empty)) (.node 4403684261913 [24] (.node 4403684188230 [20] .empty .empty) (.node 4403684261940 [26] .empty .empty))) (.node 4403751034923 [23] (.node 4403750813766 [5] (.node 4403750813739 [6] (.node 4403750813712 [23] .empty .empty) .empty) (.node 4403751034896 [5] .empty .empty)) (.node 4403751256080 [6] (.node 4403751034950 [6] .empty .empty) (.node 4403751256107 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk135 : LaneHints := (.node 4403952263211 [11] (.node 4403952189492 [8] (.node 4403952115782 [7] (.node 4403952115755 [28] (.node 4403952115728 [2] .empty .empty) .empty) (.node 4403952189465 [10] .empty .empty)) (.node 4403952263184 [3] (.node 4403952189519 [0] .empty .empty) (.node 4403952263193 [10] .empty .empty))) (.node 4403952336939 [7] (.node 4403952263247 [2] (.node 4403952263238 [0] (.node 4403952263220 [8] .empty .empty) .empty) (.node 4403952336912 [28] .empty .empty)) (.node 4403952410649 [10] (.node 4403952336966 [2] .empty .empty) (.node 4403952410676 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk136 : LaneHints := .node 4403751256134 [23] residueSplitUniformBenchRoot08R080P01HintChunk134 residueSplitUniformBenchRoot08R080P01HintChunk135
private def residueSplitUniformBenchRoot08R080P01HintChunk137 : LaneHints := (.node 4403952558150 [28] (.node 4403952484422 [3] (.node 4403952484395 [0] (.node 4403952484377 [10] (.node 4403952484368 [11] .empty .empty) .empty) (.node 4403952484404 [8] .empty .empty)) (.node 4403952558096 [7] (.node 4403952484431 [133] .empty .empty) (.node 4403952558123 [2] .empty .empty))) (.node 4403952705561 [2] (.node 4403952631887 [11] (.node 4403952631860 [8] (.node 4403952631833 [0] .empty .empty) .empty) (.node 4403952705552 [0] .empty .empty)) (.node 4403952705588 [8] (.node 4403952705579 [3] .empty .empty) (.node 4403952705606 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk138 : LaneHints := (.node 4404287914045 [30] (.node 4404287709219 [20] (.node 4404287692861 [30] (.node 4404287692834 [31] (.node 4404287692807 [24] .empty .empty) .empty) (.node 4404287709192 [2] .empty .empty)) (.node 4404287913991 [26] (.node 4404287709246 [7] .empty .empty) (.node 4404287914018 [31] .empty .empty))) (.node 4404288135175 [25] (.node 4404287930403 [2] (.node 4404287930376 [7] .empty .empty) (.node 4404287930430 [20] .empty .empty)) (.node 4404288135229 [30] (.node 4404288135202 [31] .empty .empty) (.node 4404288151560 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk139 : LaneHints := .node 4403952705615 [7] residueSplitUniformBenchRoot08R080P01HintChunk137 residueSplitUniformBenchRoot08R080P01HintChunk138
private def residueSplitUniformBenchRoot08R080P01HintChunk140 : LaneHints := .node 4403952410703 [3] residueSplitUniformBenchRoot08R080P01HintChunk136 residueSplitUniformBenchRoot08R080P01HintChunk139
private def residueSplitUniformBenchRoot08R080P01HintChunk141 : LaneHints := .node 4403683967046 [20] residueSplitUniformBenchRoot08R080P01HintChunk133 residueSplitUniformBenchRoot08R080P01HintChunk140
private def residueSplitUniformBenchRoot08R080P01HintChunk142 : LaneHints := (.node 4404556415019 [3] (.node 4404556267545 [10] (.node 4404556193835 [11] (.node 4404556193808 [3] (.node 4404288151614 [2] .empty .empty) .empty) (.node 4404556193862 [0] .empty .empty)) (.node 4404556267599 [0] (.node 4404556267572 [8] .empty .empty) (.node 4404556414992 [0] .empty .empty))) (.node 4404556636176 [11] (.node 4404556488756 [8] (.node 4404556488729 [0] (.node 4404556415046 [11] .empty .empty) .empty) (.node 4404556488783 [11] .empty .empty)) (.node 4404556636230 [3] (.node 4404556636203 [0] .empty .empty) (.node 4404556709913 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk143 : LaneHints := (.node 4404891705385 [5] (.node 4404891688986 [0] (.node 4404891631657 [37] (.node 4404891631630 [5] (.node 4404556709967 [28] .empty .empty) .empty) (.node 4404891631684 [6] .empty .empty)) (.node 4404891689040 [16] (.node 4404891689013 [3] .empty .empty) (.node 4404891705358 [6] .empty .empty))) (.node 4404891762714 [7] (.node 4404891738141 [20] (.node 4404891738114 [0] (.node 4404891705412 [38] .empty .empty) .empty) (.node 4404891738168 [3] .empty .empty)) (.node 4404891762768 [92] (.node 4404891762741 [2] .empty .empty) (.node 4404891779086 [23,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk144 : LaneHints := .node 4404556709940 [0] residueSplitUniformBenchRoot08R080P01HintChunk142 residueSplitUniformBenchRoot08R080P01HintChunk143
private def residueSplitUniformBenchRoot08R080P01HintChunk145 : LaneHints := (.node 4404891910197 [16] (.node 4404891852814 [5] (.node 4404891811887 [3] (.node 4404891811860 [16] (.node 4404891779140 [5] .empty .empty) .empty) (.node 4404891811914 [0] .empty .empty)) (.node 4404891852868 [6] (.node 4404891852841 [37] .empty .empty) (.node 4404891910170 [3] .empty .empty))) (.node 4404891959298 [20] (.node 4404891926569 [5] (.node 4404891926542 [6] (.node 4404891910224 [0] .empty .empty) .empty) (.node 4404891926596 [38] .empty .empty)) (.node 4404891959352 [0] (.node 4404891959325 [3] .empty .empty) (.node 4404891983898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk146 : LaneHints := (.node 4404892074025 [37] (.node 4404892033044 [3] (.node 4404892000297 [6] (.node 4404892000270 [128] (.node 4404891983952 [7] .empty .empty) .empty) (.node 4404892000324 [5] .empty .empty)) (.node 4404892033098 [16] (.node 4404892033071 [0] .empty .empty) (.node 4404892073998 [5] .empty .empty))) (.node 4404892147726 [6] (.node 4404892131381 [0] (.node 4404892131354 [16] (.node 4404892074052 [6] .empty .empty) .empty) (.node 4404892131408 [3] .empty .empty)) (.node 4404892147780 [38] (.node 4404892147753 [5] .empty .empty) (.node 4404892180482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk147 : LaneHints := .node 4404891983925 [94] residueSplitUniformBenchRoot08R080P01HintChunk145 residueSplitUniformBenchRoot08R080P01HintChunk146
private def residueSplitUniformBenchRoot08R080P01HintChunk148 : LaneHints := .node 4404891779113 [6] residueSplitUniformBenchRoot08R080P01HintChunk144 residueSplitUniformBenchRoot08R080P01HintChunk147
private def residueSplitUniformBenchRoot08R080P01HintChunk149 : LaneHints := (.node 4404892254255 [16] (.node 4404892221454 [23,46,47] (.node 4404892205109 [7] (.node 4404892205082 [93] (.node 4404892180536 [20] .empty .empty) .empty) (.node 4404892205136 [2] .empty .empty)) (.node 4404892221508 [5] (.node 4404892221481 [6] .empty .empty) (.node 4404892254228 [0] .empty .empty))) (.node 4404959141913 [10] (.node 4404958920756 [5] (.node 4404958920729 [6] (.node 4404892254282 [3] .empty .empty) .empty) (.node 4404958920783 [23] .empty .empty)) (.node 4404959141967 [5] (.node 4404959141940 [8] .empty .empty) (.node 4404959363097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk150 : LaneHints := (.node 4405160296500 [8] (.node 4405160149008 [2] (.node 4405160075316 [8] (.node 4405160075289 [2] (.node 4404959363151 [6] .empty .empty) .empty) (.node 4405160075343 [7] .empty .empty)) (.node 4405160149062 [7] (.node 4405160149035 [87] .empty .empty) (.node 4405160296473 [10] .empty .empty))) (.node 4405160517657 [10] (.node 4405160370219 [7] (.node 4405160370192 [87] (.node 4405160296527 [2] .empty .empty) .empty) (.node 4405160370246 [2] .empty .empty)) (.node 4405160517711 [71] (.node 4405160517684 [8] .empty .empty) (.node 4405160591376 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk151 : LaneHints := .node 4404959363124 [8] residueSplitUniformBenchRoot08R080P01HintChunk149 residueSplitUniformBenchRoot08R080P01HintChunk150
private def residueSplitUniformBenchRoot08R080P01HintChunk152 : LaneHints := (.node 4405495873588 [26] (.node 4405495726096 [20] (.node 4405495652404 [24] (.node 4405495652377 [25] (.node 4405160591430 [87,88] .empty .empty) .empty) (.node 4405495652431 [26] .empty .empty)) (.node 4405495726150 [16] (.node 4405495726123 [25] .empty .empty) (.node 4405495873561 [24] .empty .empty))) (.node 4405496094745 [26] (.node 4405495947307 [24] (.node 4405495947280 [20] (.node 4405495873615 [25] .empty .empty) .empty) (.node 4405495947334 [16] .empty .empty)) (.node 4405496094799 [24] (.node 4405496094772 [25] .empty .empty) (.node 4405496168464 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk153 : LaneHints := (.node 4405563318315 [23] (.node 4405563097104 [6] (.node 4405562875947 [6] (.node 4405562875920 [23] (.node 4405496168518 [16] .empty .empty) .empty) (.node 4405562875974 [5] .empty .empty)) (.node 4405563097158 [23] (.node 4405563097131 [5] .empty .empty) (.node 4405563318288 [5] .empty .empty))) (.node 4405764079659 [11] (.node 4405764079632 [3] (.node 4405563318342 [6] .empty .empty) (.node 4405764079641 [10] .empty .empty)) (.node 4405764079686 [0] (.node 4405764079668 [8] .empty .empty) (.node 4405764079695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk154 : LaneHints := .node 4405496168491 [26] residueSplitUniformBenchRoot08R080P01HintChunk152 residueSplitUniformBenchRoot08R080P01HintChunk153
private def residueSplitUniformBenchRoot08R080P01HintChunk155 : LaneHints := .node 4405160591403 [2] residueSplitUniformBenchRoot08R080P01HintChunk151 residueSplitUniformBenchRoot08R080P01HintChunk154
private def residueSplitUniformBenchRoot08R080P01HintChunk156 : LaneHints := .node 4404892180509 [0] residueSplitUniformBenchRoot08R080P01HintChunk148 residueSplitUniformBenchRoot08R080P01HintChunk155
private def residueSplitUniformBenchRoot08R080P01HintChunk157 : LaneHints := .node 4404288151587 [7] residueSplitUniformBenchRoot08R080P01HintChunk141 residueSplitUniformBenchRoot08R080P01HintChunk156
private def residueSplitUniformBenchRoot08R080P01HintChunk158 : LaneHints := (.node 4405764300852 [8] (.node 4405764227142 [7] (.node 4405764227088 [2] (.node 4405764153423 [0] (.node 4405764153396 [8] .empty .empty) .empty) (.node 4405764227115 [89] .empty .empty)) (.node 4405764300825 [2] (.node 4405764300816 [0] .empty .empty) (.node 4405764300843 [3] .empty .empty))) (.node 4405764374607 [11] (.node 4405764374553 [0] (.node 4405764300879 [7] (.node 4405764300870 [11] .empty .empty) .empty) (.node 4405764374580 [8] .empty .empty)) (.node 4405764448299 [2] (.node 4405764448272 [7] .empty .empty) (.node 4405764448326 [88] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk159 : LaneHints := (.node 4405764669456 [89] (.node 4405764522063 [28] (.node 4405764522036 [8] (.node 4405764522027 [0] (.node 4405764522009 [10] .empty .empty) .empty) (.node 4405764522054 [3] .empty .empty)) (.node 4405764595764 [0] (.node 4405764595737 [10] .empty .empty) (.node 4405764595791 [3] .empty .empty))) (.node 4406099722302 [123,124] (.node 4406099722248 [7] (.node 4405764669510 [2] (.node 4405764669483 [7] .empty .empty) .empty) (.node 4406099722275 [2] .empty .empty)) (.node 4406099738658 [30] (.node 4406099738631 [31] .empty .empty) (.node 4406099738685 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk160 : LaneHints := .node 4405764522000 [11] residueSplitUniformBenchRoot08R080P01HintChunk158 residueSplitUniformBenchRoot08R080P01HintChunk159
private def residueSplitUniformBenchRoot08R080P01HintChunk161 : LaneHints := (.node 4406100180999 [31] (.node 4406099959869 [25] (.node 4406099959815 [31] (.node 4406099943486 [7] (.node 4406099943459 [138,139] .empty .empty) .empty) (.node 4406099959842 [30] .empty .empty)) (.node 4406100164643 [7] (.node 4406100164616 [130,141] .empty .empty) (.node 4406100164670 [2] .empty .empty))) (.node 4406368034895 [11] (.node 4406368034841 [0] (.node 4406100181053 [26] (.node 4406100181026 [30] .empty .empty) .empty) (.node 4406368034868 [8] .empty .empty)) (.node 4406368108587 [3] (.node 4406368108560 [0] .empty .empty) (.node 4406368108614 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk162 : LaneHints := (.node 4406368550928 [28] (.node 4406368329798 [0] (.node 4406368329744 [3] (.node 4406368256079 [0] (.node 4406368256052 [8] .empty .empty) .empty) (.node 4406368329771 [28] .empty .empty)) (.node 4406368477236 [0] (.node 4406368477209 [10] .empty .empty) (.node 4406368477263 [3] .empty .empty))) (.node 4406703579210 [0] (.node 4406703579156 [20] (.node 4406368550982 [3] (.node 4406368550955 [0] .empty .empty) .empty) (.node 4406703579183 [3] .empty .empty)) (.node 4406703611945 [37] (.node 4406703611918 [5] .empty .empty) (.node 4406703611972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk163 : LaneHints := .node 4406368256025 [10] residueSplitUniformBenchRoot08R080P01HintChunk161 residueSplitUniformBenchRoot08R080P01HintChunk162
private def residueSplitUniformBenchRoot08R080P01HintChunk164 : LaneHints := .node 4406099943432 [2] residueSplitUniformBenchRoot08R080P01HintChunk160 residueSplitUniformBenchRoot08R080P01HintChunk163
private def residueSplitUniformBenchRoot08R080P01HintChunk165 : LaneHints := (.node 4406703702042 [0] (.node 4406703652920 [3] (.node 4406703652866 [0] (.node 4406703628368 [92] (.node 4406703628341 [2] .empty .empty) .empty) (.node 4406703652893 [140] .empty .empty)) (.node 4406703685673 [6] (.node 4406703685646 [46,47] .empty .empty) (.node 4406703685700 [5] .empty .empty))) (.node 4406703759428 [38] (.node 4406703759374 [6] (.node 4406703702096 [11] (.node 4406703702069 [3] .empty .empty) .empty) (.node 4406703759401 [5] .empty .empty)) (.node 4406703800367 [20] (.node 4406703800340 [0] .empty .empty) (.node 4406703800394 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk166 : LaneHints := (.node 4406703906830 [46,47] (.node 4406703849552 [2] (.node 4406703849498 [93] (.node 4406703833156 [6] (.node 4406703833129 [37] .empty .empty) .empty) (.node 4406703849525 [7] .empty .empty)) (.node 4406703874077 [0] (.node 4406703874050 [3] .empty .empty) (.node 4406703874104 [112] .empty .empty))) (.node 4406703923280 [3] (.node 4406703923226 [11] (.node 4406703906884 [5] (.node 4406703906857 [6] .empty .empty) .empty) (.node 4406703923253 [0] .empty .empty)) (.node 4406703980585 [5] (.node 4406703980558 [6] .empty .empty) (.node 4406703980612 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk167 : LaneHints := .node 4406703833102 [5] residueSplitUniformBenchRoot08R080P01HintChunk165 residueSplitUniformBenchRoot08R080P01HintChunk166
private def residueSplitUniformBenchRoot08R080P01HintChunk168 : LaneHints := (.node 4406704095234 [112] (.node 4406704054340 [6] (.node 4406704054286 [5] (.node 4406704021578 [20] (.node 4406704021551 [0] .empty .empty) .empty) (.node 4406704054313 [37] .empty .empty)) (.node 4406704070709 [94] (.node 4406704070682 [2] .empty .empty) (.node 4406704070736 [7] .empty .empty))) (.node 4406704128068 [5] (.node 4406704128014 [46,47] (.node 4406704095288 [0] (.node 4406704095261 [3] .empty .empty) .empty) (.node 4406704128041 [6] .empty .empty)) (.node 4406704144437 [11] (.node 4406704144410 [3] .empty .empty) (.node 4406704144464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk169 : LaneHints := (.node 4406771130393 [10] (.node 4406770688079 [23] (.node 4406770688025 [6] (.node 4406704201796 [38] (.node 4406704201769 [5] .empty .empty) .empty) (.node 4406770688052 [5] .empty .empty)) (.node 4406770909236 [8] (.node 4406770909209 [5] .empty .empty) (.node 4406770909263 [6] .empty .empty))) (.node 4406972112939 [74] (.node 4406771130447 [5] (.node 4406771130420 [8] .empty .empty) (.node 4406972112912 [2] .empty .empty)) (.node 4406972186649 [2] (.node 4406972112966 [7] .empty .empty) (.node 4406972186676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk170 : LaneHints := .node 4406704201742 [6] residueSplitUniformBenchRoot08R080P01HintChunk168 residueSplitUniformBenchRoot08R080P01HintChunk169
private def residueSplitUniformBenchRoot08R080P01HintChunk171 : LaneHints := .node 4406704021524 [3] residueSplitUniformBenchRoot08R080P01HintChunk167 residueSplitUniformBenchRoot08R080P01HintChunk170
private def residueSplitUniformBenchRoot08R080P01HintChunk172 : LaneHints := .node 4406703628314 [7] residueSplitUniformBenchRoot08R080P01HintChunk164 residueSplitUniformBenchRoot08R080P01HintChunk171
private def residueSplitUniformBenchRoot08R080P01HintChunk173 : LaneHints := (.node 4406972555334 [2] (.node 4406972407860 [8] (.node 4406972334150 [74] (.node 4406972334123 [2] (.node 4406972334096 [7] .empty .empty) .empty) (.node 4406972407833 [10] .empty .empty)) (.node 4406972555280 [74] (.node 4406972407887 [129] .empty .empty) (.node 4406972555307 [7] .empty .empty))) (.node 4407307624491 [20] (.node 4406972629071 [2] (.node 4406972629044 [8] (.node 4406972629017 [10] .empty .empty) .empty) (.node 4407307624464 [16] .empty .empty)) (.node 4407307698201 [24] (.node 4407307624518 [30] .empty .empty) (.node 4407307698228 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk174 : LaneHints := (.node 4407308066886 [30] (.node 4407307919412 [24] (.node 4407307845702 [30] (.node 4407307845675 [20] (.node 4407307845648 [16] .empty .empty) .empty) (.node 4407307919385 [25] .empty .empty)) (.node 4407308066832 [16] (.node 4407307919439 [26] .empty .empty) (.node 4407308066859 [20] .empty .empty))) (.node 4407374692395 [5] (.node 4407308140623 [24] (.node 4407308140596 [25] (.node 4407308140569 [26] .empty .empty) .empty) (.node 4407374692368 [6] .empty .empty)) (.node 4407374913552 [23] (.node 4407374692422 [23] .empty .empty) (.node 4407374913579 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk175 : LaneHints := .node 4407307698255 [25] residueSplitUniformBenchRoot08R080P01HintChunk173 residueSplitUniformBenchRoot08R080P01HintChunk174
private def residueSplitUniformBenchRoot08R080P01HintChunk176 : LaneHints := (.node 4407576068175 [11] (.node 4407575994411 [2] (.node 4407375134790 [6] (.node 4407375134763 [23] (.node 4407375134736 [5] .empty .empty) .empty) (.node 4407575994384 [7] .empty .empty)) (.node 4407576068121 [0] (.node 4407575994438 [88] .empty .empty) (.node 4407576068148 [8] .empty .empty))) (.node 4407576141894 [11] (.node 4407576141867 [3] (.node 4407576141849 [2] (.node 4407576141840 [0] .empty .empty) .empty) (.node 4407576141876 [8] .empty .empty)) (.node 4407576215568 [2] (.node 4407576141903 [7] .empty .empty) (.node 4407576215622 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk177 : LaneHints := (.node 4407576436779 [7] (.node 4407576363051 [11] (.node 4407576363024 [3] (.node 4407576289359 [0] (.node 4407576289332 [8] .empty .empty) .empty) (.node 4407576363033 [10] .empty .empty)) (.node 4407576363078 [0] (.node 4407576363060 [8] .empty .empty) (.node 4407576363087 [2] .empty .empty))) (.node 4407576510543 [3] (.node 4407576510489 [10] (.node 4407576436806 [2] .empty .empty) (.node 4407576510516 [0] .empty .empty)) (.node 4407576584217 [10] (.node 4407576584208 [11] .empty .empty) (.node 4407576584235 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk178 : LaneHints := .node 4407576289305 [10] residueSplitUniformBenchRoot08R080P01HintChunk176 residueSplitUniformBenchRoot08R080P01HintChunk177
private def residueSplitUniformBenchRoot08R080P01HintChunk179 : LaneHints := .node 4407374913606 [5] residueSplitUniformBenchRoot08R080P01HintChunk175 residueSplitUniformBenchRoot08R080P01HintChunk178
private def residueSplitUniformBenchRoot08R080P01HintChunk180 : LaneHints := (.node 4407911792647 [30] (.node 4407911571517 [31] (.node 4407911571463 [30] (.node 4407576584271 [89] (.node 4407576584262 [3] .empty .empty) .empty) (.node 4407911571490 [25] .empty .empty)) (.node 4407911587875 [2] (.node 4407911587848 [7] .empty .empty) (.node 4407911587902 [16] .empty .empty))) (.node 4407911809086 [2] (.node 4407911809032 [16] (.node 4407911792701 [31] (.node 4407911792674 [24] .empty .empty) .empty) (.node 4407911809059 [7] .empty .empty)) (.node 4407912013858 [26] (.node 4407912013831 [30] .empty .empty) (.node 4407912013885 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk181 : LaneHints := (.node 4408180293648 [11] (.node 4408180072518 [11] (.node 4408180072464 [0] (.node 4407912030270 [7] (.node 4407912030243 [16] .empty .empty) .empty) (.node 4408180072491 [28] .empty .empty)) (.node 4408180146228 [8] (.node 4408180146201 [0] .empty .empty) (.node 4408180146255 [28] .empty .empty))) (.node 4408180367439 [3] (.node 4408180367385 [10] (.node 4408180293702 [28] (.node 4408180293675 [0] .empty .empty) .empty) (.node 4408180367412 [0] .empty .empty)) (.node 4408180514859 [11] (.node 4408180514832 [28] .empty .empty) (.node 4408180514886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk182 : LaneHints := .node 4407912030216 [2] residueSplitUniformBenchRoot08R080P01HintChunk180 residueSplitUniformBenchRoot08R080P01HintChunk181
private def residueSplitUniformBenchRoot08R080P01HintChunk183 : LaneHints := (.node 4408515584014 [5] (.node 4408515510340 [5] (.node 4408515510286 [46,47] (.node 4408180588623 [0] (.node 4408180588596 [8] .empty .empty) .empty) (.node 4408515510313 [6] .empty .empty)) (.node 4408515567669 [0] (.node 4408515567642 [11] .empty .empty) (.node 4408515567696 [3] .empty .empty))) (.node 4408515616824 [16] (.node 4408515616770 [3] (.node 4408515584068 [6] (.node 4408515584041 [37] .empty .empty) .empty) (.node 4408515616797 [0] .empty .empty)) (.node 4408515641397 [7] (.node 4408515641370 [93] .empty .empty) (.node 4408515641424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk184 : LaneHints := (.node 4408515788826 [0] (.node 4408515690570 [3] (.node 4408515690516 [0] (.node 4408515657796 [38] (.node 4408515657769 [5] .empty .empty) .empty) (.node 4408515690543 [122] .empty .empty)) (.node 4408515731497 [6] (.node 4408515731470 [46,47] .empty .empty) (.node 4408515731524 [5] .empty .empty))) (.node 4408515805225 [37] (.node 4408515788880 [11] (.node 4408515788853 [3] .empty .empty) (.node 4408515805198 [5] .empty .empty)) (.node 4408515837954 [0] (.node 4408515805252 [6] .empty .empty) (.node 4408515837981 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk185 : LaneHints := .node 4408515657742 [6] residueSplitUniformBenchRoot08R080P01HintChunk183 residueSplitUniformBenchRoot08R080P01HintChunk184
private def residueSplitUniformBenchRoot08R080P01HintChunk186 : LaneHints := .node 4408180588569 [10] residueSplitUniformBenchRoot08R080P01HintChunk182 residueSplitUniformBenchRoot08R080P01HintChunk185
private def residueSplitUniformBenchRoot08R080P01HintChunk187 : LaneHints := .node 4407576584244 [8] residueSplitUniformBenchRoot08R080P01HintChunk179 residueSplitUniformBenchRoot08R080P01HintChunk186
private def residueSplitUniformBenchRoot08R080P01HintChunk188 : LaneHints := .node 4406972186703 [7] residueSplitUniformBenchRoot08R080P01HintChunk172 residueSplitUniformBenchRoot08R080P01HintChunk187
private def residueSplitUniformBenchRoot08R080P01HintChunk189 : LaneHints := .node 4405764153369 [10] residueSplitUniformBenchRoot08R080P01HintChunk157 residueSplitUniformBenchRoot08R080P01HintChunk188
private def residueSplitUniformBenchRoot08R080P01HintChunk190 : LaneHints := (.node 4408515911754 [0] (.node 4408515878953 [5] (.node 4408515862608 [92] (.node 4408515862581 [2] (.node 4408515862554 [7] .empty .empty) .empty) (.node 4408515878926 [6] .empty .empty)) (.node 4408515911700 [131] (.node 4408515878980 [38] .empty .empty) (.node 4408515911727 [3] .empty .empty))) (.node 4408516010037 [11] (.node 4408515952708 [5] (.node 4408515952681 [6] (.node 4408515952654 [46,47] .empty .empty) .empty) (.node 4408516010010 [3] .empty .empty)) (.node 4408516026382 [5] (.node 4408516010064 [0] .empty .empty) (.node 4408516026409 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk191 : LaneHints := (.node 4408516100164 [38] (.node 4408516083765 [94] (.node 4408516059192 [0] (.node 4408516059165 [3] (.node 4408516059138 [16] .empty .empty) .empty) (.node 4408516083738 [2] .empty .empty)) (.node 4408516100110 [6] (.node 4408516083792 [7] .empty .empty) (.node 4408516100137 [5] .empty .empty))) (.node 4408582799412 [8] (.node 4408516132938 [137] (.node 4408516132911 [0] (.node 4408516132884 [3] .empty .empty) .empty) (.node 4408582799385 [5] .empty .empty)) (.node 4408583020569 [6] (.node 4408582799439 [6] .empty .empty) (.node 4408583020596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk192 : LaneHints := .node 4408516026436 [6] residueSplitUniformBenchRoot08R080P01HintChunk190 residueSplitUniformBenchRoot08R080P01HintChunk191
private def residueSplitUniformBenchRoot08R080P01HintChunk193 : LaneHints := (.node 4408784027718 [71] (.node 4408783953972 [8] (.node 4408583241807 [5] (.node 4408583241780 [8] (.node 4408583241753 [10] .empty .empty) .empty) (.node 4408783953945 [10] .empty .empty)) (.node 4408784027664 [7] (.node 4408783953999 [74] .empty .empty) (.node 4408784027691 [2] .empty .empty))) (.node 4408784248875 [71] (.node 4408784175183 [7] (.node 4408784175156 [8] (.node 4408784175129 [2] .empty .empty) .empty) (.node 4408784248848 [2] .empty .empty)) (.node 4408784396313 [10] (.node 4408784248902 [7] .empty .empty) (.node 4408784396340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk194 : LaneHints := (.node 4409119604806 [20] (.node 4409119531060 [26] (.node 4408784470086 [2] (.node 4408784470059 [7] (.node 4408784470032 [71] .empty .empty) .empty) (.node 4409119531033 [24] .empty .empty)) (.node 4409119604752 [31] (.node 4409119531087 [25] .empty .empty) (.node 4409119604779 [16] .empty .empty))) (.node 4409119825963 [16] (.node 4409119752271 [24] (.node 4409119752244 [25] (.node 4409119752217 [26] .empty .empty) .empty) (.node 4409119825936 [31] .empty .empty)) (.node 4409119973401 [25] (.node 4409119825990 [20] .empty .empty) (.node 4409119973428 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk195 : LaneHints := .node 4408784396367 [2] residueSplitUniformBenchRoot08R080P01HintChunk193 residueSplitUniformBenchRoot08R080P01HintChunk194
private def residueSplitUniformBenchRoot08R080P01HintChunk196 : LaneHints := .node 4408583020623 [23] residueSplitUniformBenchRoot08R080P01HintChunk192 residueSplitUniformBenchRoot08R080P01HintChunk195
private def residueSplitUniformBenchRoot08R080P01HintChunk197 : LaneHints := (.node 4409186975814 [6] (.node 4409186754603 [5] (.node 4409120047174 [20] (.node 4409120047147 [16] (.node 4409120047120 [31] .empty .empty) .empty) (.node 4409186754576 [6] .empty .empty)) (.node 4409186975760 [5] (.node 4409186754630 [23] .empty .empty) (.node 4409186975787 [23] .empty .empty))) (.node 4409387958297 [2] (.node 4409187196998 [5] (.node 4409187196971 [6] (.node 4409187196944 [23] .empty .empty) .empty) (.node 4409387958288 [0] .empty .empty)) (.node 4409387958324 [8] (.node 4409387958315 [3] .empty .empty) (.node 4409387958342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk198 : LaneHints := (.node 4409388179499 [0] (.node 4409388105771 [2] (.node 4409388032079 [11] (.node 4409388032052 [8] (.node 4409388032025 [0] .empty .empty) .empty) (.node 4409388105744 [7] .empty .empty)) (.node 4409388179472 [11] (.node 4409388105798 [28] .empty .empty) (.node 4409388179481 [10] .empty .empty))) (.node 4409388253236 [0] (.node 4409388179535 [133] (.node 4409388179526 [3] (.node 4409388179508 [8] .empty .empty) .empty) (.node 4409388253209 [10] .empty .empty)) (.node 4409388326928 [28] (.node 4409388253263 [3] .empty .empty) (.node 4409388326955 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk199 : LaneHints := .node 4409387958351 [7] residueSplitUniformBenchRoot08R080P01HintChunk197 residueSplitUniformBenchRoot08R080P01HintChunk198
private def residueSplitUniformBenchRoot08R080P01HintChunk200 : LaneHints := (.node 4409388474447 [0] (.node 4409388400710 [0] (.node 4409388400683 [11] (.node 4409388400665 [10] (.node 4409388400656 [3] .empty .empty) .empty) (.node 4409388400692 [8] .empty .empty)) (.node 4409388474393 [10] (.node 4409388400719 [2] .empty .empty) (.node 4409388474420 [8] .empty .empty))) (.node 4409723600931 [7] (.node 4409388548166 [7] (.node 4409388548139 [28] (.node 4409388548112 [2] .empty .empty) .empty) (.node 4409723600904 [20] .empty .empty)) (.node 4409723617287 [25] (.node 4409723600958 [2] .empty .empty) (.node 4409723617314 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk201 : LaneHints := (.node 4409724043326 [7] (.node 4409723838498 [31] (.node 4409723822142 [20] (.node 4409723822115 [2] (.node 4409723822088 [7] .empty .empty) .empty) (.node 4409723838471 [26] .empty .empty)) (.node 4409724043272 [2] (.node 4409723838525 [30] .empty .empty) (.node 4409724043299 [20] .empty .empty))) (.node 4409991913497 [10] (.node 4409724059682 [31] (.node 4409724059655 [24] .empty .empty) (.node 4409724059709 [30] .empty .empty)) (.node 4409991913551 [28] (.node 4409991913524 [0] .empty .empty) (.node 4409991987216 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk202 : LaneHints := .node 4409723617341 [30] residueSplitUniformBenchRoot08R080P01HintChunk200 residueSplitUniformBenchRoot08R080P01HintChunk201
private def residueSplitUniformBenchRoot08R080P01HintChunk203 : LaneHints := .node 4409388326982 [2] residueSplitUniformBenchRoot08R080P01HintChunk199 residueSplitUniformBenchRoot08R080P01HintChunk202
private def residueSplitUniformBenchRoot08R080P01HintChunk204 : LaneHints := .node 4409119973455 [26] residueSplitUniformBenchRoot08R080P01HintChunk196 residueSplitUniformBenchRoot08R080P01HintChunk203
private def residueSplitUniformBenchRoot08R080P01HintChunk205 : LaneHints := (.node 4409992355892 [8] (.node 4409992208400 [0] (.node 4409992134708 [8] (.node 4409992134681 [0] (.node 4409991987270 [3] .empty .empty) .empty) (.node 4409992134735 [11] .empty .empty)) (.node 4409992208454 [11] (.node 4409992208427 [3] .empty .empty) (.node 4409992355865 [10] .empty .empty))) (.node 4410327457812 [0] (.node 4409992429611 [11] (.node 4409992429584 [3] (.node 4409992355919 [0] .empty .empty) .empty) (.node 4409992429638 [0] .empty .empty)) (.node 4410327457866 [3] (.node 4410327457839 [16] .empty .empty) (.node 4410327490574 [23,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk206 : LaneHints := (.node 4410327564329 [5] (.node 4410327531522 [3] (.node 4410327506997 [7] (.node 4410327506970 [93] (.node 4410327490628 [5] .empty .empty) .empty) (.node 4410327507024 [2] .empty .empty)) (.node 4410327531576 [20] (.node 4410327531549 [0] .empty .empty) (.node 4410327564302 [6] .empty .empty))) (.node 4410327638030 [5] (.node 4410327580725 [0] (.node 4410327580698 [16] (.node 4410327564356 [38] .empty .empty) .empty) (.node 4410327580752 [3] .empty .empty)) (.node 4410327638084 [6] (.node 4410327638057 [37] .empty .empty) (.node 4410327678996 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk207 : LaneHints := .node 4410327490601 [6] residueSplitUniformBenchRoot08R080P01HintChunk205 residueSplitUniformBenchRoot08R080P01HintChunk206
private def residueSplitUniformBenchRoot08R080P01HintChunk208 : LaneHints := (.node 4410327752733 [3] (.node 4410327728154 [2] (.node 4410327711785 [6] (.node 4410327711758 [128] (.node 4410327679050 [16] .empty .empty) .empty) (.node 4410327711812 [5] .empty .empty)) (.node 4410327728208 [7] (.node 4410327728181 [94] .empty .empty) (.node 4410327752706 [20] .empty .empty))) (.node 4410327801882 [3] (.node 4410327785513 [5] (.node 4410327785486 [6] (.node 4410327752760 [0] .empty .empty) .empty) (.node 4410327785540 [38] .empty .empty)) (.node 4410327801936 [0] (.node 4410327801909 [16] .empty .empty) (.node 4410327859214 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk209 : LaneHints := (.node 4410327949365 [2] (.node 4410327932942 [23,46,47] (.node 4410327900207 [3] (.node 4410327900180 [16] (.node 4410327859268 [6] .empty .empty) .empty) (.node 4410327900234 [0] .empty .empty)) (.node 4410327932996 [5] (.node 4410327932969 [6] .empty .empty) (.node 4410327949338 [7] .empty .empty))) (.node 4410328006670 [6] (.node 4410327973917 [20] (.node 4410327973890 [0] (.node 4410327949392 [92] .empty .empty) .empty) (.node 4410327973944 [3] .empty .empty)) (.node 4410328006724 [38] (.node 4410328006697 [5] .empty .empty) (.node 4410328023066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk210 : LaneHints := .node 4410327859241 [37] residueSplitUniformBenchRoot08R080P01HintChunk208 residueSplitUniformBenchRoot08R080P01HintChunk209
private def residueSplitUniformBenchRoot08R080P01HintChunk211 : LaneHints := .node 4410327679023 [0] residueSplitUniformBenchRoot08R080P01HintChunk207 residueSplitUniformBenchRoot08R080P01HintChunk210
private def residueSplitUniformBenchRoot08R080P01HintChunk212 : LaneHints := (.node 4410394787892 [8] (.node 4410394566681 [5] (.node 4410328080425 [37] (.node 4410328080398 [5] (.node 4410328023120 [16] .empty .empty) .empty) (.node 4410328080452 [6] .empty .empty)) (.node 4410394566735 [6] (.node 4410394566708 [8] .empty .empty) (.node 4410394787865 [10] .empty .empty))) (.node 4410595991568 [7] (.node 4410395009076 [5] (.node 4410395009049 [6] (.node 4410394787919 [5] .empty .empty) .empty) (.node 4410395009103 [23] .empty .empty)) (.node 4410595991622 [87,88] (.node 4410595991595 [2] .empty .empty) (.node 4410596065305 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk213 : LaneHints := (.node 4410596433963 [87] (.node 4410596286489 [10] (.node 4410596212779 [7] (.node 4410596212752 [87] (.node 4410596065359 [71] .empty .empty) .empty) (.node 4410596212806 [2] .empty .empty)) (.node 4410596286543 [2] (.node 4410596286516 [8] .empty .empty) (.node 4410596433936 [2] .empty .empty))) (.node 5500175900734 [4] (.node 4410596507700 [8] (.node 4410596507673 [2] (.node 4410596433990 [7] .empty .empty) .empty) (.node 4410596507727 [7] .empty .empty)) (.node 5500175900896 [1] (.node 5500175900815 [69] .empty .empty) (.node 5500176564286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk214 : LaneHints := .node 4410596065332 [8] residueSplitUniformBenchRoot08R080P01HintChunk212 residueSplitUniformBenchRoot08R080P01HintChunk213
private def residueSplitUniformBenchRoot08R080P01HintChunk215 : LaneHints := (.node 5501048709280 [97] (.node 5501048045647 [1] (.node 5500177227919 [1] (.node 5500177227838 [69] (.node 5500176564448 [50] .empty .empty) .empty) (.node 5500177228000 [50] .empty .empty)) (.node 5501048045809 [34] (.node 5501048045728 [4] .empty .empty) (.node 5501048709199 [4] .empty .empty))) (.node 5501651976208 [4] (.node 5501049372832 [1] (.node 5501049372751 [98] (.node 5501048709361 [34] .empty .empty) .empty) (.node 5501049372913 [34] .empty .empty)) (.node 5501651976370 [1] (.node 5501651976289 [13] .empty .empty) (.node 5501652197419 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk216 : LaneHints := (.node 5501653303393 [1] (.node 5501652860971 [1] (.node 5501652639841 [4] (.node 5501652639760 [1] (.node 5501652197581 [1] .empty .empty) .empty) (.node 5501652639922 [13] .empty .empty)) (.node 5501652861133 [13] (.node 5501652861052 [4] .empty .empty) (.node 5501653303312 [64] .empty .empty))) (.node 5501653524685 [4] (.node 5501653524523 [13] (.node 5501653303474 [4] .empty .empty) (.node 5501653524604 [1] .empty .empty)) (.node 5504671776892 [45] (.node 5504671776811 [4] .empty .empty) (.node 5504671776973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk217 : LaneHints := .node 5501652197500 [13] residueSplitUniformBenchRoot08R080P01HintChunk215 residueSplitUniformBenchRoot08R080P01HintChunk216
private def residueSplitUniformBenchRoot08R080P01HintChunk218 : LaneHints := .node 5500176564367 [4] residueSplitUniformBenchRoot08R080P01HintChunk214 residueSplitUniformBenchRoot08R080P01HintChunk217
private def residueSplitUniformBenchRoot08R080P01HintChunk219 : LaneHints := .node 4410328023093 [3] residueSplitUniformBenchRoot08R080P01HintChunk211 residueSplitUniformBenchRoot08R080P01HintChunk218
private def residueSplitUniformBenchRoot08R080P01HintChunk220 : LaneHints := .node 4409991987243 [0] residueSplitUniformBenchRoot08R080P01HintChunk204 residueSplitUniformBenchRoot08R080P01HintChunk219
private def residueSplitUniformBenchRoot08R080P01HintChunk221 : LaneHints := (.node 5504673103915 [1] (.node 5504672440525 [4] (.node 5504672440363 [45] (.node 5504671998130 [1] (.node 5504671998049 [13] .empty .empty) .empty) (.node 5504672440444 [1] .empty .empty)) (.node 5504672661601 [1] (.node 5504672661520 [64] .empty .empty) (.node 5504672661682 [4] .empty .empty))) (.node 5504673325234 [13] (.node 5504673325072 [1] (.node 5504673104077 [45] (.node 5504673103996 [4] .empty .empty) .empty) (.node 5504673325153 [4] .empty .empty)) (.node 5505611350159 [69] (.node 5505611350078 [1] .empty .empty) (.node 5505611350240 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk222 : LaneHints := (.node 5506484699215 [45] (.node 5505612677344 [50] (.node 5505612677182 [13] (.node 5505612013792 [1] (.node 5505612013711 [13] .empty .empty) .empty) (.node 5505612677263 [1] .empty .empty)) (.node 5506484035744 [4] (.node 5506484035663 [1] .empty .empty) (.node 5506484035825 [34] .empty .empty))) (.node 5506485362929 [34] (.node 5506485362767 [4] (.node 5506484699377 [34] (.node 5506484699296 [1] .empty .empty) .empty) (.node 5506485362848 [45] .empty .empty)) (.node 5507087843452 [4] (.node 5507087843371 [1] .empty .empty) (.node 5507087843533 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk223 : LaneHints := .node 5505612013630 [69] residueSplitUniformBenchRoot08R080P01HintChunk221 residueSplitUniformBenchRoot08R080P01HintChunk222
private def residueSplitUniformBenchRoot08R080P01HintChunk224 : LaneHints := (.node 5507089170475 [13] (.node 5507088507085 [1] (.node 5507088506923 [4] (.node 5507088064690 [13] (.node 5507088064609 [4] .empty .empty) .empty) (.node 5507088507004 [13] .empty .empty)) (.node 5507088728161 [13] (.node 5507088728080 [4] .empty .empty) (.node 5507088728242 [1] .empty .empty))) (.node 5507089391794 [4] (.node 5507089391632 [64] (.node 5507089170637 [4] (.node 5507089170556 [1] .empty .empty) .empty) (.node 5507089391713 [1] .empty .empty)) (.node 5510107840609 [13] (.node 5510107840528 [4] .empty .empty) (.node 5510107840690 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk225 : LaneHints := (.node 5510109167632 [64] (.node 5510108504242 [13] (.node 5510108504080 [1] (.node 5510108061901 [1] (.node 5510108061820 [13] .empty .empty) .empty) (.node 5510108504161 [4] .empty .empty)) (.node 5510108725372 [4] (.node 5510108725291 [1] .empty .empty) (.node 5510108725453 [13] .empty .empty))) (.node 5510109389005 [4] (.node 5510109388843 [13] (.node 5510109167794 [4] (.node 5510109167713 [1] .empty .empty) .empty) (.node 5510109388924 [1] .empty .empty)) (.node 5511047536783 [4] (.node 5511047536702 [1] .empty .empty) (.node 5511047536864 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk226 : LaneHints := .node 5510108061739 [4] residueSplitUniformBenchRoot08R080P01HintChunk224 residueSplitUniformBenchRoot08R080P01HintChunk225
private def residueSplitUniformBenchRoot08R080P01HintChunk227 : LaneHints := .node 5507088064528 [1] residueSplitUniformBenchRoot08R080P01HintChunk223 residueSplitUniformBenchRoot08R080P01HintChunk226
private def residueSplitUniformBenchRoot08R080P01HintChunk228 : LaneHints := (.node 5511920345167 [1] (.node 5511048863968 [1] (.node 5511048863806 [4] (.node 5511048200416 [50] (.node 5511048200335 [1] .empty .empty) .empty) (.node 5511048863887 [99] .empty .empty)) (.node 5511919681696 [1] (.node 5511919681615 [98] .empty .empty) (.node 5511919681777 [34] .empty .empty))) (.node 5511921008881 [34] (.node 5511921008719 [4] (.node 5511920345329 [34] (.node 5511920345248 [4] .empty .empty) .empty) (.node 5511921008800 [97] .empty .empty)) (.node 5512523612257 [4] (.node 5512523612176 [1] .empty .empty) (.node 5512523612338 [66] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk229 : LaneHints := (.node 5512524939280 [4] (.node 5512524275890 [4] (.node 5512524275728 [64] (.node 5512523833549 [66] (.node 5512523833468 [4] .empty .empty) .empty) (.node 5512524275809 [1] .empty .empty)) (.node 5512524497020 [1] (.node 5512524496939 [66] .empty .empty) (.node 5512524497101 [4] .empty .empty))) (.node 5512525160653 [1] (.node 5512525160491 [4] (.node 5512524939442 [1] (.node 5512524939361 [66] .empty .empty) .empty) (.node 5512525160572 [66] .empty .empty)) (.node 5515543412860 [4] (.node 5515543412779 [1] .empty .empty) (.node 5515543412941 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk230 : LaneHints := .node 5512523833387 [1] residueSplitUniformBenchRoot08R080P01HintChunk228 residueSplitUniformBenchRoot08R080P01HintChunk229
private def residueSplitUniformBenchRoot08R080P01HintChunk231 : LaneHints := (.node 5515544739883 [13] (.node 5515544076493 [1] (.node 5515544076331 [4] (.node 5515543634098 [45] (.node 5515543634017 [4] .empty .empty) .empty) (.node 5515544076412 [13] .empty .empty)) (.node 5515544297569 [45] (.node 5515544297488 [4] .empty .empty) (.node 5515544297650 [1] .empty .empty))) (.node 5515544961202 [4] (.node 5515544961040 [45] (.node 5515544740045 [4] (.node 5515544739964 [1] .empty .empty) .empty) (.node 5515544961121 [1] .empty .empty)) (.node 5516482986127 [1] (.node 5516482986046 [69] .empty .empty) (.node 5516482986208 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk232 : LaneHints := (.node 5517356335183 [4] (.node 5516484313312 [1] (.node 5516484313150 [4] (.node 5516483649760 [50] (.node 5516483649679 [4] .empty .empty) .empty) (.node 5516484313231 [69] .empty .empty)) (.node 5517355671712 [1] (.node 5517355671631 [98] .empty .empty) (.node 5517355671793 [34] .empty .empty))) (.node 5517356998816 [4] (.node 5517356335345 [34] (.node 5517356335264 [97] .empty .empty) (.node 5517356998735 [1] .empty .empty)) (.node 5517959479339 [13] (.node 5517356998897 [34] .empty .empty) (.node 5517959479420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk233 : LaneHints := .node 5516483649598 [1] residueSplitUniformBenchRoot08R080P01HintChunk231 residueSplitUniformBenchRoot08R080P01HintChunk232
private def residueSplitUniformBenchRoot08R080P01HintChunk234 : LaneHints := .node 5515543633936 [1] residueSplitUniformBenchRoot08R080P01HintChunk230 residueSplitUniformBenchRoot08R080P01HintChunk233
private def residueSplitUniformBenchRoot08R080P01HintChunk235 : LaneHints := .node 5511048200254 [99] residueSplitUniformBenchRoot08R080P01HintChunk227 residueSplitUniformBenchRoot08R080P01HintChunk234
private def residueSplitUniformBenchRoot08R080P01HintChunk236 : LaneHints := (.node 5517960364210 [13] (.node 5517960142972 [4] (.node 5517959700658 [4] (.node 5517959700577 [1] (.node 5517959700496 [64] .empty .empty) .empty) (.node 5517960142891 [1] .empty .empty)) (.node 5517960364048 [1] (.node 5517960143053 [13] .empty .empty) (.node 5517960364129 [4] .empty .empty))) (.node 5517961027681 [13] (.node 5517960806605 [1] (.node 5517960806524 [13] (.node 5517960806443 [4] .empty .empty) .empty) (.node 5517961027600 [4] .empty .empty)) (.node 5520979476496 [1] (.node 5517961027762 [1] .empty .empty) (.node 5520979476577 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk237 : LaneHints := (.node 5520980361421 [4] (.node 5520980140129 [1] (.node 5520979697869 [45] (.node 5520979697788 [4] (.node 5520979697707 [1] .empty .empty) .empty) (.node 5520980140048 [64] .empty .empty)) (.node 5520980361259 [45] (.node 5520980140210 [4] .empty .empty) (.node 5520980361340 [1] .empty .empty))) (.node 5520981024892 [45] (.node 5520980803762 [1] (.node 5520980803681 [13] (.node 5520980803600 [4] .empty .empty) .empty) (.node 5520981024811 [4] .empty .empty)) (.node 5521919172670 [13] (.node 5520981024973 [1] .empty .empty) (.node 5521919172751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk238 : LaneHints := .node 5520979476658 [13] residueSplitUniformBenchRoot08R080P01HintChunk236 residueSplitUniformBenchRoot08R080P01HintChunk237
private def residueSplitUniformBenchRoot08R080P01HintChunk239 : LaneHints := (.node 5522791317745 [34] (.node 5521920499855 [69] (.node 5521919836384 [1] (.node 5521919836303 [13] (.node 5521919836222 [69] .empty .empty) .empty) (.node 5521920499774 [1] .empty .empty)) (.node 5522791317583 [4] (.node 5521920499936 [50] .empty .empty) (.node 5522791317664 [45] .empty .empty))) (.node 5522792644768 [4] (.node 5522791981297 [34] (.node 5522791981216 [1] (.node 5522791981135 [45] .empty .empty) .empty) (.node 5522792644687 [1] .empty .empty)) (.node 5523395248144 [64] (.node 5522792644849 [34] .empty .empty) (.node 5523395248225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk240 : LaneHints := (.node 5523396133069 [1] (.node 5523395911777 [13] (.node 5523395469517 [4] (.node 5523395469436 [1] (.node 5523395469355 [13] .empty .empty) .empty) (.node 5523395911696 [4] .empty .empty)) (.node 5523396132907 [4] (.node 5523395911858 [1] .empty .empty) (.node 5523396132988 [13] .empty .empty))) (.node 5523396796459 [1] (.node 5523396575329 [4] (.node 5523396575248 [1] .empty .empty) (.node 5523396575410 [13] .empty .empty)) (.node 5523396796621 [13] (.node 5523396796540 [4] .empty .empty) (.node 5526415048747 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk241 : LaneHints := .node 5523395248306 [4] residueSplitUniformBenchRoot08R080P01HintChunk239 residueSplitUniformBenchRoot08R080P01HintChunk240
private def residueSplitUniformBenchRoot08R080P01HintChunk242 : LaneHints := .node 5521919172832 [50] residueSplitUniformBenchRoot08R080P01HintChunk238 residueSplitUniformBenchRoot08R080P01HintChunk241
private def residueSplitUniformBenchRoot08R080P01HintChunk243 : LaneHints := (.node 5526415933537 [4] (.node 5526415712299 [1] (.node 5526415269985 [1] (.node 5526415269904 [64] (.node 5526415048909 [4] .empty .empty) .empty) (.node 5526415270066 [4] .empty .empty)) (.node 5526415712461 [13] (.node 5526415712380 [4] .empty .empty) (.node 5526415933456 [1] .empty .empty))) (.node 5526416597008 [4] (.node 5526416375932 [13] (.node 5526416375851 [4] (.node 5526415933618 [13] .empty .empty) .empty) (.node 5526416376013 [1] .empty .empty)) (.node 5526416597170 [1] (.node 5526416597089 [13] .empty .empty) (.node 5527354622014 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk244 : LaneHints := (.node 5528227307680 [97] (.node 5527355949118 [1] (.node 5527355285647 [1] (.node 5527355285566 [99] (.node 5527354622176 [1] .empty .empty) .empty) (.node 5527355285728 [50] .empty .empty)) (.node 5527355949280 [50] (.node 5527355949199 [4] .empty .empty) (.node 5528227307599 [4] .empty .empty))) (.node 5528228634703 [98] (.node 5528227971232 [4] (.node 5528227971151 [1] (.node 5528227307761 [34] .empty .empty) .empty) (.node 5528227971313 [34] .empty .empty)) (.node 5528228634865 [34] (.node 5528228634784 [1] .empty .empty) (.node 5528831115307 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk245 : LaneHints := .node 5527354622095 [99] residueSplitUniformBenchRoot08R080P01HintChunk243 residueSplitUniformBenchRoot08R080P01HintChunk244
private def residueSplitUniformBenchRoot08R080P01HintChunk246 : LaneHints := (.node 5528832000097 [1] (.node 5528831778859 [66] (.node 5528831336545 [66] (.node 5528831336464 [4] (.node 5528831115469 [1] .empty .empty) .empty) (.node 5528831336626 [1] .empty .empty)) (.node 5528831779021 [4] (.node 5528831778940 [1] .empty .empty) (.node 5528832000016 [64] .empty .empty))) (.node 5528832663568 [1] (.node 5528832442492 [4] (.node 5528832442411 [1] (.node 5528832000178 [4] .empty .empty) .empty) (.node 5528832442573 [66] .empty .empty)) (.node 5528832663730 [66] (.node 5528832663649 [4] .empty .empty) (.node 5531851112464 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk247 : LaneHints := (.node 5531851997308 [13] (.node 5531851776016 [4] (.node 5531851333756 [1] (.node 5531851333675 [13] (.node 5531851112626 [4] .empty .empty) .empty) (.node 5531851333837 [4] .empty .empty)) (.node 5531851776178 [1] (.node 5531851776097 [45] .empty .empty) (.node 5531851997227 [4] .empty .empty))) (.node 5531852439730 [45] (.node 5531852439568 [1] (.node 5531851997389 [1] .empty .empty) (.node 5531852439649 [4] .empty .empty)) (.node 5531852660860 [4] (.node 5531852660779 [1] .empty .empty) (.node 5531852660941 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R080P01HintChunk248 : LaneHints := .node 5531851112545 [1] residueSplitUniformBenchRoot08R080P01HintChunk246 residueSplitUniformBenchRoot08R080P01HintChunk247
private def residueSplitUniformBenchRoot08R080P01HintChunk249 : LaneHints := .node 5528831115388 [66] residueSplitUniformBenchRoot08R080P01HintChunk245 residueSplitUniformBenchRoot08R080P01HintChunk248
private def residueSplitUniformBenchRoot08R080P01HintChunk250 : LaneHints := .node 5526415048828 [1] residueSplitUniformBenchRoot08R080P01HintChunk242 residueSplitUniformBenchRoot08R080P01HintChunk249
private def residueSplitUniformBenchRoot08R080P01HintChunk251 : LaneHints := .node 5517959479501 [4] residueSplitUniformBenchRoot08R080P01HintChunk235 residueSplitUniformBenchRoot08R080P01HintChunk250
private def residueSplitUniformBenchRoot08R080P01HintChunk252 : LaneHints := .node 5504671997968 [4] residueSplitUniformBenchRoot08R080P01HintChunk220 residueSplitUniformBenchRoot08R080P01HintChunk251
private def residueSplitUniformBenchRoot08R080P01HintChunk253 : LaneHints := .node 4408515838008 [3] residueSplitUniformBenchRoot08R080P01HintChunk189 residueSplitUniformBenchRoot08R080P01HintChunk252
private def residueSplitUniformBenchRoot08R080P01HintChunk254 : LaneHints := .node 4403079954500 [38] residueSplitUniformBenchRoot08R080P01HintChunk126 residueSplitUniformBenchRoot08R080P01HintChunk253
def residueSplitUniformBenchRoot08R080P01Hints : LaneHints := residueSplitUniformBenchRoot08R080P01HintChunk254
theorem residueSplitUniformBenchRoot08R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R080P01Atoms residueSplitUniformBenchRoot08R080P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R080P01Atoms residueSplitUniformBenchRoot08R080P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R080P01Boxes : List Rect := [⟨16384,18432,196608,198656⟩]
theorem residueSplitUniformBenchRoot08R080P01Packet : PacketClaim residueSplitUniformBenchRoot08R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R080P01Shots residueSplitUniformBenchRoot08R080P01Atoms residueSplitUniformBenchRoot08R080P01Same residueSplitUniformBenchRoot08R080P01Hints 5
    residueSplitUniformBenchRoot08R080P01Even residueSplitUniformBenchRoot08R080P01Odd residueSplitUniformBenchRoot08R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,196608,198656⟩)
  | _ => false
private theorem rootShard08R080leaf (p : Nat) (box : Rect) (h : rootShard08R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R080restrict _ _ residueSplitUniformBenchRoot08R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R080tree : GridQuad := (.leaf 0)
theorem rootShard08R080Sound (i j : Nat) (h : (gridSquare 16384 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R080leaf p box h) a b hin)
    rootShard08R080tree (by decide +kernel) h
#print axioms rootShard08R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R080P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R080 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R080 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R080 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary27R080 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R080 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary27R080 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R080 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R080 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93513,0,6,9,16,16,6,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93513,0,6,9,16,16,6,81,54,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot142 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot148 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R080 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot151 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary27R080 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot154 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R080P01Shot155 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R080P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R080P01Shot14,residueSplitUniformBenchRoot27R080P01Shot15,residueSplitUniformBenchRoot27R080P01Shot28,residueSplitUniformBenchRoot27R080P01Shot64,residueSplitUniformBenchRoot27R080P01Shot21,residueSplitUniformBenchRoot27R080P01Shot4,residueSplitUniformBenchRoot27R080P01Shot6,residueSplitUniformBenchRoot27R080P01Shot7,residueSplitUniformBenchRoot27R080P01Shot8,residueSplitUniformBenchRoot27R080P01Shot16,residueSplitUniformBenchRoot27R080P01Shot24,residueSplitUniformBenchRoot27R080P01Shot5,residueSplitUniformBenchRoot27R080P01Shot9,residueSplitUniformBenchRoot27R080P01Shot18,residueSplitUniformBenchRoot27R080P01Shot60,residueSplitUniformBenchRoot27R080P01Shot123,residueSplitUniformBenchRoot27R080P01Shot2,residueSplitUniformBenchRoot27R080P01Shot3,residueSplitUniformBenchRoot27R080P01Shot19,residueSplitUniformBenchRoot27R080P01Shot33,residueSplitUniformBenchRoot27R080P01Shot54,residueSplitUniformBenchRoot27R080P01Shot96,residueSplitUniformBenchRoot27R080P01Shot26,residueSplitUniformBenchRoot27R080P01Shot53,residueSplitUniformBenchRoot27R080P01Shot10,residueSplitUniformBenchRoot27R080P01Shot12,residueSplitUniformBenchRoot27R080P01Shot13,residueSplitUniformBenchRoot27R080P01Shot43,residueSplitUniformBenchRoot27R080P01Shot45,residueSplitUniformBenchRoot27R080P01Shot22,residueSplitUniformBenchRoot27R080P01Shot27,residueSplitUniformBenchRoot27R080P01Shot38,residueSplitUniformBenchRoot27R080P01Shot39,residueSplitUniformBenchRoot27R080P01Shot29,residueSplitUniformBenchRoot27R080P01Shot30,residueSplitUniformBenchRoot27R080P01Shot72,residueSplitUniformBenchRoot27R080P01Shot0,residueSplitUniformBenchRoot27R080P01Shot17,residueSplitUniformBenchRoot27R080P01Shot20,residueSplitUniformBenchRoot27R080P01Shot23,residueSplitUniformBenchRoot27R080P01Shot25,residueSplitUniformBenchRoot27R080P01Shot31,residueSplitUniformBenchRoot27R080P01Shot40,residueSplitUniformBenchRoot27R080P01Shot51,residueSplitUniformBenchRoot27R080P01Shot85,residueSplitUniformBenchRoot27R080P01Shot98,residueSplitUniformBenchRoot27R080P01Shot116,residueSplitUniformBenchRoot27R080P01Shot118,residueSplitUniformBenchRoot27R080P01Shot46,residueSplitUniformBenchRoot27R080P01Shot63,residueSplitUniformBenchRoot27R080P01Shot73,residueSplitUniformBenchRoot27R080P01Shot86,residueSplitUniformBenchRoot27R080P01Shot66,residueSplitUniformBenchRoot27R080P01Shot68,residueSplitUniformBenchRoot27R080P01Shot70,residueSplitUniformBenchRoot27R080P01Shot1,residueSplitUniformBenchRoot27R080P01Shot11,residueSplitUniformBenchRoot27R080P01Shot34,residueSplitUniformBenchRoot27R080P01Shot50,residueSplitUniformBenchRoot27R080P01Shot58,residueSplitUniformBenchRoot27R080P01Shot59,residueSplitUniformBenchRoot27R080P01Shot71,residueSplitUniformBenchRoot27R080P01Shot74,residueSplitUniformBenchRoot27R080P01Shot94,residueSplitUniformBenchRoot27R080P01Shot122,residueSplitUniformBenchRoot27R080P01Shot126,residueSplitUniformBenchRoot27R080P01Shot143,residueSplitUniformBenchRoot27R080P01Shot110,residueSplitUniformBenchRoot27R080P01Shot112,residueSplitUniformBenchRoot27R080P01Shot131,residueSplitUniformBenchRoot27R080P01Shot79,residueSplitUniformBenchRoot27R080P01Shot83,residueSplitUniformBenchRoot27R080P01Shot87,residueSplitUniformBenchRoot27R080P01Shot90,residueSplitUniformBenchRoot27R080P01Shot91,residueSplitUniformBenchRoot27R080P01Shot92,residueSplitUniformBenchRoot27R080P01Shot106,residueSplitUniformBenchRoot27R080P01Shot107,residueSplitUniformBenchRoot27R080P01Shot124,residueSplitUniformBenchRoot27R080P01Shot141,residueSplitUniformBenchRoot27R080P01Shot148,residueSplitUniformBenchRoot27R080P01Shot150,residueSplitUniformBenchRoot27R080P01Shot32,residueSplitUniformBenchRoot27R080P01Shot41,residueSplitUniformBenchRoot27R080P01Shot47,residueSplitUniformBenchRoot27R080P01Shot48,residueSplitUniformBenchRoot27R080P01Shot55,residueSplitUniformBenchRoot27R080P01Shot67,residueSplitUniformBenchRoot27R080P01Shot69,residueSplitUniformBenchRoot27R080P01Shot77,residueSplitUniformBenchRoot27R080P01Shot80,residueSplitUniformBenchRoot27R080P01Shot81,residueSplitUniformBenchRoot27R080P01Shot95,residueSplitUniformBenchRoot27R080P01Shot114,residueSplitUniformBenchRoot27R080P01Shot115,residueSplitUniformBenchRoot27R080P01Shot120,residueSplitUniformBenchRoot27R080P01Shot155,residueSplitUniformBenchRoot27R080P01Shot37,residueSplitUniformBenchRoot27R080P01Shot42,residueSplitUniformBenchRoot27R080P01Shot49,residueSplitUniformBenchRoot27R080P01Shot52,residueSplitUniformBenchRoot27R080P01Shot76,residueSplitUniformBenchRoot27R080P01Shot84,residueSplitUniformBenchRoot27R080P01Shot103,residueSplitUniformBenchRoot27R080P01Shot109,residueSplitUniformBenchRoot27R080P01Shot111,residueSplitUniformBenchRoot27R080P01Shot113,residueSplitUniformBenchRoot27R080P01Shot132,residueSplitUniformBenchRoot27R080P01Shot137,residueSplitUniformBenchRoot27R080P01Shot142,residueSplitUniformBenchRoot27R080P01Shot147,residueSplitUniformBenchRoot27R080P01Shot151,residueSplitUniformBenchRoot27R080P01Shot154,residueSplitUniformBenchRoot27R080P01Shot35,residueSplitUniformBenchRoot27R080P01Shot36,residueSplitUniformBenchRoot27R080P01Shot56,residueSplitUniformBenchRoot27R080P01Shot57,residueSplitUniformBenchRoot27R080P01Shot61,residueSplitUniformBenchRoot27R080P01Shot62,residueSplitUniformBenchRoot27R080P01Shot82,residueSplitUniformBenchRoot27R080P01Shot99,residueSplitUniformBenchRoot27R080P01Shot101,residueSplitUniformBenchRoot27R080P01Shot104,residueSplitUniformBenchRoot27R080P01Shot105,residueSplitUniformBenchRoot27R080P01Shot108,residueSplitUniformBenchRoot27R080P01Shot128]
def residueSplitUniformBenchRoot27R080P01Atoms : List PlainAtom := [⟨7,4,128,81,(24),43,7,3,1,1,0,4294967295⟩,⟨7,4,128,81,(24),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-30),1583,23,9,0,1,0,4294967295⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-19),29,5,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-21),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(39),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,16711935⟩,⟨7,3,128,27,(51),1009,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,16711935⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-19),801,15,9,0,1,0,16711935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(22),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(4),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),801,15,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨6,2,64,9,(-52),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,1426085120⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,1426085120⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨7,3,128,27,(-38),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,16711935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-103),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,2852170240⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,5570645⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,5570645⟩,⟨6,2,64,9,(-46),5337,33,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,5570645⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,287445282⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,16711935⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,16711935⟩,⟨5,1,32,3,(-2),18649,49,27,9,1,0,4294967295⟩,⟨7,2,128,9,(-21),47321,65,3,2,1,0,4278190080⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,5570645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,285230080⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,570460160⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,11141205⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,2852170240⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,2852170240⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,16711935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,5570645⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,11141205⟩,⟨3,0,8,1,(3),5041,31,81,54,1,0,1426085120⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,67125248⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,11141290⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,1114248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,5570645⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,11141205⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,11141205⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-22),20707,43,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-2),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-7),20411,41,9,6,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,131200⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,8388640⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,11141290⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨4,0,16,1,(5),37603,67,27,9,1,0,5570730⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot27R080P01Same : residueSplitUniformBenchRoot27R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R080P01HintChunk0 : LaneHints := (.node 1101524910080 [55,56,40] (.node 1101524893697 [81] (.node 2080374784 [115,117] (.node 2013265920 [115,117] .empty .empty) (.node 1101524893696 [36,40] .empty .empty)) (.node 1101524901888 [36,40] (.node 1101524893698 [102] .empty .empty) (.node 1101524901889 [116,118,71,81,111,112,96] .empty .empty))) (.node 1101592002561 [36,64] (.node 1101524910082 [36,57] (.node 1101524910081 [81] .empty .empty) (.node 1101592002560 [55,56,57] .empty .empty)) (.node 1101592010752 [36,71,81,96] (.node 1101592002562 [40] .empty .empty) (.node 1101592010753 [64] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk1 : LaneHints := (.node 1101659119617 [40] (.node 1101659111424 [55,56,57] (.node 1101592018945 [36,71,64] (.node 1101592018944 [55,56,57] .empty .empty) (.node 1101592018946 [40] .empty .empty)) (.node 1101659111426 [36,102,64] (.node 1101659111425 [40] .empty .empty) (.node 1101659119616 [55,56,57] .empty .empty))) (.node 1101659127810 [57,64] (.node 1101659127808 [55,56,71,111,112,96] (.node 1101659119618 [36,64] .empty .empty) (.node 1101659127809 [36,40] .empty .empty)) (.node 1101726220289 [81] (.node 1101726220288 [36,40] .empty .empty) (.node 1101726220290 [102] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk2 : LaneHints := .node 1101592010754 [40] residueSplitUniformBenchRoot27R080P01HintChunk0 residueSplitUniformBenchRoot27R080P01HintChunk1
private def residueSplitUniformBenchRoot27R080P01HintChunk3 : LaneHints := (.node 1101793337344 [55,56,57] (.node 1101726236673 [116,118,71,81,111,112,96] (.node 1101726228482 [36,57] (.node 1101726228481 [81] .empty .empty) (.node 1101726236672 [36,40] .empty .empty)) (.node 1101793329153 [36,64] (.node 1101793329152 [55,56,57] .empty .empty) (.node 1101793329154 [40] .empty .empty))) (.node 1101793345537 [64] (.node 1101793337346 [40] (.node 1101793337345 [36,71,64] .empty .empty) (.node 1101793345536 [36,71,81,96] .empty .empty)) (.node 1101860438016 [55,56,57] (.node 1101793345538 [40] .empty .empty) (.node 1101860438017 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk4 : LaneHints := (.node 2201036521474 [16] (.node 1101860454400 [55,56,57] (.node 1101860446209 [36,40] (.node 1101860446208 [55,56,71,111,112,96] .empty .empty) (.node 1101860446210 [57,64] .empty .empty)) (.node 1101860454402 [36,64] (.node 1101860454401 [40] .empty .empty) (.node 2201036521473 [11] .empty .empty))) (.node 2201036521480 [42] (.node 2201036521477 [51,74] (.node 2201036521476 [17] .empty .empty) (.node 2201036521479 [113,44,73] .empty .empty)) (.node 2201036529666 [50] (.node 2201036529665 [34] .empty .empty) (.node 2201036529668 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk5 : LaneHints := .node 1101860438018 [36,102,64] residueSplitUniformBenchRoot27R080P01HintChunk3 residueSplitUniformBenchRoot27R080P01HintChunk4
private def residueSplitUniformBenchRoot27R080P01HintChunk6 : LaneHints := .node 1101726228480 [55,56,40] residueSplitUniformBenchRoot27R080P01HintChunk2 residueSplitUniformBenchRoot27R080P01HintChunk5
private def residueSplitUniformBenchRoot27R080P01HintChunk7 : LaneHints := (.node 2201036546052 [33] (.node 2201036537860 [33] (.node 2201036529672 [44,51] (.node 2201036529671 [17] .empty .empty) (.node 2201036537857 [34] .empty .empty)) (.node 2201036546049 [17] (.node 2201036537863 [11] .empty .empty) (.node 2201036546050 [16] .empty .empty))) (.node 2201036554244 [33] (.node 2201036554241 [17] (.node 2201036546056 [42] .empty .empty) (.node 2201036554242 [51,74] .empty .empty)) (.node 2201036554247 [11] (.node 2201036554245 [16] .empty .empty) (.node 2201036554248 [44,73,76] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk8 : LaneHints := (.node 2201036570632 [42] (.node 2201036570626 [16] (.node 2201036562439 [11] (.node 2201036562436 [33] .empty .empty) (.node 2201036570625 [11] .empty .empty)) (.node 2201036570629 [83] (.node 2201036570628 [33] .empty .empty) (.node 2201036570631 [17] .empty .empty))) (.node 2201036578821 [16] (.node 2201036578818 [76,104] (.node 2201036578817 [34] .empty .empty) (.node 2201036578820 [17] .empty .empty)) (.node 2201036578824 [50,44] (.node 2201036578823 [11] .empty .empty) (.node 2201036587009 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk9 : LaneHints := .node 2201036562433 [22] residueSplitUniformBenchRoot27R080P01HintChunk7 residueSplitUniformBenchRoot27R080P01HintChunk8
private def residueSplitUniformBenchRoot27R080P01HintChunk10 : LaneHints := (.node 2201237856257 [22] (.node 2201237848068 [114,99,73] (.node 2201237848065 [11] (.node 2201036587015 [11] .empty .empty) (.node 2201237848066 [16] .empty .empty)) (.node 2201237848071 [17] (.node 2201237848069 [50,76,104] .empty .empty) (.node 2201237848072 [42] .empty .empty))) (.node 2201237864450 [22] (.node 2201237856263 [11] (.node 2201237856260 [98,50,44,63] .empty .empty) (.node 2201237864449 [33] .empty .empty)) (.node 2201237864453 [16] (.node 2201237864452 [103] .empty .empty) (.node 2201237864455 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk11 : LaneHints := (.node 2201237880836 [50,76] (.node 2201237872645 [100,122,123] (.node 2201237872642 [16] (.node 2201237872641 [17] .empty .empty) (.node 2201237872644 [22] .empty .empty)) (.node 2201237872648 [42] (.node 2201237872647 [34] .empty .empty) (.node 2201237880833 [33] .empty .empty))) (.node 2201237889028 [17] (.node 2201237889025 [33] (.node 2201237880839 [11] .empty .empty) (.node 2201237889026 [22] .empty .empty)) (.node 2201237889031 [11] (.node 2201237889029 [16] .empty .empty) (.node 2201237889032 [50,63] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk12 : LaneHints := .node 2201237864456 [51,74,63] residueSplitUniformBenchRoot27R080P01HintChunk10 residueSplitUniformBenchRoot27R080P01HintChunk11
private def residueSplitUniformBenchRoot27R080P01HintChunk13 : LaneHints := .node 2201036587012 [22] residueSplitUniformBenchRoot27R080P01HintChunk9 residueSplitUniformBenchRoot27R080P01HintChunk12
private def residueSplitUniformBenchRoot27R080P01HintChunk14 : LaneHints := .node 2201036529669 [16] residueSplitUniformBenchRoot27R080P01HintChunk6 residueSplitUniformBenchRoot27R080P01HintChunk13
private def residueSplitUniformBenchRoot27R080P01HintChunk15 : LaneHints := (.node 2201237905415 [11] (.node 2201237897223 [22] (.node 2201237897220 [17] (.node 2201237897218 [16] .empty .empty) (.node 2201237897221 [83] .empty .empty)) (.node 2201237905409 [33] (.node 2201237897224 [42] .empty .empty) (.node 2201237905412 [22] .empty .empty))) (.node 2201237913605 [16] (.node 2201237913602 [22] (.node 2201237913601 [17] .empty .empty) (.node 2201237913604 [119] .empty .empty)) (.node 2201237913608 [63] (.node 2201237913607 [11] .empty .empty) (.node 2201439174657 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk16 : LaneHints := (.node 2201439182853 [16] (.node 2201439174664 [42] (.node 2201439174661 [83] (.node 2201439174660 [34] .empty .empty) (.node 2201439174663 [22] .empty .empty)) (.node 2201439182850 [44,73,63] (.node 2201439182849 [99] .empty .empty) (.node 2201439182852 [17] .empty .empty))) (.node 2201439191044 [34] (.node 2201439182856 [22] (.node 2201439182855 [11] .empty .empty) (.node 2201439191041 [22] .empty .empty)) (.node 2201439199233 [11] (.node 2201439191047 [11] .empty .empty) (.node 2201439199234 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk17 : LaneHints := .node 2201439174658 [16] residueSplitUniformBenchRoot27R080P01HintChunk15 residueSplitUniformBenchRoot27R080P01HintChunk16
private def residueSplitUniformBenchRoot27R080P01HintChunk18 : LaneHints := (.node 2201439207431 [17] (.node 2201439207425 [103] (.node 2201439199239 [17] (.node 2201439199237 [50,121] .empty .empty) (.node 2201439199240 [42] .empty .empty)) (.node 2201439207428 [34] (.node 2201439207426 [50,44,63] .empty .empty) (.node 2201439207429 [16] .empty .empty))) (.node 2201439215623 [11] (.node 2201439215617 [98,51,120] (.node 2201439207432 [22] .empty .empty) (.node 2201439215620 [22] .empty .empty)) (.node 2201439223810 [16] (.node 2201439223809 [11] .empty .empty) (.node 2201439223812 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk19 : LaneHints := (.node 2201439232008 [22] (.node 2201439232002 [44,51] (.node 2201439223816 [42] (.node 2201439223815 [33] .empty .empty) (.node 2201439232001 [17] .empty .empty)) (.node 2201439232005 [16] (.node 2201439232004 [34] .empty .empty) (.node 2201439232007 [11] .empty .empty))) (.node 2201640501249 [11] (.node 2201439240196 [34] (.node 2201439240193 [44,51] .empty .empty) (.node 2201439240199 [11] .empty .empty)) (.node 2201640501252 [17] (.node 2201640501250 [16] .empty .empty) (.node 2201640501253 [51,74] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk20 : LaneHints := .node 2201439223813 [100,51,74] residueSplitUniformBenchRoot27R080P01HintChunk18 residueSplitUniformBenchRoot27R080P01HintChunk19
private def residueSplitUniformBenchRoot27R080P01HintChunk21 : LaneHints := .node 2201439199236 [22] residueSplitUniformBenchRoot27R080P01HintChunk17 residueSplitUniformBenchRoot27R080P01HintChunk20
private def residueSplitUniformBenchRoot27R080P01HintChunk22 : LaneHints := (.node 2201640517637 [16] (.node 2201640509447 [11] (.node 2201640509441 [34] (.node 2201640501256 [42] .empty .empty) (.node 2201640509444 [22] .empty .empty)) (.node 2201640517634 [76,104] (.node 2201640517633 [34] .empty .empty) (.node 2201640517636 [17] .empty .empty))) (.node 2201640525826 [16] (.node 2201640517640 [50,44] (.node 2201640517639 [11] .empty .empty) (.node 2201640525825 [11] .empty .empty)) (.node 2201640525829 [83] (.node 2201640525828 [33] .empty .empty) (.node 2201640525831 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk23 : LaneHints := (.node 2201640542215 [11] (.node 2201640542209 [17] (.node 2201640534020 [33] (.node 2201640534017 [22] .empty .empty) (.node 2201640534023 [11] .empty .empty)) (.node 2201640542212 [33] (.node 2201640542210 [51,74] .empty .empty) (.node 2201640542213 [16] .empty .empty))) (.node 2201640550404 [33] (.node 2201640550401 [17] (.node 2201640542216 [44,73,76] .empty .empty) (.node 2201640550402 [16] .empty .empty)) (.node 2201640558593 [34] (.node 2201640550408 [42] .empty .empty) (.node 2201640558596 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk24 : LaneHints := .node 2201640525832 [42] residueSplitUniformBenchRoot27R080P01HintChunk22 residueSplitUniformBenchRoot27R080P01HintChunk23
private def residueSplitUniformBenchRoot27R080P01HintChunk25 : LaneHints := (.node 2201841827842 [16] (.node 2201640566789 [16] (.node 2201640566786 [50] (.node 2201640566785 [34] .empty .empty) (.node 2201640566788 [33] .empty .empty)) (.node 2201640566792 [44,51] (.node 2201640566791 [17] .empty .empty) (.node 2201841827841 [11] .empty .empty))) (.node 2201841827848 [42] (.node 2201841827845 [50,76,104] (.node 2201841827844 [114,99,73] .empty .empty) (.node 2201841827847 [17] .empty .empty)) (.node 2201841836034 [22] (.node 2201841836033 [17] .empty .empty) (.node 2201841836036 [119] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk26 : LaneHints := (.node 2201841852420 [17] (.node 2201841844228 [22] (.node 2201841836040 [63] (.node 2201841836039 [11] .empty .empty) (.node 2201841844225 [33] .empty .empty)) (.node 2201841852417 [11] (.node 2201841844231 [11] .empty .empty) (.node 2201841852418 [16] .empty .empty))) (.node 2201841860609 [33] (.node 2201841852423 [22] (.node 2201841852421 [83] .empty .empty) (.node 2201841852424 [42] .empty .empty)) (.node 2201841860612 [17] (.node 2201841860610 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk27 : LaneHints := .node 2201841836037 [16] residueSplitUniformBenchRoot27R080P01HintChunk25 residueSplitUniformBenchRoot27R080P01HintChunk26
private def residueSplitUniformBenchRoot27R080P01HintChunk28 : LaneHints := .node 2201640558599 [11] residueSplitUniformBenchRoot27R080P01HintChunk24 residueSplitUniformBenchRoot27R080P01HintChunk27
private def residueSplitUniformBenchRoot27R080P01HintChunk29 : LaneHints := .node 2201640501255 [113,44,73] residueSplitUniformBenchRoot27R080P01HintChunk21 residueSplitUniformBenchRoot27R080P01HintChunk28
private def residueSplitUniformBenchRoot27R080P01HintChunk30 : LaneHints := .node 2201237897217 [11] residueSplitUniformBenchRoot27R080P01HintChunk14 residueSplitUniformBenchRoot27R080P01HintChunk29
private def residueSplitUniformBenchRoot27R080P01HintChunk31 : LaneHints := (.node 2201841876996 [22] (.node 2201841868804 [50,76] (.node 2201841860616 [50,63] (.node 2201841860615 [11] .empty .empty) (.node 2201841868801 [33] .empty .empty)) (.node 2201841876993 [17] (.node 2201841868807 [11] .empty .empty) (.node 2201841876994 [16] .empty .empty))) (.node 2201841885185 [33] (.node 2201841876999 [34] (.node 2201841876997 [100,122,123] .empty .empty) (.node 2201841877000 [42] .empty .empty)) (.node 2201841885188 [103] (.node 2201841885186 [22] .empty .empty) (.node 2201841885189 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk32 : LaneHints := (.node 2202043154437 [83] (.node 2201841893383 [11] (.node 2201841893377 [22] (.node 2201841885192 [51,74,63] .empty .empty) (.node 2201841893380 [98,50,44,63] .empty .empty)) (.node 2202043154434 [16] (.node 2202043154433 [17] .empty .empty) (.node 2202043154436 [34] .empty .empty))) (.node 2202043162628 [34] (.node 2202043154440 [42] (.node 2202043154439 [22] .empty .empty) (.node 2202043162625 [44,51] .empty .empty)) (.node 2202043170817 [17] (.node 2202043162631 [11] .empty .empty) (.node 2202043170818 [44,51] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk33 : LaneHints := .node 2201841885191 [17] residueSplitUniformBenchRoot27R080P01HintChunk31 residueSplitUniformBenchRoot27R080P01HintChunk32
private def residueSplitUniformBenchRoot27R080P01HintChunk34 : LaneHints := (.node 2202043179015 [33] (.node 2202043179009 [11] (.node 2202043170823 [11] (.node 2202043170821 [16] .empty .empty) (.node 2202043170824 [22] .empty .empty)) (.node 2202043179012 [17] (.node 2202043179010 [16] .empty .empty) (.node 2202043179013 [100,51,74] .empty .empty))) (.node 2202043187207 [11] (.node 2202043187201 [98,51,120] (.node 2202043179016 [42] .empty .empty) (.node 2202043187204 [22] .empty .empty)) (.node 2202043195394 [50,44,63] (.node 2202043195393 [103] .empty .empty) (.node 2202043195396 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk35 : LaneHints := (.node 2202043203592 [42] (.node 2202043203586 [16] (.node 2202043195400 [22] (.node 2202043195399 [17] .empty .empty) (.node 2202043203585 [11] .empty .empty)) (.node 2202043203589 [50,121] (.node 2202043203588 [22] .empty .empty) (.node 2202043203591 [17] .empty .empty))) (.node 2202043219969 [99] (.node 2202043211780 [34] (.node 2202043211777 [22] .empty .empty) (.node 2202043211783 [11] .empty .empty)) (.node 2202043219972 [17] (.node 2202043219970 [44,73,63] .empty .empty) (.node 2202043219973 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk36 : LaneHints := .node 2202043195397 [16] residueSplitUniformBenchRoot27R080P01HintChunk34 residueSplitUniformBenchRoot27R080P01HintChunk35
private def residueSplitUniformBenchRoot27R080P01HintChunk37 : LaneHints := .node 2202043170820 [34] residueSplitUniformBenchRoot27R080P01HintChunk33 residueSplitUniformBenchRoot27R080P01HintChunk36
private def residueSplitUniformBenchRoot27R080P01HintChunk38 : LaneHints := (.node 3300548173829 [24] (.node 3300548149271 [27] (.node 3300548149253 [91] (.node 2202043219976 [22] .empty .empty) (.node 3300548149262 [59] .empty .empty)) (.node 3300548157451 [72,46] (.node 3300548157442 [48,23] .empty .empty) (.node 3300548157460 [9] .empty .empty))) (.node 3300548173847 [30] (.node 3300548173838 [80] (.node 3300548173831 [25] .empty .empty) (.node 3300548173840 [26] .empty .empty)) (.node 3300548182018 [78] (.node 3300548173849 [70] .empty .empty) (.node 3300548182027 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk39 : LaneHints := (.node 3300548222990 [27] (.node 3300548206609 [80] (.node 3300548206600 [53] (.node 3300548206594 [9] .empty .empty) (.node 3300548206603 [66] .empty .empty)) (.node 3300548206618 [41] (.node 3300548206612 [23] .empty .empty) (.node 3300548222981 [59] .empty .empty))) (.node 3300548231188 [9] (.node 3300548231170 [48,23] (.node 3300548222999 [91] .empty .empty) (.node 3300548231179 [77,46] .empty .empty)) (.node 3300548247559 [25] (.node 3300548247557 [87,68,106,47] .empty .empty) (.node 3300548247566 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk40 : LaneHints := .node 3300548182036 [27] residueSplitUniformBenchRoot27R080P01HintChunk38 residueSplitUniformBenchRoot27R080P01HintChunk39
private def residueSplitUniformBenchRoot27R080P01HintChunk41 : LaneHints := (.node 3300548280331 [35] (.node 3300548255755 [9] (.node 3300548247577 [97,70] (.node 3300548247575 [24] .empty .empty) (.node 3300548255746 [27] .empty .empty)) (.node 3300548280322 [9] (.node 3300548255764 [5] .empty .empty) (.node 3300548280328 [53] .empty .empty))) (.node 3300548296709 [27] (.node 3300548280340 [23] (.node 3300548280337 [80] .empty .empty) (.node 3300548280346 [41] .empty .empty)) (.node 3300548296727 [59] (.node 3300548296718 [91] .empty .empty) (.node 3300548304898 [48,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk42 : LaneHints := (.node 3300548329474 [5] (.node 3300548321294 [24] (.node 3300548321285 [30] (.node 3300548304916 [9] .empty .empty) (.node 3300548321287 [25] .empty .empty)) (.node 3300548321303 [88,67,105,46] (.node 3300548321296 [26] .empty .empty) (.node 3300548321305 [48,23] .empty .empty))) (.node 3300548354056 [53] (.node 3300548329492 [23] (.node 3300548329483 [9] .empty .empty) (.node 3300548354050 [9] .empty .empty)) (.node 3300548354065 [80] (.node 3300548354059 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk43 : LaneHints := .node 3300548304907 [67,46,66] residueSplitUniformBenchRoot27R080P01HintChunk41 residueSplitUniformBenchRoot27R080P01HintChunk42
private def residueSplitUniformBenchRoot27R080P01HintChunk44 : LaneHints := .node 3300548247568 [26] residueSplitUniformBenchRoot27R080P01HintChunk40 residueSplitUniformBenchRoot27R080P01HintChunk43
private def residueSplitUniformBenchRoot27R080P01HintChunk45 : LaneHints := .node 2202043219975 [11] residueSplitUniformBenchRoot27R080P01HintChunk37 residueSplitUniformBenchRoot27R080P01HintChunk44
private def residueSplitUniformBenchRoot27R080P01HintChunk46 : LaneHints := (.node 3300749549573 [30] (.node 3300749475863 [30] (.node 3300749475845 [5] (.node 3300548354074 [41] .empty .empty) (.node 3300749475854 [37] .empty .empty)) (.node 3300749508621 [37] (.node 3300749508612 [5] .empty .empty) (.node 3300749508630 [25] .empty .empty))) (.node 3300749582349 [37] (.node 3300749549591 [37] (.node 3300749549582 [5] .empty .empty) (.node 3300749582340 [5] .empty .empty)) (.node 3300749623301 [37] (.node 3300749582358 [25] .empty .empty) (.node 3300749623310 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk47 : LaneHints := (.node 3301152145416 [52] (.node 3301152129029 [27] (.node 3300749656077 [37] (.node 3300749656068 [5] .empty .empty) (.node 3300749656086 [25] .empty .empty)) (.node 3301152129047 [35] (.node 3301152129038 [75,92] .empty .empty) (.node 3301152145410 [9] .empty .empty))) (.node 3301152169986 [78] (.node 3301152145425 [41] (.node 3301152145419 [23] .empty .empty) (.node 3301152145434 [90] .empty .empty)) (.node 3301152170004 [27] (.node 3301152169995 [5] .empty .empty) (.node 3301152178181 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk48 : LaneHints := .node 3300749623319 [5] residueSplitUniformBenchRoot27R080P01HintChunk46 residueSplitUniformBenchRoot27R080P01HintChunk47
private def residueSplitUniformBenchRoot27R080P01HintChunk49 : LaneHints := (.node 3301152202757 [35] (.node 3301152178201 [82] (.node 3301152178192 [26] (.node 3301152178190 [84,85,86,88,67,46] .empty .empty) (.node 3301152178199 [30] .empty .empty)) (.node 3301152194571 [72,47] (.node 3301152194562 [77,46] .empty .empty) (.node 3301152194580 [9] .empty .empty))) (.node 3301152219144 [52] (.node 3301152202775 [75,92] (.node 3301152202766 [27] .empty .empty) (.node 3301152219138 [9] .empty .empty)) (.node 3301152219153 [41] (.node 3301152219147 [23] .empty .empty) (.node 3301152219156 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk50 : LaneHints := (.node 3301152251927 [84,85,86,87,68,47] (.node 3301152251909 [30] (.node 3301152243723 [9] (.node 3301152243714 [5] .empty .empty) (.node 3301152243732 [78] .empty .empty)) (.node 3301152251918 [24] (.node 3301152251911 [25] .empty .empty) (.node 3301152251920 [26] .empty .empty))) (.node 3301152268308 [9] (.node 3301152268290 [72,46] (.node 3301152251929 [82] .empty .empty) (.node 3301152268299 [68,47] .empty .empty)) (.node 3301152276494 [35] (.node 3301152276485 [75,92] .empty .empty) (.node 3301152276503 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk51 : LaneHints := .node 3301152219162 [90] residueSplitUniformBenchRoot27R080P01HintChunk49 residueSplitUniformBenchRoot27R080P01HintChunk50
private def residueSplitUniformBenchRoot27R080P01HintChunk52 : LaneHints := .node 3301152178183 [25] residueSplitUniformBenchRoot27R080P01HintChunk48 residueSplitUniformBenchRoot27R080P01HintChunk51
private def residueSplitUniformBenchRoot27R080P01HintChunk53 : LaneHints := (.node 3301152317460 [5] (.node 3301152292884 [110] (.node 3301152292875 [23] (.node 3301152292872 [52] .empty .empty) (.node 3301152292881 [41] .empty .empty)) (.node 3301152317442 [27] (.node 3301152292890 [90] .empty .empty) (.node 3301152317451 [9] .empty .empty))) (.node 3301152325648 [26] (.node 3301152325639 [25] (.node 3301152325637 [84,85,86,125] .empty .empty) (.node 3301152325646 [30] .empty .empty)) (.node 3301152325657 [82] (.node 3301152325655 [24] .empty .empty) (.node 3301152342018 [67,46,66] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk54 : LaneHints := (.node 3301353529349 [5] (.node 3301353455639 [24] (.node 3301353455621 [75,124] (.node 3301152342036 [9] .empty .empty) (.node 3301353455630 [5] .empty .empty)) (.node 3301353496589 [5] (.node 3301353496580 [26] .empty .empty) (.node 3301353496598 [25] .empty .empty))) (.node 3301353570317 [5] (.node 3301353529367 [53] (.node 3301353529358 [24] .empty .empty) (.node 3301353570308 [26] .empty .empty)) (.node 3301353603077 [24] (.node 3301353570326 [25] .empty .empty) (.node 3301353603086 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk55 : LaneHints := .node 3301152342027 [77,47] residueSplitUniformBenchRoot27R080P01HintChunk53 residueSplitUniformBenchRoot27R080P01HintChunk54
private def residueSplitUniformBenchRoot27R080P01HintChunk56 : LaneHints := (.node 3301756117003 [48,23] (.node 3301756108805 [35] (.node 3301353644045 [5] (.node 3301353644036 [26] .empty .empty) (.node 3301353644054 [25] .empty .empty)) (.node 3301756108823 [59] (.node 3301756108814 [27] .empty .empty) (.node 3301756116994 [72,47] .empty .empty))) (.node 3301756133390 [24] (.node 3301756133381 [30] (.node 3301756117012 [9] .empty .empty) (.node 3301756133383 [25] .empty .empty)) (.node 3301756133401 [48,23] (.node 3301756133392 [26] .empty .empty) (.node 3301756141570 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk57 : LaneHints := (.node 3301756182542 [59] (.node 3301756166161 [52] (.node 3301756166146 [9] (.node 3301756141588 [78] .empty .empty) (.node 3301756166152 [41] .empty .empty)) (.node 3301756166170 [53] (.node 3301756166164 [35] .empty .empty) (.node 3301756182533 [27] .empty .empty))) (.node 3301756190740 [9] (.node 3301756190722 [77,47] (.node 3301756182551 [35] .empty .empty) (.node 3301756190731 [48,23] .empty .empty)) (.node 3301756207111 [25] (.node 3301756207109 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk58 : LaneHints := .node 3301756141579 [9] residueSplitUniformBenchRoot27R080P01HintChunk56 residueSplitUniformBenchRoot27R080P01HintChunk57
private def residueSplitUniformBenchRoot27R080P01HintChunk59 : LaneHints := .node 3301353603095 [5] residueSplitUniformBenchRoot27R080P01HintChunk55 residueSplitUniformBenchRoot27R080P01HintChunk58
private def residueSplitUniformBenchRoot27R080P01HintChunk60 : LaneHints := .node 3301152292866 [9] residueSplitUniformBenchRoot27R080P01HintChunk52 residueSplitUniformBenchRoot27R080P01HintChunk59
private def residueSplitUniformBenchRoot27R080P01HintChunk61 : LaneHints := .node 3300548354068 [23] residueSplitUniformBenchRoot27R080P01HintChunk45 residueSplitUniformBenchRoot27R080P01HintChunk60
private def residueSplitUniformBenchRoot27R080P01HintChunk62 : LaneHints := .node 2201841860613 [16] residueSplitUniformBenchRoot27R080P01HintChunk30 residueSplitUniformBenchRoot27R080P01HintChunk61
private def residueSplitUniformBenchRoot27R080P01HintChunk63 : LaneHints := (.node 3301756239880 [41] (.node 3301756215298 [23] (.node 3301756207127 [30] (.node 3301756207120 [26] .empty .empty) (.node 3301756207129 [97,101,70] .empty .empty)) (.node 3301756215316 [27] (.node 3301756215307 [5] .empty .empty) (.node 3301756239874 [9] .empty .empty))) (.node 3301756239898 [53] (.node 3301756239889 [52] (.node 3301756239883 [110] .empty .empty) (.node 3301756239892 [66] .empty .empty)) (.node 3301756256270 [35] (.node 3301756256261 [59] .empty .empty) (.node 3301756256279 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk64 : LaneHints := (.node 3301756280857 [101,70] (.node 3301756280839 [25] (.node 3301756264468 [9] (.node 3301756264459 [48,23] .empty .empty) (.node 3301756280837 [88,67,105,46] .empty .empty)) (.node 3301756280848 [26] (.node 3301756280846 [30] .empty .empty) (.node 3301756280855 [24] .empty .empty))) (.node 3301756313602 [9] (.node 3301756289035 [9] (.node 3301756289026 [27] .empty .empty) (.node 3301756289044 [5] .empty .empty)) (.node 3301756313611 [35] (.node 3301756313608 [41] .empty .empty) (.node 3301756313617 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk65 : LaneHints := .node 3301756264450 [68,47] residueSplitUniformBenchRoot27R080P01HintChunk63 residueSplitUniformBenchRoot27R080P01HintChunk64
private def residueSplitUniformBenchRoot27R080P01HintChunk66 : LaneHints := (.node 3301957509125 [5] (.node 3301957435415 [5] (.node 3301957435397 [37] (.node 3301756313626 [53] .empty .empty) (.node 3301957435406 [24] .empty .empty)) (.node 3301957468173 [89] (.node 3301957468164 [26] .empty .empty) (.node 3301957468182 [5] .empty .empty))) (.node 3301957541901 [89] (.node 3301957509143 [24] (.node 3301957509134 [37] .empty .empty) (.node 3301957541892 [26] .empty .empty)) (.node 3301957582853 [24] (.node 3301957541910 [5] .empty .empty) (.node 3301957582862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk67 : LaneHints := (.node 3302360104968 [53] (.node 3302360088581 [91] (.node 3301957615629 [89] (.node 3301957615620 [26] .empty .empty) (.node 3301957615638 [5] .empty .empty)) (.node 3302360088599 [27] (.node 3302360088590 [59] .empty .empty) (.node 3302360104962 [9] .empty .empty))) (.node 3302360104986 [41] (.node 3302360104977 [80] (.node 3302360104971 [66] .empty .empty) (.node 3302360104980 [23] .empty .empty)) (.node 3302360129547 [9] (.node 3302360129538 [5] .empty .empty) (.node 3302360129556 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk68 : LaneHints := .node 3301957582871 [37] residueSplitUniformBenchRoot27R080P01HintChunk66 residueSplitUniformBenchRoot27R080P01HintChunk67
private def residueSplitUniformBenchRoot27R080P01HintChunk69 : LaneHints := .node 3301756313620 [66] residueSplitUniformBenchRoot27R080P01HintChunk65 residueSplitUniformBenchRoot27R080P01HintChunk68
private def residueSplitUniformBenchRoot27R080P01HintChunk70 : LaneHints := (.node 3302360154132 [9] (.node 3302360137751 [88,67,105,46] (.node 3302360137742 [24] (.node 3302360137735 [25] .empty .empty) (.node 3302360137744 [26] .empty .empty)) (.node 3302360154114 [48,23] (.node 3302360137753 [48,23] .empty .empty) (.node 3302360154123 [67,46,66] .empty .empty))) (.node 3302360178690 [9] (.node 3302360162318 [91] (.node 3302360162309 [27] .empty .empty) (.node 3302360162327 [59] .empty .empty)) (.node 3302360178699 [35] (.node 3302360178696 [53] .empty .empty) (.node 3302360178705 [80] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk71 : LaneHints := (.node 3302360211472 [26] (.node 3302360203284 [5] (.node 3302360203266 [27] (.node 3302360178714 [41] .empty .empty) (.node 3302360203275 [9] .empty .empty)) (.node 3302360211463 [25] (.node 3302360211461 [87,68,106,47] .empty .empty) (.node 3302360211470 [30] .empty .empty))) (.node 3302360227851 [77,46] (.node 3302360211481 [97,70] (.node 3302360211479 [24] .empty .empty) (.node 3302360227842 [48,23] .empty .empty)) (.node 3302360236037 [59] (.node 3302360227860 [9] .empty .empty) (.node 3302360236046 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk72 : LaneHints := .node 3302360178708 [23] residueSplitUniformBenchRoot27R080P01HintChunk70 residueSplitUniformBenchRoot27R080P01HintChunk71
private def residueSplitUniformBenchRoot27R080P01HintChunk73 : LaneHints := (.node 3302360277003 [5] (.node 3302360252433 [80] (.node 3302360252424 [53] (.node 3302360252418 [9] .empty .empty) (.node 3302360252427 [66] .empty .empty)) (.node 3302360252442 [41] (.node 3302360252436 [23] .empty .empty) (.node 3302360276994 [78] .empty .empty))) (.node 3302360285198 [80] (.node 3302360285189 [24] (.node 3302360277012 [27] .empty .empty) (.node 3302360285191 [25] .empty .empty)) (.node 3302360285207 [30] (.node 3302360285200 [26] .empty .empty) (.node 3302360285209 [70] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk74 : LaneHints := (.node 3302561456150 [25] (.node 3302561415182 [37] (.node 3302360301588 [9] (.node 3302360301579 [72,46] .empty .empty) (.node 3302561415173 [5] .empty .empty)) (.node 3302561456132 [5] (.node 3302561415191 [30] .empty .empty) (.node 3302561456141 [37] .empty .empty))) (.node 3302561529860 [5] (.node 3302561488910 [30] (.node 3302561488901 [37] .empty .empty) (.node 3302561488919 [5] .empty .empty)) (.node 3302561529878 [25] (.node 3302561529869 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk75 : LaneHints := .node 3302360301570 [48,23] residueSplitUniformBenchRoot27R080P01HintChunk73 residueSplitUniformBenchRoot27R080P01HintChunk74
private def residueSplitUniformBenchRoot27R080P01HintChunk76 : LaneHints := .node 3302360236055 [91] residueSplitUniformBenchRoot27R080P01HintChunk72 residueSplitUniformBenchRoot27R080P01HintChunk75
private def residueSplitUniformBenchRoot27R080P01HintChunk77 : LaneHints := .node 3302360137733 [30] residueSplitUniformBenchRoot27R080P01HintChunk69 residueSplitUniformBenchRoot27R080P01HintChunk76
private def residueSplitUniformBenchRoot27R080P01HintChunk78 : LaneHints := (.node 3302964068375 [35] (.node 3302561603597 [37] (.node 3302561562647 [37] (.node 3302561562638 [5] .empty .empty) (.node 3302561603588 [5] .empty .empty)) (.node 3302964068357 [27] (.node 3302561603606 [25] .empty .empty) (.node 3302964068366 [75,92] .empty .empty))) (.node 3302964092933 [84,85,86,125] (.node 3302964076555 [77,47] (.node 3302964076546 [67,46,66] .empty .empty) (.node 3302964076564 [9] .empty .empty)) (.node 3302964092942 [30] (.node 3302964092935 [25] .empty .empty) (.node 3302964092944 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk79 : LaneHints := (.node 3302964125713 [41] (.node 3302964101140 [5] (.node 3302964101122 [27] (.node 3302964092953 [82] .empty .empty) (.node 3302964101131 [9] .empty .empty)) (.node 3302964125704 [52] (.node 3302964125698 [9] .empty .empty) (.node 3302964125707 [23] .empty .empty))) (.node 3302964142094 [35] (.node 3302964125722 [90] (.node 3302964125716 [110] .empty .empty) (.node 3302964142085 [75,92] .empty .empty)) (.node 3302964150274 [72,46] (.node 3302964142103 [27] .empty .empty) (.node 3302964150283 [68,47] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk80 : LaneHints := .node 3302964092951 [24] residueSplitUniformBenchRoot27R080P01HintChunk78 residueSplitUniformBenchRoot27R080P01HintChunk79
private def residueSplitUniformBenchRoot27R080P01HintChunk81 : LaneHints := (.node 3302964174859 [9] (.node 3302964166672 [26] (.node 3302964166663 [25] (.node 3302964166661 [30] .empty .empty) (.node 3302964166670 [24] .empty .empty)) (.node 3302964166681 [82] (.node 3302964166679 [84,85,86,87,68,47] .empty .empty) (.node 3302964174850 [5] .empty .empty))) (.node 3302964199435 [23] (.node 3302964199426 [9] (.node 3302964174868 [78] .empty .empty) (.node 3302964199432 [52] .empty .empty)) (.node 3302964199444 [35] (.node 3302964199441 [41] .empty .empty) (.node 3302964199450 [90] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk82 : LaneHints := (.node 3302964240398 [84,85,86,88,67,46] (.node 3302964224011 [72,47] (.node 3302964215831 [75,92] (.node 3302964215822 [27] .empty .empty) (.node 3302964224002 [77,46] .empty .empty)) (.node 3302964240389 [24] (.node 3302964224020 [9] .empty .empty) (.node 3302964240391 [25] .empty .empty))) (.node 3302964248578 [78] (.node 3302964240407 [30] (.node 3302964240400 [26] .empty .empty) (.node 3302964240409 [82] .empty .empty)) (.node 3302964248596 [27] (.node 3302964248587 [5] .empty .empty) (.node 3302964273154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk83 : LaneHints := .node 3302964215813 [35] residueSplitUniformBenchRoot27R080P01HintChunk81 residueSplitUniformBenchRoot27R080P01HintChunk82
private def residueSplitUniformBenchRoot27R080P01HintChunk84 : LaneHints := .node 3302964150292 [9] residueSplitUniformBenchRoot27R080P01HintChunk80 residueSplitUniformBenchRoot27R080P01HintChunk83
private def residueSplitUniformBenchRoot27R080P01HintChunk85 : LaneHints := (.node 3303165427725 [5] (.node 3303165394949 [75,124] (.node 3302964273169 [41] (.node 3302964273163 [23] .empty .empty) (.node 3302964273178 [90] .empty .empty)) (.node 3303165394967 [24] (.node 3303165394958 [5] .empty .empty) (.node 3303165427716 [26] .empty .empty))) (.node 3303165468695 [5] (.node 3303165468677 [24] (.node 3303165427734 [25] .empty .empty) (.node 3303165468686 [52] .empty .empty)) (.node 3303165501453 [5] (.node 3303165501444 [26] .empty .empty) (.node 3303165501462 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk86 : LaneHints := (.node 3303568048151 [59] (.node 3303165575181 [5] (.node 3303165542423 [53] (.node 3303165542414 [24] .empty .empty) (.node 3303165575172 [26] .empty .empty)) (.node 3303568048133 [35] (.node 3303165575190 [25] .empty .empty) (.node 3303568048142 [27] .empty .empty))) (.node 3303568064529 [52] (.node 3303568064520 [41] (.node 3303568064514 [9] .empty .empty) (.node 3303568064523 [35] .empty .empty)) (.node 3303568064538 [53] (.node 3303568064532 [66] .empty .empty) (.node 3303568089090 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk87 : LaneHints := .node 3303165542405 [5] residueSplitUniformBenchRoot27R080P01HintChunk85 residueSplitUniformBenchRoot27R080P01HintChunk86
private def residueSplitUniformBenchRoot27R080P01HintChunk88 : LaneHints := (.node 3303568113666 [68,47] (.node 3303568097294 [30] (.node 3303568097285 [88,67,105,46] (.node 3303568089108 [5] .empty .empty) (.node 3303568097287 [25] .empty .empty)) (.node 3303568097303 [24] (.node 3303568097296 [26] .empty .empty) (.node 3303568097305 [101,70] .empty .empty))) (.node 3303568121870 [35] (.node 3303568113684 [9] (.node 3303568113675 [48,23] .empty .empty) (.node 3303568121861 [59] .empty .empty)) (.node 3303568138242 [9] (.node 3303568121879 [27] .empty .empty) (.node 3303568138248 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk89 : LaneHints := (.node 3303568171015 [25] (.node 3303568162818 [23] (.node 3303568138260 [66] (.node 3303568138257 [52] .empty .empty) (.node 3303568138266 [53] .empty .empty)) (.node 3303568162836 [27] (.node 3303568162827 [5] .empty .empty) (.node 3303568171013 [24] .empty .empty))) (.node 3303568171033 [97,101,70] (.node 3303568171024 [26] (.node 3303568171022 [87,68,106,47] .empty .empty) (.node 3303568171031 [30] .empty .empty)) (.node 3303568187403 [48,23] (.node 3303568187394 [77,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk90 : LaneHints := .node 3303568138251 [110] residueSplitUniformBenchRoot27R080P01HintChunk88 residueSplitUniformBenchRoot27R080P01HintChunk89
private def residueSplitUniformBenchRoot27R080P01HintChunk91 : LaneHints := .node 3303568089099 [9] residueSplitUniformBenchRoot27R080P01HintChunk87 residueSplitUniformBenchRoot27R080P01HintChunk90
private def residueSplitUniformBenchRoot27R080P01HintChunk92 : LaneHints := .node 3302964273160 [52] residueSplitUniformBenchRoot27R080P01HintChunk84 residueSplitUniformBenchRoot27R080P01HintChunk91
private def residueSplitUniformBenchRoot27R080P01HintChunk93 : LaneHints := .node 3302561562629 [30] residueSplitUniformBenchRoot27R080P01HintChunk77 residueSplitUniformBenchRoot27R080P01HintChunk92
private def residueSplitUniformBenchRoot27R080P01HintChunk94 : LaneHints := (.node 3303568211994 [53] (.node 3303568211970 [9] (.node 3303568195598 [59] (.node 3303568195589 [27] .empty .empty) (.node 3303568195607 [35] .empty .empty)) (.node 3303568211985 [52] (.node 3303568211976 [41] .empty .empty) (.node 3303568211988 [35] .empty .empty))) (.node 3303568244741 [30] (.node 3303568236555 [9] (.node 3303568236546 [5] .empty .empty) (.node 3303568236564 [78] .empty .empty)) (.node 3303568244750 [24] (.node 3303568244743 [25] .empty .empty) (.node 3303568244752 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk95 : LaneHints := (.node 3303769415693 [89] (.node 3303769374725 [37] (.node 3303568261131 [48,23] (.node 3303568261122 [72,47] .empty .empty) (.node 3303568261140 [9] .empty .empty)) (.node 3303769374743 [5] (.node 3303769374734 [24] .empty .empty) (.node 3303769415684 [26] .empty .empty))) (.node 3303769448471 [37] (.node 3303769448453 [24] (.node 3303769415702 [5] .empty .empty) (.node 3303769448462 [5] .empty .empty)) (.node 3303769489421 [89] (.node 3303769489412 [26] .empty .empty) (.node 3303769489430 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk96 : LaneHints := .node 3303568244761 [48,23] residueSplitUniformBenchRoot27R080P01HintChunk94 residueSplitUniformBenchRoot27R080P01HintChunk95
private def residueSplitUniformBenchRoot27R080P01HintChunk97 : LaneHints := (.node 4400059801668 [61,93,94,95] (.node 3303769563149 [89] (.node 3303769522199 [24] (.node 3303769522190 [37] .empty .empty) (.node 3303769563140 [26] .empty .empty)) (.node 4400059801614 [13] (.node 3303769563158 [5] .empty .empty) (.node 4400059801641 [21] .empty .empty))) (.node 4400059875333 [15] (.node 4400059834412 [2] (.node 4400059834385 [31] .empty .empty) (.node 4400059834439 [32] .empty .empty)) (.node 4400059875387 [2] (.node 4400059875360 [14] .empty .empty) (.node 4400059908113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk98 : LaneHints := (.node 4400060022798 [13] (.node 4400059949133 [8] (.node 4400059949079 [6] (.node 4400059908167 [19] .empty .empty) (.node 4400059949106 [20] .empty .empty)) (.node 4400059981868 [62] (.node 4400059981841 [19] .empty .empty) (.node 4400059981895 [2] .empty .empty))) (.node 4400060055596 [2] (.node 4400060022852 [61,93,94,95,107] (.node 4400060022825 [21] .empty .empty) (.node 4400060055569 [31] .empty .empty)) (.node 4400060096517 [15] (.node 4400060055623 [32] .empty .empty) (.node 4400060096544 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk99 : LaneHints := .node 4400059908140 [54] residueSplitUniformBenchRoot27R080P01HintChunk97 residueSplitUniformBenchRoot27R080P01HintChunk98
private def residueSplitUniformBenchRoot27R080P01HintChunk100 : LaneHints := .node 3303769522181 [5] residueSplitUniformBenchRoot27R080P01HintChunk96 residueSplitUniformBenchRoot27R080P01HintChunk99
private def residueSplitUniformBenchRoot27R080P01HintChunk101 : LaneHints := (.node 4400060203052 [62] (.node 4400060170263 [6] (.node 4400060129324 [54] (.node 4400060129297 [2] .empty .empty) (.node 4400060129351 [19] .empty .empty)) (.node 4400060170317 [8] (.node 4400060170290 [20] .empty .empty) (.node 4400060203025 [19] .empty .empty))) (.node 4400060244036 [61,93,94,95,69] (.node 4400060243982 [13] (.node 4400060203079 [2] .empty .empty) (.node 4400060244009 [21] .empty .empty)) (.node 4400060276780 [2] (.node 4400060276753 [31] .empty .empty) (.node 4400060276807 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk102 : LaneHints := (.node 4400060391501 [8] (.node 4400060350508 [54] (.node 4400060317755 [2] (.node 4400060317728 [14] .empty .empty) (.node 4400060350481 [2] .empty .empty)) (.node 4400060391447 [6] (.node 4400060350535 [19] .empty .empty) (.node 4400060391474 [20] .empty .empty))) (.node 4400663773204 [10] (.node 4400060424236 [62] (.node 4400060424209 [19] .empty .empty) (.node 4400060424263 [2] .empty .empty)) (.node 4400663773258 [4] (.node 4400663773231 [58] .empty .empty) (.node 4400663805966 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk103 : LaneHints := .node 4400060317701 [15] residueSplitUniformBenchRoot27R080P01HintChunk101 residueSplitUniformBenchRoot27R080P01HintChunk102
private def residueSplitUniformBenchRoot27R080P01HintChunk104 : LaneHints := (.node 4400663953413 [12] (.node 4400663879757 [7] (.node 4400663879703 [6] (.node 4400663806020 [28] .empty .empty) (.node 4400663879730 [12] .empty .empty)) (.node 4400663896102 [45] (.node 4400663896075 [10] .empty .empty) (.node 4400663896129 [4] .empty .empty))) (.node 4400663994415 [58] (.node 4400663953467 [2] (.node 4400663953440 [7] .empty .empty) (.node 4400663994388 [10] .empty .empty)) (.node 4400664027150 [13] (.node 4400663994442 [4] .empty .empty) (.node 4400664027177 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk105 : LaneHints := (.node 4400664174624 [12] (.node 4400664117259 [10] (.node 4400664100914 [28] (.node 4400664100887 [6] .empty .empty) (.node 4400664100941 [8] .empty .empty)) (.node 4400664117313 [4] (.node 4400664117286 [45] .empty .empty) (.node 4400664174597 [28] .empty .empty))) (.node 4400664215626 [4] (.node 4400664215572 [10] (.node 4400664174651 [7] .empty .empty) (.node 4400664215599 [58] .empty .empty)) (.node 4400664248361 [28] (.node 4400664248334 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk106 : LaneHints := .node 4400664027204 [7] residueSplitUniformBenchRoot27R080P01HintChunk104 residueSplitUniformBenchRoot27R080P01HintChunk105
private def residueSplitUniformBenchRoot27R080P01HintChunk107 : LaneHints := .node 4400663805993 [7] residueSplitUniformBenchRoot27R080P01HintChunk103 residueSplitUniformBenchRoot27R080P01HintChunk106
private def residueSplitUniformBenchRoot27R080P01HintChunk108 : LaneHints := .node 4400060096571 [2] residueSplitUniformBenchRoot27R080P01HintChunk100 residueSplitUniformBenchRoot27R080P01HintChunk107
private def residueSplitUniformBenchRoot27R080P01HintChunk109 : LaneHints := (.node 4400664395808 [28] (.node 4400664338443 [10] (.node 4400664322098 [7] (.node 4400664322071 [6] .empty .empty) (.node 4400664322125 [8] .empty .empty)) (.node 4400664338497 [4] (.node 4400664338470 [45] .empty .empty) (.node 4400664395781 [7] .empty .empty))) (.node 4400865083451 [2] (.node 4400865083397 [38] (.node 4400664395835 [12] .empty .empty) (.node 4400865083424 [39] .empty .empty)) (.node 4400865304608 [14] (.node 4400865304581 [39] .empty .empty) (.node 4400865304635 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk110 : LaneHints := (.node 4401267793985 [65] (.node 4401267761202 [43,20] (.node 4400865525819 [39] (.node 4400865525792 [38] .empty .empty) (.node 4401267761175 [6] .empty .empty)) (.node 4401267793931 [18] (.node 4401267761229 [8] .empty .empty) (.node 4401267793958 [29] .empty .empty))) (.node 4401267892226 [18] (.node 4401267834921 [21] (.node 4401267834894 [13] .empty .empty) (.node 4401267834948 [65] .empty .empty)) (.node 4401267892280 [10] (.node 4401267892253 [4] .empty .empty) (.node 4401267908613 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk111 : LaneHints := .node 4400865525765 [54] residueSplitUniformBenchRoot27R080P01HintChunk109 residueSplitUniformBenchRoot27R080P01HintChunk110
private def residueSplitUniformBenchRoot27R080P01HintChunk112 : LaneHints := (.node 4401268056078 [13] (.node 4401267982413 [8] (.node 4401267982359 [6] (.node 4401267908667 [2] .empty .empty) (.node 4401267982386 [43,20] .empty .empty)) (.node 4401268015142 [29] (.node 4401268015115 [18] .empty .empty) (.node 4401268015169 [109] .empty .empty))) (.node 4401268113464 [10] (.node 4401268113410 [18] (.node 4401268056105 [21] .empty .empty) (.node 4401268113437 [4] .empty .empty)) (.node 4401268129824 [14] (.node 4401268129797 [15] .empty .empty) (.node 4401268129851 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk113 : LaneHints := (.node 4401268277316 [108] (.node 4401268236326 [29] (.node 4401268203597 [8] (.node 4401268203570 [43,20] .empty .empty) (.node 4401268236299 [18] .empty .empty)) (.node 4401268277262 [13] (.node 4401268236353 [109] .empty .empty) (.node 4401268277289 [21] .empty .empty))) (.node 4401268350981 [15] (.node 4401268334621 [4] (.node 4401268334594 [18] .empty .empty) (.node 4401268334648 [10] .empty .empty)) (.node 4401268351035 [2] (.node 4401268351008 [14] .empty .empty) (.node 4401871732753 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk114 : LaneHints := .node 4401268203543 [6] residueSplitUniformBenchRoot27R080P01HintChunk112 residueSplitUniformBenchRoot27R080P01HintChunk113
private def residueSplitUniformBenchRoot27R080P01HintChunk115 : LaneHints := .node 4401267908640 [14] residueSplitUniformBenchRoot27R080P01HintChunk111 residueSplitUniformBenchRoot27R080P01HintChunk114
private def residueSplitUniformBenchRoot27R080P01HintChunk116 : LaneHints := (.node 4401871839237 [15] (.node 4401871765581 [8] (.node 4401871765527 [6] (.node 4401871732807 [2] .empty .empty) (.node 4401871765554 [20] .empty .empty)) (.node 4401871806508 [19] (.node 4401871806481 [2] .empty .empty) (.node 4401871806535 [31] .empty .empty))) (.node 4401871880236 [2] (.node 4401871839291 [2] (.node 4401871839264 [14] .empty .empty) (.node 4401871880209 [19] .empty .empty)) (.node 4401871912974 [13] (.node 4401871880263 [31] .empty .empty) (.node 4401871913001 [61,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk117 : LaneHints := (.node 4401872027692 [19] (.node 4401871986711 [6] (.node 4401871953964 [32] (.node 4401871953937 [54] .empty .empty) (.node 4401871953991 [2] .empty .empty)) (.node 4401871986765 [8] (.node 4401871986738 [20] .empty .empty) (.node 4401872027665 [2] .empty .empty))) (.node 4401872060475 [2] (.node 4401872060421 [15] (.node 4401872027719 [31] .empty .empty) (.node 4401872060448 [14] .empty .empty)) (.node 4401872101420 [2] (.node 4401872101393 [19] .empty .empty) (.node 4401872101447 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk118 : LaneHints := .node 4401871913028 [107] residueSplitUniformBenchRoot27R080P01HintChunk116 residueSplitUniformBenchRoot27R080P01HintChunk117
private def residueSplitUniformBenchRoot27R080P01HintChunk119 : LaneHints := (.node 4401872207949 [8] (.node 4401872175148 [32] (.node 4401872134212 [69] (.node 4401872134185 [61,21] .empty .empty) (.node 4401872175121 [54] .empty .empty)) (.node 4401872207895 [6] (.node 4401872175175 [2] .empty .empty) (.node 4401872207922 [20] .empty .empty))) (.node 4401872281605 [15] (.node 4401872248876 [19] (.node 4401872248849 [2] .empty .empty) (.node 4401872248903 [31] .empty .empty)) (.node 4401872281659 [2] (.node 4401872281632 [14] .empty .empty) (.node 4401872322577 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk120 : LaneHints := (.node 4402475778086 [4] (.node 4402475720709 [12] (.node 4401872355342 [13] (.node 4401872322631 [31] .empty .empty) (.node 4401872355369 [61,21] .empty .empty)) (.node 4402475720763 [2] (.node 4402475720736 [7] .empty .empty) (.node 4402475778059 [58] .empty .empty))) (.node 4402475794509 [7] (.node 4402475794455 [6] (.node 4402475778113 [10] .empty .empty) (.node 4402475794482 [12] .empty .empty)) (.node 4402475868201 [7] (.node 4402475868174 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk121 : LaneHints := .node 4401872322604 [2] residueSplitUniformBenchRoot27R080P01HintChunk119 residueSplitUniformBenchRoot27R080P01HintChunk120
private def residueSplitUniformBenchRoot27R080P01HintChunk122 : LaneHints := .node 4401872134158 [13] residueSplitUniformBenchRoot27R080P01HintChunk118 residueSplitUniformBenchRoot27R080P01HintChunk121
private def residueSplitUniformBenchRoot27R080P01HintChunk123 : LaneHints := .node 4401871732780 [32] residueSplitUniformBenchRoot27R080P01HintChunk115 residueSplitUniformBenchRoot27R080P01HintChunk122
private def residueSplitUniformBenchRoot27R080P01HintChunk124 : LaneHints := .node 4400664248388 [12] residueSplitUniformBenchRoot27R080P01HintChunk108 residueSplitUniformBenchRoot27R080P01HintChunk123
private def residueSplitUniformBenchRoot27R080P01HintChunk125 : LaneHints := .node 3303568187412 [9] residueSplitUniformBenchRoot27R080P01HintChunk93 residueSplitUniformBenchRoot27R080P01HintChunk124
private def residueSplitUniformBenchRoot27R080P01HintChunk126 : LaneHints := .node 3301756207118 [87,68,106,47] residueSplitUniformBenchRoot27R080P01HintChunk62 residueSplitUniformBenchRoot27R080P01HintChunk125
private def residueSplitUniformBenchRoot27R080P01HintChunk127 : LaneHints := (.node 4402475999270 [4] (.node 4402475941893 [7] (.node 4402475900975 [4] (.node 4402475900948 [65] .empty .empty) (.node 4402475901002 [10] .empty .empty)) (.node 4402475941947 [12] (.node 4402475941920 [28] .empty .empty) (.node 4402475999243 [58] .empty .empty))) (.node 4402476015693 [8] (.node 4402476015639 [6] (.node 4402475999297 [10] .empty .empty) (.node 4402476015666 [7] .empty .empty)) (.node 4402476089385 [28] (.node 4402476089358 [7] .empty .empty) (.node 4402476089412 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk128 : LaneHints := (.node 4402476220481 [10] (.node 4402476163104 [12] (.node 4402476122186 [10] (.node 4402476122159 [4] .empty .empty) (.node 4402476163077 [28] .empty .empty)) (.node 4402476220427 [58] (.node 4402476163131 [7] .empty .empty) (.node 4402476220454 [4] .empty .empty))) (.node 4402476310542 [13] (.node 4402476236850 [28] (.node 4402476236823 [6] .empty .empty) (.node 4402476236877 [8] .empty .empty)) (.node 4402476310596 [7] (.node 4402476310569 [12] .empty .empty) (.node 4402476343316 [79] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk129 : LaneHints := .node 4402476122132 [79] residueSplitUniformBenchRoot27R080P01HintChunk127 residueSplitUniformBenchRoot27R080P01HintChunk128
private def residueSplitUniformBenchRoot27R080P01HintChunk130 : LaneHints := (.node 4402677465093 [38] (.node 4402677022779 [39] (.node 4402677022725 [15] (.node 4402476343370 [10] .empty .empty) (.node 4402677022752 [38] .empty .empty)) (.node 4402677243936 [14] (.node 4402677243909 [39] .empty .empty) (.node 4402677243963 [38] .empty .empty))) (.node 4403079725088 [14] (.node 4402677465147 [2] (.node 4402677465120 [39] .empty .empty) (.node 4403079725061 [15] .empty .empty)) (.node 4403079741442 [18] (.node 4403079725115 [2] .empty .empty) (.node 4403079741469 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk131 : LaneHints := (.node 4403079872562 [43,20] (.node 4403079839755 [18] (.node 4403079798825 [21] (.node 4403079798798 [13] .empty .empty) (.node 4403079798852 [69] .empty .empty)) (.node 4403079839809 [4] (.node 4403079839782 [29] .empty .empty) (.node 4403079872535 [6] .empty .empty))) (.node 4403079946299 [2] (.node 4403079946245 [15] (.node 4403079872589 [8] .empty .empty) (.node 4403079946272 [14] .empty .empty)) (.node 4403079962653 [29] (.node 4403079962626 [18] .empty .empty) (.node 4403079962680 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk132 : LaneHints := .node 4403079741496 [45] residueSplitUniformBenchRoot27R080P01HintChunk130 residueSplitUniformBenchRoot27R080P01HintChunk131
private def residueSplitUniformBenchRoot27R080P01HintChunk133 : LaneHints := .node 4402476343343 [4] residueSplitUniformBenchRoot27R080P01HintChunk129 residueSplitUniformBenchRoot27R080P01HintChunk132
private def residueSplitUniformBenchRoot27R080P01HintChunk134 : LaneHints := (.node 4403080093773 [8] (.node 4403080060966 [29] (.node 4403080020036 [65] (.node 4403080020009 [21] .empty .empty) (.node 4403080060939 [18] .empty .empty)) (.node 4403080093719 [6] (.node 4403080060993 [4] .empty .empty) (.node 4403080093746 [43,20] .empty .empty))) (.node 4403080183810 [18] (.node 4403080167456 [14] (.node 4403080167429 [15] .empty .empty) (.node 4403080167483 [2] .empty .empty)) (.node 4403080183864 [45] (.node 4403080183837 [29] .empty .empty) (.node 4403080241166 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk135 : LaneHints := (.node 4403683680270 [13] (.node 4403080282177 [4] (.node 4403080282123 [18] (.node 4403080241220 [108] .empty .empty) (.node 4403080282150 [29] .empty .empty)) (.node 4403080314930 [43,20] (.node 4403080314903 [6] .empty .empty) (.node 4403080314957 [8] .empty .empty))) (.node 4403683713068 [2] (.node 4403683680324 [69] (.node 4403683680297 [21] .empty .empty) (.node 4403683713041 [32] .empty .empty)) (.node 4403683753989 [15] (.node 4403683713095 [19] .empty .empty) (.node 4403683754016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk136 : LaneHints := .node 4403080241193 [21] residueSplitUniformBenchRoot27R080P01HintChunk134 residueSplitUniformBenchRoot27R080P01HintChunk135
private def residueSplitUniformBenchRoot27R080P01HintChunk137 : LaneHints := (.node 4403683860524 [19] (.node 4403683827735 [6] (.node 4403683786796 [31] (.node 4403683786769 [2] .empty .empty) (.node 4403683786823 [62] .empty .empty)) (.node 4403683827789 [8] (.node 4403683827762 [20] .empty .empty) (.node 4403683860497 [32] .empty .empty))) (.node 4403683934225 [32] (.node 4403683901454 [13] (.node 4403683860551 [2] .empty .empty) (.node 4403683901481 [21] .empty .empty)) (.node 4403683934279 [19] (.node 4403683934252 [2] .empty .empty) (.node 4403683975173 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk138 : LaneHints := (.node 4403684081681 [32] (.node 4403684008007 [62] (.node 4403684007953 [2] (.node 4403683975227 [2] .empty .empty) (.node 4403684007980 [31] .empty .empty)) (.node 4403684048946 [20] (.node 4403684048919 [6] .empty .empty) (.node 4403684048973 [8] .empty .empty))) (.node 4403684122665 [21] (.node 4403684081735 [2] (.node 4403684081708 [19] .empty .empty) (.node 4403684122638 [13] .empty .empty)) (.node 4403684155436 [2] (.node 4403684155409 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk139 : LaneHints := .node 4403683975200 [14] residueSplitUniformBenchRoot27R080P01HintChunk137 residueSplitUniformBenchRoot27R080P01HintChunk138
private def residueSplitUniformBenchRoot27R080P01HintChunk140 : LaneHints := .node 4403683754043 [2] residueSplitUniformBenchRoot27R080P01HintChunk136 residueSplitUniformBenchRoot27R080P01HintChunk139
private def residueSplitUniformBenchRoot27R080P01HintChunk141 : LaneHints := .node 4403080019982 [13] residueSplitUniformBenchRoot27R080P01HintChunk133 residueSplitUniformBenchRoot27R080P01HintChunk140
private def residueSplitUniformBenchRoot27R080P01HintChunk142 : LaneHints := (.node 4403684270130 [20] (.node 4403684229137 [2] (.node 4403684196384 [14] (.node 4403684196357 [15] .empty .empty) (.node 4403684196411 [2] .empty .empty)) (.node 4403684229191 [62] (.node 4403684229164 [31] .empty .empty) (.node 4403684270103 [6] .empty .empty))) (.node 4403684302919 [2] (.node 4403684302865 [32] (.node 4403684270157 [8] .empty .empty) (.node 4403684302892 [19] .empty .empty)) (.node 4404287651887 [10] (.node 4404287651860 [4] .empty .empty) (.node 4404287651914 [79] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk143 : LaneHints := (.node 4404287774785 [45] (.node 4404287758386 [7] (.node 4404287684676 [12] (.node 4404287684649 [28] .empty .empty) (.node 4404287758359 [6] .empty .empty)) (.node 4404287774731 [4] (.node 4404287758413 [8] .empty .empty) (.node 4404287774758 [10] .empty .empty))) (.node 4404287873044 [4] (.node 4404287832096 [28] (.node 4404287832069 [7] .empty .empty) (.node 4404287832123 [12] .empty .empty)) (.node 4404287873098 [65] (.node 4404287873071 [10] .empty .empty) (.node 4404287905806 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk144 : LaneHints := .node 4404287684622 [7] residueSplitUniformBenchRoot27R080P01HintChunk142 residueSplitUniformBenchRoot27R080P01HintChunk143
private def residueSplitUniformBenchRoot27R080P01HintChunk145 : LaneHints := (.node 4404288053253 [12] (.node 4404287979597 [7] (.node 4404287979543 [6] (.node 4404287905860 [28] .empty .empty) (.node 4404287979570 [12] .empty .empty)) (.node 4404287995942 [10] (.node 4404287995915 [4] .empty .empty) (.node 4404287995969 [45] .empty .empty))) (.node 4404288094255 [10] (.node 4404288053307 [2] (.node 4404288053280 [7] .empty .empty) (.node 4404288094228 [4] .empty .empty)) (.node 4404288126990 [13] (.node 4404288094282 [79] .empty .empty) (.node 4404288127017 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk146 : LaneHints := (.node 4404288274464 [12] (.node 4404288217099 [4] (.node 4404288200754 [28] (.node 4404288200727 [6] .empty .empty) (.node 4404288200781 [8] .empty .empty)) (.node 4404288217153 [45] (.node 4404288217126 [10] .empty .empty) (.node 4404288274437 [28] .empty .empty))) (.node 4404488962107 [38] (.node 4404488962053 [39] (.node 4404288274491 [7] .empty .empty) (.node 4404488962080 [14] .empty .empty)) (.node 4404489183264 [38] (.node 4404489183237 [15] .empty .empty) (.node 4404489183291 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk147 : LaneHints := .node 4404288127044 [7] residueSplitUniformBenchRoot27R080P01HintChunk145 residueSplitUniformBenchRoot27R080P01HintChunk146
private def residueSplitUniformBenchRoot27R080P01HintChunk148 : LaneHints := .node 4404287905833 [7] residueSplitUniformBenchRoot27R080P01HintChunk144 residueSplitUniformBenchRoot27R080P01HintChunk147
private def residueSplitUniformBenchRoot27R080P01HintChunk149 : LaneHints := (.node 4404891672641 [10] (.node 4404891639858 [43,20] (.node 4404489404475 [2] (.node 4404489404448 [39] .empty .empty) (.node 4404891639831 [6] .empty .empty)) (.node 4404891672587 [18] (.node 4404891639885 [8] .empty .empty) (.node 4404891672614 [4] .empty .empty))) (.node 4404891770909 [29] (.node 4404891713577 [21] (.node 4404891713550 [13] .empty .empty) (.node 4404891770882 [18] .empty .empty)) (.node 4404891787269 [15] (.node 4404891770936 [4] .empty .empty) (.node 4404891787296 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk150 : LaneHints := (.node 4404891934761 [21] (.node 4404891893771 [18] (.node 4404891861042 [43,20] (.node 4404891861015 [6] .empty .empty) (.node 4404891861069 [8] .empty .empty)) (.node 4404891893825 [10] (.node 4404891893798 [4] .empty .empty) (.node 4404891934734 [13] .empty .empty))) (.node 4404891992120 [4] (.node 4404891992066 [18] (.node 4404891934788 [69] .empty .empty) (.node 4404891992093 [29] .empty .empty)) (.node 4404892008480 [14] (.node 4404892008453 [15] .empty .empty) (.node 4404892008507 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk151 : LaneHints := .node 4404891787323 [2] residueSplitUniformBenchRoot27R080P01HintChunk149 residueSplitUniformBenchRoot27R080P01HintChunk150
private def residueSplitUniformBenchRoot27R080P01HintChunk152 : LaneHints := (.node 4404892155972 [65] (.node 4404892114982 [4] (.node 4404892082253 [8] (.node 4404892082226 [43,20] .empty .empty) (.node 4404892114955 [18] .empty .empty)) (.node 4404892155918 [13] (.node 4404892115009 [10] .empty .empty) (.node 4404892155945 [21] .empty .empty))) (.node 4404892229637 [15] (.node 4404892213277 [29] (.node 4404892213250 [18] .empty .empty) (.node 4404892213304 [4] .empty .empty)) (.node 4404892229691 [2] (.node 4404892229664 [14] .empty .empty) (.node 4405495611409 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk153 : LaneHints := (.node 4405495717893 [15] (.node 4405495644237 [8] (.node 4405495644183 [6] (.node 4405495611463 [2] .empty .empty) (.node 4405495644210 [20] .empty .empty)) (.node 4405495685164 [54] (.node 4405495685137 [2] .empty .empty) (.node 4405495685191 [19] .empty .empty))) (.node 4405495758892 [2] (.node 4405495717947 [2] (.node 4405495717920 [14] .empty .empty) (.node 4405495758865 [31] .empty .empty)) (.node 4405495791630 [13] (.node 4405495758919 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk154 : LaneHints := .node 4405495611436 [62] residueSplitUniformBenchRoot27R080P01HintChunk152 residueSplitUniformBenchRoot27R080P01HintChunk153
private def residueSplitUniformBenchRoot27R080P01HintChunk155 : LaneHints := .node 4404892082199 [6] residueSplitUniformBenchRoot27R080P01HintChunk151 residueSplitUniformBenchRoot27R080P01HintChunk154
private def residueSplitUniformBenchRoot27R080P01HintChunk156 : LaneHints := .node 4404489404421 [38] residueSplitUniformBenchRoot27R080P01HintChunk148 residueSplitUniformBenchRoot27R080P01HintChunk155
private def residueSplitUniformBenchRoot27R080P01HintChunk157 : LaneHints := .node 4403684155463 [19] residueSplitUniformBenchRoot27R080P01HintChunk141 residueSplitUniformBenchRoot27R080P01HintChunk156
private def residueSplitUniformBenchRoot27R080P01HintChunk158 : LaneHints := (.node 4405495906321 [2] (.node 4405495832647 [2] (.node 4405495832593 [19] (.node 4405495791684 [61,93,94,95,69] .empty .empty) (.node 4405495832620 [62] .empty .empty)) (.node 4405495865394 [20] (.node 4405495865367 [6] .empty .empty) (.node 4405495865421 [8] .empty .empty))) (.node 4405495939104 [14] (.node 4405495906375 [19] (.node 4405495906348 [54] .empty .empty) (.node 4405495939077 [15] .empty .empty)) (.node 4405495980049 [31] (.node 4405495939131 [2] .empty .empty) (.node 4405495980076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk159 : LaneHints := (.node 4405496086578 [20] (.node 4405496053777 [19] (.node 4405496012841 [21] (.node 4405496012814 [13] .empty .empty) (.node 4405496012868 [61,93,94,95,107] .empty .empty)) (.node 4405496053831 [2] (.node 4405496053804 [62] .empty .empty) (.node 4405496086551 [6] .empty .empty))) (.node 4405496127559 [19] (.node 4405496127505 [2] (.node 4405496086605 [8] .empty .empty) (.node 4405496127532 [54] .empty .empty)) (.node 4405496160288 [14] (.node 4405496160261 [15] .empty .empty) (.node 4405496160315 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk160 : LaneHints := .node 4405495980103 [32] residueSplitUniformBenchRoot27R080P01HintChunk158 residueSplitUniformBenchRoot27R080P01HintChunk159
private def residueSplitUniformBenchRoot27R080P01HintChunk161 : LaneHints := (.node 4406099599419 [12] (.node 4405496234025 [21] (.node 4405496201287 [32] (.node 4405496201260 [2] .empty .empty) (.node 4405496233998 [13] .empty .empty)) (.node 4406099599365 [7] (.node 4405496234052 [61,93,94,95] .empty .empty) (.node 4406099599392 [28] .empty .empty))) (.node 4406099673111 [6] (.node 4406099656742 [45] (.node 4406099656715 [10] .empty .empty) (.node 4406099656769 [4] .empty .empty)) (.node 4406099673165 [8] (.node 4406099673138 [7] .empty .empty) (.node 4406099746830 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk162 : LaneHints := (.node 4406099877899 [10] (.node 4406099779658 [4] (.node 4406099779604 [10] (.node 4406099746884 [12] .empty .empty) (.node 4406099779631 [58] .empty .empty)) (.node 4406099820576 [12] (.node 4406099820549 [28] .empty .empty) (.node 4406099820603 [7] .empty .empty))) (.node 4406099894322 [28] (.node 4406099877953 [4] (.node 4406099877926 [45] .empty .empty) (.node 4406099894295 [6] .empty .empty)) (.node 4406099968014 [13] (.node 4406099894349 [8] .empty .empty) (.node 4406099968041 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk163 : LaneHints := .node 4406099746857 [28] residueSplitUniformBenchRoot27R080P01HintChunk161 residueSplitUniformBenchRoot27R080P01HintChunk162
private def residueSplitUniformBenchRoot27R080P01HintChunk164 : LaneHints := .node 4405496201233 [31] residueSplitUniformBenchRoot27R080P01HintChunk160 residueSplitUniformBenchRoot27R080P01HintChunk163
private def residueSplitUniformBenchRoot27R080P01HintChunk165 : LaneHints := (.node 4406100099110 [45] (.node 4406100041733 [12] (.node 4406100000815 [58] (.node 4406100000788 [10] .empty .empty) (.node 4406100000842 [4] .empty .empty)) (.node 4406100041787 [2] (.node 4406100041760 [7] .empty .empty) (.node 4406100099083 [10] .empty .empty))) (.node 4406100115533 [7] (.node 4406100115479 [6] (.node 4406100099137 [4] .empty .empty) (.node 4406100115506 [12] .empty .empty)) (.node 4406100189225 [7] (.node 4406100189198 [12] .empty .empty) (.node 4406100189252 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk166 : LaneHints := (.node 4406301122619 [39] (.node 4406300901408 [39] (.node 4406100222026 [4] (.node 4406100221999 [58] .empty .empty) (.node 4406300901381 [38] .empty .empty)) (.node 4406301122565 [54] (.node 4406300901435 [2] .empty .empty) (.node 4406301122592 [38] .empty .empty))) (.node 4406703603717 [15] (.node 4406301343776 [14] (.node 4406301343749 [39] .empty .empty) (.node 4406301343803 [38] .empty .empty)) (.node 4406703603771 [2] (.node 4406703603744 [14] .empty .empty) (.node 4406703620098 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk167 : LaneHints := .node 4406100221972 [10] residueSplitUniformBenchRoot27R080P01HintChunk165 residueSplitUniformBenchRoot27R080P01HintChunk166
private def residueSplitUniformBenchRoot27R080P01HintChunk168 : LaneHints := (.node 4406703751191 [6] (.node 4406703677508 [108] (.node 4406703677454 [13] (.node 4406703620152 [10] .empty .empty) (.node 4406703677481 [21] .empty .empty)) (.node 4406703718438 [29] (.node 4406703718411 [18] .empty .empty) (.node 4406703718465 [109] .empty .empty))) (.node 4406703824928 [14] (.node 4406703751245 [8] (.node 4406703751218 [43,20] .empty .empty) (.node 4406703824901 [15] .empty .empty)) (.node 4406703841282 [18] (.node 4406703824955 [2] .empty .empty) (.node 4406703841309 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk169 : LaneHints := (.node 4406703972429 [8] (.node 4406703939622 [29] (.node 4406703898665 [21] (.node 4406703898638 [13] .empty .empty) (.node 4406703939595 [18] .empty .empty)) (.node 4406703972375 [6] (.node 4406703939649 [109] .empty .empty) (.node 4406703972402 [43,20] .empty .empty))) (.node 4406704062466 [18] (.node 4406704046112 [14] (.node 4406704046085 [15] .empty .empty) (.node 4406704046139 [2] .empty .empty)) (.node 4406704062520 [10] (.node 4406704062493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk170 : LaneHints := .node 4406703841336 [10] residueSplitUniformBenchRoot27R080P01HintChunk168 residueSplitUniformBenchRoot27R080P01HintChunk169
private def residueSplitUniformBenchRoot27R080P01HintChunk171 : LaneHints := .node 4406703620125 [4] residueSplitUniformBenchRoot27R080P01HintChunk167 residueSplitUniformBenchRoot27R080P01HintChunk170
private def residueSplitUniformBenchRoot27R080P01HintChunk172 : LaneHints := .node 4406099968068 [7] residueSplitUniformBenchRoot27R080P01HintChunk164 residueSplitUniformBenchRoot27R080P01HintChunk171
private def residueSplitUniformBenchRoot27R080P01HintChunk173 : LaneHints := (.node 4406704193613 [8] (.node 4406704160806 [29] (.node 4406704119876 [65] (.node 4406704119849 [21] .empty .empty) (.node 4406704160779 [18] .empty .empty)) (.node 4406704193559 [6] (.node 4406704160833 [65] .empty .empty) (.node 4406704193586 [43,20] .empty .empty))) (.node 4407307591724 [2] (.node 4407307558953 [61,21] (.node 4407307558926 [13] .empty .empty) (.node 4407307591697 [19] .empty .empty)) (.node 4407307632645 [15] (.node 4407307591751 [31] .empty .empty) (.node 4407307632672 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk174 : LaneHints := (.node 4407307739180 [32] (.node 4407307706391 [6] (.node 4407307665452 [19] (.node 4407307665425 [2] .empty .empty) (.node 4407307665479 [31] .empty .empty)) (.node 4407307706445 [8] (.node 4407307706418 [20] .empty .empty) (.node 4407307739153 [54] .empty .empty))) (.node 4407307780164 [69] (.node 4407307780110 [13] (.node 4407307739207 [2] .empty .empty) (.node 4407307780137 [61,21] .empty .empty)) (.node 4407307812908 [2] (.node 4407307812881 [19] .empty .empty) (.node 4407307812935 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk175 : LaneHints := .node 4407307632699 [2] residueSplitUniformBenchRoot27R080P01HintChunk173 residueSplitUniformBenchRoot27R080P01HintChunk174
private def residueSplitUniformBenchRoot27R080P01HintChunk176 : LaneHints := (.node 4407307927629 [8] (.node 4407307886636 [19] (.node 4407307853883 [2] (.node 4407307853856 [14] .empty .empty) (.node 4407307886609 [2] .empty .empty)) (.node 4407307927575 [6] (.node 4407307886663 [31] .empty .empty) (.node 4407307927602 [20] .empty .empty))) (.node 4407308001294 [13] (.node 4407307960364 [32] (.node 4407307960337 [54] .empty .empty) (.node 4407307960391 [2] .empty .empty)) (.node 4407308001348 [107] (.node 4407308001321 [61,21] .empty .empty) (.node 4407308034065 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk177 : LaneHints := (.node 4407308148759 [6] (.node 4407308075067 [2] (.node 4407308075013 [15] (.node 4407308034119 [31] .empty .empty) (.node 4407308075040 [14] .empty .empty)) (.node 4407308107820 [19] (.node 4407308107793 [2] .empty .empty) (.node 4407308107847 [31] .empty .empty))) (.node 4407308181548 [32] (.node 4407308148813 [8] (.node 4407308148786 [20] .empty .empty) (.node 4407308181521 [54] .empty .empty)) (.node 4407911530516 [79] (.node 4407308181575 [2] .empty .empty) (.node 4407911530543 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk178 : LaneHints := .node 4407308034092 [2] residueSplitUniformBenchRoot27R080P01HintChunk176 residueSplitUniformBenchRoot27R080P01HintChunk177
private def residueSplitUniformBenchRoot27R080P01HintChunk179 : LaneHints := .node 4407307853829 [15] residueSplitUniformBenchRoot27R080P01HintChunk175 residueSplitUniformBenchRoot27R080P01HintChunk178
private def residueSplitUniformBenchRoot27R080P01HintChunk180 : LaneHints := (.node 4407911653414 [4] (.node 4407911637015 [6] (.node 4407911563305 [12] (.node 4407911563278 [13] .empty .empty) (.node 4407911563332 [7] .empty .empty)) (.node 4407911637069 [8] (.node 4407911637042 [28] .empty .empty) (.node 4407911653387 [58] .empty .empty))) (.node 4407911710779 [7] (.node 4407911710725 [28] (.node 4407911653441 [10] .empty .empty) (.node 4407911710752 [12] .empty .empty)) (.node 4407911751727 [4] (.node 4407911751700 [79] .empty .empty) (.node 4407911751754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk181 : LaneHints := (.node 4407911874625 [10] (.node 4407911858226 [7] (.node 4407911784516 [12] (.node 4407911784489 [28] .empty .empty) (.node 4407911858199 [6] .empty .empty)) (.node 4407911874571 [58] (.node 4407911858253 [8] .empty .empty) (.node 4407911874598 [4] .empty .empty))) (.node 4407911972884 [65] (.node 4407911931936 [28] (.node 4407911931909 [7] .empty .empty) (.node 4407911931963 [12] .empty .empty)) (.node 4407911972938 [10] (.node 4407911972911 [4] .empty .empty) (.node 4407912005646 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk182 : LaneHints := .node 4407911784462 [7] residueSplitUniformBenchRoot27R080P01HintChunk180 residueSplitUniformBenchRoot27R080P01HintChunk181
private def residueSplitUniformBenchRoot27R080P01HintChunk183 : LaneHints := (.node 4407912153093 [12] (.node 4407912079437 [7] (.node 4407912079383 [6] (.node 4407912005700 [28] .empty .empty) (.node 4407912079410 [12] .empty .empty)) (.node 4407912095782 [4] (.node 4407912095755 [58] .empty .empty) (.node 4407912095809 [10] .empty .empty))) (.node 4408112840736 [38] (.node 4407912153147 [2] (.node 4407912153120 [7] .empty .empty) (.node 4408112840709 [15] .empty .empty)) (.node 4408113061893 [38] (.node 4408112840763 [39] .empty .empty) (.node 4408113061920 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk184 : LaneHints := (.node 4408515551270 [29] (.node 4408515518487 [6] (.node 4408113283104 [14] (.node 4408113283077 [39] .empty .empty) (.node 4408113283131 [38] .empty .empty)) (.node 4408515518541 [8] (.node 4408515518514 [43,20] .empty .empty) (.node 4408515551243 [18] .empty .empty))) (.node 4408515592260 [108] (.node 4408515592206 [13] (.node 4408515551297 [4] .empty .empty) (.node 4408515592233 [21] .empty .empty)) (.node 4408515649565 [29] (.node 4408515649538 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk185 : LaneHints := .node 4408113061947 [2] residueSplitUniformBenchRoot27R080P01HintChunk183 residueSplitUniformBenchRoot27R080P01HintChunk184
private def residueSplitUniformBenchRoot27R080P01HintChunk186 : LaneHints := .node 4407912005673 [7] residueSplitUniformBenchRoot27R080P01HintChunk182 residueSplitUniformBenchRoot27R080P01HintChunk185
private def residueSplitUniformBenchRoot27R080P01HintChunk187 : LaneHints := .node 4407911530570 [10] residueSplitUniformBenchRoot27R080P01HintChunk179 residueSplitUniformBenchRoot27R080P01HintChunk186
private def residueSplitUniformBenchRoot27R080P01HintChunk188 : LaneHints := .node 4406704119822 [13] residueSplitUniformBenchRoot27R080P01HintChunk172 residueSplitUniformBenchRoot27R080P01HintChunk187
private def residueSplitUniformBenchRoot27R080P01HintChunk189 : LaneHints := .node 4405495791657 [21] residueSplitUniformBenchRoot27R080P01HintChunk157 residueSplitUniformBenchRoot27R080P01HintChunk188
private def residueSplitUniformBenchRoot27R080P01HintChunk190 : LaneHints := (.node 4408515772454 [29] (.node 4408515739671 [6] (.node 4408515665952 [14] (.node 4408515665925 [15] .empty .empty) (.node 4408515665979 [2] .empty .empty)) (.node 4408515739725 [8] (.node 4408515739698 [43,20] .empty .empty) (.node 4408515772427 [18] .empty .empty))) (.node 4408515813444 [65] (.node 4408515813390 [13] (.node 4408515772481 [4] .empty .empty) (.node 4408515813417 [21] .empty .empty)) (.node 4408515870749 [29] (.node 4408515870722 [18] .empty .empty) (.node 4408515870776 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk191 : LaneHints := (.node 4408515993665 [4] (.node 4408515960882 [43,20] (.node 4408515887163 [2] (.node 4408515887136 [14] .empty .empty) (.node 4408515960855 [6] .empty .empty)) (.node 4408515993611 [18] (.node 4408515960909 [8] .empty .empty) (.node 4408515993638 [29] .empty .empty))) (.node 4408516091906 [18] (.node 4408516034601 [21] (.node 4408516034574 [13] .empty .empty) (.node 4408516034628 [69] .empty .empty)) (.node 4408516091960 [45] (.node 4408516091933 [29] .empty .empty) (.node 4408516108293 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk192 : LaneHints := .node 4408515887109 [15] residueSplitUniformBenchRoot27R080P01HintChunk190 residueSplitUniformBenchRoot27R080P01HintChunk191
private def residueSplitUniformBenchRoot27R080P01HintChunk193 : LaneHints := (.node 4409119563793 [2] (.node 4409119490119 [2] (.node 4409119490065 [32] (.node 4408516108347 [2] .empty .empty) (.node 4409119490092 [19] .empty .empty)) (.node 4409119522866 [20] (.node 4409119522839 [6] .empty .empty) (.node 4409119522893 [8] .empty .empty))) (.node 4409119596576 [14] (.node 4409119563847 [62] (.node 4409119563820 [31] .empty .empty) (.node 4409119596549 [15] .empty .empty)) (.node 4409119637521 [32] (.node 4409119596603 [2] .empty .empty) (.node 4409119637548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk194 : LaneHints := (.node 4409119744077 [8] (.node 4409119711276 [19] (.node 4409119670313 [21] (.node 4409119670286 [13] .empty .empty) (.node 4409119711249 [32] .empty .empty)) (.node 4409119744023 [6] (.node 4409119711303 [2] .empty .empty) (.node 4409119744050 [20] .empty .empty))) (.node 4409119817733 [15] (.node 4409119785004 [31] (.node 4409119784977 [2] .empty .empty) (.node 4409119785031 [62] .empty .empty)) (.node 4409119817787 [2] (.node 4409119817760 [14] .empty .empty) (.node 4409119858705 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk195 : LaneHints := .node 4409119637575 [19] residueSplitUniformBenchRoot27R080P01HintChunk193 residueSplitUniformBenchRoot27R080P01HintChunk194
private def residueSplitUniformBenchRoot27R080P01HintChunk196 : LaneHints := .node 4408516108320 [14] residueSplitUniformBenchRoot27R080P01HintChunk192 residueSplitUniformBenchRoot27R080P01HintChunk195
private def residueSplitUniformBenchRoot27R080P01HintChunk197 : LaneHints := (.node 4409119965234 [20] (.node 4409119932433 [32] (.node 4409119891470 [13] (.node 4409119858759 [19] .empty .empty) (.node 4409119891497 [21] .empty .empty)) (.node 4409119932487 [2] (.node 4409119932460 [19] .empty .empty) (.node 4409119965207 [6] .empty .empty))) (.node 4409120006215 [62] (.node 4409120006161 [2] (.node 4409119965261 [8] .empty .empty) (.node 4409120006188 [31] .empty .empty)) (.node 4409120038944 [14] (.node 4409120038917 [15] .empty .empty) (.node 4409120038971 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk198 : LaneHints := (.node 4409723478075 [7] (.node 4409120112681 [21] (.node 4409120079943 [19] (.node 4409120079916 [2] .empty .empty) (.node 4409120112654 [13] .empty .empty)) (.node 4409723478021 [28] (.node 4409120112708 [69] .empty .empty) (.node 4409723478048 [12] .empty .empty))) (.node 4409723551767 [6] (.node 4409723535398 [10] (.node 4409723535371 [4] .empty .empty) (.node 4409723535425 [45] .empty .empty)) (.node 4409723551821 [8] (.node 4409723551794 [28] .empty .empty) (.node 4409723625486 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk199 : LaneHints := .node 4409120079889 [32] residueSplitUniformBenchRoot27R080P01HintChunk197 residueSplitUniformBenchRoot27R080P01HintChunk198
private def residueSplitUniformBenchRoot27R080P01HintChunk200 : LaneHints := (.node 4409723756555 [4] (.node 4409723658314 [79] (.node 4409723658260 [4] (.node 4409723625540 [7] .empty .empty) (.node 4409723658287 [10] .empty .empty)) (.node 4409723699232 [7] (.node 4409723699205 [12] .empty .empty) (.node 4409723699259 [2] .empty .empty))) (.node 4409723772978 [12] (.node 4409723756609 [45] (.node 4409723756582 [10] .empty .empty) (.node 4409723772951 [6] .empty .empty)) (.node 4409723846670 [12] (.node 4409723773005 [7] .empty .empty) (.node 4409723846697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk201 : LaneHints := (.node 4409723977766 [10] (.node 4409723920389 [7] (.node 4409723879471 [10] (.node 4409723879444 [4] .empty .empty) (.node 4409723879498 [65] .empty .empty)) (.node 4409723920443 [12] (.node 4409723920416 [28] .empty .empty) (.node 4409723977739 [4] .empty .empty))) (.node 4409723994189 [8] (.node 4409723994135 [6] (.node 4409723977793 [45] .empty .empty) (.node 4409723994162 [7] .empty .empty)) (.node 4409724067881 [28] (.node 4409724067854 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk202 : LaneHints := .node 4409723846724 [28] residueSplitUniformBenchRoot27R080P01HintChunk200 residueSplitUniformBenchRoot27R080P01HintChunk201
private def residueSplitUniformBenchRoot27R080P01HintChunk203 : LaneHints := .node 4409723625513 [12] residueSplitUniformBenchRoot27R080P01HintChunk199 residueSplitUniformBenchRoot27R080P01HintChunk202
private def residueSplitUniformBenchRoot27R080P01HintChunk204 : LaneHints := .node 4409119858732 [2] residueSplitUniformBenchRoot27R080P01HintChunk196 residueSplitUniformBenchRoot27R080P01HintChunk203
private def residueSplitUniformBenchRoot27R080P01HintChunk205 : LaneHints := (.node 4409925001248 [39] (.node 4409924780037 [39] (.node 4409724100655 [10] (.node 4409724100628 [4] .empty .empty) (.node 4409724100682 [79] .empty .empty)) (.node 4409924780091 [38] (.node 4409924780064 [14] .empty .empty) (.node 4409925001221 [38] .empty .empty))) (.node 4409925222459 [39] (.node 4409925222405 [15] (.node 4409925001275 [2] .empty .empty) (.node 4409925222432 [38] .empty .empty)) (.node 4410327482400 [14] (.node 4410327482373 [15] .empty .empty) (.node 4410327482427 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk206 : LaneHints := (.node 4410327597121 [10] (.node 4410327556137 [21] (.node 4410327498808 [4] (.node 4410327498781 [29] .empty .empty) (.node 4410327556110 [13] .empty .empty)) (.node 4410327597067 [18] (.node 4410327556164 [65] .empty .empty) (.node 4410327597094 [4] .empty .empty))) (.node 4410327703557 [15] (.node 4410327629874 [43,20] (.node 4410327629847 [6] .empty .empty) (.node 4410327629901 [8] .empty .empty)) (.node 4410327703611 [2] (.node 4410327703584 [14] .empty .empty) (.node 4410327719938 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk207 : LaneHints := .node 4410327498754 [18] residueSplitUniformBenchRoot27R080P01HintChunk205 residueSplitUniformBenchRoot27R080P01HintChunk206
private def residueSplitUniformBenchRoot27R080P01HintChunk208 : LaneHints := (.node 4410327851031 [6] (.node 4410327777348 [69] (.node 4410327777294 [13] (.node 4410327719992 [4] .empty .empty) (.node 4410327777321 [21] .empty .empty)) (.node 4410327818278 [4] (.node 4410327818251 [18] .empty .empty) (.node 4410327818305 [10] .empty .empty))) (.node 4410327924768 [14] (.node 4410327851085 [8] (.node 4410327851058 [43,20] .empty .empty) (.node 4410327924741 [15] .empty .empty)) (.node 4410327941122 [18] (.node 4410327924795 [2] .empty .empty) (.node 4410327941149 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk209 : LaneHints := (.node 4410328072269 [8] (.node 4410328039462 [4] (.node 4410327998505 [21] (.node 4410327998478 [13] .empty .empty) (.node 4410328039435 [18] .empty .empty)) (.node 4410328072215 [6] (.node 4410328039489 [10] .empty .empty) (.node 4410328072242 [43,20] .empty .empty))) (.node 5499572092996 [0] (.node 5499571429525 [3] (.node 5499571429444 [0] .empty .empty) (.node 5499571429606 [1] .empty .empty)) (.node 5499572093158 [1] (.node 5499572093077 [3] .empty .empty) (.node 5499572756548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk210 : LaneHints := .node 4410327941176 [4] residueSplitUniformBenchRoot27R080P01HintChunk208 residueSplitUniformBenchRoot27R080P01HintChunk209
private def residueSplitUniformBenchRoot27R080P01HintChunk211 : LaneHints := .node 4410327719965 [29] residueSplitUniformBenchRoot27R080P01HintChunk207 residueSplitUniformBenchRoot27R080P01HintChunk210
private def residueSplitUniformBenchRoot27R080P01HintChunk212 : LaneHints := (.node 5500781011012 [1] (.node 5500779684070 [3] (.node 5500779683908 [1] (.node 5499572756710 [1] .empty .empty) (.node 5500779683989 [0] .empty .empty)) (.node 5500780347541 [0] (.node 5500780347460 [1] .empty .empty) (.node 5500780347622 [3] .empty .empty))) (.node 5501383983253 [49] (.node 5500781011174 [3] (.node 5500781011093 [0] .empty .empty) (.node 5501383983172 [0] .empty .empty)) (.node 5501384646724 [0] (.node 5501383983334 [1] .empty .empty) (.node 5501384646805 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk213 : LaneHints := (.node 5503195750549 [3] (.node 5503195529284 [0] (.node 5501385310357 [60] (.node 5501385310276 [0] .empty .empty) (.node 5501385310438 [1] .empty .empty)) (.node 5503195529446 [1] (.node 5503195529365 [3] .empty .empty) (.node 5503195750468 [0] .empty .empty))) (.node 5503196192998 [1] (.node 5503196192836 [0] (.node 5503195750630 [1] .empty .empty) (.node 5503196192917 [3] .empty .empty)) (.node 5503196414101 [3] (.node 5503196414020 [0] .empty .empty) (.node 5503196414182 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk214 : LaneHints := .node 5501384646886 [1] residueSplitUniformBenchRoot27R080P01HintChunk212 residueSplitUniformBenchRoot27R080P01HintChunk213
private def residueSplitUniformBenchRoot27R080P01HintChunk215 : LaneHints := (.node 5504403341542 [3] (.node 5503197077653 [49] (.node 5503196856550 [1] (.node 5503196856469 [60] .empty .empty) (.node 5503197077572 [0] .empty .empty)) (.node 5504403341380 [1] (.node 5503197077734 [1] .empty .empty) (.node 5504403341461 [0] .empty .empty))) (.node 5504404668484 [1] (.node 5504404005013 [0] (.node 5504404004932 [1] .empty .empty) (.node 5504404005094 [3] .empty .empty)) (.node 5504404668646 [49] (.node 5504404668565 [0] .empty .empty) (.node 5505007861828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk216 : LaneHints := (.node 5506215526468 [1] (.node 5505008525542 [1] (.node 5505008525380 [0] (.node 5505007861990 [1] .empty .empty) (.node 5505008525461 [3] .empty .empty)) (.node 5505009189013 [3] (.node 5505009188932 [0] .empty .empty) (.node 5505009189094 [1] .empty .empty))) (.node 5506216190101 [0] (.node 5506215526630 [3] (.node 5506215526549 [0] .empty .empty) (.node 5506216190020 [1] .empty .empty)) (.node 5506216853572 [1] (.node 5506216190182 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk217 : LaneHints := .node 5505007861909 [3] residueSplitUniformBenchRoot27R080P01HintChunk215 residueSplitUniformBenchRoot27R080P01HintChunk216
private def residueSplitUniformBenchRoot27R080P01HintChunk218 : LaneHints := .node 5503196856388 [0] residueSplitUniformBenchRoot27R080P01HintChunk214 residueSplitUniformBenchRoot27R080P01HintChunk217
private def residueSplitUniformBenchRoot27R080P01HintChunk219 : LaneHints := .node 5499572756629 [3] residueSplitUniformBenchRoot27R080P01HintChunk211 residueSplitUniformBenchRoot27R080P01HintChunk218
private def residueSplitUniformBenchRoot27R080P01HintChunk220 : LaneHints := .node 4409724067908 [12] residueSplitUniformBenchRoot27R080P01HintChunk204 residueSplitUniformBenchRoot27R080P01HintChunk219
private def residueSplitUniformBenchRoot27R080P01HintChunk221 : LaneHints := (.node 5506820513860 [0] (.node 5506819186918 [1] (.node 5506819186756 [0] (.node 5506216853734 [3] .empty .empty) (.node 5506819186837 [3] .empty .empty)) (.node 5506819850389 [60] (.node 5506819850308 [0] .empty .empty) (.node 5506819850470 [1] .empty .empty))) (.node 5508631298197 [3] (.node 5506820514022 [1] (.node 5506820513941 [3] .empty .empty) (.node 5508631298116 [0] .empty .empty)) (.node 5508631519300 [0] (.node 5508631298278 [1] .empty .empty) (.node 5508631519381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk222 : LaneHints := (.node 5508632625301 [3] (.node 5508632182852 [0] (.node 5508631961749 [49] (.node 5508631961668 [0] .empty .empty) (.node 5508631961830 [1] .empty .empty)) (.node 5508632183014 [1] (.node 5508632182933 [3] .empty .empty) (.node 5508632625220 [0] .empty .empty))) (.node 5508632846566 [1] (.node 5508632846404 [0] (.node 5508632625382 [1] .empty .empty) (.node 5508632846485 [60] .empty .empty)) (.node 5509839626389 [0] (.node 5509839626308 [1] .empty .empty) (.node 5509839626470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk223 : LaneHints := .node 5508631519462 [1] residueSplitUniformBenchRoot27R080P01HintChunk221 residueSplitUniformBenchRoot27R080P01HintChunk222
private def residueSplitUniformBenchRoot27R080P01HintChunk224 : LaneHints := (.node 5510443065574 [1] (.node 5509840953493 [0] (.node 5509840290022 [49] (.node 5509840289941 [0] .empty .empty) (.node 5509840953412 [1] .empty .empty)) (.node 5510443065412 [0] (.node 5509840953574 [3] .empty .empty) (.node 5510443065493 [3] .empty .empty))) (.node 5510444392516 [0] (.node 5510443729045 [3] (.node 5510443728964 [0] .empty .empty) (.node 5510443729126 [1] .empty .empty)) (.node 5510444392678 [1] (.node 5510444392597 [3] .empty .empty) (.node 5511651319876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk225 : LaneHints := (.node 5512255619140 [0] (.node 5511651983590 [3] (.node 5511651983428 [1] (.node 5511651320038 [3] .empty .empty) (.node 5511651983509 [0] .empty .empty)) (.node 5511652647061 [0] (.node 5511652646980 [1] .empty .empty) (.node 5511652647142 [3] .empty .empty))) (.node 5512256282773 [3] (.node 5512255619302 [1] (.node 5512255619221 [60] .empty .empty) (.node 5512256282692 [0] .empty .empty)) (.node 5512256946244 [0] (.node 5512256282854 [1] .empty .empty) (.node 5512256946325 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk226 : LaneHints := .node 5511651319957 [0] residueSplitUniformBenchRoot27R080P01HintChunk224 residueSplitUniformBenchRoot27R080P01HintChunk225
private def residueSplitUniformBenchRoot27R080P01HintChunk227 : LaneHints := .node 5509840289860 [1] residueSplitUniformBenchRoot27R080P01HintChunk223 residueSplitUniformBenchRoot27R080P01HintChunk226
private def residueSplitUniformBenchRoot27R080P01HintChunk228 : LaneHints := (.node 5514067828885 [60] (.node 5514067386436 [0] (.node 5514067165333 [3] (.node 5514067165252 [0] .empty .empty) (.node 5514067165414 [1] .empty .empty)) (.node 5514067386598 [1] (.node 5514067386517 [49] .empty .empty) (.node 5514067828804 [0] .empty .empty))) (.node 5514068050150 [1] (.node 5514068049988 [0] (.node 5514067828966 [1] .empty .empty) (.node 5514068050069 [3] .empty .empty)) (.node 5514068492437 [3] (.node 5514068492356 [0] .empty .empty) (.node 5514068492518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk229 : LaneHints := (.node 5515275641062 [3] (.node 5515274977429 [0] (.node 5514068713702 [1] (.node 5514068713621 [3] .empty .empty) (.node 5515274977348 [1] .empty .empty)) (.node 5515275640900 [1] (.node 5515274977510 [49] .empty .empty) (.node 5515275640981 [0] .empty .empty))) (.node 5515879497796 [0] (.node 5515276304533 [0] (.node 5515276304452 [1] .empty .empty) (.node 5515276304614 [3] .empty .empty)) (.node 5515879497958 [1] (.node 5515879497877 [3] .empty .empty) (.node 5515880161348 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk230 : LaneHints := .node 5514068713540 [0] residueSplitUniformBenchRoot27R080P01HintChunk228 residueSplitUniformBenchRoot27R080P01HintChunk229
private def residueSplitUniformBenchRoot27R080P01HintChunk231 : LaneHints := (.node 5517087825988 [1] (.node 5515880825062 [1] (.node 5515880824900 [0] (.node 5515880161510 [1] .empty .empty) (.node 5515880824981 [3] .empty .empty)) (.node 5517087162517 [0] (.node 5517087162436 [1] .empty .empty) (.node 5517087162598 [3] .empty .empty))) (.node 5517088489621 [0] (.node 5517087826150 [3] (.node 5517087826069 [0] .empty .empty) (.node 5517088489540 [1] .empty .empty)) (.node 5517690822724 [0] (.node 5517088489702 [3] .empty .empty) (.node 5517690822805 [60] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk232 : LaneHints := (.node 5519502934165 [49] (.node 5517692149828 [0] (.node 5517691486357 [3] (.node 5517691486276 [0] .empty .empty) (.node 5517691486438 [1] .empty .empty)) (.node 5517692149990 [1] (.node 5517692149909 [49] .empty .empty) (.node 5519502934084 [0] .empty .empty))) (.node 5519503155430 [1] (.node 5519503155268 [0] (.node 5519502934246 [1] .empty .empty) (.node 5519503155349 [60] .empty .empty)) (.node 5519503597717 [3] (.node 5519503597636 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk233 : LaneHints := .node 5517690822886 [1] residueSplitUniformBenchRoot27R080P01HintChunk231 residueSplitUniformBenchRoot27R080P01HintChunk232
private def residueSplitUniformBenchRoot27R080P01HintChunk234 : LaneHints := .node 5515880161429 [3] residueSplitUniformBenchRoot27R080P01HintChunk230 residueSplitUniformBenchRoot27R080P01HintChunk233
private def residueSplitUniformBenchRoot27R080P01HintChunk235 : LaneHints := .node 5512256946406 [1] residueSplitUniformBenchRoot27R080P01HintChunk227 residueSplitUniformBenchRoot27R080P01HintChunk234
private def residueSplitUniformBenchRoot27R080P01HintChunk236 : LaneHints := (.node 5519504482453 [3] (.node 5519504261188 [0] (.node 5519503818901 [3] (.node 5519503818820 [0] .empty .empty) (.node 5519503818982 [1] .empty .empty)) (.node 5519504261350 [1] (.node 5519504261269 [3] .empty .empty) (.node 5519504482372 [0] .empty .empty))) (.node 5520711262438 [49] (.node 5520711262276 [1] (.node 5519504482534 [1] .empty .empty) (.node 5520711262357 [0] .empty .empty)) (.node 5520711925909 [0] (.node 5520711925828 [1] .empty .empty) (.node 5520711925990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk237 : LaneHints := (.node 5521315365094 [1] (.node 5521314701461 [3] (.node 5520712589542 [3] (.node 5520712589461 [0] .empty .empty) (.node 5521314701380 [0] .empty .empty)) (.node 5521315364932 [0] (.node 5521314701542 [1] .empty .empty) (.node 5521315365013 [3] .empty .empty))) (.node 5522522955844 [1] (.node 5521316028565 [3] (.node 5521316028484 [0] .empty .empty) (.node 5521316028646 [1] .empty .empty)) (.node 5522522956006 [3] (.node 5522522955925 [0] .empty .empty) (.node 5522523619396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk238 : LaneHints := .node 5520712589380 [1] residueSplitUniformBenchRoot27R080P01HintChunk236 residueSplitUniformBenchRoot27R080P01HintChunk237
private def residueSplitUniformBenchRoot27R080P01HintChunk239 : LaneHints := (.node 5523127918660 [0] (.node 5522524283110 [3] (.node 5522524282948 [1] (.node 5522523619558 [3] .empty .empty) (.node 5522524283029 [0] .empty .empty)) (.node 5523127255189 [3] (.node 5523127255108 [0] .empty .empty) (.node 5523127255270 [1] .empty .empty))) (.node 5523128582293 [3] (.node 5523127918822 [1] (.node 5523127918741 [60] .empty .empty) (.node 5523128582212 [0] .empty .empty)) (.node 5524938801220 [0] (.node 5523128582374 [1] .empty .empty) (.node 5524938801301 [60] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk240 : LaneHints := (.node 5524939686037 [49] (.node 5524939464772 [0] (.node 5524939022485 [3] (.node 5524939022404 [0] .empty .empty) (.node 5524939022566 [1] .empty .empty)) (.node 5524939464934 [1] (.node 5524939464853 [3] .empty .empty) (.node 5524939685956 [0] .empty .empty))) (.node 5524940128486 [1] (.node 5524940128324 [0] (.node 5524939686118 [1] .empty .empty) (.node 5524940128405 [3] .empty .empty)) (.node 5524940349589 [3] (.node 5524940349508 [0] .empty .empty) (.node 5524940349670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk241 : LaneHints := .node 5524938801382 [1] residueSplitUniformBenchRoot27R080P01HintChunk239 residueSplitUniformBenchRoot27R080P01HintChunk240
private def residueSplitUniformBenchRoot27R080P01HintChunk242 : LaneHints := .node 5522523619477 [0] residueSplitUniformBenchRoot27R080P01HintChunk238 residueSplitUniformBenchRoot27R080P01HintChunk241
private def residueSplitUniformBenchRoot27R080P01HintChunk243 : LaneHints := (.node 5526147940582 [3] (.node 5526147276949 [0] (.node 5526146613478 [3] (.node 5526146613397 [0] .empty .empty) (.node 5526147276868 [1] .empty .empty)) (.node 5526147940420 [1] (.node 5526147277030 [49] .empty .empty) (.node 5526147940501 [0] .empty .empty))) (.node 5526751797316 [0] (.node 5526751133845 [3] (.node 5526751133764 [0] .empty .empty) (.node 5526751133926 [1] .empty .empty)) (.node 5526751797478 [1] (.node 5526751797397 [3] .empty .empty) (.node 5526752460868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk244 : LaneHints := (.node 5527960125508 [1] (.node 5527958798566 [3] (.node 5527958798404 [1] (.node 5526752461030 [1] .empty .empty) (.node 5527958798485 [0] .empty .empty)) (.node 5527959462037 [0] (.node 5527959461956 [1] .empty .empty) (.node 5527959462118 [3] .empty .empty))) (.node 5528562458773 [49] (.node 5527960125670 [3] (.node 5527960125589 [0] .empty .empty) (.node 5528562458692 [0] .empty .empty)) (.node 5528563122244 [0] (.node 5528562458854 [1] .empty .empty) (.node 5528563122325 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk245 : LaneHints := .node 5526752460949 [3] residueSplitUniformBenchRoot27R080P01HintChunk243 residueSplitUniformBenchRoot27R080P01HintChunk244
private def residueSplitUniformBenchRoot27R080P01HintChunk246 : LaneHints := (.node 5530374791317 [3] (.node 5530374570052 [0] (.node 5528563785877 [60] (.node 5528563785796 [0] .empty .empty) (.node 5528563785958 [1] .empty .empty)) (.node 5530374570214 [1] (.node 5530374570133 [3] .empty .empty) (.node 5530374791236 [0] .empty .empty))) (.node 5530375233766 [1] (.node 5530375233604 [0] (.node 5530374791398 [1] .empty .empty) (.node 5530375233685 [3] .empty .empty)) (.node 5530375454869 [60] (.node 5530375454788 [0] .empty .empty) (.node 5530375454950 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R080P01HintChunk247 : LaneHints := (.node 5531582898406 [3] (.node 5530376118421 [3] (.node 5530375897318 [1] (.node 5530375897237 [49] .empty .empty) (.node 5530376118340 [0] .empty .empty)) (.node 5531582898244 [1] (.node 5530376118502 [1] .empty .empty) (.node 5531582898325 [0] .empty .empty))) (.node 5531584225348 [1] (.node 5531583561877 [0] (.node 5531583561796 [1] .empty .empty) (.node 5531583561958 [3] .empty .empty)) (.node 5531584225510 [49] (.node 5531584225429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R080P01HintChunk248 : LaneHints := .node 5530375897156 [0] residueSplitUniformBenchRoot27R080P01HintChunk246 residueSplitUniformBenchRoot27R080P01HintChunk247
private def residueSplitUniformBenchRoot27R080P01HintChunk249 : LaneHints := .node 5528563122406 [1] residueSplitUniformBenchRoot27R080P01HintChunk245 residueSplitUniformBenchRoot27R080P01HintChunk248
private def residueSplitUniformBenchRoot27R080P01HintChunk250 : LaneHints := .node 5526146613316 [1] residueSplitUniformBenchRoot27R080P01HintChunk242 residueSplitUniformBenchRoot27R080P01HintChunk249
private def residueSplitUniformBenchRoot27R080P01HintChunk251 : LaneHints := .node 5519503597798 [1] residueSplitUniformBenchRoot27R080P01HintChunk235 residueSplitUniformBenchRoot27R080P01HintChunk250
private def residueSplitUniformBenchRoot27R080P01HintChunk252 : LaneHints := .node 5506216853653 [0] residueSplitUniformBenchRoot27R080P01HintChunk220 residueSplitUniformBenchRoot27R080P01HintChunk251
private def residueSplitUniformBenchRoot27R080P01HintChunk253 : LaneHints := .node 4408515649592 [45] residueSplitUniformBenchRoot27R080P01HintChunk189 residueSplitUniformBenchRoot27R080P01HintChunk252
private def residueSplitUniformBenchRoot27R080P01HintChunk254 : LaneHints := .node 4402475868228 [28] residueSplitUniformBenchRoot27R080P01HintChunk126 residueSplitUniformBenchRoot27R080P01HintChunk253
def residueSplitUniformBenchRoot27R080P01Hints : LaneHints := residueSplitUniformBenchRoot27R080P01HintChunk254
theorem residueSplitUniformBenchRoot27R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R080P01Atoms residueSplitUniformBenchRoot27R080P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R080P01Atoms residueSplitUniformBenchRoot27R080P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R080P01Boxes : List Rect := [⟨55296,57344,196608,198656⟩]
theorem residueSplitUniformBenchRoot27R080P01Packet : PacketClaim residueSplitUniformBenchRoot27R080P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R080P01Shots residueSplitUniformBenchRoot27R080P01Atoms residueSplitUniformBenchRoot27R080P01Same residueSplitUniformBenchRoot27R080P01Hints 5
    residueSplitUniformBenchRoot27R080P01Even residueSplitUniformBenchRoot27R080P01Odd residueSplitUniformBenchRoot27R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R080P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,196608,198656⟩)
  | _ => false
private theorem rootShard27R080leaf (p : Nat) (box : Rect) (h : rootShard27R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,196608,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R080restrict _ _ residueSplitUniformBenchRoot27R080P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R080tree : GridQuad := (.leaf 0)
theorem rootShard27R080Sound (i j : Nat) (h : (gridSquare 55296 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R080leaf p box h) a b hin)
    rootShard27R080tree (by decide +kernel) h
#print axioms rootShard27R080Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R080 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R080P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R080 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R080 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R080 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R080 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R080 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R080 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R080 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R080 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R080 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R080 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R080 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R080 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R080 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R080 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R080 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R080 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary00R080 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary00R080 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary00R080 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R080P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R080P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R080 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R080P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R080 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R080P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R080P01Shot0,residueSplitUniformBenchRoot00R080P01Shot14,residueSplitUniformBenchRoot00R080P01Shot15,residueSplitUniformBenchRoot00R080P01Shot16,residueSplitUniformBenchRoot00R080P01Shot17,residueSplitUniformBenchRoot00R080P01Shot23,residueSplitUniformBenchRoot00R080P01Shot18,residueSplitUniformBenchRoot00R080P01Shot21,residueSplitUniformBenchRoot00R080P01Shot22,residueSplitUniformBenchRoot00R080P01Shot32,residueSplitUniformBenchRoot00R080P01Shot19,residueSplitUniformBenchRoot00R080P01Shot24,residueSplitUniformBenchRoot00R080P01Shot1,residueSplitUniformBenchRoot00R080P01Shot2,residueSplitUniformBenchRoot00R080P01Shot3,residueSplitUniformBenchRoot00R080P01Shot4,residueSplitUniformBenchRoot00R080P01Shot5,residueSplitUniformBenchRoot00R080P01Shot6,residueSplitUniformBenchRoot00R080P01Shot7,residueSplitUniformBenchRoot00R080P01Shot8,residueSplitUniformBenchRoot00R080P01Shot9,residueSplitUniformBenchRoot00R080P01Shot10,residueSplitUniformBenchRoot00R080P01Shot11,residueSplitUniformBenchRoot00R080P01Shot12,residueSplitUniformBenchRoot00R080P01Shot13,residueSplitUniformBenchRoot00R080P01Shot20,residueSplitUniformBenchRoot00R080P01Shot25,residueSplitUniformBenchRoot00R080P01Shot26,residueSplitUniformBenchRoot00R080P01Shot27]
def residueSplitUniformBenchRoot00R080P01Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩]
theorem residueSplitUniformBenchRoot00R080P01Same : residueSplitUniformBenchRoot00R080P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R080P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R080P01HintChunk0 : LaneHints := (.node 1101524901889 [0,6] (.node 1101524893697 [0,10] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22,23,24,26,27,28] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22,23,24,26,27,28] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0,4] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [10,9] .empty .empty)) (.node 1101592002561 [6,11] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P01HintChunk1 : LaneHints := (.node 1101659111424 [0,9] (.node 1101592018944 [25,8] (.node 1101592010753 [0,6] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [0,1] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [1] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0,6] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P01HintChunk2 : LaneHints := .node 1101592002562 [0,1] residueSplitUniformBenchRoot00R080P01HintChunk0 residueSplitUniformBenchRoot00R080P01HintChunk1
private def residueSplitUniformBenchRoot00R080P01HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [4] (.node 1101659127810 [0,1] .empty .empty) (.node 1101726220289 [0,10] .empty .empty)) (.node 1101726228481 [10,9] (.node 1101726228480 [0,4] .empty .empty) .empty)) (.node 1101793329152 [8] (.node 1101726236673 [0,6] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [0,1] (.node 1101793329153 [6,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P01HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [0,6] (.node 1101793337346 [0,1] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438016 [0,9] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [0,1] (.node 1101860446208 [9] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P01HintChunk5 : LaneHints := .node 1101793337344 [25,8] residueSplitUniformBenchRoot00R080P01HintChunk3 residueSplitUniformBenchRoot00R080P01HintChunk4
private def residueSplitUniformBenchRoot00R080P01HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot00R080P01HintChunk2 residueSplitUniformBenchRoot00R080P01HintChunk5
private def residueSplitUniformBenchRoot00R080P01HintChunk7 : LaneHints := (.node 2201103695873 [3] (.node 2201103671297 [2] (.node 2201103646724 [2] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103671303 [7] (.node 2201103671300 [3] .empty .empty) .empty)) (.node 2201304965124 [3] (.node 2201103695879 [2] (.node 2201103695876 [5] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304989697 [5] (.node 2201304965127 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P01HintChunk8 : LaneHints := (.node 2201506299911 [7] (.node 2201305014279 [2] (.node 2201305014273 [3] (.node 2201304989703 [3] .empty .empty) (.node 2201305014276 [5] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506349057 [5] (.node 2201506324484 [5] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P01HintChunk9 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot00R080P01HintChunk7 residueSplitUniformBenchRoot00R080P01HintChunk8
private def residueSplitUniformBenchRoot00R080P01HintChunk10 : LaneHints := (.node 2201707667460 [2] (.node 2201707642884 [3] (.node 2201707618311 [2] (.node 2201707618308 [5] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707667457 [5] (.node 2201707642887 [7] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [3] (.node 2201707667463 [3] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P01HintChunk11 : LaneHints := (.node 2202110296065 [3] (.node 2202110271489 [5] (.node 2201909002244 [3] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [7] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110296071 [2] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110320647 [7] (.node 2202110320644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P01HintChunk12 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot00R080P01HintChunk10 residueSplitUniformBenchRoot00R080P01HintChunk11
private def residueSplitUniformBenchRoot00R080P01HintChunk13 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot00R080P01HintChunk9 residueSplitUniformBenchRoot00R080P01HintChunk12
private def residueSplitUniformBenchRoot00R080P01HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot00R080P01HintChunk6 residueSplitUniformBenchRoot00R080P01HintChunk13
def residueSplitUniformBenchRoot00R080P01Hints : LaneHints := residueSplitUniformBenchRoot00R080P01HintChunk14
theorem residueSplitUniformBenchRoot00R080P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R080P01Atoms residueSplitUniformBenchRoot00R080P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R080P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R080P01Atoms residueSplitUniformBenchRoot00R080P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R080P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R080P01Shot0,residueSplitUniformBenchRoot00R080P01Shot15,residueSplitUniformBenchRoot00R080P01Shot16,residueSplitUniformBenchRoot00R080P01Shot17,residueSplitUniformBenchRoot00R080P01Shot23,residueSplitUniformBenchRoot00R080P01Shot18,residueSplitUniformBenchRoot00R080P01Shot22,residueSplitUniformBenchRoot00R080P01Shot24,residueSplitUniformBenchRoot00R080P01Shot32,residueSplitUniformBenchRoot00R080P02Shot26,residueSplitUniformBenchRoot00R080P01Shot1,residueSplitUniformBenchRoot00R080P01Shot2,residueSplitUniformBenchRoot00R080P01Shot3,residueSplitUniformBenchRoot00R080P01Shot4,residueSplitUniformBenchRoot00R080P01Shot5,residueSplitUniformBenchRoot00R080P01Shot6,residueSplitUniformBenchRoot00R080P01Shot7,residueSplitUniformBenchRoot00R080P01Shot8,residueSplitUniformBenchRoot00R080P01Shot9,residueSplitUniformBenchRoot00R080P01Shot10,residueSplitUniformBenchRoot00R080P01Shot11,residueSplitUniformBenchRoot00R080P01Shot12,residueSplitUniformBenchRoot00R080P01Shot13,residueSplitUniformBenchRoot00R080P01Shot25,residueSplitUniformBenchRoot00R080P01Shot26,residueSplitUniformBenchRoot00R080P01Shot27]
def residueSplitUniformBenchRoot00R080P02Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩]
theorem residueSplitUniformBenchRoot00R080P02Same : residueSplitUniformBenchRoot00R080P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R080P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R080P02HintChunk0 : LaneHints := (.node 1101524901889 [0,5] (.node 1101524893697 [0,9] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0,3] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [5,7] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P02HintChunk1 : LaneHints := (.node 1101659111424 [0,8] (.node 1101592018944 [6] (.node 1101592010753 [0,5] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [0,3] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [5,7] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0,5] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P02HintChunk2 : LaneHints := .node 1101592002562 [0,3] residueSplitUniformBenchRoot00R080P02HintChunk0 residueSplitUniformBenchRoot00R080P02HintChunk1
private def residueSplitUniformBenchRoot00R080P02HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [3] (.node 1101659127810 [0,5] .empty .empty) (.node 1101726220289 [0,9] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [0,3] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [0,5] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [0,3] (.node 1101793329153 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P02HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [0,5] (.node 1101793337346 [0,3] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [0,8] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [0,5] (.node 1101860446208 [8] (.node 1101860438018 [5,7] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P02HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot00R080P02HintChunk3 residueSplitUniformBenchRoot00R080P02HintChunk4
private def residueSplitUniformBenchRoot00R080P02HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot00R080P02HintChunk2 residueSplitUniformBenchRoot00R080P02HintChunk5
private def residueSplitUniformBenchRoot00R080P02HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103671297 [1] (.node 2201103646724 [1] (.node 2201103646721 [4] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [2] .empty .empty) .empty)) (.node 2201304965124 [2] (.node 2201103695879 [1] (.node 2201103695876 [4] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304989697 [4] (.node 2201304965127 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P02HintChunk8 : LaneHints := (.node 2201506299911 [4] (.node 2201305014279 [1] (.node 2201305014273 [2] (.node 2201304989703 [2] .empty .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506324484 [4] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P02HintChunk9 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot00R080P02HintChunk7 residueSplitUniformBenchRoot00R080P02HintChunk8
private def residueSplitUniformBenchRoot00R080P02HintChunk10 : LaneHints := (.node 2201707667460 [1] (.node 2201707642884 [2] (.node 2201707618311 [1] (.node 2201707618308 [4] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707667457 [4] (.node 2201707642887 [4] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953089 [2] (.node 2201707667463 [2] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P02HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271489 [4] (.node 2201909002244 [2] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110296071 [1] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R080P02HintChunk12 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot00R080P02HintChunk10 residueSplitUniformBenchRoot00R080P02HintChunk11
private def residueSplitUniformBenchRoot00R080P02HintChunk13 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot00R080P02HintChunk9 residueSplitUniformBenchRoot00R080P02HintChunk12
private def residueSplitUniformBenchRoot00R080P02HintChunk14 : LaneHints := .node 1101860454402 [7,9] residueSplitUniformBenchRoot00R080P02HintChunk6 residueSplitUniformBenchRoot00R080P02HintChunk13
def residueSplitUniformBenchRoot00R080P02Hints : LaneHints := residueSplitUniformBenchRoot00R080P02HintChunk14
theorem residueSplitUniformBenchRoot00R080P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R080P02Atoms residueSplitUniformBenchRoot00R080P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R080P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R080P02Atoms residueSplitUniformBenchRoot00R080P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R080P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R080P03Shot2,residueSplitUniformBenchRoot00R080P01Shot15,residueSplitUniformBenchRoot00R080P01Shot16,residueSplitUniformBenchRoot00R080P03Shot0,residueSplitUniformBenchRoot00R080P01Shot14,residueSplitUniformBenchRoot00R080P01Shot0,residueSplitUniformBenchRoot00R080P01Shot17,residueSplitUniformBenchRoot00R080P01Shot18,residueSplitUniformBenchRoot00R080P03Shot23,residueSplitUniformBenchRoot00R080P01Shot32,residueSplitUniformBenchRoot00R080P03Shot20,residueSplitUniformBenchRoot00R080P03Shot21,residueSplitUniformBenchRoot00R080P01Shot19,residueSplitUniformBenchRoot00R080P01Shot21,residueSplitUniformBenchRoot00R080P01Shot24,residueSplitUniformBenchRoot00R080P01Shot1,residueSplitUniformBenchRoot00R080P01Shot2,residueSplitUniformBenchRoot00R080P01Shot3,residueSplitUniformBenchRoot00R080P01Shot4,residueSplitUniformBenchRoot00R080P01Shot5,residueSplitUniformBenchRoot00R080P01Shot6,residueSplitUniformBenchRoot00R080P01Shot7,residueSplitUniformBenchRoot00R080P01Shot8,residueSplitUniformBenchRoot00R080P01Shot9,residueSplitUniformBenchRoot00R080P01Shot10,residueSplitUniformBenchRoot00R080P01Shot11,residueSplitUniformBenchRoot00R080P01Shot12,residueSplitUniformBenchRoot00R080P01Shot13,residueSplitUniformBenchRoot00R080P01Shot20,residueSplitUniformBenchRoot00R080P03Shot27,residueSplitUniformBenchRoot00R080P01Shot23,residueSplitUniformBenchRoot00R080P01Shot25,residueSplitUniformBenchRoot00R080P01Shot26,residueSplitUniformBenchRoot00R080P01Shot27,residueSplitUniformBenchRoot00R080P03Shot36]
def residueSplitUniformBenchRoot00R080P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R080P03Same : residueSplitUniformBenchRoot00R080P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R080P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R080P03HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [3,6] (.node 1101524893696 [3,6] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26,27,31,32,33] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26,27,31,32,33] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [5,12] .empty .empty) .empty)) (.node 1101524910080 [3,6] (.node 1101524901890 [4] (.node 1101524901889 [5,7] .empty .empty) .empty) (.node 1101524910081 [12,9] .empty .empty))) (.node 1101592010753 [5,7] (.node 1101592002562 [5,4] (.node 1101592002561 [7,14] (.node 1101592002560 [3,34] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [3,28] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [5,4] .empty .empty))))
private def residueSplitUniformBenchRoot00R080P03HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [3,9] (.node 1101659119616 [3,7] (.node 1101659111426 [4] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [6] .empty .empty) .empty)) (.node 1101726220288 [3,6] (.node 1101659127810 [5,4] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [5,12] .empty .empty))) (.node 1101726236673 [5,7] (.node 1101726228482 [4] (.node 1101726228481 [12,9] (.node 1101726228480 [3,6] .empty .empty) .empty) (.node 1101726236672 [3,6] .empty .empty)) (.node 1101793329153 [7,14] (.node 1101793329152 [3,34] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [5,4] .empty .empty))))
private def residueSplitUniformBenchRoot00R080P03HintChunk2 : LaneHints := .node 1101659111424 [3,9] residueSplitUniformBenchRoot00R080P03HintChunk0 residueSplitUniformBenchRoot00R080P03HintChunk1
private def residueSplitUniformBenchRoot00R080P03HintChunk3 : LaneHints := (.node 1101860446210 [5,4] (.node 1101860438016 [3,9] (.node 1101793345536 [3] (.node 1101793337346 [5,4] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [5,7] .empty .empty) .empty)) (.node 1101860446208 [3,9] (.node 1101860438018 [4] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201103638531 [0] (.node 1101860454402 [4] (.node 1101860454401 [6] (.node 1101860454400 [3,7] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [8] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R080P03HintChunk4 : LaneHints := (.node 2201103695876 [30] (.node 2201103671303 [0] (.node 2201103671297 [1] (.node 2201103663110 [1] (.node 2201103663107 [10] .empty .empty) .empty) (.node 2201103671300 [2] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [10] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty))) (.node 2201304973312 [1] (.node 2201304965124 [0] (.node 2201304965121 [1] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201304965127 [8] .empty .empty)) (.node 2201304989697 [29] (.node 2201304973318 [11] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R080P03HintChunk5 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot00R080P03HintChunk3 residueSplitUniformBenchRoot00R080P03HintChunk4
private def residueSplitUniformBenchRoot00R080P03HintChunk6 : LaneHints := .node 1101793337344 [3,28] residueSplitUniformBenchRoot00R080P03HintChunk2 residueSplitUniformBenchRoot00R080P03HintChunk5
private def residueSplitUniformBenchRoot00R080P03HintChunk7 : LaneHints := (.node 2201506291715 [1] (.node 2201305014279 [1] (.node 2201304997894 [0] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305014276 [0] (.node 2201305014273 [2] .empty .empty) .empty)) (.node 2201305022470 [11] (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506291712 [13] .empty .empty))) (.node 2201506316288 [8] (.node 2201506299908 [2] (.node 2201506299905 [0] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299911 [13] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [2] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R080P03HintChunk8 : LaneHints := (.node 2201707626496 [2] (.node 2201506349060 [1] (.node 2201506340870 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201707618308 [30] (.node 2201707618305 [2] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201707618311 [0] .empty .empty))) (.node 2201707642887 [0] (.node 2201707642881 [1] (.node 2201707626502 [0] (.node 2201707626499 [10] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [10] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R080P03HintChunk9 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot00R080P03HintChunk7 residueSplitUniformBenchRoot00R080P03HintChunk8
private def residueSplitUniformBenchRoot00R080P03HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [2] (.node 2201707675651 [0] (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201707675654 [1] .empty .empty) .empty)) (.node 2201908953092 [0] (.node 2201908953089 [2] (.node 2201908944902 [11] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [2] (.node 2201908977665 [29] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994054 [11] (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R080P03HintChunk11 : LaneHints := (.node 2202110296071 [1] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [0] (.node 2201909002247 [8] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [8] .empty .empty))) (.node 2202110320644 [2] (.node 2202110304262 [2] (.node 2202110304259 [0] (.node 2202110304256 [8] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [13] (.node 2202110320647 [13] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R080P03HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot00R080P03HintChunk10 residueSplitUniformBenchRoot00R080P03HintChunk11
private def residueSplitUniformBenchRoot00R080P03HintChunk13 : LaneHints := .node 2201707667460 [1] residueSplitUniformBenchRoot00R080P03HintChunk9 residueSplitUniformBenchRoot00R080P03HintChunk12
private def residueSplitUniformBenchRoot00R080P03HintChunk14 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot00R080P03HintChunk6 residueSplitUniformBenchRoot00R080P03HintChunk13
def residueSplitUniformBenchRoot00R080P03Hints : LaneHints := residueSplitUniformBenchRoot00R080P03HintChunk14
theorem residueSplitUniformBenchRoot00R080P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R080P03Atoms residueSplitUniformBenchRoot00R080P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R080P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R080P03Atoms residueSplitUniformBenchRoot00R080P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R080P01Boxes : List Rect := [⟨0,1024,196608,197632⟩]
theorem residueSplitUniformBenchRoot00R080P01Packet : PacketClaim residueSplitUniformBenchRoot00R080P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R080P01Shots residueSplitUniformBenchRoot00R080P01Atoms residueSplitUniformBenchRoot00R080P01Same residueSplitUniformBenchRoot00R080P01Hints 2
    residueSplitUniformBenchRoot00R080P01Even residueSplitUniformBenchRoot00R080P01Odd residueSplitUniformBenchRoot00R080P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R080P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R080P02Boxes : List Rect := [⟨0,1024,197632,198656⟩]
theorem residueSplitUniformBenchRoot00R080P02Packet : PacketClaim residueSplitUniformBenchRoot00R080P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R080P02Shots residueSplitUniformBenchRoot00R080P02Atoms residueSplitUniformBenchRoot00R080P02Same residueSplitUniformBenchRoot00R080P02Hints 2
    residueSplitUniformBenchRoot00R080P02Even residueSplitUniformBenchRoot00R080P02Odd residueSplitUniformBenchRoot00R080P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R080P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R080P03Boxes : List Rect := [⟨1024,2048,196608,197632⟩,⟨1024,2048,197632,198656⟩]
theorem residueSplitUniformBenchRoot00R080P03Packet : PacketClaim residueSplitUniformBenchRoot00R080P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R080P03Shots residueSplitUniformBenchRoot00R080P03Atoms residueSplitUniformBenchRoot00R080P03Same residueSplitUniformBenchRoot00R080P03Hints 2
    residueSplitUniformBenchRoot00R080P03Even residueSplitUniformBenchRoot00R080P03Odd residueSplitUniformBenchRoot00R080P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R080P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R080restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R080leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,196608,197632⟩)
  | 1 => decide (r = ⟨0,1024,197632,198656⟩)
  | 2 => decide (r = ⟨1024,2048,196608,197632⟩)
  | 3 => decide (r = ⟨1024,2048,197632,198656⟩)
  | _ => false
private theorem rootShard00R080leaf (p : Nat) (box : Rect) (h : rootShard00R080leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R080restrict _ _ residueSplitUniformBenchRoot00R080P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R080restrict _ _ residueSplitUniformBenchRoot00R080P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,196608,197632⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R080restrict _ _ residueSplitUniformBenchRoot00R080P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,197632,198656⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R080restrict _ _ residueSplitUniformBenchRoot00R080P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R080tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R080Sound (i j : Nat) (h : (gridSquare 0 196608 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R080leaf p box h) a b hin)
    rootShard00R080tree (by decide +kernel) h
#print axioms rootShard00R080Sound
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
def rootProdBlock504Boxes : List Rect := [⟨30720,31744,196608,197632⟩,⟨31744,32768,197632,198656⟩,⟨30720,31744,197632,198656⟩,⟨31744,32768,196608,197632⟩,⟨16384,18432,196608,198656⟩,⟨55296,57344,196608,198656⟩,⟨0,1024,196608,197632⟩,⟨0,1024,197632,198656⟩,⟨1024,2048,196608,197632⟩,⟨1024,2048,197632,198656⟩]
theorem rootProdBlock504Packet : PacketClaim rootProdBlock504Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock504Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R080P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R080P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R080P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R080P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R080P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R080P03Packet (by decide +kernel)
theorem rootProdBlock504Count : (coverageCells rootProdBlock504Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock504Boxes, rectApart]
#print axioms rootProdBlock504Packet
#print axioms rootProdBlock504Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock504Boxes = [⟨30720,31744,196608,197632⟩,⟨31744,32768,197632,198656⟩,⟨30720,31744,197632,198656⟩,⟨31744,32768,196608,197632⟩,⟨16384,18432,196608,198656⟩,⟨55296,57344,196608,198656⟩,⟨0,1024,196608,197632⟩,⟨0,1024,197632,198656⟩,⟨1024,2048,196608,197632⟩,⟨1024,2048,197632,198656⟩] := rfl
example : PacketClaim rootProdBlock504Boxes := rootProdBlock504Packet
example : (coverageCells rootProdBlock504Boxes).card = 16777216 := rootProdBlock504Count
end Tetrahedral.Stage3
