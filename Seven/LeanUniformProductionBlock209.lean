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
private theorem uniformPeriodProductionBinary15R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary15R082 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary15R082 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary15R082 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary15R082 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary15R082 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R082 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary15R082 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R082 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R082 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,8,2,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R082P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R082P01Shot3,residueSplitUniformBenchRoot15R082P01Shot35,residueSplitUniformBenchRoot15R082P01Shot36,residueSplitUniformBenchRoot15R082P01Shot51,residueSplitUniformBenchRoot15R082P01Shot34,residueSplitUniformBenchRoot15R082P01Shot61,residueSplitUniformBenchRoot15R082P01Shot18,residueSplitUniformBenchRoot15R082P01Shot19,residueSplitUniformBenchRoot15R082P01Shot78,residueSplitUniformBenchRoot15R082P01Shot7,residueSplitUniformBenchRoot15R082P01Shot23,residueSplitUniformBenchRoot15R082P01Shot5,residueSplitUniformBenchRoot15R082P01Shot17,residueSplitUniformBenchRoot15R082P01Shot11,residueSplitUniformBenchRoot15R082P01Shot33,residueSplitUniformBenchRoot15R082P01Shot40,residueSplitUniformBenchRoot15R082P01Shot21,residueSplitUniformBenchRoot15R082P01Shot22,residueSplitUniformBenchRoot15R082P01Shot24,residueSplitUniformBenchRoot15R082P01Shot27,residueSplitUniformBenchRoot15R082P01Shot30,residueSplitUniformBenchRoot15R082P01Shot37,residueSplitUniformBenchRoot15R082P01Shot64,residueSplitUniformBenchRoot15R082P01Shot70,residueSplitUniformBenchRoot15R082P01Shot1,residueSplitUniformBenchRoot15R082P01Shot2,residueSplitUniformBenchRoot15R082P01Shot12,residueSplitUniformBenchRoot15R082P01Shot13,residueSplitUniformBenchRoot15R082P01Shot14,residueSplitUniformBenchRoot15R082P01Shot25,residueSplitUniformBenchRoot15R082P01Shot26,residueSplitUniformBenchRoot15R082P01Shot28,residueSplitUniformBenchRoot15R082P01Shot29,residueSplitUniformBenchRoot15R082P01Shot45,residueSplitUniformBenchRoot15R082P01Shot44,residueSplitUniformBenchRoot15R082P01Shot87,residueSplitUniformBenchRoot15R082P01Shot20,residueSplitUniformBenchRoot15R082P01Shot50,residueSplitUniformBenchRoot15R082P01Shot53,residueSplitUniformBenchRoot15R082P01Shot54,residueSplitUniformBenchRoot15R082P01Shot72,residueSplitUniformBenchRoot15R082P01Shot74,residueSplitUniformBenchRoot15R082P01Shot85,residueSplitUniformBenchRoot15R082P01Shot39,residueSplitUniformBenchRoot15R082P01Shot99,residueSplitUniformBenchRoot15R082P01Shot32,residueSplitUniformBenchRoot15R082P01Shot62,residueSplitUniformBenchRoot15R082P01Shot66,residueSplitUniformBenchRoot15R082P01Shot92,residueSplitUniformBenchRoot15R082P01Shot103,residueSplitUniformBenchRoot15R082P01Shot38,residueSplitUniformBenchRoot15R082P01Shot55,residueSplitUniformBenchRoot15R082P01Shot63,residueSplitUniformBenchRoot15R082P01Shot76,residueSplitUniformBenchRoot15R082P01Shot82,residueSplitUniformBenchRoot15R082P01Shot86,residueSplitUniformBenchRoot15R082P01Shot96,residueSplitUniformBenchRoot15R082P01Shot106,residueSplitUniformBenchRoot15R082P01Shot31,residueSplitUniformBenchRoot15R082P01Shot57,residueSplitUniformBenchRoot15R082P01Shot59,residueSplitUniformBenchRoot15R082P01Shot60,residueSplitUniformBenchRoot15R082P01Shot68,residueSplitUniformBenchRoot15R082P01Shot71,residueSplitUniformBenchRoot15R082P01Shot75,residueSplitUniformBenchRoot15R082P01Shot77,residueSplitUniformBenchRoot15R082P01Shot81,residueSplitUniformBenchRoot15R082P01Shot88,residueSplitUniformBenchRoot15R082P01Shot97,residueSplitUniformBenchRoot15R082P01Shot98,residueSplitUniformBenchRoot15R082P01Shot0,residueSplitUniformBenchRoot15R082P01Shot4,residueSplitUniformBenchRoot15R082P01Shot6,residueSplitUniformBenchRoot15R082P01Shot8,residueSplitUniformBenchRoot15R082P01Shot9,residueSplitUniformBenchRoot15R082P01Shot10,residueSplitUniformBenchRoot15R082P01Shot15,residueSplitUniformBenchRoot15R082P01Shot16,residueSplitUniformBenchRoot15R082P01Shot43,residueSplitUniformBenchRoot15R082P01Shot46,residueSplitUniformBenchRoot15R082P01Shot47,residueSplitUniformBenchRoot15R082P01Shot48,residueSplitUniformBenchRoot15R082P01Shot49,residueSplitUniformBenchRoot15R082P01Shot69,residueSplitUniformBenchRoot15R082P01Shot84,residueSplitUniformBenchRoot15R082P01Shot95,residueSplitUniformBenchRoot15R082P01Shot107]
def residueSplitUniformBenchRoot15R082P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨7,3,128,27,(59),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨7,3,128,27,(-49),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨8,3,256,27,(5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(203),209915,113,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,3,128,27,(-49),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,2,32,9,(-1),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(77),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨7,2,128,9,(95),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(97),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-98),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-57),1457,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(210),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),66275,83,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(237),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(59),66275,83,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(31),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R082P01Same : residueSplitUniformBenchRoot15R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R082P01HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524893697 [45] (.node 2080374784 [70,71,72,73,74,75,76,77,78,79,83] (.node 2013265920 [70,71,72,73,74,75,76,77,78,79,83] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901889 [45] (.node 1101524901888 [24] .empty .empty) .empty)) (.node 1101592010752 [24] (.node 1101592002560 [24] (.node 1101524910082 [58] .empty .empty) (.node 1101592002562 [36] .empty .empty)) (.node 1101592010754 [36] (.node 1101592010753 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk1 : LaneHints := (.node 1101659119617 [36] (.node 1101659111425 [36] (.node 1101592018946 [36] (.node 1101592018945 [86] .empty .empty) (.node 1101659111424 [24] .empty .empty)) (.node 1101659119616 [24] (.node 1101659111426 [45] .empty .empty) .empty)) (.node 1101659127809 [36] (.node 1101659127808 [24] (.node 1101659119618 [45] .empty .empty) .empty) (.node 1101726220289 [45] (.node 1101726220288 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk2 : LaneHints := .node 1101592018944 [24] residueSplitUniformBenchRoot15R082P01HintChunk0 residueSplitUniformBenchRoot15R082P01HintChunk1
private def residueSplitUniformBenchRoot15R082P01HintChunk3 : LaneHints := (.node 1101793337345 [86] (.node 1101793329152 [24] (.node 1101726236672 [24] (.node 1101726228482 [58] .empty .empty) (.node 1101726236673 [45] .empty .empty)) (.node 1101793337344 [24] (.node 1101793329154 [36] .empty .empty) .empty)) (.node 1101793345537 [58] (.node 1101793345536 [24] (.node 1101793337346 [36] .empty .empty) .empty) (.node 1101860438016 [24] (.node 1101793345538 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk4 : LaneHints := (.node 2201036521474 [14] (.node 1101860454400 [24] (.node 1101860446208 [24] (.node 1101860438018 [45] .empty .empty) (.node 1101860446209 [36] .empty .empty)) (.node 1101860454402 [45] (.node 1101860454401 [36] .empty .empty) .empty)) (.node 2201036529669 [42] (.node 2201036529666 [40] (.node 2201036521477 [23] .empty .empty) .empty) (.node 2201036537857 [13] (.node 2201036529672 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk5 : LaneHints := .node 1101860438017 [36] residueSplitUniformBenchRoot15R082P01HintChunk3 residueSplitUniformBenchRoot15R082P01HintChunk4
private def residueSplitUniformBenchRoot15R082P01HintChunk6 : LaneHints := .node 1101726228480 [24] residueSplitUniformBenchRoot15R082P01HintChunk2 residueSplitUniformBenchRoot15R082P01HintChunk5
private def residueSplitUniformBenchRoot15R082P01HintChunk7 : LaneHints := (.node 2201036562436 [16] (.node 2201036554245 [40] (.node 2201036546056 [14] (.node 2201036546050 [23] .empty .empty) (.node 2201036554242 [14] .empty .empty)) (.node 2201036562433 [13] (.node 2201036554248 [42] .empty .empty) .empty)) (.node 2201036578821 [14] (.node 2201036570632 [23] (.node 2201036570629 [14] .empty .empty) (.node 2201036578818 [42] .empty .empty)) (.node 2201036587009 [13] (.node 2201036578824 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk8 : LaneHints := (.node 2201103679489 [19] (.node 2201103654913 [19] (.node 2201103630340 [13] (.node 2201103630337 [19] .empty .empty) (.node 2201103630343 [31] .empty .empty)) (.node 2201103654919 [31] (.node 2201103654916 [13] .empty .empty) .empty)) (.node 2201170755589 [17] (.node 2201103679495 [31] (.node 2201103679492 [13] .empty .empty) .empty) (.node 2201170780165 [17] (.node 2201170755592 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk9 : LaneHints := .node 2201036587012 [16] residueSplitUniformBenchRoot15R082P01HintChunk7 residueSplitUniformBenchRoot15R082P01HintChunk8
private def residueSplitUniformBenchRoot15R082P01HintChunk10 : LaneHints := (.node 2201237856257 [13] (.node 2201237848066 [40] (.node 2201170804741 [17] (.node 2201170804738 [65] .empty .empty) (.node 2201170804744 [25] .empty .empty)) (.node 2201237848072 [14] (.node 2201237848069 [41] .empty .empty) .empty)) (.node 2201237864450 [14] (.node 2201237856263 [17] (.node 2201237856260 [19] .empty .empty) .empty) (.node 2201237864456 [23] (.node 2201237864453 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk11 : LaneHints := (.node 2201237889029 [23] (.node 2201237880836 [19] (.node 2201237872648 [41] (.node 2201237872645 [40] .empty .empty) (.node 2201237880833 [13] .empty .empty)) (.node 2201237889026 [42] (.node 2201237880839 [17] .empty .empty) .empty)) (.node 2201237897221 [14] (.node 2201237897218 [41] (.node 2201237889032 [14] .empty .empty) .empty) (.node 2201237905409 [13] (.node 2201237897224 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk12 : LaneHints := .node 2201237872642 [14] residueSplitUniformBenchRoot15R082P01HintChunk10 residueSplitUniformBenchRoot15R082P01HintChunk11
private def residueSplitUniformBenchRoot15R082P01HintChunk13 : LaneHints := .node 2201170780168 [25] residueSplitUniformBenchRoot15R082P01HintChunk9 residueSplitUniformBenchRoot15R082P01HintChunk12
private def residueSplitUniformBenchRoot15R082P01HintChunk14 : LaneHints := .node 2201036537860 [16] residueSplitUniformBenchRoot15R082P01HintChunk6 residueSplitUniformBenchRoot15R082P01HintChunk13
private def residueSplitUniformBenchRoot15R082P01HintChunk15 : LaneHints := (.node 2201304956935 [31] (.node 2201237913608 [42] (.node 2201237913602 [23] (.node 2201237905415 [17] .empty .empty) (.node 2201237913605 [14] .empty .empty)) (.node 2201304956932 [13] (.node 2201304956929 [19] .empty .empty) .empty)) (.node 2201305006081 [19] (.node 2201304981508 [13] (.node 2201304981505 [19] .empty .empty) (.node 2201304981511 [31] .empty .empty)) (.node 2201305006087 [31] (.node 2201305006084 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk16 : LaneHints := (.node 2201372123144 [65] (.node 2201372098568 [84] (.node 2201372098562 [25] (.node 2201372073989 [16] .empty .empty) (.node 2201372098565 [16] .empty .empty)) (.node 2201372123141 [16] (.node 2201372123138 [25] .empty .empty) .empty)) (.node 2201439174664 [41] (.node 2201439174661 [14] (.node 2201439174658 [23] .empty .empty) .empty) (.node 2201439182853 [23] (.node 2201439182850 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk17 : LaneHints := .node 2201372073986 [25] residueSplitUniformBenchRoot15R082P01HintChunk15 residueSplitUniformBenchRoot15R082P01HintChunk16
private def residueSplitUniformBenchRoot15R082P01HintChunk18 : LaneHints := (.node 2201439207432 [23] (.node 2201439199237 [41] (.node 2201439191047 [16] (.node 2201439191044 [17] .empty .empty) (.node 2201439199234 [14] .empty .empty)) (.node 2201439207429 [14] (.node 2201439199240 [23] .empty .empty) .empty)) (.node 2201439215623 [16] (.node 2201439215620 [17] (.node 2201439215617 [13] .empty .empty) .empty) (.node 2201439223813 [23] (.node 2201439223810 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk19 : LaneHints := (.node 2201506283524 [13] (.node 2201439240196 [17] (.node 2201439232008 [14] (.node 2201439232002 [23] .empty .empty) (.node 2201439240193 [13] .empty .empty)) (.node 2201506283521 [19] (.node 2201439240199 [16] .empty .empty) .empty)) (.node 2201506308100 [13] (.node 2201506308097 [19] (.node 2201506283527 [31] .empty .empty) .empty) (.node 2201506332673 [19] (.node 2201506308103 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk20 : LaneHints := .node 2201439223816 [14] residueSplitUniformBenchRoot15R082P01HintChunk18 residueSplitUniformBenchRoot15R082P01HintChunk19
private def residueSplitUniformBenchRoot15R082P01HintChunk21 : LaneHints := .node 2201439191041 [13] residueSplitUniformBenchRoot15R082P01HintChunk17 residueSplitUniformBenchRoot15R082P01HintChunk20
private def residueSplitUniformBenchRoot15R082P01HintChunk22 : LaneHints := (.node 2201573433352 [17] (.node 2201573408776 [17] (.node 2201573408770 [16] (.node 2201506332679 [31] .empty .empty) (.node 2201573408773 [25] .empty .empty)) (.node 2201573433349 [25] (.node 2201573433346 [16] .empty .empty) .empty)) (.node 2201573457928 [17] (.node 2201573457925 [25] (.node 2201573457922 [16] .empty .empty) .empty) (.node 2201640501253 [23] (.node 2201640501250 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk23 : LaneHints := (.node 2201640534017 [13] (.node 2201640517640 [40] (.node 2201640517634 [42] (.node 2201640509444 [16] .empty .empty) (.node 2201640517637 [14] .empty .empty)) (.node 2201640525832 [23] (.node 2201640525829 [14] .empty .empty) .empty)) (.node 2201640542213 [40] (.node 2201640542210 [14] (.node 2201640534020 [16] .empty .empty) .empty) (.node 2201640550402 [23] (.node 2201640542216 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk24 : LaneHints := .node 2201640509441 [13] residueSplitUniformBenchRoot15R082P01HintChunk22 residueSplitUniformBenchRoot15R082P01HintChunk23
private def residueSplitUniformBenchRoot15R082P01HintChunk25 : LaneHints := (.node 2201707610116 [13] (.node 2201640566789 [42] (.node 2201640558596 [16] (.node 2201640558593 [13] .empty .empty) (.node 2201640566786 [40] .empty .empty)) (.node 2201707610113 [19] (.node 2201640566792 [14] .empty .empty) .empty)) (.node 2201707634692 [13] (.node 2201707634689 [19] (.node 2201707610119 [31] .empty .empty) .empty) (.node 2201707659265 [19] (.node 2201707634695 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk26 : LaneHints := (.node 2201774776325 [17] (.node 2201774727176 [25] (.node 2201774727170 [65] (.node 2201707659271 [31] .empty .empty) (.node 2201774727173 [17] .empty .empty)) (.node 2201774751752 [25] (.node 2201774751749 [17] .empty .empty) .empty)) (.node 2201841827845 [41] (.node 2201841827842 [40] (.node 2201774776328 [25] .empty .empty) .empty) (.node 2201841836034 [23] (.node 2201841827848 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk27 : LaneHints := .node 2201707659268 [13] residueSplitUniformBenchRoot15R082P01HintChunk25 residueSplitUniformBenchRoot15R082P01HintChunk26
private def residueSplitUniformBenchRoot15R082P01HintChunk28 : LaneHints := .node 2201640550408 [14] residueSplitUniformBenchRoot15R082P01HintChunk24 residueSplitUniformBenchRoot15R082P01HintChunk27
private def residueSplitUniformBenchRoot15R082P01HintChunk29 : LaneHints := .node 2201506332676 [13] residueSplitUniformBenchRoot15R082P01HintChunk21 residueSplitUniformBenchRoot15R082P01HintChunk28
private def residueSplitUniformBenchRoot15R082P01HintChunk30 : LaneHints := .node 2201237905412 [19] residueSplitUniformBenchRoot15R082P01HintChunk14 residueSplitUniformBenchRoot15R082P01HintChunk29
private def residueSplitUniformBenchRoot15R082P01HintChunk31 : LaneHints := (.node 2201841852424 [40] (.node 2201841844231 [17] (.node 2201841844225 [13] (.node 2201841836040 [42] .empty .empty) (.node 2201841844228 [19] .empty .empty)) (.node 2201841852421 [14] (.node 2201841852418 [41] .empty .empty) .empty)) (.node 2201841868801 [13] (.node 2201841860613 [23] (.node 2201841860610 [42] .empty .empty) (.node 2201841860616 [14] .empty .empty)) (.node 2201841868807 [17] (.node 2201841868804 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk32 : LaneHints := (.node 2201841893380 [19] (.node 2201841885189 [42] (.node 2201841877000 [41] (.node 2201841876997 [40] .empty .empty) (.node 2201841885186 [14] .empty .empty)) (.node 2201841893377 [13] (.node 2201841885192 [23] .empty .empty) .empty)) (.node 2201908936708 [13] (.node 2201908936705 [19] (.node 2201841893383 [17] .empty .empty) .empty) (.node 2201908961281 [19] (.node 2201908936711 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk33 : LaneHints := .node 2201841876994 [14] residueSplitUniformBenchRoot15R082P01HintChunk31 residueSplitUniformBenchRoot15R082P01HintChunk32
private def residueSplitUniformBenchRoot15R082P01HintChunk34 : LaneHints := (.node 2201976061960 [65] (.node 2201908985863 [31] (.node 2201908985857 [19] (.node 2201908961287 [31] .empty .empty) (.node 2201908985860 [13] .empty .empty)) (.node 2201976061957 [16] (.node 2201976061954 [25] .empty .empty) .empty)) (.node 2201976086536 [84] (.node 2201976086533 [16] (.node 2201976086530 [25] .empty .empty) .empty) (.node 2201976111109 [16] (.node 2201976111106 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk35 : LaneHints := (.node 2202043170824 [14] (.node 2202043162628 [17] (.node 2202043154440 [41] (.node 2202043154437 [14] .empty .empty) (.node 2202043162625 [13] .empty .empty)) (.node 2202043170818 [23] (.node 2202043162631 [16] .empty .empty) .empty)) (.node 2202043179016 [14] (.node 2202043179013 [23] (.node 2202043179010 [41] .empty .empty) .empty) (.node 2202043187204 [17] (.node 2202043187201 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk36 : LaneHints := .node 2202043154434 [23] residueSplitUniformBenchRoot15R082P01HintChunk34 residueSplitUniformBenchRoot15R082P01HintChunk35
private def residueSplitUniformBenchRoot15R082P01HintChunk37 : LaneHints := .node 2201908961284 [13] residueSplitUniformBenchRoot15R082P01HintChunk33 residueSplitUniformBenchRoot15R082P01HintChunk36
private def residueSplitUniformBenchRoot15R082P01HintChunk38 : LaneHints := (.node 2202043211780 [17] (.node 2202043203589 [41] (.node 2202043195400 [23] (.node 2202043195397 [14] .empty .empty) (.node 2202043203586 [14] .empty .empty)) (.node 2202043211777 [13] (.node 2202043203592 [23] .empty .empty) .empty)) (.node 2202043219973 [23] (.node 2202043219970 [14] (.node 2202043211783 [16] .empty .empty) .empty) (.node 2202110263300 [13] (.node 2202110263297 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk39 : LaneHints := (.node 2202177380354 [16] (.node 2202110312449 [19] (.node 2202110287876 [13] (.node 2202110287873 [19] .empty .empty) (.node 2202110287879 [31] .empty .empty)) (.node 2202110312455 [31] (.node 2202110312452 [13] .empty .empty) .empty)) (.node 2202177404930 [16] (.node 2202177380360 [17] (.node 2202177380357 [25] .empty .empty) .empty) (.node 2202177404936 [17] (.node 2202177404933 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk40 : LaneHints := .node 2202110263303 [31] residueSplitUniformBenchRoot15R082P01HintChunk38 residueSplitUniformBenchRoot15R082P01HintChunk39
private def residueSplitUniformBenchRoot15R082P01HintChunk41 : LaneHints := (.node 3300548165648 [32] (.node 3300548149265 [1] (.node 2202177429512 [17] (.node 2202177429509 [25] .empty .empty) (.node 3300548149256 [0] .empty .empty)) (.node 3300548165639 [0] (.node 3300548149274 [9] .empty .empty) .empty)) (.node 3300548173847 [1] (.node 3300548173838 [0] (.node 3300548165657 [56] .empty .empty) .empty) (.node 3300548190224 [0] (.node 3300548190215 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk42 : LaneHints := (.node 3300548222984 [1] (.node 3300548214791 [10] (.node 3300548198411 [0] (.node 3300548198402 [18] .empty .empty) (.node 3300548198420 [20] .empty .empty)) (.node 3300548214809 [1] (.node 3300548214800 [0] .empty .empty) .empty)) (.node 3300548239367 [0] (.node 3300548223002 [0] (.node 3300548222993 [37] .empty .empty) .empty) (.node 3300548239385 [47] (.node 3300548239376 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk43 : LaneHints := .node 3300548190233 [32] residueSplitUniformBenchRoot15R082P01HintChunk41 residueSplitUniformBenchRoot15R082P01HintChunk42
private def residueSplitUniformBenchRoot15R082P01HintChunk44 : LaneHints := .node 2202177429506 [16] residueSplitUniformBenchRoot15R082P01HintChunk40 residueSplitUniformBenchRoot15R082P01HintChunk43
private def residueSplitUniformBenchRoot15R082P01HintChunk45 : LaneHints := .node 2202043187207 [16] residueSplitUniformBenchRoot15R082P01HintChunk37 residueSplitUniformBenchRoot15R082P01HintChunk44
private def residueSplitUniformBenchRoot15R082P01HintChunk46 : LaneHints := (.node 3300548272148 [20] (.node 3300548263961 [11] (.node 3300548263943 [10] (.node 3300548247566 [1] .empty .empty) (.node 3300548263952 [0] .empty .empty)) (.node 3300548272139 [1] (.node 3300548272130 [0] .empty .empty) .empty)) (.node 3300548296712 [37] (.node 3300548288528 [0] (.node 3300548288519 [10] .empty .empty) (.node 3300548288537 [1] .empty .empty)) (.node 3300548296730 [9] (.node 3300548296721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk47 : LaneHints := (.node 3300548337680 [0] (.node 3300548321294 [34,80] (.node 3300548313113 [12] (.node 3300548313104 [32] .empty .empty) (.node 3300548321285 [1] .empty .empty)) (.node 3300548337671 [11] (.node 3300548321303 [0] .empty .empty) .empty)) (.node 3300548345867 [61] (.node 3300548345858 [18] (.node 3300548337689 [32] .empty .empty) .empty) (.node 3300548362247 [10] (.node 3300548345876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk48 : LaneHints := .node 3300548313095 [0] residueSplitUniformBenchRoot15R082P01HintChunk46 residueSplitUniformBenchRoot15R082P01HintChunk47
private def residueSplitUniformBenchRoot15R082P01HintChunk49 : LaneHints := (.node 3300682407956 [1] (.node 3300682383380 [9] (.node 3300682383362 [10] (.node 3300548362265 [1] .empty .empty) (.node 3300682383371 [4] .empty .empty)) (.node 3300682407947 [12] (.node 3300682407938 [9] .empty .empty) .empty)) (.node 3300682457108 [9] (.node 3300682457099 [4] (.node 3300682457090 [10] .empty .empty) .empty) (.node 3300682481675 [4] (.node 3300682481666 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk50 : LaneHints := (.node 3300883701768 [11] (.node 3300682555394 [9] (.node 3300682530827 [4] (.node 3300682530818 [10] .empty .empty) (.node 3300682530836 [9] .empty .empty)) (.node 3300682555412 [1] (.node 3300682555403 [4] .empty .empty) .empty)) (.node 3300883775496 [34,60] (.node 3300883701786 [1] (.node 3300883701777 [10] .empty .empty) .empty) (.node 3300883775514 [11] (.node 3300883775505 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk51 : LaneHints := .node 3300682481684 [12] residueSplitUniformBenchRoot15R082P01HintChunk49 residueSplitUniformBenchRoot15R082P01HintChunk50
private def residueSplitUniformBenchRoot15R082P01HintChunk52 : LaneHints := .node 3300548362256 [0] residueSplitUniformBenchRoot15R082P01HintChunk48 residueSplitUniformBenchRoot15R082P01HintChunk51
private def residueSplitUniformBenchRoot15R082P01HintChunk53 : LaneHints := (.node 3300950835211 [9] (.node 3300950810641 [1] (.node 3300883849242 [1] (.node 3300883849233 [11] .empty .empty) (.node 3300950810632 [4] .empty .empty)) (.node 3300950835202 [4] (.node 3300950810650 [54] .empty .empty) .empty)) (.node 3300950859790 [12] (.node 3300950859781 [20] (.node 3300950835220 [11] .empty .empty) .empty) (.node 3300950884360 [47] (.node 3300950859799 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk54 : LaneHints := (.node 3300950933527 [4] (.node 3300950908948 [11] (.node 3300950908930 [69] (.node 3300950884378 [1] .empty .empty) (.node 3300950908939 [9] .empty .empty)) (.node 3300950933518 [12] (.node 3300950933509 [20] .empty .empty) .empty)) (.node 3300950958106 [4] (.node 3300950958097 [34] (.node 3300950958088 [1] .empty .empty) .empty) (.node 3300950982667 [9] (.node 3300950982658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk55 : LaneHints := .node 3300950884369 [4] residueSplitUniformBenchRoot15R082P01HintChunk53 residueSplitUniformBenchRoot15R082P01HintChunk54
private def residueSplitUniformBenchRoot15R082P01HintChunk56 : LaneHints := (.node 3301152137223 [32] (.node 3301152129032 [1] (.node 3300951007246 [12] (.node 3300951007237 [20] .empty .empty) (.node 3300951007255 [82] .empty .empty)) (.node 3301152129050 [9] (.node 3301152129041 [0] .empty .empty) .empty)) (.node 3301152153602 [0] (.node 3301152137241 [0] (.node 3301152137232 [1] .empty .empty) .empty) (.node 3301152153620 [20] (.node 3301152153611 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk57 : LaneHints := (.node 3301152186384 [0] (.node 3301152178190 [4] (.node 3301152161817 [0] (.node 3301152161808 [1] .empty .empty) (.node 3301152178181 [0] .empty .empty)) (.node 3301152186375 [1] (.node 3301152178199 [1] .empty .empty) .empty)) (.node 3301152202769 [1] (.node 3301152202760 [4] (.node 3301152186393 [10] .empty .empty) .empty) (.node 3301152210951 [32] (.node 3301152202778 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk58 : LaneHints := .node 3301152161799 [4] residueSplitUniformBenchRoot15R082P01HintChunk56 residueSplitUniformBenchRoot15R082P01HintChunk57
private def residueSplitUniformBenchRoot15R082P01HintChunk59 : LaneHints := .node 3300950982676 [11] residueSplitUniformBenchRoot15R082P01HintChunk55 residueSplitUniformBenchRoot15R082P01HintChunk58
private def residueSplitUniformBenchRoot15R082P01HintChunk60 : LaneHints := .node 3300883849224 [34,60] residueSplitUniformBenchRoot15R082P01HintChunk52 residueSplitUniformBenchRoot15R082P01HintChunk59
private def residueSplitUniformBenchRoot15R082P01HintChunk61 : LaneHints := .node 3300548247557 [0] residueSplitUniformBenchRoot15R082P01HintChunk45 residueSplitUniformBenchRoot15R082P01HintChunk60
private def residueSplitUniformBenchRoot15R082P01HintChunk62 : LaneHints := .node 2201841836037 [14] residueSplitUniformBenchRoot15R082P01HintChunk30 residueSplitUniformBenchRoot15R082P01HintChunk61
private def residueSplitUniformBenchRoot15R082P01HintChunk63 : LaneHints := (.node 3301152235545 [0] (.node 3301152227348 [20] (.node 3301152227330 [18] (.node 3301152210969 [0] .empty .empty) (.node 3301152227339 [0] .empty .empty)) (.node 3301152235536 [11] (.node 3301152235527 [4] .empty .empty) .empty)) (.node 3301152260103 [12] (.node 3301152251918 [0] (.node 3301152251909 [1] .empty .empty) (.node 3301152251927 [4] .empty .empty)) (.node 3301152260121 [10] (.node 3301152260112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk64 : LaneHints := (.node 3301152301067 [1] (.node 3301152284688 [1] (.node 3301152276506 [9] (.node 3301152276497 [4] .empty .empty) (.node 3301152284679 [32] .empty .empty)) (.node 3301152301058 [18] (.node 3301152284697 [0] .empty .empty) .empty)) (.node 3301152309264 [1] (.node 3301152309255 [11] (.node 3301152301076 [0] .empty .empty) .empty) (.node 3301152325637 [4] (.node 3301152309273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk65 : LaneHints := .node 3301152276488 [0] residueSplitUniformBenchRoot15R082P01HintChunk63 residueSplitUniformBenchRoot15R082P01HintChunk64
private def residueSplitUniformBenchRoot15R082P01HintChunk66 : LaneHints := (.node 3301286379540 [12] (.node 3301152333849 [12] (.node 3301152333831 [1] (.node 3301152325655 [0] .empty .empty) (.node 3301152333840 [0] .empty .empty)) (.node 3301286379531 [1] (.node 3301286379522 [9] .empty .empty) .empty)) (.node 3301286404116 [9] (.node 3301286404107 [1] (.node 3301286404098 [4] .empty .empty) .empty) (.node 3301286453259 [12] (.node 3301286453250 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk67 : LaneHints := (.node 3301286551554 [4] (.node 3301286526978 [9] (.node 3301286477835 [1] (.node 3301286477826 [4] .empty .empty) (.node 3301286477844 [9] .empty .empty)) (.node 3301286526996 [10] (.node 3301286526987 [1] .empty .empty) .empty)) (.node 3301487738888 [11] (.node 3301286551572 [9] (.node 3301286551563 [1] .empty .empty) .empty) (.node 3301487738906 [66] (.node 3301487738897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk68 : LaneHints := .node 3301286453268 [10] residueSplitUniformBenchRoot15R082P01HintChunk66 residueSplitUniformBenchRoot15R082P01HintChunk67
private def residueSplitUniformBenchRoot15R082P01HintChunk69 : LaneHints := .node 3301152325646 [1] residueSplitUniformBenchRoot15R082P01HintChunk65 residueSplitUniformBenchRoot15R082P01HintChunk68
private def residueSplitUniformBenchRoot15R082P01HintChunk70 : LaneHints := (.node 3301554798606 [18] (.node 3301487886353 [1] (.node 3301487812634 [66] (.node 3301487812625 [11] .empty .empty) (.node 3301487886344 [10] .empty .empty)) (.node 3301554798597 [12] (.node 3301487886362 [11] .empty .empty) .empty)) (.node 3301554823188 [1] (.node 3301554823170 [56] (.node 3301554798615 [4] .empty .empty) (.node 3301554823179 [11] .empty .empty)) (.node 3301554847770 [1] (.node 3301554847761 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk71 : LaneHints := (.node 3301554921489 [1] (.node 3301554896907 [11] (.node 3301554872343 [1] (.node 3301554872334 [18] .empty .empty) (.node 3301554896898 [4] .empty .empty)) (.node 3301554921480 [4] (.node 3301554896916 [69] .empty .empty) .empty)) (.node 3301554946062 [18] (.node 3301554946053 [12] (.node 3301554921498 [47] .empty .empty) .empty) (.node 3301554970626 [1] (.node 3301554946071 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk72 : LaneHints := .node 3301554872325 [12] residueSplitUniformBenchRoot15R082P01HintChunk70 residueSplitUniformBenchRoot15R082P01HintChunk71
private def residueSplitUniformBenchRoot15R082P01HintChunk73 : LaneHints := (.node 3301756108826 [0] (.node 3301554995226 [4] (.node 3301554995208 [1] (.node 3301554970644 [4] .empty .empty) (.node 3301554995217 [34,54] .empty .empty)) (.node 3301756108817 [4] (.node 3301756108808 [33] .empty .empty) .empty)) (.node 3301756125209 [0] (.node 3301756125200 [12] (.node 3301756125191 [33,37] .empty .empty) .empty) (.node 3301756133390 [34,33] (.node 3301756133381 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk74 : LaneHints := (.node 3301756174343 [0] (.node 3301756157954 [0] (.node 3301756149776 [10] (.node 3301756149767 [0] .empty .empty) (.node 3301756149785 [11] .empty .empty)) (.node 3301756157972 [20] (.node 3301756157963 [33,61] .empty .empty) .empty)) (.node 3301756182536 [4] (.node 3301756174361 [4] (.node 3301756174352 [10] .empty .empty) .empty) (.node 3301756182554 [9] (.node 3301756182545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk75 : LaneHints := .node 3301756133399 [4] residueSplitUniformBenchRoot15R082P01HintChunk73 residueSplitUniformBenchRoot15R082P01HintChunk74
private def residueSplitUniformBenchRoot15R082P01HintChunk76 : LaneHints := .node 3301554970635 [11] residueSplitUniformBenchRoot15R082P01HintChunk72 residueSplitUniformBenchRoot15R082P01HintChunk75
private def residueSplitUniformBenchRoot15R082P01HintChunk77 : LaneHints := .node 3301487812616 [10] residueSplitUniformBenchRoot15R082P01HintChunk69 residueSplitUniformBenchRoot15R082P01HintChunk76
private def residueSplitUniformBenchRoot15R082P01HintChunk78 : LaneHints := (.node 3301756223504 [10] (.node 3301756207118 [4] (.node 3301756198937 [0] (.node 3301756198928 [10] .empty .empty) (.node 3301756207109 [33,37] .empty .empty)) (.node 3301756223495 [0] (.node 3301756207127 [0] .empty .empty) .empty)) (.node 3301756231700 [0] (.node 3301756231682 [18] (.node 3301756223513 [32] .empty .empty) (.node 3301756231691 [4] .empty .empty)) (.node 3301756248080 [10] (.node 3301756248071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk79 : LaneHints := (.node 3301756280837 [4] (.node 3301756272647 [12] (.node 3301756256273 [33] (.node 3301756256264 [0] .empty .empty) (.node 3301756256282 [9] .empty .empty)) (.node 3301756272665 [0] (.node 3301756272656 [10] .empty .empty) .empty)) (.node 3301756297223 [0] (.node 3301756280855 [33,37] (.node 3301756280846 [0] .empty .empty) .empty) (.node 3301756297241 [32] (.node 3301756297232 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk80 : LaneHints := .node 3301756248089 [4] residueSplitUniformBenchRoot15R082P01HintChunk78 residueSplitUniformBenchRoot15R082P01HintChunk79
private def residueSplitUniformBenchRoot15R082P01HintChunk81 : LaneHints := (.node 3301890342923 [10] (.node 3301756321808 [10] (.node 3301756305428 [20] (.node 3301756305419 [0] .empty .empty) (.node 3301756321799 [0] .empty .empty)) (.node 3301890342914 [1] (.node 3301756321817 [4] .empty .empty) .empty)) (.node 3301890367499 [10] (.node 3301890367490 [9] (.node 3301890342932 [9] .empty .empty) .empty) (.node 3301890416642 [1] (.node 3301890367508 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk82 : LaneHints := (.node 3301890490388 [9] (.node 3301890441236 [4] (.node 3301890441218 [9] (.node 3301890416660 [9] .empty .empty) (.node 3301890441227 [10] .empty .empty)) (.node 3301890490379 [10] (.node 3301890490370 [1] .empty .empty) .empty)) (.node 3301890514964 [4] (.node 3301890514955 [12] (.node 3301890514946 [9] .empty .empty) .empty) (.node 3302091661329 [11] (.node 3302091661320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk83 : LaneHints := .node 3301890416651 [10] residueSplitUniformBenchRoot15R082P01HintChunk81 residueSplitUniformBenchRoot15R082P01HintChunk82
private def residueSplitUniformBenchRoot15R082P01HintChunk84 : LaneHints := .node 3301756305410 [18] residueSplitUniformBenchRoot15R082P01HintChunk80 residueSplitUniformBenchRoot15R082P01HintChunk83
private def residueSplitUniformBenchRoot15R082P01HintChunk85 : LaneHints := (.node 3302158770184 [54] (.node 3302091808776 [1] (.node 3302091735057 [59] (.node 3302091735048 [11] .empty .empty) (.node 3302091735066 [10] .empty .empty)) (.node 3302091808794 [11] (.node 3302091808785 [59] .empty .empty) .empty)) (.node 3302158794754 [11] (.node 3302158770202 [1] (.node 3302158770193 [4] .empty .empty) .empty) (.node 3302158794772 [1] (.node 3302158794763 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk86 : LaneHints := (.node 3302158868491 [9] (.node 3302158843921 [34,47] (.node 3302158819351 [12] (.node 3302158819342 [18] .empty .empty) (.node 3302158843912 [1] .empty .empty)) (.node 3302158868482 [11] (.node 3302158843930 [4] .empty .empty) .empty)) (.node 3302158893070 [18] (.node 3302158893061 [20] (.node 3302158868500 [4] .empty .empty) .empty) (.node 3302158917640 [4] (.node 3302158893079 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk87 : LaneHints := .node 3302158819333 [20] residueSplitUniformBenchRoot15R082P01HintChunk85 residueSplitUniformBenchRoot15R082P01HintChunk86
private def residueSplitUniformBenchRoot15R082P01HintChunk88 : LaneHints := (.node 3302360088584 [0] (.node 3302158966789 [20] (.node 3302158942219 [9] (.node 3302158942210 [11] .empty .empty) (.node 3302158942228 [56] .empty .empty)) (.node 3302158966807 [12] (.node 3302158966798 [18] .empty .empty) .empty)) (.node 3302360096775 [10] (.node 3302360088602 [9] (.node 3302360088593 [1] .empty .empty) .empty) (.node 3302360096793 [1] (.node 3302360096784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk89 : LaneHints := (.node 3302360137742 [34,80] (.node 3302360121360 [0] (.node 3302360113172 [0] (.node 3302360113163 [61] .empty .empty) (.node 3302360121351 [11] .empty .empty)) (.node 3302360137733 [1] (.node 3302360121369 [32] .empty .empty) .empty)) (.node 3302360145936 [32] (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) .empty) (.node 3302360162312 [37] (.node 3302360145945 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk90 : LaneHints := .node 3302360113154 [18] residueSplitUniformBenchRoot15R082P01HintChunk88 residueSplitUniformBenchRoot15R082P01HintChunk89
private def residueSplitUniformBenchRoot15R082P01HintChunk91 : LaneHints := .node 3302158917649 [1] residueSplitUniformBenchRoot15R082P01HintChunk87 residueSplitUniformBenchRoot15R082P01HintChunk90
private def residueSplitUniformBenchRoot15R082P01HintChunk92 : LaneHints := .node 3302091661338 [10] residueSplitUniformBenchRoot15R082P01HintChunk84 residueSplitUniformBenchRoot15R082P01HintChunk91
private def residueSplitUniformBenchRoot15R082P01HintChunk93 : LaneHints := .node 3301756198919 [33,37] residueSplitUniformBenchRoot15R082P01HintChunk77 residueSplitUniformBenchRoot15R082P01HintChunk92
private def residueSplitUniformBenchRoot15R082P01HintChunk94 : LaneHints := (.node 3302360186900 [20] (.node 3302360170521 [1] (.node 3302360170503 [10] (.node 3302360162330 [9] .empty .empty) (.node 3302360170512 [0] .empty .empty)) (.node 3302360186891 [1] (.node 3302360186882 [0] .empty .empty) .empty)) (.node 3302360211461 [0] (.node 3302360195088 [0] (.node 3302360195079 [10] .empty .empty) (.node 3302360195097 [11] .empty .empty)) (.node 3302360219655 [0] (.node 3302360211470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk95 : LaneHints := (.node 3302360244249 [1] (.node 3302360236058 [0] (.node 3302360236040 [1] (.node 3302360219673 [47] .empty .empty) (.node 3302360236049 [37] .empty .empty)) (.node 3302360244240 [0] (.node 3302360244231 [10] .empty .empty) .empty)) (.node 3302360260628 [20] (.node 3302360260619 [0] (.node 3302360260610 [18] .empty .empty) .empty) (.node 3302360268816 [0] (.node 3302360268807 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk96 : LaneHints := .node 3302360219664 [12] residueSplitUniformBenchRoot15R082P01HintChunk94 residueSplitUniformBenchRoot15R082P01HintChunk95
private def residueSplitUniformBenchRoot15R082P01HintChunk97 : LaneHints := (.node 3302494339083 [4] (.node 3302360293392 [32] (.node 3302360285207 [1] (.node 3302360285198 [0] .empty .empty) (.node 3302360293383 [0] .empty .empty)) (.node 3302494339074 [9] (.node 3302360293401 [56] .empty .empty) .empty)) (.node 3302494363659 [4] (.node 3302494363650 [10] (.node 3302494339092 [1] .empty .empty) .empty) (.node 3302494412802 [9] (.node 3302494363668 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk98 : LaneHints := (.node 3302494486548 [1] (.node 3302494437396 [9] (.node 3302494437378 [10] (.node 3302494412820 [12] .empty .empty) (.node 3302494437387 [4] .empty .empty)) (.node 3302494486539 [12] (.node 3302494486530 [9] .empty .empty) .empty)) (.node 3302494511124 [9] (.node 3302494511115 [4] (.node 3302494511106 [10] .empty .empty) .empty) (.node 3302695698449 [11] (.node 3302695698440 [34,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk99 : LaneHints := .node 3302494412811 [4] residueSplitUniformBenchRoot15R082P01HintChunk97 residueSplitUniformBenchRoot15R082P01HintChunk98
private def residueSplitUniformBenchRoot15R082P01HintChunk100 : LaneHints := .node 3302360268825 [32] residueSplitUniformBenchRoot15R082P01HintChunk96 residueSplitUniformBenchRoot15R082P01HintChunk99
private def residueSplitUniformBenchRoot15R082P01HintChunk101 : LaneHints := (.node 3302762758149 [20] (.node 3302695845896 [11] (.node 3302695772177 [10] (.node 3302695772168 [34,60] .empty .empty) (.node 3302695772186 [11] .empty .empty)) (.node 3302695845914 [1] (.node 3302695845905 [10] .empty .empty) .empty)) (.node 3302762782722 [1] (.node 3302762758167 [82] (.node 3302762758158 [12] .empty .empty) .empty) (.node 3302762782740 [11] (.node 3302762782731 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk102 : LaneHints := (.node 3302762856459 [9] (.node 3302762831886 [12] (.node 3302762807322 [4] (.node 3302762807313 [34] .empty .empty) (.node 3302762831877 [20] .empty .empty)) (.node 3302762856450 [69] (.node 3302762831895 [4] .empty .empty) .empty)) (.node 3302762881041 [4] (.node 3302762881032 [47] (.node 3302762856468 [11] .empty .empty) .empty) (.node 3302762905605 [20] (.node 3302762881050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk103 : LaneHints := .node 3302762807304 [1] residueSplitUniformBenchRoot15R082P01HintChunk101 residueSplitUniformBenchRoot15R082P01HintChunk102
private def residueSplitUniformBenchRoot15R082P01HintChunk104 : LaneHints := (.node 3302762954778 [54] (.node 3302762930196 [11] (.node 3302762930178 [4] (.node 3302762905623 [1] .empty .empty) (.node 3302762930187 [9] .empty .empty)) (.node 3302762954769 [1] (.node 3302762954760 [4] .empty .empty) .empty)) (.node 3302964068378 [9] (.node 3302964068369 [0] (.node 3302964068360 [1] .empty .empty) .empty) (.node 3302964084752 [0] (.node 3302964084743 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk105 : LaneHints := (.node 3302964117506 [18] (.node 3302964109319 [11] (.node 3302964092942 [1] (.node 3302964092933 [4] .empty .empty) (.node 3302964092951 [0] .empty .empty)) (.node 3302964109337 [0] (.node 3302964109328 [1] .empty .empty) .empty)) (.node 3302964133895 [32] (.node 3302964117524 [0] (.node 3302964117515 [1] .empty .empty) .empty) (.node 3302964133913 [0] (.node 3302964133904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk106 : LaneHints := .node 3302964084761 [12] residueSplitUniformBenchRoot15R082P01HintChunk104 residueSplitUniformBenchRoot15R082P01HintChunk105
private def residueSplitUniformBenchRoot15R082P01HintChunk107 : LaneHints := .node 3302762905614 [12] residueSplitUniformBenchRoot15R082P01HintChunk103 residueSplitUniformBenchRoot15R082P01HintChunk106
private def residueSplitUniformBenchRoot15R082P01HintChunk108 : LaneHints := .node 3302695698458 [1] residueSplitUniformBenchRoot15R082P01HintChunk100 residueSplitUniformBenchRoot15R082P01HintChunk107
private def residueSplitUniformBenchRoot15R082P01HintChunk109 : LaneHints := (.node 3302964166670 [0] (.node 3302964158480 [0] (.node 3302964142106 [9] (.node 3302964142097 [4] .empty .empty) (.node 3302964158471 [12] .empty .empty)) (.node 3302964166661 [1] (.node 3302964158489 [10] .empty .empty) .empty)) (.node 3302964183065 [0] (.node 3302964183047 [4] (.node 3302964166679 [4] .empty .empty) (.node 3302964183056 [11] .empty .empty)) (.node 3302964191243 [0] (.node 3302964191234 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk110 : LaneHints := (.node 3302964232199 [1] (.node 3302964215816 [4] (.node 3302964207632 [1] (.node 3302964207623 [32] .empty .empty) (.node 3302964207641 [0] .empty .empty)) (.node 3302964215834 [0] (.node 3302964215825 [1] .empty .empty) .empty)) (.node 3302964240389 [0] (.node 3302964232217 [10] (.node 3302964232208 [0] .empty .empty) .empty) (.node 3302964240407 [1] (.node 3302964240398 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk111 : LaneHints := .node 3302964191252 [20] residueSplitUniformBenchRoot15R082P01HintChunk109 residueSplitUniformBenchRoot15R082P01HintChunk110
private def residueSplitUniformBenchRoot15R082P01HintChunk112 : LaneHints := (.node 3302964281360 [1] (.node 3302964264971 [4] (.node 3302964256793 [0] (.node 3302964256784 [1] .empty .empty) (.node 3302964264962 [0] .empty .empty)) (.node 3302964281351 [32] (.node 3302964264980 [20] .empty .empty) .empty)) (.node 3303098302475 [1] (.node 3303098302466 [4] (.node 3302964281369 [0] .empty .empty) .empty) (.node 3303098327042 [9] (.node 3303098302484 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk113 : LaneHints := (.node 3303098400788 [10] (.node 3303098376212 [9] (.node 3303098376194 [4] (.node 3303098327060 [10] .empty .empty) (.node 3303098376203 [1] .empty .empty)) (.node 3303098400779 [12] (.node 3303098400770 [9] .empty .empty) .empty)) (.node 3303098449940 [9] (.node 3303098449931 [1] (.node 3303098449922 [4] .empty .empty) .empty) (.node 3303098474507 [1] (.node 3303098474498 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk114 : LaneHints := .node 3303098327051 [1] residueSplitUniformBenchRoot15R082P01HintChunk112 residueSplitUniformBenchRoot15R082P01HintChunk113
private def residueSplitUniformBenchRoot15R082P01HintChunk115 : LaneHints := .node 3302964256775 [4] residueSplitUniformBenchRoot15R082P01HintChunk111 residueSplitUniformBenchRoot15R082P01HintChunk114
private def residueSplitUniformBenchRoot15R082P01HintChunk116 : LaneHints := (.node 3303299768328 [11] (.node 3303299694600 [10] (.node 3303299620881 [1] (.node 3303299620872 [10] .empty .empty) (.node 3303299620890 [11] .empty .empty)) (.node 3303299694618 [66] (.node 3303299694609 [11] .empty .empty) .empty)) (.node 3303366729736 [1] (.node 3303299768346 [66] (.node 3303299768337 [1] .empty .empty) .empty) (.node 3303366729754 [4] (.node 3303366729745 [34,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk117 : LaneHints := (.node 3303366803473 [1] (.node 3303366778894 [18] (.node 3303366754324 [4] (.node 3303366754315 [11] .empty .empty) (.node 3303366778885 [12] .empty .empty)) (.node 3303366803464 [4] (.node 3303366778903 [81] .empty .empty) .empty)) (.node 3303366828043 [11] (.node 3303366828034 [4] (.node 3303366803482 [47] .empty .empty) .empty) (.node 3303366852613 [12] (.node 3303366828052 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk118 : LaneHints := .node 3303366754306 [1] residueSplitUniformBenchRoot15R082P01HintChunk116 residueSplitUniformBenchRoot15R082P01HintChunk117
private def residueSplitUniformBenchRoot15R082P01HintChunk119 : LaneHints := (.node 3303366926341 [12] (.node 3303366901762 [56] (.node 3303366877201 [4] (.node 3303366852631 [1] .empty .empty) (.node 3303366877210 [1] .empty .empty)) (.node 3303366901780 [1] (.node 3303366901771 [11] .empty .empty) .empty)) (.node 3303568048136 [33] (.node 3303366926359 [4] (.node 3303366926350 [18] .empty .empty) .empty) (.node 3303568048154 [0] (.node 3303568048145 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk120 : LaneHints := (.node 3303568080912 [11] (.node 3303568072715 [0] (.node 3303568056345 [4] (.node 3303568056336 [10] .empty .empty) (.node 3303568072706 [18] .empty .empty)) (.node 3303568080903 [0] (.node 3303568072724 [20] .empty .empty) .empty)) (.node 3303568097294 [0] (.node 3303568097285 [4] (.node 3303568080921 [32] .empty .empty) .empty) (.node 3303568105479 [12] (.node 3303568097303 [33,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk121 : LaneHints := .node 3303568056327 [0] residueSplitUniformBenchRoot15R082P01HintChunk119 residueSplitUniformBenchRoot15R082P01HintChunk120
private def residueSplitUniformBenchRoot15R082P01HintChunk122 : LaneHints := .node 3303366852622 [18] residueSplitUniformBenchRoot15R082P01HintChunk118 residueSplitUniformBenchRoot15R082P01HintChunk121
private def residueSplitUniformBenchRoot15R082P01HintChunk123 : LaneHints := .node 3303098474516 [12] residueSplitUniformBenchRoot15R082P01HintChunk115 residueSplitUniformBenchRoot15R082P01HintChunk122
private def residueSplitUniformBenchRoot15R082P01HintChunk124 : LaneHints := .node 3302964142088 [0] residueSplitUniformBenchRoot15R082P01HintChunk108 residueSplitUniformBenchRoot15R082P01HintChunk123
private def residueSplitUniformBenchRoot15R082P01HintChunk125 : LaneHints := .node 3302360162321 [0] residueSplitUniformBenchRoot15R082P01HintChunk93 residueSplitUniformBenchRoot15R082P01HintChunk124
private def residueSplitUniformBenchRoot15R082P01HintChunk126 : LaneHints := .node 3301152210960 [1] residueSplitUniformBenchRoot15R082P01HintChunk62 residueSplitUniformBenchRoot15R082P01HintChunk125
private def residueSplitUniformBenchRoot15R082P01HintChunk127 : LaneHints := (.node 3303568130073 [4] (.node 3303568121882 [9] (.node 3303568121864 [0] (.node 3303568105497 [0] .empty .empty) (.node 3303568121873 [33] .empty .empty)) (.node 3303568130064 [10] (.node 3303568130055 [0] .empty .empty) .empty)) (.node 3303568154631 [0] (.node 3303568146443 [4] (.node 3303568146434 [18] .empty .empty) (.node 3303568146452 [0] .empty .empty)) (.node 3303568154649 [32] (.node 3303568154640 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk128 : LaneHints := (.node 3303568195601 [0] (.node 3303568179216 [10] (.node 3303568171031 [0] (.node 3303568171022 [4] .empty .empty) (.node 3303568179207 [33,37] .empty .empty)) (.node 3303568195592 [4] (.node 3303568179225 [0] .empty .empty) .empty)) (.node 3303568203792 [10] (.node 3303568203783 [0] (.node 3303568195610 [9] .empty .empty) .empty) (.node 3303568220162 [0] (.node 3303568203801 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk129 : LaneHints := .node 3303568171013 [33,37] residueSplitUniformBenchRoot15R082P01HintChunk127 residueSplitUniformBenchRoot15R082P01HintChunk128
private def residueSplitUniformBenchRoot15R082P01HintChunk130 : LaneHints := (.node 3303568244759 [4] (.node 3303568228377 [11] (.node 3303568228359 [0] (.node 3303568220180 [20] .empty .empty) (.node 3303568228368 [10] .empty .empty)) (.node 3303568244750 [34,33] (.node 3303568244741 [0] .empty .empty) .empty)) (.node 3303568252953 [0] (.node 3303568252944 [12] (.node 3303568252935 [33,37] .empty .empty) .empty) (.node 3303702298635 [12] (.node 3303702298626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk131 : LaneHints := (.node 3303702396930 [1] (.node 3303702372354 [9] (.node 3303702323211 [10] (.node 3303702323202 [1] .empty .empty) (.node 3303702323220 [9] .empty .empty)) (.node 3303702372372 [4] (.node 3303702372363 [10] .empty .empty) .empty)) (.node 3303702446082 [9] (.node 3303702396948 [9] (.node 3303702396939 [10] .empty .empty) .empty) (.node 3303702446100 [12] (.node 3303702446091 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk132 : LaneHints := .node 3303702298644 [4] residueSplitUniformBenchRoot15R082P01HintChunk130 residueSplitUniformBenchRoot15R082P01HintChunk131
private def residueSplitUniformBenchRoot15R082P01HintChunk133 : LaneHints := .node 3303568220171 [33,61] residueSplitUniformBenchRoot15R082P01HintChunk129 residueSplitUniformBenchRoot15R082P01HintChunk132
private def residueSplitUniformBenchRoot15R082P01HintChunk134 : LaneHints := (.node 3303903731729 [59] (.node 3303903658001 [59] (.node 3303702470676 [9] (.node 3303702470667 [10] .empty .empty) (.node 3303903657992 [1] .empty .empty)) (.node 3303903731720 [11] (.node 3303903658010 [11] .empty .empty) .empty)) (.node 3303903805466 [10] (.node 3303903805448 [1] (.node 3303903731738 [10] .empty .empty) (.node 3303903805457 [11] .empty .empty)) (.node 3303970717710 [18] (.node 3303970717701 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk135 : LaneHints := (.node 3303970791438 [18] (.node 3303970766856 [4] (.node 3303970742283 [9] (.node 3303970742274 [11] .empty .empty) (.node 3303970742292 [56] .empty .empty)) (.node 3303970791429 [20] (.node 3303970766865 [1] .empty .empty) .empty)) (.node 3303970816011 [9] (.node 3303970816002 [11] (.node 3303970791447 [12] .empty .empty) .empty) (.node 3303970840584 [1] (.node 3303970816020 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk136 : LaneHints := .node 3303970717719 [12] residueSplitUniformBenchRoot15R082P01HintChunk134 residueSplitUniformBenchRoot15R082P01HintChunk135
private def residueSplitUniformBenchRoot15R082P01HintChunk137 : LaneHints := (.node 3303970889748 [1] (.node 3303970865175 [12] (.node 3303970865157 [20] (.node 3303970840602 [4] .empty .empty) (.node 3303970865166 [18] .empty .empty)) (.node 3303970889739 [9] (.node 3303970889730 [11] .empty .empty) .empty)) (.node 3303970914330 [1] (.node 3303970914321 [4] (.node 3303970914312 [54] .empty .empty) .empty) (.node 4400059801632 [15] (.node 4400059801605 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk138 : LaneHints := (.node 4400059924488 [7] (.node 4400059875351 [51] (.node 4400059850796 [6] (.node 4400059850769 [2] .empty .empty) (.node 4400059850823 [7] .empty .empty)) (.node 4400059875405 [21] (.node 4400059875378 [2] .empty .empty) .empty)) (.node 4400060022789 [15] (.node 4400059924542 [6] (.node 4400059924515 [49] .empty .empty) .empty) (.node 4400060071953 [6] (.node 4400060022843 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk139 : LaneHints := .node 4400059801659 [67] residueSplitUniformBenchRoot15R082P01HintChunk137 residueSplitUniformBenchRoot15R082P01HintChunk138
private def residueSplitUniformBenchRoot15R082P01HintChunk140 : LaneHints := .node 3303970840593 [34,47] residueSplitUniformBenchRoot15R082P01HintChunk136 residueSplitUniformBenchRoot15R082P01HintChunk139
private def residueSplitUniformBenchRoot15R082P01HintChunk141 : LaneHints := .node 3303702470658 [1] residueSplitUniformBenchRoot15R082P01HintChunk133 residueSplitUniformBenchRoot15R082P01HintChunk140
private def residueSplitUniformBenchRoot15R082P01HintChunk142 : LaneHints := (.node 4400060145726 [7] (.node 4400060096589 [21] (.node 4400060096535 [2] (.node 4400060072007 [2] .empty .empty) (.node 4400060096562 [15] .empty .empty)) (.node 4400060145699 [6] (.node 4400060145672 [49] .empty .empty) .empty)) (.node 4400060293164 [2] (.node 4400060244027 [15] (.node 4400060244000 [2] .empty .empty) (.node 4400060293137 [7] .empty .empty)) (.node 4400060317719 [15] (.node 4400060293191 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk143 : LaneHints := (.node 4400462807057 [28] (.node 4400462585873 [28] (.node 4400060366883 [7] (.node 4400060366856 [6] .empty .empty) (.node 4400060366910 [43] .empty .empty)) (.node 4400462585927 [30] (.node 4400462585900 [29] .empty .empty) .empty)) (.node 4400463028241 [28] (.node 4400462807111 [30] (.node 4400462807084 [29] .empty .empty) .empty) (.node 4400463028295 [30] (.node 4400463028268 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk144 : LaneHints := .node 4400060317773 [2] residueSplitUniformBenchRoot15R082P01HintChunk142 residueSplitUniformBenchRoot15R082P01HintChunk143
private def residueSplitUniformBenchRoot15R082P01HintChunk145 : LaneHints := (.node 4401066917923 [27] (.node 4401066696739 [38] (.node 4401066475582 [38] (.node 4401066475555 [26] .empty .empty) (.node 4401066696712 [26] .empty .empty)) (.node 4401066917896 [38] (.node 4401066696766 [27] .empty .empty) .empty)) (.node 4401267736611 [7] (.node 4401267736584 [6] (.node 4401066917950 [26] .empty .empty) .empty) (.node 4401267884049 [2] (.node 4401267736638 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk146 : LaneHints := (.node 4401268105287 [2] (.node 4401267957822 [6] (.node 4401267957768 [7] (.node 4401267884103 [7] .empty .empty) (.node 4401267957795 [50] .empty .empty)) (.node 4401268105260 [7] (.node 4401268105233 [6] .empty .empty) .empty)) (.node 4401268179006 [7] (.node 4401268178979 [6] (.node 4401268178952 [50] .empty .empty) .empty) (.node 4401268326444 [2] (.node 4401268326417 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk147 : LaneHints := .node 4401267884076 [6] residueSplitUniformBenchRoot15R082P01HintChunk145 residueSplitUniformBenchRoot15R082P01HintChunk146
private def residueSplitUniformBenchRoot15R082P01HintChunk148 : LaneHints := .node 4401066475528 [27] residueSplitUniformBenchRoot15R082P01HintChunk144 residueSplitUniformBenchRoot15R082P01HintChunk147
private def residueSplitUniformBenchRoot15R082P01HintChunk149 : LaneHints := (.node 4401670987802 [2] (.node 4401670766618 [63,48] (.node 4401670545461 [2] (.node 4401670545434 [46] .empty .empty) (.node 4401670545488 [55,48] .empty .empty)) (.node 4401670766672 [2] (.node 4401670766645 [21] .empty .empty) .empty)) (.node 4401871790088 [7] (.node 4401670987856 [46] (.node 4401670987829 [21] .empty .empty) .empty) (.node 4401871790142 [6] (.node 4401871790115 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk150 : LaneHints := (.node 4401871912992 [15] (.node 4401871863852 [6] (.node 4401871839309 [21] (.node 4401871839282 [2] .empty .empty) (.node 4401871863825 [2] .empty .empty)) (.node 4401871912965 [2] (.node 4401871863879 [7] .empty .empty) .empty)) (.node 4401872011299 [7] (.node 4401872011272 [6] (.node 4401871913019 [35] .empty .empty) .empty) (.node 4401872060439 [15] (.node 4401872011326 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk151 : LaneHints := .node 4401871839255 [51,35] residueSplitUniformBenchRoot15R082P01HintChunk149 residueSplitUniformBenchRoot15R082P01HintChunk150
private def residueSplitUniformBenchRoot15R082P01HintChunk152 : LaneHints := (.node 4401872134203 [15] (.node 4401872085063 [6] (.node 4401872085009 [7] (.node 4401872060493 [2] .empty .empty) (.node 4401872085036 [2] .empty .empty)) (.node 4401872134176 [2] (.node 4401872134149 [35] .empty .empty) .empty)) (.node 4401872232510 [7] (.node 4401872232483 [6] (.node 4401872232456 [68] .empty .empty) .empty) (.node 4401872281650 [15] (.node 4401872281623 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk153 : LaneHints := (.node 4402274435089 [28] (.node 4401872355333 [15] (.node 4401872306220 [7] (.node 4401872306193 [6] .empty .empty) (.node 4401872306247 [2] .empty .empty)) (.node 4401872355387 [2] (.node 4401872355360 [35] .empty .empty) .empty)) (.node 4402274656273 [28] (.node 4402274435143 [30] (.node 4402274435116 [29] .empty .empty) .empty) (.node 4402274656327 [30] (.node 4402274656300 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk154 : LaneHints := .node 4401872281677 [21] residueSplitUniformBenchRoot15R082P01HintChunk152 residueSplitUniformBenchRoot15R082P01HintChunk153
private def residueSplitUniformBenchRoot15R082P01HintChunk155 : LaneHints := .node 4401872060466 [35] residueSplitUniformBenchRoot15R082P01HintChunk151 residueSplitUniformBenchRoot15R082P01HintChunk154
private def residueSplitUniformBenchRoot15R082P01HintChunk156 : LaneHints := .node 4401268326471 [6] residueSplitUniformBenchRoot15R082P01HintChunk148 residueSplitUniformBenchRoot15R082P01HintChunk155
private def residueSplitUniformBenchRoot15R082P01HintChunk157 : LaneHints := .node 4400060071980 [7] residueSplitUniformBenchRoot15R082P01HintChunk141 residueSplitUniformBenchRoot15R082P01HintChunk156
private def residueSplitUniformBenchRoot15R082P01HintChunk158 : LaneHints := (.node 4402878726179 [26] (.node 4402878504995 [2] (.node 4402274877511 [30] (.node 4402274877484 [29] .empty .empty) (.node 4402878504968 [26] .empty .empty)) (.node 4402878726152 [27] (.node 4402878505022 [27] .empty .empty) .empty)) (.node 4402878947390 [26] (.node 4402878947336 [2] (.node 4402878726206 [2] .empty .empty) (.node 4402878947363 [27] .empty .empty)) (.node 4403079675939 [64] (.node 4403079675912 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk159 : LaneHints := (.node 4403079970833 [7] (.node 4403079897096 [6] (.node 4403079749676 [6] (.node 4403079749649 [2] .empty .empty) (.node 4403079749703 [7] .empty .empty)) (.node 4403079897150 [43] (.node 4403079897123 [7] .empty .empty) .empty)) (.node 4403080118280 [64] (.node 4403079970887 [6] (.node 4403079970860 [2] .empty .empty) .empty) (.node 4403080118334 [7] (.node 4403080118307 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk160 : LaneHints := .node 4403079675966 [6] residueSplitUniformBenchRoot15R082P01HintChunk158 residueSplitUniformBenchRoot15R082P01HintChunk159
private def residueSplitUniformBenchRoot15R082P01HintChunk161 : LaneHints := (.node 4403482615861 [2] (.node 4403482394677 [21] (.node 4403080192071 [2] (.node 4403080192044 [7] .empty .empty) (.node 4403482394650 [46] .empty .empty)) (.node 4403482615834 [57] (.node 4403482394704 [2] .empty .empty) .empty)) (.node 4403482837045 [21] (.node 4403482837018 [2] (.node 4403482615888 [46] .empty .empty) .empty) (.node 4403683680261 [44] (.node 4403482837072 [63,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk162 : LaneHints := (.node 4403683754061 [2] (.node 4403683729479 [6] (.node 4403683729425 [7] (.node 4403683680315 [15] .empty .empty) (.node 4403683729452 [2] .empty .empty)) (.node 4403683754034 [44] (.node 4403683754007 [15] .empty .empty) .empty)) (.node 4403683803198 [43] (.node 4403683803171 [7] (.node 4403683803144 [6] .empty .empty) .empty) (.node 4403683901472 [15] (.node 4403683901445 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk163 : LaneHints := .node 4403683680288 [2] residueSplitUniformBenchRoot15R082P01HintChunk161 residueSplitUniformBenchRoot15R082P01HintChunk162
private def residueSplitUniformBenchRoot15R082P01HintChunk164 : LaneHints := .node 4403080192017 [6] residueSplitUniformBenchRoot15R082P01HintChunk160 residueSplitUniformBenchRoot15R082P01HintChunk163
private def residueSplitUniformBenchRoot15R082P01HintChunk165 : LaneHints := (.node 4403684024328 [7] (.node 4403683975191 [51,44] (.node 4403683950636 [6] (.node 4403683950609 [2] .empty .empty) (.node 4403683950663 [7] .empty .empty)) (.node 4403683975245 [21] (.node 4403683975218 [2] .empty .empty) .empty)) (.node 4403684122629 [15] (.node 4403684024382 [6] (.node 4403684024355 [35] .empty .empty) .empty) (.node 4403684122683 [2] (.node 4403684122656 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk166 : LaneHints := (.node 4403684245539 [6] (.node 4403684196402 [15] (.node 4403684171847 [2] (.node 4403684171820 [7] .empty .empty) (.node 4403684196375 [2] .empty .empty)) (.node 4403684245512 [35] (.node 4403684196429 [21] .empty .empty) .empty)) (.node 4404086464556 [29] (.node 4404086464529 [28] (.node 4403684245566 [7] .empty .empty) .empty) (.node 4404086685713 [28] (.node 4404086464583 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk167 : LaneHints := .node 4403684171793 [6] residueSplitUniformBenchRoot15R082P01HintChunk165 residueSplitUniformBenchRoot15R082P01HintChunk166
private def residueSplitUniformBenchRoot15R082P01HintChunk168 : LaneHints := (.node 4404690354238 [27] (.node 4404086906951 [30] (.node 4404086906897 [28] (.node 4404086685767 [30] .empty .empty) (.node 4404086906924 [29] .empty .empty)) (.node 4404690354211 [38] (.node 4404690354184 [26] .empty .empty) .empty)) (.node 4404690575422 [26] (.node 4404690575395 [27] (.node 4404690575368 [38] .empty .empty) .empty) (.node 4404690796579 [26] (.node 4404690796552 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk169 : LaneHints := (.node 4404891836424 [6] (.node 4404891762705 [7] (.node 4404891615267 [6] (.node 4404891615240 [49] .empty .empty) (.node 4404891615294 [7] .empty .empty)) (.node 4404891762759 [6] (.node 4404891762732 [2] .empty .empty) .empty)) (.node 4404891983889 [2] (.node 4404891836478 [43] (.node 4404891836451 [7] .empty .empty) .empty) (.node 4404891983943 [7] (.node 4404891983916 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk170 : LaneHints := .node 4404690796606 [38] residueSplitUniformBenchRoot15R082P01HintChunk168 residueSplitUniformBenchRoot15R082P01HintChunk169
private def residueSplitUniformBenchRoot15R082P01HintChunk171 : LaneHints := .node 4404086685740 [29] residueSplitUniformBenchRoot15R082P01HintChunk167 residueSplitUniformBenchRoot15R082P01HintChunk170
private def residueSplitUniformBenchRoot15R082P01HintChunk172 : LaneHints := .node 4403683901499 [67,44] residueSplitUniformBenchRoot15R082P01HintChunk164 residueSplitUniformBenchRoot15R082P01HintChunk171
private def residueSplitUniformBenchRoot15R082P01HintChunk173 : LaneHints := (.node 4405294424117 [21] (.node 4404892205100 [7] (.node 4404892057662 [6] (.node 4404892057635 [49] .empty .empty) (.node 4404892205073 [6] .empty .empty)) (.node 4405294424090 [55,85] (.node 4404892205127 [2] .empty .empty) .empty)) (.node 4405294645328 [48] (.node 4405294645274 [2] (.node 4405294424144 [2] .empty .empty) (.node 4405294645301 [21] .empty .empty)) (.node 4405294866485 [2] (.node 4405294866458 [55,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk174 : LaneHints := (.node 4405495742508 [2] (.node 4405495717911 [15] (.node 4405495668771 [7] (.node 4405495668744 [6] .empty .empty) (.node 4405495668798 [43] .empty .empty)) (.node 4405495742481 [7] (.node 4405495717965 [2] .empty .empty) .empty)) (.node 4405495791675 [15] (.node 4405495791648 [2] (.node 4405495742535 [6] .empty .empty) .empty) (.node 4405495889955 [6] (.node 4405495889928 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk175 : LaneHints := .node 4405294866512 [57] residueSplitUniformBenchRoot15R082P01HintChunk173 residueSplitUniformBenchRoot15R082P01HintChunk174
private def residueSplitUniformBenchRoot15R082P01HintChunk176 : LaneHints := (.node 4405496012805 [15] (.node 4405495963665 [6] (.node 4405495939122 [15] (.node 4405495939095 [2] .empty .empty) (.node 4405495939149 [21] .empty .empty)) (.node 4405495963719 [2] (.node 4405495963692 [7] .empty .empty) .empty)) (.node 4405496111139 [49] (.node 4405496111112 [7] (.node 4405496012859 [2] .empty .empty) .empty) (.node 4405496160279 [51] (.node 4405496111166 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk177 : LaneHints := (.node 4405496234043 [67] (.node 4405496184903 [7] (.node 4405496184849 [2] (.node 4405496160333 [21] .empty .empty) (.node 4405496184876 [6] .empty .empty)) (.node 4405496234016 [15] (.node 4405496233989 [2] .empty .empty) .empty)) (.node 4405898313799 [30] (.node 4405898313772 [29] (.node 4405898313745 [28] .empty .empty) .empty) (.node 4405898534956 [29] (.node 4405898534929 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk178 : LaneHints := .node 4405496160306 [2] residueSplitUniformBenchRoot15R082P01HintChunk176 residueSplitUniformBenchRoot15R082P01HintChunk177
private def residueSplitUniformBenchRoot15R082P01HintChunk179 : LaneHints := .node 4405495889982 [7] residueSplitUniformBenchRoot15R082P01HintChunk175 residueSplitUniformBenchRoot15R082P01HintChunk178
private def residueSplitUniformBenchRoot15R082P01HintChunk180 : LaneHints := (.node 4406502604808 [26] (.node 4406502383624 [38] (.node 4405898756140 [29] (.node 4405898756113 [28] .empty .empty) (.node 4405898756167 [30] .empty .empty)) (.node 4406502383678 [26] (.node 4406502383651 [27] .empty .empty) .empty)) (.node 4406502825992 [27] (.node 4406502604862 [27] (.node 4406502604835 [38] .empty .empty) .empty) (.node 4406502826046 [38] (.node 4406502826019 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk181 : LaneHints := (.node 4406703775779 [6] (.node 4406703628332 [2] (.node 4406703554622 [50] (.node 4406703554595 [7] .empty .empty) (.node 4406703628305 [7] .empty .empty)) (.node 4406703775752 [50] (.node 4406703628359 [6] .empty .empty) .empty)) (.node 4406703849516 [7] (.node 4406703849489 [6] (.node 4406703775806 [7] .empty .empty) .empty) (.node 4406703996936 [7] (.node 4406703849543 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk182 : LaneHints := .node 4406703554568 [6] residueSplitUniformBenchRoot15R082P01HintChunk180 residueSplitUniformBenchRoot15R082P01HintChunk181
private def residueSplitUniformBenchRoot15R082P01HintChunk183 : LaneHints := (.node 4407106273360 [46] (.node 4406704070727 [7] (.node 4406704070673 [2] (.node 4406703996990 [6] .empty .empty) (.node 4406704070700 [6] .empty .empty)) (.node 4407106273333 [21] (.node 4407106273306 [2] .empty .empty) .empty)) (.node 4407106494544 [2] (.node 4407106494517 [21] (.node 4407106494490 [63,48] .empty .empty) .empty) (.node 4407106715701 [2] (.node 4407106715674 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk184 : LaneHints := (.node 4407307632663 [2] (.node 4407307608081 [6] (.node 4407307558944 [35] (.node 4407307558917 [15] .empty .empty) (.node 4407307558971 [2] .empty .empty)) (.node 4407307608135 [2] (.node 4407307608108 [7] .empty .empty) .empty)) (.node 4407307681800 [68] (.node 4407307632717 [21] (.node 4407307632690 [15] .empty .empty) .empty) (.node 4407307681854 [7] (.node 4407307681827 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk185 : LaneHints := .node 4407106715728 [55,48] residueSplitUniformBenchRoot15R082P01HintChunk183 residueSplitUniformBenchRoot15R082P01HintChunk184
private def residueSplitUniformBenchRoot15R082P01HintChunk186 : LaneHints := .node 4406703996963 [50] residueSplitUniformBenchRoot15R082P01HintChunk182 residueSplitUniformBenchRoot15R082P01HintChunk185
private def residueSplitUniformBenchRoot15R082P01HintChunk187 : LaneHints := .node 4405898534983 [30] residueSplitUniformBenchRoot15R082P01HintChunk179 residueSplitUniformBenchRoot15R082P01HintChunk186
private def residueSplitUniformBenchRoot15R082P01HintChunk188 : LaneHints := .node 4404892057608 [7] residueSplitUniformBenchRoot15R082P01HintChunk172 residueSplitUniformBenchRoot15R082P01HintChunk187
private def residueSplitUniformBenchRoot15R082P01HintChunk189 : LaneHints := .node 4402274877457 [28] residueSplitUniformBenchRoot15R082P01HintChunk157 residueSplitUniformBenchRoot15R082P01HintChunk188
private def residueSplitUniformBenchRoot15R082P01HintChunk190 : LaneHints := (.node 4407307853874 [35] (.node 4407307829292 [2] (.node 4407307780155 [15] (.node 4407307780128 [2] .empty .empty) (.node 4407307829265 [7] .empty .empty)) (.node 4407307853847 [15] (.node 4407307829319 [6] .empty .empty) .empty)) (.node 4407307903038 [43] (.node 4407307902984 [6] (.node 4407307853901 [2] .empty .empty) (.node 4407307903011 [7] .empty .empty)) (.node 4407308001312 [15] (.node 4407308001285 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk191 : LaneHints := (.node 4407308124168 [7] (.node 4407308075031 [51,35] (.node 4407308050476 [6] (.node 4407308050449 [2] .empty .empty) (.node 4407308050503 [7] .empty .empty)) (.node 4407308075085 [21] (.node 4407308075058 [2] .empty .empty) .empty)) (.node 4407710343185 [28] (.node 4407308124222 [6] (.node 4407308124195 [68] .empty .empty) .empty) (.node 4407710343239 [30] (.node 4407710343212 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk192 : LaneHints := .node 4407308001339 [35] residueSplitUniformBenchRoot15R082P01HintChunk190 residueSplitUniformBenchRoot15R082P01HintChunk191
private def residueSplitUniformBenchRoot15R082P01HintChunk193 : LaneHints := (.node 4408314232867 [27] (.node 4407710785580 [29] (.node 4407710564423 [30] (.node 4407710564396 [29] .empty .empty) (.node 4407710785553 [28] .empty .empty)) (.node 4408314232840 [2] (.node 4407710785607 [30] .empty .empty) .empty)) (.node 4408314454051 [26] (.node 4408314454024 [27] (.node 4408314232894 [26] .empty .empty) .empty) (.node 4408314675208 [26] (.node 4408314454078 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk194 : LaneHints := (.node 4408515641415 [2] (.node 4408515493950 [6] (.node 4408515493896 [7] (.node 4408314675262 [27] .empty .empty) (.node 4408515493923 [64] .empty .empty)) (.node 4408515641388 [7] (.node 4408515641361 [6] .empty .empty) .empty)) (.node 4408515715134 [7] (.node 4408515715107 [6] (.node 4408515715080 [64] .empty .empty) .empty) (.node 4408515862572 [2] (.node 4408515862545 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk195 : LaneHints := .node 4408314675235 [2] residueSplitUniformBenchRoot15R082P01HintChunk193 residueSplitUniformBenchRoot15R082P01HintChunk194
private def residueSplitUniformBenchRoot15R082P01HintChunk196 : LaneHints := .node 4407710564369 [28] residueSplitUniformBenchRoot15R082P01HintChunk192 residueSplitUniformBenchRoot15R082P01HintChunk195
private def residueSplitUniformBenchRoot15R082P01HintChunk197 : LaneHints := (.node 4408918302746 [2] (.node 4408516083729 [2] (.node 4408515936291 [7] (.node 4408515936264 [6] .empty .empty) (.node 4408515936318 [43] .empty .empty)) (.node 4408516083783 [7] (.node 4408516083756 [6] .empty .empty) .empty)) (.node 4408918523930 [57] (.node 4408918302800 [63,57] (.node 4408918302773 [21] .empty .empty) .empty) (.node 4408918523984 [46] (.node 4408918523957 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk198 : LaneHints := (.node 4409119596594 [15] (.node 4409119547427 [6] (.node 4408918745168 [2] (.node 4408918745141 [21] .empty .empty) (.node 4409119547400 [35] .empty .empty)) (.node 4409119596567 [2] (.node 4409119547454 [7] .empty .empty) .empty)) (.node 4409119621164 [7] (.node 4409119621137 [6] (.node 4409119596621 [21] .empty .empty) .empty) (.node 4409119670277 [15] (.node 4409119621191 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk199 : LaneHints := .node 4408918745114 [46] residueSplitUniformBenchRoot15R082P01HintChunk197 residueSplitUniformBenchRoot15R082P01HintChunk198
private def residueSplitUniformBenchRoot15R082P01HintChunk200 : LaneHints := (.node 4409119817805 [21] (.node 4409119768638 [6] (.node 4409119768584 [7] (.node 4409119670331 [2] .empty .empty) (.node 4409119768611 [35] .empty .empty)) (.node 4409119817778 [2] (.node 4409119817751 [51,44] .empty .empty) .empty)) (.node 4409119842375 [7] (.node 4409119842348 [6] (.node 4409119842321 [2] .empty .empty) .empty) (.node 4409119891488 [15] (.node 4409119891461 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk201 : LaneHints := (.node 4409120063505 [7] (.node 4409120038935 [15] (.node 4409119989795 [7] (.node 4409119989768 [6] .empty .empty) (.node 4409119989822 [43] .empty .empty)) (.node 4409120038989 [2] (.node 4409120038962 [44] .empty .empty) .empty)) (.node 4409120112645 [44] (.node 4409120063559 [6] (.node 4409120063532 [2] .empty .empty) .empty) (.node 4409120112699 [15] (.node 4409120112672 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk202 : LaneHints := .node 4409119891515 [67,44] residueSplitUniformBenchRoot15R082P01HintChunk200 residueSplitUniformBenchRoot15R082P01HintChunk201
private def residueSplitUniformBenchRoot15R082P01HintChunk203 : LaneHints := .node 4409119670304 [44] residueSplitUniformBenchRoot15R082P01HintChunk199 residueSplitUniformBenchRoot15R082P01HintChunk202
private def residueSplitUniformBenchRoot15R082P01HintChunk204 : LaneHints := .node 4408515862599 [6] residueSplitUniformBenchRoot15R082P01HintChunk196 residueSplitUniformBenchRoot15R082P01HintChunk203
private def residueSplitUniformBenchRoot15R082P01HintChunk205 : LaneHints := (.node 4409522634796 [29] (.node 4409522413612 [29] (.node 4409522192455 [30] (.node 4409522192428 [29] .empty .empty) (.node 4409522413585 [28] .empty .empty)) (.node 4409522634769 [28] (.node 4409522413639 [30] .empty .empty) .empty)) (.node 4410126262334 [38] (.node 4410126262280 [27] (.node 4409522634823 [30] .empty .empty) (.node 4410126262307 [26] .empty .empty)) (.node 4410126483491 [27] (.node 4410126483464 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk206 : LaneHints := (.node 4410327506961 [6] (.node 4410327433224 [49] (.node 4410126704675 [38] (.node 4410126704648 [26] .empty .empty) (.node 4410126704702 [27] .empty .empty)) (.node 4410327433278 [7] (.node 4410327433251 [6] .empty .empty) .empty)) (.node 4410327654408 [7] (.node 4410327507015 [2] (.node 4410327506988 [7] .empty .empty) .empty) (.node 4410327654462 [6] (.node 4410327654435 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk207 : LaneHints := .node 4410126483518 [26] residueSplitUniformBenchRoot15R082P01HintChunk205 residueSplitUniformBenchRoot15R082P01HintChunk206
private def residueSplitUniformBenchRoot15R082P01HintChunk208 : LaneHints := (.node 4410327949356 [2] (.node 4410327875619 [7] (.node 4410327728199 [7] (.node 4410327728172 [6] .empty .empty) (.node 4410327875592 [6] .empty .empty)) (.node 4410327949329 [7] (.node 4410327875646 [43] .empty .empty) .empty)) (.node 4410730151989 [2] (.node 4410730151962 [55,48] (.node 4410327949383 [6] .empty .empty) .empty) (.node 4410730373146 [2] (.node 4410730152016 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk209 : LaneHints := (.node 5499571429597 [5] (.node 4410730594384 [2] (.node 4410730594330 [55,85] (.node 4410730373200 [48] .empty .empty) (.node 4410730594357 [21] .empty .empty)) (.node 5499571429516 [3] (.node 5499571429435 [8] .empty .empty) .empty)) (.node 5499571503289 [5] (.node 5499571503208 [3] (.node 5499571503127 [39] .empty .empty) .empty) (.node 5499571650673 [5] (.node 5499571650592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk210 : LaneHints := .node 4410730373173 [21] residueSplitUniformBenchRoot15R082P01HintChunk208 residueSplitUniformBenchRoot15R082P01HintChunk209
private def residueSplitUniformBenchRoot15R082P01HintChunk211 : LaneHints := .node 4410327728145 [2] residueSplitUniformBenchRoot15R082P01HintChunk207 residueSplitUniformBenchRoot15R082P01HintChunk210
private def residueSplitUniformBenchRoot15R082P01HintChunk212 : LaneHints := (.node 5499572092987 [3] (.node 5499571945522 [8] (.node 5499571871830 [8] (.node 5499571871749 [5] .empty .empty) (.node 5499571871911 [3] .empty .empty)) (.node 5499571945684 [5] (.node 5499571945603 [3] .empty .empty) .empty)) (.node 5499572166679 [3] (.node 5499572093149 [8] (.node 5499572093068 [5] .empty .empty) .empty) (.node 5499572166841 [8] (.node 5499572166760 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk213 : LaneHints := (.node 5499572609155 [5] (.node 5499572535382 [3] (.node 5499572314306 [3] (.node 5499572314225 [52,62] .empty .empty) (.node 5499572535301 [8] .empty .empty)) (.node 5499572609074 [3] (.node 5499572535463 [5] .empty .empty) .empty)) (.node 5499572756620 [8] (.node 5499572756539 [5] (.node 5499572609236 [53] .empty .empty) .empty) (.node 5499572830231 [39] (.node 5499572756701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk214 : LaneHints := .node 5499572314144 [5] residueSplitUniformBenchRoot15R082P01HintChunk212 residueSplitUniformBenchRoot15R082P01HintChunk213
private def residueSplitUniformBenchRoot15R082P01HintChunk215 : LaneHints := (.node 5499573199015 [8] (.node 5499572977858 [5] (.node 5499572977696 [8] (.node 5499572830393 [3] .empty .empty) (.node 5499572977777 [3] .empty .empty)) (.node 5499573198934 [5] (.node 5499573198853 [3] .empty .empty) .empty)) (.node 5499573272788 [3] (.node 5499573272707 [8] (.node 5499573272626 [5] .empty .empty) .empty) (.node 5505007345795 [5] (.node 5505007345714 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk216 : LaneHints := (.node 5505007788055 [3] (.node 5505007640608 [5] (.node 5505007419478 [3] (.node 5505007419397 [22,8] .empty .empty) (.node 5505007419559 [5] .empty .empty)) (.node 5505007640770 [3] (.node 5505007640689 [52,22] .empty .empty) .empty)) (.node 5505007861819 [3] (.node 5505007788217 [8] (.node 5505007788136 [5] .empty .empty) .empty) (.node 5505007861981 [22] (.node 5505007861900 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk217 : LaneHints := .node 5505007345876 [22,53] residueSplitUniformBenchRoot15R082P01HintChunk215 residueSplitUniformBenchRoot15R082P01HintChunk216
private def residueSplitUniformBenchRoot15R082P01HintChunk218 : LaneHints := .node 5499572830312 [8] residueSplitUniformBenchRoot15R082P01HintChunk214 residueSplitUniformBenchRoot15R082P01HintChunk217
private def residueSplitUniformBenchRoot15R082P01HintChunk219 : LaneHints := .node 5499571650754 [8] residueSplitUniformBenchRoot15R082P01HintChunk211 residueSplitUniformBenchRoot15R082P01HintChunk218
private def residueSplitUniformBenchRoot15R082P01HintChunk220 : LaneHints := .node 4409522192401 [28] residueSplitUniformBenchRoot15R082P01HintChunk204 residueSplitUniformBenchRoot15R082P01HintChunk219
private def residueSplitUniformBenchRoot15R082P01HintChunk221 : LaneHints := (.node 5505008304241 [5] (.node 5505008083030 [22,8] (.node 5505008009428 [5] (.node 5505008009347 [3] .empty .empty) (.node 5505008082949 [5] .empty .empty)) (.node 5505008304160 [3] (.node 5505008083111 [3] .empty .empty) .empty)) (.node 5505008451769 [5] (.node 5505008451607 [39] (.node 5505008304322 [22,8] .empty .empty) (.node 5505008451688 [3] .empty .empty)) (.node 5505008525452 [3] (.node 5505008525371 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk222 : LaneHints := (.node 5505008967712 [22,8] (.node 5505008746501 [3] (.node 5505008672899 [22,8] (.node 5505008672818 [5] .empty .empty) (.node 5505008672980 [3] .empty .empty)) (.node 5505008746663 [22,8] (.node 5505008746582 [5] .empty .empty) .empty)) (.node 5505009115159 [39] (.node 5505008967874 [5] (.node 5505008967793 [3] .empty .empty) .empty) (.node 5505009115321 [3] (.node 5505009115240 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk223 : LaneHints := .node 5505008525533 [5] residueSplitUniformBenchRoot15R082P01HintChunk221 residueSplitUniformBenchRoot15R082P01HintChunk222
private def residueSplitUniformBenchRoot15R082P01HintChunk224 : LaneHints := (.node 5510443139176 [5] (.node 5510443065484 [5] (.node 5505009189085 [3] (.node 5505009189004 [22] .empty .empty) (.node 5510443065403 [3] .empty .empty)) (.node 5510443139095 [3] (.node 5510443065565 [8] .empty .empty) .empty)) (.node 5510443286641 [52,62] (.node 5510443286560 [5] (.node 5510443139257 [8] .empty .empty) .empty) (.node 5510443507717 [8] (.node 5510443286722 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk225 : LaneHints := (.node 5510443729117 [3] (.node 5510443581652 [53] (.node 5510443581490 [3] (.node 5510443507879 [5] .empty .empty) (.node 5510443581571 [5] .empty .empty)) (.node 5510443729036 [8] (.node 5510443728955 [5] .empty .empty) .empty)) (.node 5510443802809 [3] (.node 5510443802728 [8] (.node 5510443802647 [39] .empty .empty) .empty) (.node 5510443950193 [3] (.node 5510443950112 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk226 : LaneHints := .node 5510443507798 [3] residueSplitUniformBenchRoot15R082P01HintChunk224 residueSplitUniformBenchRoot15R082P01HintChunk225
private def residueSplitUniformBenchRoot15R082P01HintChunk227 : LaneHints := .node 5505009188923 [5] residueSplitUniformBenchRoot15R082P01HintChunk223 residueSplitUniformBenchRoot15R082P01HintChunk226
private def residueSplitUniformBenchRoot15R082P01HintChunk228 : LaneHints := (.node 5510444392507 [8] (.node 5510444245042 [5] (.node 5510444171350 [5] (.node 5510444171269 [3] .empty .empty) (.node 5510444171431 [8] .empty .empty)) (.node 5510444245204 [3] (.node 5510444245123 [8] .empty .empty) .empty)) (.node 5510444466199 [39] (.node 5510444392669 [5] (.node 5510444392588 [3] .empty .empty) .empty) (.node 5510444466361 [5] (.node 5510444466280 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk229 : LaneHints := (.node 5510444908675 [3] (.node 5510444834902 [8] (.node 5510444613826 [8] (.node 5510444613745 [5] .empty .empty) (.node 5510444834821 [5] .empty .empty)) (.node 5510444908594 [8] (.node 5510444834983 [3] .empty .empty) .empty)) (.node 5515878981763 [8] (.node 5515878981682 [5] (.node 5510444908756 [5] .empty .empty) .empty) (.node 5515879055365 [3] (.node 5515878981844 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk230 : LaneHints := .node 5510444613664 [3] residueSplitUniformBenchRoot15R082P01HintChunk228 residueSplitUniformBenchRoot15R082P01HintChunk229
private def residueSplitUniformBenchRoot15R082P01HintChunk231 : LaneHints := (.node 5515879424185 [3] (.node 5515879276738 [5] (.node 5515879276576 [8] (.node 5515879055527 [8] .empty .empty) (.node 5515879276657 [3] .empty .empty)) (.node 5515879424104 [8] (.node 5515879424023 [39] .empty .empty) .empty)) (.node 5515879497949 [3] (.node 5515879497868 [8] (.node 5515879497787 [5] .empty .empty) .empty) (.node 5515879645315 [5] (.node 5515879645234 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk232 : LaneHints := (.node 5515880087575 [3] (.node 5515879940128 [5] (.node 5515879718998 [3] (.node 5515879718917 [8] .empty .empty) (.node 5515879719079 [5] .empty .empty)) (.node 5515879940290 [3] (.node 5515879940209 [52,62] .empty .empty) .empty)) (.node 5515880161339 [3] (.node 5515880087737 [8] (.node 5515880087656 [5] .empty .empty) .empty) (.node 5515880161501 [8] (.node 5515880161420 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk233 : LaneHints := .node 5515879645396 [53] residueSplitUniformBenchRoot15R082P01HintChunk231 residueSplitUniformBenchRoot15R082P01HintChunk232
private def residueSplitUniformBenchRoot15R082P01HintChunk234 : LaneHints := .node 5515879055446 [5] residueSplitUniformBenchRoot15R082P01HintChunk230 residueSplitUniformBenchRoot15R082P01HintChunk233
private def residueSplitUniformBenchRoot15R082P01HintChunk235 : LaneHints := .node 5510443950274 [5] residueSplitUniformBenchRoot15R082P01HintChunk227 residueSplitUniformBenchRoot15R082P01HintChunk234
private def residueSplitUniformBenchRoot15R082P01HintChunk236 : LaneHints := (.node 5515880603761 [5] (.node 5515880382550 [8] (.node 5515880308948 [5] (.node 5515880308867 [3] .empty .empty) (.node 5515880382469 [5] .empty .empty)) (.node 5515880603680 [3] (.node 5515880382631 [3] .empty .empty) .empty)) (.node 5515880751289 [5] (.node 5515880751127 [39] (.node 5515880603842 [8] .empty .empty) (.node 5515880751208 [3] .empty .empty)) (.node 5515880824972 [3] (.node 5515880824891 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk237 : LaneHints := (.node 5521314922528 [22,8] (.node 5521314775063 [39] (.node 5521314701452 [22] (.node 5521314701371 [5] .empty .empty) (.node 5521314701533 [3] .empty .empty)) (.node 5521314775225 [3] (.node 5521314775144 [8] .empty .empty) .empty)) (.node 5521315143685 [3] (.node 5521314922690 [5] (.node 5521314922609 [3] .empty .empty) .empty) (.node 5521315143847 [22,8] (.node 5521315143766 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk238 : LaneHints := .node 5515880825053 [5] residueSplitUniformBenchRoot15R082P01HintChunk236 residueSplitUniformBenchRoot15R082P01HintChunk237
private def residueSplitUniformBenchRoot15R082P01HintChunk239 : LaneHints := (.node 5521315438696 [3] (.node 5521315365004 [3] (.node 5521315217620 [3] (.node 5521315217539 [22,8] .empty .empty) (.node 5521315364923 [22] .empty .empty)) (.node 5521315438615 [39] (.node 5521315365085 [5] .empty .empty) .empty)) (.node 5521315586161 [5] (.node 5521315586080 [3] (.node 5521315438777 [5] .empty .empty) .empty) (.node 5521315807237 [5] (.node 5521315586242 [22,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk240 : LaneHints := (.node 5521316028637 [22] (.node 5521315881172 [5] (.node 5521315881010 [22,8] (.node 5521315807399 [3] .empty .empty) (.node 5521315881091 [3] .empty .empty)) (.node 5521316028556 [5] (.node 5521316028475 [3] .empty .empty) .empty)) (.node 5521316102329 [8] (.node 5521316102248 [5] (.node 5521316102167 [3] .empty .empty) .empty) (.node 5521316249713 [52,22] (.node 5521316249632 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk241 : LaneHints := .node 5521315807318 [22,8] residueSplitUniformBenchRoot15R082P01HintChunk239 residueSplitUniformBenchRoot15R082P01HintChunk240
private def residueSplitUniformBenchRoot15R082P01HintChunk242 : LaneHints := .node 5521315217458 [5] residueSplitUniformBenchRoot15R082P01HintChunk238 residueSplitUniformBenchRoot15R082P01HintChunk241
private def residueSplitUniformBenchRoot15R082P01HintChunk243 : LaneHints := (.node 5526750617650 [8] (.node 5521316544562 [3] (.node 5521316470870 [3] (.node 5521316470789 [22,8] .empty .empty) (.node 5521316470951 [5] .empty .empty)) (.node 5521316544724 [22,53] (.node 5521316544643 [5] .empty .empty) .empty)) (.node 5526750691333 [5] (.node 5526750617812 [5] (.node 5526750617731 [3] .empty .empty) .empty) (.node 5526750691495 [3] (.node 5526750691414 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk244 : LaneHints := (.node 5526751133836 [3] (.node 5526751060072 [3] (.node 5526750912706 [8] (.node 5526750912625 [5] .empty .empty) (.node 5526751059991 [39] .empty .empty)) (.node 5526751133755 [8] (.node 5526751060153 [5] .empty .empty) .empty)) (.node 5526751281283 [8] (.node 5526751281202 [5] (.node 5526751133917 [5] .empty .empty) .empty) (.node 5526751354885 [3] (.node 5526751281364 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk245 : LaneHints := .node 5526750912544 [3] residueSplitUniformBenchRoot15R082P01HintChunk243 residueSplitUniformBenchRoot15R082P01HintChunk244
private def residueSplitUniformBenchRoot15R082P01HintChunk246 : LaneHints := (.node 5526751723705 [3] (.node 5526751576258 [5] (.node 5526751576096 [8] (.node 5526751355047 [8] .empty .empty) (.node 5526751576177 [3] .empty .empty)) (.node 5526751723624 [8] (.node 5526751723543 [39] .empty .empty) .empty)) (.node 5526751797469 [3] (.node 5526751797388 [8] (.node 5526751797307 [5] .empty .empty) .empty) (.node 5526751944835 [5] (.node 5526751944754 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk247 : LaneHints := (.node 5526752387095 [3] (.node 5526752239648 [5] (.node 5526752018518 [3] (.node 5526752018437 [8] .empty .empty) (.node 5526752018599 [5] .empty .empty)) (.node 5526752239810 [3] (.node 5526752239729 [52,62] .empty .empty) .empty)) (.node 5526752460859 [3] (.node 5526752387257 [8] (.node 5526752387176 [5] .empty .empty) .empty) (.node 5526752461021 [8] (.node 5526752460940 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R082P01HintChunk248 : LaneHints := .node 5526751944916 [53] residueSplitUniformBenchRoot15R082P01HintChunk246 residueSplitUniformBenchRoot15R082P01HintChunk247
private def residueSplitUniformBenchRoot15R082P01HintChunk249 : LaneHints := .node 5526751354966 [5] residueSplitUniformBenchRoot15R082P01HintChunk245 residueSplitUniformBenchRoot15R082P01HintChunk248
private def residueSplitUniformBenchRoot15R082P01HintChunk250 : LaneHints := .node 5521316249794 [3] residueSplitUniformBenchRoot15R082P01HintChunk242 residueSplitUniformBenchRoot15R082P01HintChunk249
private def residueSplitUniformBenchRoot15R082P01HintChunk251 : LaneHints := .node 5515880308786 [8] residueSplitUniformBenchRoot15R082P01HintChunk235 residueSplitUniformBenchRoot15R082P01HintChunk250
private def residueSplitUniformBenchRoot15R082P01HintChunk252 : LaneHints := .node 5505008009266 [22,8] residueSplitUniformBenchRoot15R082P01HintChunk220 residueSplitUniformBenchRoot15R082P01HintChunk251
private def residueSplitUniformBenchRoot15R082P01HintChunk253 : LaneHints := .node 4407307780101 [35] residueSplitUniformBenchRoot15R082P01HintChunk189 residueSplitUniformBenchRoot15R082P01HintChunk252
private def residueSplitUniformBenchRoot15R082P01HintChunk254 : LaneHints := .node 3303568105488 [10] residueSplitUniformBenchRoot15R082P01HintChunk126 residueSplitUniformBenchRoot15R082P01HintChunk253
def residueSplitUniformBenchRoot15R082P01Hints : LaneHints := residueSplitUniformBenchRoot15R082P01HintChunk254
theorem residueSplitUniformBenchRoot15R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R082P01Atoms residueSplitUniformBenchRoot15R082P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R082P01Atoms residueSplitUniformBenchRoot15R082P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R082P01Boxes : List Rect := [⟨30720,32768,200704,202752⟩]
theorem residueSplitUniformBenchRoot15R082P01Packet : PacketClaim residueSplitUniformBenchRoot15R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R082P01Shots residueSplitUniformBenchRoot15R082P01Atoms residueSplitUniformBenchRoot15R082P01Same residueSplitUniformBenchRoot15R082P01Hints 5
    residueSplitUniformBenchRoot15R082P01Even residueSplitUniformBenchRoot15R082P01Odd residueSplitUniformBenchRoot15R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,200704,202752⟩)
  | _ => false
private theorem rootShard15R082leaf (p : Nat) (box : Rect) (h : rootShard15R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R082restrict _ _ residueSplitUniformBenchRoot15R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R082tree : GridQuad := (.leaf 0)
theorem rootShard15R082Sound (i j : Nat) (h : (gridSquare 30720 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R082leaf p box h) a b hin)
    rootShard15R082tree (by decide +kernel) h
#print axioms rootShard15R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary14R082 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary14R082 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary14R082 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R082P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R082P01Shot0,residueSplitUniformBenchRoot14R082P01Shot24,residueSplitUniformBenchRoot14R082P01Shot25,residueSplitUniformBenchRoot14R082P01Shot2,residueSplitUniformBenchRoot14R082P01Shot28,residueSplitUniformBenchRoot14R082P01Shot1,residueSplitUniformBenchRoot14R082P01Shot40,residueSplitUniformBenchRoot14R082P01Shot46,residueSplitUniformBenchRoot14R082P01Shot4,residueSplitUniformBenchRoot14R082P01Shot29,residueSplitUniformBenchRoot14R082P01Shot14,residueSplitUniformBenchRoot14R082P01Shot18,residueSplitUniformBenchRoot14R082P01Shot19,residueSplitUniformBenchRoot14R082P01Shot20,residueSplitUniformBenchRoot14R082P01Shot23,residueSplitUniformBenchRoot14R082P01Shot63,residueSplitUniformBenchRoot14R082P01Shot3,residueSplitUniformBenchRoot14R082P01Shot33,residueSplitUniformBenchRoot14R082P01Shot5,residueSplitUniformBenchRoot14R082P01Shot17,residueSplitUniformBenchRoot14R082P01Shot39,residueSplitUniformBenchRoot14R082P01Shot45,residueSplitUniformBenchRoot14R082P01Shot27,residueSplitUniformBenchRoot14R082P01Shot34,residueSplitUniformBenchRoot14R082P01Shot59,residueSplitUniformBenchRoot14R082P01Shot15,residueSplitUniformBenchRoot14R082P01Shot16,residueSplitUniformBenchRoot14R082P01Shot21,residueSplitUniformBenchRoot14R082P01Shot22,residueSplitUniformBenchRoot14R082P01Shot38,residueSplitUniformBenchRoot14R082P01Shot41,residueSplitUniformBenchRoot14R082P01Shot44,residueSplitUniformBenchRoot14R082P01Shot47,residueSplitUniformBenchRoot14R082P01Shot66,residueSplitUniformBenchRoot14R082P01Shot61,residueSplitUniformBenchRoot14R082P01Shot65,residueSplitUniformBenchRoot14R082P01Shot48,residueSplitUniformBenchRoot14R082P01Shot51,residueSplitUniformBenchRoot14R082P01Shot26,residueSplitUniformBenchRoot14R082P01Shot32,residueSplitUniformBenchRoot14R082P01Shot35,residueSplitUniformBenchRoot14R082P01Shot52,residueSplitUniformBenchRoot14R082P01Shot67,residueSplitUniformBenchRoot14R082P01Shot86,residueSplitUniformBenchRoot14R082P01Shot55,residueSplitUniformBenchRoot14R082P01Shot56,residueSplitUniformBenchRoot14R082P01Shot57,residueSplitUniformBenchRoot14R082P01Shot69,residueSplitUniformBenchRoot14R082P01Shot79,residueSplitUniformBenchRoot14R082P01Shot30,residueSplitUniformBenchRoot14R082P01Shot31,residueSplitUniformBenchRoot14R082P01Shot60,residueSplitUniformBenchRoot14R082P01Shot72,residueSplitUniformBenchRoot14R082P01Shot74,residueSplitUniformBenchRoot14R082P01Shot77,residueSplitUniformBenchRoot14R082P01Shot80,residueSplitUniformBenchRoot14R082P01Shot87,residueSplitUniformBenchRoot14R082P01Shot89,residueSplitUniformBenchRoot14R082P01Shot96,residueSplitUniformBenchRoot14R082P01Shot97,residueSplitUniformBenchRoot14R082P01Shot37,residueSplitUniformBenchRoot14R082P01Shot43,residueSplitUniformBenchRoot14R082P01Shot58,residueSplitUniformBenchRoot14R082P01Shot62,residueSplitUniformBenchRoot14R082P01Shot85,residueSplitUniformBenchRoot14R082P01Shot101,residueSplitUniformBenchRoot14R082P01Shot6,residueSplitUniformBenchRoot14R082P01Shot7,residueSplitUniformBenchRoot14R082P01Shot8,residueSplitUniformBenchRoot14R082P01Shot9,residueSplitUniformBenchRoot14R082P01Shot10,residueSplitUniformBenchRoot14R082P01Shot11,residueSplitUniformBenchRoot14R082P01Shot12,residueSplitUniformBenchRoot14R082P01Shot13,residueSplitUniformBenchRoot14R082P01Shot36,residueSplitUniformBenchRoot14R082P01Shot42,residueSplitUniformBenchRoot14R082P01Shot64,residueSplitUniformBenchRoot14R082P01Shot68,residueSplitUniformBenchRoot14R082P01Shot70,residueSplitUniformBenchRoot14R082P01Shot71,residueSplitUniformBenchRoot14R082P01Shot75,residueSplitUniformBenchRoot14R082P01Shot76,residueSplitUniformBenchRoot14R082P01Shot81,residueSplitUniformBenchRoot14R082P01Shot93,residueSplitUniformBenchRoot14R082P01Shot100,residueSplitUniformBenchRoot14R082P01Shot103]
def residueSplitUniformBenchRoot14R082P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨8,3,256,27,(-98),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(-6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(15),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨5,2,32,9,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R082P01Same : residueSplitUniformBenchRoot14R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R082P01HintChunk0 : LaneHints := (.node 1101592002561 [25,27] (.node 1101524901888 [26,28] (.node 1101524893696 [26,28] (.node 2080374784 [66,67,68,69,70,71,72,73,77,78,79,81] (.node 2013265920 [66,67,68,69,70,71,72,73,77,78,79,81] .empty .empty) .empty) (.node 1101524893697 [25,27] .empty .empty)) (.node 1101524910082 [26,28] (.node 1101524910080 [25,27] (.node 1101524901889 [25,27] .empty .empty) .empty) (.node 1101592002560 [26,28] .empty .empty))) (.node 1101592018944 [26,28] (.node 1101592010753 [74,75,76] (.node 1101592010752 [25,27] (.node 1101592002562 [49] .empty .empty) .empty) (.node 1101592010754 [26,28] .empty .empty)) (.node 1101659111424 [26,28] (.node 1101592018946 [49] (.node 1101592018945 [25,27] .empty .empty) .empty) (.node 1101659111425 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk1 : LaneHints := (.node 1101726228482 [26,28] (.node 1101659127809 [49] (.node 1101659119618 [60,61,63] (.node 1101659119617 [25,27] (.node 1101659119616 [26,28] .empty .empty) .empty) (.node 1101659127808 [25,27] .empty .empty)) (.node 1101726220289 [25,27] (.node 1101726220288 [26,28] (.node 1101659127810 [26,28] .empty .empty) .empty) (.node 1101726228480 [25,27] .empty .empty))) (.node 1101793329154 [49] (.node 1101793329152 [26,28] (.node 1101726236673 [25,27] (.node 1101726236672 [26,28] .empty .empty) .empty) (.node 1101793329153 [25,27] .empty .empty)) (.node 1101793337346 [49] (.node 1101793337345 [25,27] (.node 1101793337344 [26,28] .empty .empty) .empty) (.node 1101793345536 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk2 : LaneHints := .node 1101659111426 [60,61,63] residueSplitUniformBenchRoot14R082P01HintChunk0 residueSplitUniformBenchRoot14R082P01HintChunk1
private def residueSplitUniformBenchRoot14R082P01HintChunk3 : LaneHints := (.node 1101860454402 [60,61,63] (.node 1101860446208 [25,27] (.node 1101860438017 [25,27] (.node 1101860438016 [26,28] (.node 1101793345538 [26,28] .empty .empty) .empty) (.node 1101860438018 [60,61,63] .empty .empty)) (.node 1101860454400 [26,28] (.node 1101860446210 [26,28] (.node 1101860446209 [49] .empty .empty) .empty) (.node 1101860454401 [25,27] .empty .empty))) (.node 2201036529672 [8] (.node 2201036529666 [55] (.node 2201036521477 [54] (.node 2201036521474 [8] .empty .empty) .empty) (.node 2201036529669 [11,14] .empty .empty)) (.node 2201036546050 [54] (.node 2201036537860 [50] (.node 2201036537857 [8] .empty .empty) .empty) (.node 2201036546056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk4 : LaneHints := (.node 2201036587009 [8] (.node 2201036570629 [8] (.node 2201036562433 [8] (.node 2201036554248 [11,14] (.node 2201036554245 [55] .empty .empty) .empty) (.node 2201036562436 [50] .empty .empty)) (.node 2201036578821 [8] (.node 2201036578818 [11,14] (.node 2201036570632 [54] .empty .empty) .empty) (.node 2201036578824 [55] .empty .empty))) (.node 2201237856257 [11,14] (.node 2201237848069 [8] (.node 2201237848066 [11,14] (.node 2201036587012 [50] .empty .empty) .empty) (.node 2201237848072 [29,31,33] .empty .empty)) (.node 2201237864450 [11,14] (.node 2201237856263 [39] (.node 2201237856260 [8] .empty .empty) .empty) (.node 2201237864453 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk5 : LaneHints := .node 2201036554242 [8] residueSplitUniformBenchRoot14R082P01HintChunk3 residueSplitUniformBenchRoot14R082P01HintChunk4
private def residueSplitUniformBenchRoot14R082P01HintChunk6 : LaneHints := .node 1101793345537 [74,75,76] residueSplitUniformBenchRoot14R082P01HintChunk2 residueSplitUniformBenchRoot14R082P01HintChunk5
private def residueSplitUniformBenchRoot14R082P01HintChunk7 : LaneHints := (.node 2201237897218 [8] (.node 2201237880836 [8] (.node 2201237872648 [8] (.node 2201237872645 [11,14] (.node 2201237872642 [29,31,33] .empty .empty) .empty) (.node 2201237880833 [11,14] .empty .empty)) (.node 2201237889029 [8] (.node 2201237889026 [57] (.node 2201237880839 [39] .empty .empty) .empty) (.node 2201237889032 [11,14] .empty .empty))) (.node 2201237905415 [39] (.node 2201237905409 [11,14] (.node 2201237897224 [11,14] (.node 2201237897221 [29,31,33] .empty .empty) .empty) (.node 2201237905412 [8] .empty .empty)) (.node 2201237913608 [57] (.node 2201237913605 [11,14] (.node 2201237913602 [8] .empty .empty) .empty) (.node 2201439174658 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk8 : LaneHints := (.node 2201439207429 [29,31,33] (.node 2201439191044 [39] (.node 2201439182853 [8] (.node 2201439182850 [29,31,33] (.node 2201439174664 [8] .empty .empty) .empty) (.node 2201439191041 [11,14] .empty .empty)) (.node 2201439199237 [8] (.node 2201439199234 [29,31,33] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439199240 [11,14] .empty .empty))) (.node 2201439223810 [8] (.node 2201439215620 [39] (.node 2201439215617 [11,14] (.node 2201439207432 [8] .empty .empty) .empty) (.node 2201439215623 [8] .empty .empty)) (.node 2201439232002 [8] (.node 2201439223816 [29,31,33] (.node 2201439223813 [11,14] .empty .empty) .empty) (.node 2201439232008 [29,31,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk9 : LaneHints := .node 2201439174661 [29,31,33] residueSplitUniformBenchRoot14R082P01HintChunk7 residueSplitUniformBenchRoot14R082P01HintChunk8
private def residueSplitUniformBenchRoot14R082P01HintChunk10 : LaneHints := (.node 2201640525829 [8] (.node 2201640509441 [8] (.node 2201640501250 [8] (.node 2201439240199 [8] (.node 2201439240196 [39] .empty .empty) .empty) (.node 2201640501253 [54] .empty .empty)) (.node 2201640517637 [8] (.node 2201640517634 [11,14] (.node 2201640509444 [50] .empty .empty) .empty) (.node 2201640517640 [55] .empty .empty))) (.node 2201640542213 [55] (.node 2201640534020 [50] (.node 2201640534017 [8] (.node 2201640525832 [54] .empty .empty) .empty) (.node 2201640542210 [8] .empty .empty)) (.node 2201640550408 [8] (.node 2201640550402 [54] (.node 2201640542216 [11,14] .empty .empty) .empty) (.node 2201640558593 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk11 : LaneHints := (.node 2201841844225 [11,14] (.node 2201841827845 [8] (.node 2201640566792 [8] (.node 2201640566789 [11,14] (.node 2201640566786 [55] .empty .empty) .empty) (.node 2201841827842 [11,14] .empty .empty)) (.node 2201841836037 [11,14] (.node 2201841836034 [8] (.node 2201841827848 [29,31,33] .empty .empty) .empty) (.node 2201841836040 [57] .empty .empty))) (.node 2201841852424 [11,14] (.node 2201841852418 [8] (.node 2201841844231 [39] (.node 2201841844228 [8] .empty .empty) .empty) (.node 2201841852421 [29,31,33] .empty .empty)) (.node 2201841860613 [8] (.node 2201841860610 [57] .empty .empty) (.node 2201841860616 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk12 : LaneHints := .node 2201640558596 [50] residueSplitUniformBenchRoot14R082P01HintChunk10 residueSplitUniformBenchRoot14R082P01HintChunk11
private def residueSplitUniformBenchRoot14R082P01HintChunk13 : LaneHints := .node 2201439240193 [11,14] residueSplitUniformBenchRoot14R082P01HintChunk9 residueSplitUniformBenchRoot14R082P01HintChunk12
private def residueSplitUniformBenchRoot14R082P01HintChunk14 : LaneHints := .node 2201237864456 [8] residueSplitUniformBenchRoot14R082P01HintChunk6 residueSplitUniformBenchRoot14R082P01HintChunk13
private def residueSplitUniformBenchRoot14R082P01HintChunk15 : LaneHints := (.node 2201841893380 [8] (.node 2201841877000 [8] (.node 2201841876994 [29,31,33] (.node 2201841868807 [39] (.node 2201841868804 [8] .empty .empty) .empty) (.node 2201841876997 [11,14] .empty .empty)) (.node 2201841885192 [8] (.node 2201841885189 [57] (.node 2201841885186 [11,14] .empty .empty) .empty) (.node 2201841893377 [11,14] .empty .empty))) (.node 2202043162625 [11,14] (.node 2202043154437 [29,31,33] (.node 2202043154434 [11,14] (.node 2201841893383 [39] .empty .empty) .empty) (.node 2202043154440 [8] .empty .empty)) (.node 2202043170818 [8] (.node 2202043162631 [8] (.node 2202043162628 [39] .empty .empty) .empty) (.node 2202043170824 [29,31,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk16 : LaneHints := (.node 2202043203592 [11,14] (.node 2202043187207 [8] (.node 2202043187201 [11,14] (.node 2202043179016 [29,31,33] (.node 2202043179013 [11,14] .empty .empty) .empty) (.node 2202043187204 [39] .empty .empty)) (.node 2202043203586 [29,31,33] (.node 2202043195400 [8] (.node 2202043195397 [29,31,33] .empty .empty) .empty) (.node 2202043203589 [8] .empty .empty))) (.node 2202043219973 [8] (.node 2202043211783 [8] (.node 2202043211780 [39] (.node 2202043211777 [11,14] .empty .empty) .empty) (.node 2202043219970 [29,31,33] .empty .empty)) (.node 3300548149262 [1] (.node 3300548149256 [0] (.node 3300548149253 [2] .empty .empty) .empty) (.node 3300548149265 [6,7,34] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk17 : LaneHints := .node 2202043179010 [8] residueSplitUniformBenchRoot14R082P01HintChunk15 residueSplitUniformBenchRoot14R082P01HintChunk16
private def residueSplitUniformBenchRoot14R082P01HintChunk18 : LaneHints := (.node 3300548173847 [6,7,24] (.node 3300548173826 [1] (.node 3300548165648 [23] (.node 3300548165639 [0] (.node 3300548149274 [5] .empty .empty) .empty) (.node 3300548165657 [58] .empty .empty)) (.node 3300548173838 [0] (.node 3300548173835 [37] (.node 3300548173829 [16] .empty .empty) .empty) (.node 3300548173844 [2] .empty .empty))) (.node 3300548198408 [1] (.node 3300548190233 [23] (.node 3300548190224 [0] (.node 3300548190215 [17] .empty .empty) .empty) (.node 3300548198402 [43] .empty .empty)) (.node 3300548198420 [6,7,15] (.node 3300548198417 [37] (.node 3300548198411 [0] .empty .empty) .empty) (.node 3300548198426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk19 : LaneHints := (.node 3300548239376 [10] (.node 3300548222990 [37] (.node 3300548222981 [1] (.node 3300548214809 [6,7,15] (.node 3300548214800 [0] .empty .empty) .empty) (.node 3300548222984 [6,7,15] .empty .empty)) (.node 3300548223002 [0] (.node 3300548222999 [2] (.node 3300548222993 [44,24,51,65] .empty .empty) .empty) (.node 3300548239367 [0] .empty .empty))) (.node 3300548247566 [6,7,41] (.node 3300548247557 [0] (.node 3300548247554 [37] (.node 3300548239385 [52] .empty .empty) .empty) (.node 3300548247563 [2] .empty .empty)) (.node 3300548263943 [17] (.node 3300548247575 [16] (.node 3300548247572 [1] .empty .empty) .empty) (.node 3300548263952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk20 : LaneHints := .node 3300548214791 [17] residueSplitUniformBenchRoot14R082P01HintChunk18 residueSplitUniformBenchRoot14R082P01HintChunk19
private def residueSplitUniformBenchRoot14R082P01HintChunk21 : LaneHints := .node 3300548149271 [37] residueSplitUniformBenchRoot14R082P01HintChunk17 residueSplitUniformBenchRoot14R082P01HintChunk20
private def residueSplitUniformBenchRoot14R082P01HintChunk22 : LaneHints := (.node 3300548296709 [22] (.node 3300548272148 [84] (.node 3300548272139 [6,7,15] (.node 3300548272136 [37] (.node 3300548272130 [0] .empty .empty) .empty) (.node 3300548272145 [2] .empty .empty)) (.node 3300548288528 [0] (.node 3300548288519 [17] (.node 3300548272154 [5] .empty .empty) .empty) (.node 3300548288537 [6,7,15] .empty .empty))) (.node 3300548296730 [5] (.node 3300548296721 [0] (.node 3300548296718 [2] (.node 3300548296712 [44,24,85] .empty .empty) .empty) (.node 3300548296727 [1] .empty .empty)) (.node 3300548313113 [10] (.node 3300548313104 [23] (.node 3300548313095 [0] .empty .empty) .empty) (.node 3300548321282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk23 : LaneHints := (.node 3300548345867 [47] (.node 3300548337671 [17] (.node 3300548321300 [37] (.node 3300548321294 [16] (.node 3300548321291 [1] .empty .empty) .empty) (.node 3300548321303 [0] .empty .empty)) (.node 3300548345858 [6,7,15] (.node 3300548337689 [23] (.node 3300548337680 [0] .empty .empty) .empty) (.node 3300548345864 [2] .empty .empty))) (.node 3300548362256 [0] (.node 3300548345882 [5] (.node 3300548345876 [0] (.node 3300548345873 [1] .empty .empty) .empty) (.node 3300548362247 [17] .empty .empty)) (.node 3300749492238 [2] (.node 3300749492229 [43] (.node 3300548362265 [6,7,46] .empty .empty) .empty) (.node 3300749492247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk24 : LaneHints := .node 3300548321285 [22] residueSplitUniformBenchRoot14R082P01HintChunk22 residueSplitUniformBenchRoot14R082P01HintChunk23
private def residueSplitUniformBenchRoot14R082P01HintChunk25 : LaneHints := (.node 3300749590539 [5] (.node 3300749541402 [19] (.node 3300749541384 [2] (.node 3300749516820 [56] (.node 3300749516811 [0] .empty .empty) .empty) (.node 3300749541393 [0] .empty .empty)) (.node 3300749565975 [62] (.node 3300749565966 [0] (.node 3300749565957 [2] .empty .empty) .empty) (.node 3300749590530 [0] .empty .empty))) (.node 3300749639685 [0] (.node 3300749615121 [10] (.node 3300749615112 [0] (.node 3300749590548 [2] .empty .empty) .empty) (.node 3300749615130 [19] .empty .empty)) (.node 3300749664258 [34] (.node 3300749639703 [2] (.node 3300749639694 [40] .empty .empty) .empty) (.node 3300749664267 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk26 : LaneHints := (.node 3300950859781 [10] (.node 3300950810641 [13,2] (.node 3300749688858 [0] (.node 3300749688849 [10] (.node 3300749688840 [46] .empty .empty) .empty) (.node 3300950810632 [20,21,35] .empty .empty)) (.node 3300950835211 [5] (.node 3300950835202 [20,21,34] (.node 3300950810650 [12,1] .empty .empty) .empty) (.node 3300950835220 [12,1] .empty .empty))) (.node 3300950884378 [13,2] (.node 3300950884360 [12,1] (.node 3300950859799 [13,2] (.node 3300950859790 [19] .empty .empty) .empty) (.node 3300950884369 [22] .empty .empty)) (.node 3300950908939 [5] (.node 3300950908930 [12,1] .empty .empty) (.node 3300950908948 [13,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk27 : LaneHints := .node 3300749664276 [0] residueSplitUniformBenchRoot14R082P01HintChunk25 residueSplitUniformBenchRoot14R082P01HintChunk26
private def residueSplitUniformBenchRoot14R082P01HintChunk28 : LaneHints := .node 3300749516802 [2] residueSplitUniformBenchRoot14R082P01HintChunk24 residueSplitUniformBenchRoot14R082P01HintChunk27
private def residueSplitUniformBenchRoot14R082P01HintChunk29 : LaneHints := .node 3300548263961 [23] residueSplitUniformBenchRoot14R082P01HintChunk21 residueSplitUniformBenchRoot14R082P01HintChunk28
private def residueSplitUniformBenchRoot14R082P01HintChunk30 : LaneHints := .node 2201841868801 [11,14] residueSplitUniformBenchRoot14R082P01HintChunk14 residueSplitUniformBenchRoot14R082P01HintChunk29
private def residueSplitUniformBenchRoot14R082P01HintChunk31 : LaneHints := (.node 3300951007246 [19] (.node 3300950958106 [20,21,35] (.node 3300950958088 [13,2] (.node 3300950933527 [20,21,62] (.node 3300950933518 [19] .empty .empty) .empty) (.node 3300950958097 [12,1] .empty .empty)) (.node 3300950982676 [20,21,35] (.node 3300950982667 [5] (.node 3300950982658 [13,2] .empty .empty) .empty) (.node 3300951007237 [10] .empty .empty))) (.node 3301152129041 [0] (.node 3301152129032 [6,7,24] (.node 3301152129029 [2] (.node 3300951007255 [12,1] .empty .empty) .empty) (.node 3301152129038 [1] .empty .empty)) (.node 3301152137223 [23] (.node 3301152129050 [5] (.node 3301152129047 [53] .empty .empty) .empty) (.node 3301152137232 [6,7,46] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk32 : LaneHints := (.node 3301152178178 [2] (.node 3301152153620 [6,7,15] (.node 3301152153611 [16] (.node 3301152153608 [2] (.node 3301152153602 [0] .empty .empty) .empty) (.node 3301152153617 [1] .empty .empty)) (.node 3301152161808 [6,7,24] (.node 3301152161799 [20,21,35] (.node 3301152153626 [5] .empty .empty) .empty) (.node 3301152161817 [0] .empty .empty))) (.node 3301152178199 [6,7,15] (.node 3301152178190 [20,21,41] (.node 3301152178187 [1] (.node 3301152178181 [0] .empty .empty) .empty) (.node 3301152178196 [53] .empty .empty)) (.node 3301152186393 [17] (.node 3301152186384 [0] (.node 3301152186375 [6,7,15] .empty .empty) .empty) (.node 3301152202757 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk33 : LaneHints := .node 3301152137241 [0] residueSplitUniformBenchRoot14R082P01HintChunk31 residueSplitUniformBenchRoot14R082P01HintChunk32
private def residueSplitUniformBenchRoot14R082P01HintChunk34 : LaneHints := (.node 3301152227339 [0] (.node 3301152210951 [23] (.node 3301152202775 [1] (.node 3301152202769 [6,7,24] (.node 3301152202766 [2] .empty .empty) .empty) (.node 3301152202778 [0] .empty .empty)) (.node 3301152227330 [6,7,15] (.node 3301152210969 [0] (.node 3301152210960 [6,7,15] .empty .empty) .empty) (.node 3301152227336 [48] .empty .empty))) (.node 3301152235536 [40] (.node 3301152227354 [5] (.node 3301152227348 [16] (.node 3301152227345 [2] .empty .empty) .empty) (.node 3301152235527 [20,21,35] .empty .empty)) (.node 3301152251909 [22] (.node 3301152251906 [53] (.node 3301152235545 [0] .empty .empty) .empty) (.node 3301152251915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk35 : LaneHints := (.node 3301152276503 [2] (.node 3301152260121 [17] (.node 3301152260103 [10] (.node 3301152251927 [20,21,24] (.node 3301152251924 [1] .empty .empty) .empty) (.node 3301152260112 [0] .empty .empty)) (.node 3301152276494 [41] (.node 3301152276488 [0] (.node 3301152276485 [1] .empty .empty) .empty) (.node 3301152276497 [16] .empty .empty))) (.node 3301152301058 [16] (.node 3301152284688 [6,7,15] (.node 3301152284679 [23] (.node 3301152276506 [5] .empty .empty) .empty) (.node 3301152284697 [0] .empty .empty)) (.node 3301152301073 [34,48] (.node 3301152301067 [6,7,15] (.node 3301152301064 [1] .empty .empty) .empty) (.node 3301152301076 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk36 : LaneHints := .node 3301152251918 [0] residueSplitUniformBenchRoot14R082P01HintChunk34 residueSplitUniformBenchRoot14R082P01HintChunk35
private def residueSplitUniformBenchRoot14R082P01HintChunk37 : LaneHints := .node 3301152202760 [16] residueSplitUniformBenchRoot14R082P01HintChunk33 residueSplitUniformBenchRoot14R082P01HintChunk36
private def residueSplitUniformBenchRoot14R082P01HintChunk38 : LaneHints := (.node 3301152333831 [6,7,15] (.node 3301152325637 [22] (.node 3301152309273 [0] (.node 3301152309264 [6,7,24] (.node 3301152309255 [40] .empty .empty) .empty) (.node 3301152325634 [1] .empty .empty)) (.node 3301152325652 [2] (.node 3301152325646 [6,7,41] (.node 3301152325643 [47] .empty .empty) .empty) (.node 3301152325655 [0] .empty .empty))) (.node 3301353463834 [1] (.node 3301353463816 [0] (.node 3301152333849 [10] (.node 3301152333840 [0] .empty .empty) .empty) (.node 3301353463825 [19] .empty .empty)) (.node 3301353488404 [1] (.node 3301353488395 [5] (.node 3301353488386 [0] .empty .empty) .empty) (.node 3301353512965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk39 : LaneHints := (.node 3301353586711 [0] (.node 3301353562114 [1] (.node 3301353537553 [0] (.node 3301353537544 [10] (.node 3301353512983 [2] .empty .empty) .empty) (.node 3301353537562 [2] .empty .empty)) (.node 3301353586693 [2] (.node 3301353562132 [2] (.node 3301353562123 [0] .empty .empty) .empty) (.node 3301353586702 [1] .empty .empty))) (.node 3301353635851 [5] (.node 3301353611290 [0] (.node 3301353611281 [19] (.node 3301353611272 [10] .empty .empty) .empty) (.node 3301353635842 [2] .empty .empty)) (.node 3301353660430 [2] (.node 3301353660421 [0] (.node 3301353635860 [0] .empty .empty) .empty) (.node 3301353660439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk40 : LaneHints := .node 3301353512974 [0] residueSplitUniformBenchRoot14R082P01HintChunk38 residueSplitUniformBenchRoot14R082P01HintChunk39
private def residueSplitUniformBenchRoot14R082P01HintChunk41 : LaneHints := (.node 3301554872334 [12,1] (.node 3301554823188 [6,7,15] (.node 3301554823170 [13,2] (.node 3301554798615 [10] (.node 3301554798606 [13,2] .empty .empty) .empty) (.node 3301554823179 [5] .empty .empty)) (.node 3301554847770 [6,7,15] (.node 3301554847761 [12,1] (.node 3301554847752 [13,2] .empty .empty) .empty) (.node 3301554872325 [19] .empty .empty))) (.node 3301554921480 [12,1] (.node 3301554896907 [5] (.node 3301554896898 [12,1] (.node 3301554872343 [10] .empty .empty) .empty) (.node 3301554896916 [13,2] .empty .empty)) (.node 3301554946053 [19] (.node 3301554921498 [13,2] (.node 3301554921489 [22] .empty .empty) .empty) (.node 3301554946062 [6,7,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk42 : LaneHints := (.node 3301756108823 [83] (.node 3301554995217 [13,2] (.node 3301554970644 [12,1] (.node 3301554970635 [5] (.node 3301554970626 [40] .empty .empty) .empty) (.node 3301554995208 [6,7,15] .empty .empty)) (.node 3301756108814 [1] (.node 3301756108805 [2] (.node 3301554995226 [12,1] .empty .empty) .empty) (.node 3301756108817 [16] .empty .empty))) (.node 3301756133378 [1] (.node 3301756125200 [10] (.node 3301756125191 [44,24,58] (.node 3301756108826 [0] .empty .empty) .empty) (.node 3301756125209 [0] .empty .empty)) (.node 3301756133387 [47] (.node 3301756133381 [0] .empty .empty) (.node 3301756133390 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk43 : LaneHints := .node 3301554946071 [10] residueSplitUniformBenchRoot14R082P01HintChunk41 residueSplitUniformBenchRoot14R082P01HintChunk42
private def residueSplitUniformBenchRoot14R082P01HintChunk44 : LaneHints := .node 3301554798597 [19] residueSplitUniformBenchRoot14R082P01HintChunk40 residueSplitUniformBenchRoot14R082P01HintChunk43
private def residueSplitUniformBenchRoot14R082P01HintChunk45 : LaneHints := .node 3301152301082 [5] residueSplitUniformBenchRoot14R082P01HintChunk37 residueSplitUniformBenchRoot14R082P01HintChunk44
private def residueSplitUniformBenchRoot14R082P01HintChunk46 : LaneHints := (.node 3301756157978 [5] (.node 3301756157954 [0] (.node 3301756149776 [17] (.node 3301756149767 [0] (.node 3301756133399 [20,21,35] .empty .empty) .empty) (.node 3301756149785 [23] .empty .empty)) (.node 3301756157969 [34,48] (.node 3301756157963 [47] (.node 3301756157960 [1] .empty .empty) .empty) (.node 3301756157972 [16] .empty .empty))) (.node 3301756182536 [16] (.node 3301756174361 [20,21,35] (.node 3301756174352 [17] (.node 3301756174343 [0] .empty .empty) .empty) (.node 3301756182533 [1] .empty .empty)) (.node 3301756182551 [2] (.node 3301756182545 [0] (.node 3301756182542 [41] .empty .empty) .empty) (.node 3301756182554 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk47 : LaneHints := (.node 3301756223504 [17] (.node 3301756207115 [2] (.node 3301756207106 [43] (.node 3301756198937 [0] (.node 3301756198928 [17] .empty .empty) .empty) (.node 3301756207109 [16] .empty .empty)) (.node 3301756207127 [0] (.node 3301756207124 [1] (.node 3301756207118 [20,21,41] .empty .empty) .empty) (.node 3301756223495 [0] .empty .empty))) (.node 3301756231697 [2] (.node 3301756231688 [48] (.node 3301756231682 [43] (.node 3301756223513 [23] .empty .empty) .empty) (.node 3301756231691 [16] .empty .empty)) (.node 3301756248071 [0] (.node 3301756231706 [5] (.node 3301756231700 [0] .empty .empty) .empty) (.node 3301756248080 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk48 : LaneHints := .node 3301756198919 [44,24,52] residueSplitUniformBenchRoot14R082P01HintChunk46 residueSplitUniformBenchRoot14R082P01HintChunk47
private def residueSplitUniformBenchRoot14R082P01HintChunk49 : LaneHints := (.node 3301756280834 [2] (.node 3301756256279 [1] (.node 3301756256270 [2] (.node 3301756256264 [0] (.node 3301756256261 [22] .empty .empty) .empty) (.node 3301756256273 [51,34,65] .empty .empty)) (.node 3301756272656 [17] (.node 3301756272647 [10] (.node 3301756256282 [5] .empty .empty) .empty) (.node 3301756272665 [0] .empty .empty))) (.node 3301756280855 [16] (.node 3301756280846 [0] (.node 3301756280843 [1] (.node 3301756280837 [22] .empty .empty) .empty) (.node 3301756280852 [59] .empty .empty)) (.node 3301756297241 [23] (.node 3301756297232 [17] (.node 3301756297223 [0] .empty .empty) .empty) (.node 3301756305410 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk50 : LaneHints := (.node 3301957476354 [0] (.node 3301756321808 [17] (.node 3301756305434 [5] (.node 3301756305425 [1] (.node 3301756305419 [0] .empty .empty) .empty) (.node 3301756321799 [0] .empty .empty)) (.node 3301957451790 [0] (.node 3301957451781 [43] (.node 3301756321817 [20,21,35] .empty .empty) .empty) (.node 3301957451799 [1] .empty .empty))) (.node 3301957500954 [10] (.node 3301957500936 [0] (.node 3301957476372 [52] (.node 3301957476363 [5] .empty .empty) .empty) (.node 3301957500945 [1] .empty .empty)) (.node 3301957525527 [40] (.node 3301957525518 [1] (.node 3301957525509 [0] .empty .empty) .empty) (.node 3301957550082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk51 : LaneHints := .node 3301756305416 [2] residueSplitUniformBenchRoot14R082P01HintChunk49 residueSplitUniformBenchRoot14R082P01HintChunk50
private def residueSplitUniformBenchRoot14R082P01HintChunk52 : LaneHints := .node 3301756248089 [20,21,46] residueSplitUniformBenchRoot14R082P01HintChunk48 residueSplitUniformBenchRoot14R082P01HintChunk51
private def residueSplitUniformBenchRoot14R082P01HintChunk53 : LaneHints := (.node 3301957623828 [1] (.node 3301957599237 [1] (.node 3301957574673 [22] (.node 3301957574664 [19] (.node 3301957550100 [0] .empty .empty) .empty) (.node 3301957574682 [0] .empty .empty)) (.node 3301957623810 [34,56] (.node 3301957599255 [0] (.node 3301957599246 [58] .empty .empty) .empty) (.node 3301957623819 [0] .empty .empty))) (.node 3302158770193 [13,2] (.node 3301957648410 [10] (.node 3301957648401 [0] (.node 3301957648392 [19] .empty .empty) .empty) (.node 3302158770184 [56] .empty .empty)) (.node 3302158794763 [5] (.node 3302158794754 [51,34,59] (.node 3302158770202 [12,1] .empty .empty) .empty) (.node 3302158794772 [12,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk54 : LaneHints := (.node 3302158893070 [10] (.node 3302158843930 [13,2] (.node 3302158843912 [12,1] (.node 3302158819351 [19] (.node 3302158819342 [10] .empty .empty) .empty) (.node 3302158843921 [22] .empty .empty)) (.node 3302158868500 [13,2] (.node 3302158868491 [5] (.node 3302158868482 [12,1] .empty .empty) .empty) (.node 3302158893061 [13,2] .empty .empty))) (.node 3302158942210 [13,2] (.node 3302158917649 [12,1] (.node 3302158917640 [13,2] (.node 3302158893079 [19] .empty .empty) .empty) (.node 3302158917658 [59] .empty .empty)) (.node 3302158966789 [43] (.node 3302158942228 [40] (.node 3302158942219 [5] .empty .empty) .empty) (.node 3302158966798 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk55 : LaneHints := .node 3302158819333 [12,1] residueSplitUniformBenchRoot14R082P01HintChunk53 residueSplitUniformBenchRoot14R082P01HintChunk54
private def residueSplitUniformBenchRoot14R082P01HintChunk56 : LaneHints := (.node 3302360113154 [6,7,15] (.node 3302360088599 [37] (.node 3302360088590 [1] (.node 3302360088584 [0] (.node 3302360088581 [2] .empty .empty) .empty) (.node 3302360088593 [6,7,34] .empty .empty)) (.node 3302360096784 [0] (.node 3302360096775 [17] (.node 3302360088602 [5] .empty .empty) .empty) (.node 3302360096793 [6,7,46] .empty .empty))) (.node 3302360113178 [5] (.node 3302360113169 [1] (.node 3302360113163 [47] (.node 3302360113160 [2] .empty .empty) .empty) (.node 3302360113172 [0] .empty .empty)) (.node 3302360121369 [23] (.node 3302360121360 [0] (.node 3302360121351 [17] .empty .empty) .empty) (.node 3302360137730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk57 : LaneHints := (.node 3302360162318 [2] (.node 3302360145927 [0] (.node 3302360137748 [37] (.node 3302360137742 [16] (.node 3302360137739 [1] .empty .empty) .empty) (.node 3302360137751 [0] .empty .empty)) (.node 3302360162309 [22] (.node 3302360145945 [10] (.node 3302360145936 [23] .empty .empty) .empty) (.node 3302360162312 [44,24,85] .empty .empty))) (.node 3302360170512 [0] (.node 3302360162330 [5] (.node 3302360162327 [1] (.node 3302360162321 [0] .empty .empty) .empty) (.node 3302360170503 [17] .empty .empty)) (.node 3302360186882 [0] (.node 3302360170521 [6,7,15] .empty .empty) (.node 3302360186888 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk58 : LaneHints := .node 3302360137733 [22] residueSplitUniformBenchRoot14R082P01HintChunk56 residueSplitUniformBenchRoot14R082P01HintChunk57
private def residueSplitUniformBenchRoot14R082P01HintChunk59 : LaneHints := .node 3302158966807 [19] residueSplitUniformBenchRoot14R082P01HintChunk55 residueSplitUniformBenchRoot14R082P01HintChunk58
private def residueSplitUniformBenchRoot14R082P01HintChunk60 : LaneHints := .node 3301957550091 [5] residueSplitUniformBenchRoot14R082P01HintChunk52 residueSplitUniformBenchRoot14R082P01HintChunk59
private def residueSplitUniformBenchRoot14R082P01HintChunk61 : LaneHints := .node 3301756133396 [2] residueSplitUniformBenchRoot14R082P01HintChunk45 residueSplitUniformBenchRoot14R082P01HintChunk60
private def residueSplitUniformBenchRoot14R082P01HintChunk62 : LaneHints := .node 3300950933509 [10] residueSplitUniformBenchRoot14R082P01HintChunk30 residueSplitUniformBenchRoot14R082P01HintChunk61
private def residueSplitUniformBenchRoot14R082P01HintChunk63 : LaneHints := (.node 3302360211470 [6,7,41] (.node 3302360195088 [0] (.node 3302360186906 [5] (.node 3302360186900 [84] (.node 3302360186897 [2] .empty .empty) .empty) (.node 3302360195079 [17] .empty .empty)) (.node 3302360211461 [0] (.node 3302360211458 [37] (.node 3302360195097 [23] .empty .empty) .empty) (.node 3302360211467 [2] .empty .empty))) (.node 3302360219673 [52] (.node 3302360219655 [0] (.node 3302360211479 [16] (.node 3302360211476 [1] .empty .empty) .empty) (.node 3302360219664 [10] .empty .empty)) (.node 3302360236046 [37] (.node 3302360236040 [6,7,15] (.node 3302360236037 [1] .empty .empty) .empty) (.node 3302360236049 [44,24,51,65] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk64 : LaneHints := (.node 3302360260634 [5] (.node 3302360260610 [43] (.node 3302360244240 [0] (.node 3302360244231 [17] (.node 3302360236058 [0] .empty .empty) .empty) (.node 3302360244249 [6,7,15] .empty .empty)) (.node 3302360260625 [37] (.node 3302360260619 [0] (.node 3302360260616 [1] .empty .empty) .empty) (.node 3302360260628 [6,7,15] .empty .empty))) (.node 3302360285189 [16] (.node 3302360268825 [23] (.node 3302360268816 [0] (.node 3302360268807 [17] .empty .empty) .empty) (.node 3302360285186 [1] .empty .empty)) (.node 3302360285204 [2] (.node 3302360285198 [0] (.node 3302360285195 [37] .empty .empty) .empty) (.node 3302360285207 [6,7,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk65 : LaneHints := .node 3302360236055 [2] residueSplitUniformBenchRoot14R082P01HintChunk63 residueSplitUniformBenchRoot14R082P01HintChunk64
private def residueSplitUniformBenchRoot14R082P01HintChunk66 : LaneHints := (.node 3302561472526 [40] (.node 3302561423386 [0] (.node 3302561423368 [46] (.node 3302360293401 [58] (.node 3302360293392 [23] .empty .empty) .empty) (.node 3302561423377 [10] .empty .empty)) (.node 3302561447956 [0] (.node 3302561447947 [5] (.node 3302561447938 [34] .empty .empty) .empty) (.node 3302561472517 [0] .empty .empty))) (.node 3302561521666 [0] (.node 3302561497105 [10] (.node 3302561497096 [0] (.node 3302561472535 [2] .empty .empty) .empty) (.node 3302561497114 [19] .empty .empty)) (.node 3302561546245 [2] (.node 3302561521684 [2] (.node 3302561521675 [5] .empty .empty) .empty) (.node 3302561546254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk67 : LaneHints := (.node 3302762758149 [10] (.node 3302561595403 [0] (.node 3302561570842 [19] (.node 3302561570833 [0] (.node 3302561570824 [2] .empty .empty) .empty) (.node 3302561595394 [2] .empty .empty)) (.node 3302561619982 [2] (.node 3302561619973 [43] (.node 3302561595412 [56] .empty .empty) .empty) (.node 3302561619991 [0] .empty .empty))) (.node 3302762782740 [20,21,35] (.node 3302762782722 [13,2] (.node 3302762758167 [12,1] (.node 3302762758158 [19] .empty .empty) .empty) (.node 3302762782731 [5] .empty .empty)) (.node 3302762807322 [20,21,35] (.node 3302762807313 [12,1] (.node 3302762807304 [13,2] .empty .empty) .empty) (.node 3302762831877 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk68 : LaneHints := .node 3302561546263 [62] residueSplitUniformBenchRoot14R082P01HintChunk66 residueSplitUniformBenchRoot14R082P01HintChunk67
private def residueSplitUniformBenchRoot14R082P01HintChunk69 : LaneHints := .node 3302360293383 [0] residueSplitUniformBenchRoot14R082P01HintChunk65 residueSplitUniformBenchRoot14R082P01HintChunk68
private def residueSplitUniformBenchRoot14R082P01HintChunk70 : LaneHints := (.node 3302762905623 [13,2] (.node 3302762881032 [12,1] (.node 3302762856459 [5] (.node 3302762856450 [12,1] (.node 3302762831895 [20,21,62] .empty .empty) .empty) (.node 3302762856468 [13,2] .empty .empty)) (.node 3302762905605 [10] (.node 3302762881050 [13,2] (.node 3302762881041 [22] .empty .empty) .empty) (.node 3302762905614 [19] .empty .empty))) (.node 3302762954769 [13,2] (.node 3302762930196 [12,1] (.node 3302762930187 [5] (.node 3302762930178 [20,21,34] .empty .empty) .empty) (.node 3302762954760 [20,21,35] .empty .empty)) (.node 3302964068360 [6,7,24] (.node 3302964068357 [2] (.node 3302762954778 [12,1] .empty .empty) .empty) (.node 3302964068366 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk71 : LaneHints := (.node 3302964092948 [2] (.node 3302964084761 [10] (.node 3302964084743 [6,7,15] (.node 3302964068378 [5] (.node 3302964068375 [53] .empty .empty) .empty) (.node 3302964084752 [0] .empty .empty)) (.node 3302964092939 [47] (.node 3302964092933 [22] (.node 3302964092930 [1] .empty .empty) .empty) (.node 3302964092942 [6,7,41] .empty .empty))) (.node 3302964117506 [16] (.node 3302964109328 [6,7,24] (.node 3302964109319 [40] (.node 3302964092951 [0] .empty .empty) .empty) (.node 3302964109337 [0] .empty .empty)) (.node 3302964117521 [34,48] (.node 3302964117515 [6,7,15] (.node 3302964117512 [1] .empty .empty) .empty) (.node 3302964117524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk72 : LaneHints := .node 3302964068369 [0] residueSplitUniformBenchRoot14R082P01HintChunk70 residueSplitUniformBenchRoot14R082P01HintChunk71
private def residueSplitUniformBenchRoot14R082P01HintChunk73 : LaneHints := (.node 3302964158471 [10] (.node 3302964142088 [0] (.node 3302964133913 [0] (.node 3302964133904 [6,7,15] (.node 3302964133895 [23] .empty .empty) .empty) (.node 3302964142085 [1] .empty .empty)) (.node 3302964142103 [2] (.node 3302964142097 [16] (.node 3302964142094 [41] .empty .empty) .empty) (.node 3302964142106 [5] .empty .empty))) (.node 3302964166667 [2] (.node 3302964166658 [53] (.node 3302964158489 [17] (.node 3302964158480 [0] .empty .empty) .empty) (.node 3302964166661 [22] .empty .empty)) (.node 3302964166679 [20,21,24] (.node 3302964166676 [1] (.node 3302964166670 [0] .empty .empty) .empty) (.node 3302964183047 [20,21,35] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk74 : LaneHints := (.node 3302964207641 [0] (.node 3302964191249 [2] (.node 3302964191240 [48] (.node 3302964191234 [6,7,15] (.node 3302964183065 [0] .empty .empty) .empty) (.node 3302964191243 [0] .empty .empty)) (.node 3302964207623 [23] (.node 3302964191258 [5] (.node 3302964191252 [16] .empty .empty) .empty) (.node 3302964207632 [6,7,15] .empty .empty))) (.node 3302964215831 [1] (.node 3302964215822 [2] (.node 3302964215816 [16] (.node 3302964215813 [22] .empty .empty) .empty) (.node 3302964215825 [6,7,24] .empty .empty)) (.node 3302964232199 [6,7,15] (.node 3302964215834 [0] .empty .empty) (.node 3302964232208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk75 : LaneHints := .node 3302964183056 [40] residueSplitUniformBenchRoot14R082P01HintChunk73 residueSplitUniformBenchRoot14R082P01HintChunk74
private def residueSplitUniformBenchRoot14R082P01HintChunk76 : LaneHints := .node 3302964117530 [5] residueSplitUniformBenchRoot14R082P01HintChunk72 residueSplitUniformBenchRoot14R082P01HintChunk75
private def residueSplitUniformBenchRoot14R082P01HintChunk77 : LaneHints := .node 3302762831886 [19] residueSplitUniformBenchRoot14R082P01HintChunk69 residueSplitUniformBenchRoot14R082P01HintChunk76
private def residueSplitUniformBenchRoot14R082P01HintChunk78 : LaneHints := (.node 3302964264962 [0] (.node 3302964240404 [53] (.node 3302964240395 [1] (.node 3302964240389 [0] (.node 3302964240386 [2] .empty .empty) .empty) (.node 3302964240398 [20,21,41] .empty .empty)) (.node 3302964256784 [6,7,24] (.node 3302964256775 [20,21,35] (.node 3302964240407 [6,7,15] .empty .empty) .empty) (.node 3302964256793 [0] .empty .empty))) (.node 3302964264986 [5] (.node 3302964264977 [1] (.node 3302964264971 [16] (.node 3302964264968 [2] .empty .empty) .empty) (.node 3302964264980 [6,7,15] .empty .empty)) (.node 3302964281369 [0] (.node 3302964281360 [6,7,46] (.node 3302964281351 [23] .empty .empty) .empty) (.node 3303165411333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk79 : LaneHints := (.node 3303165485079 [0] (.node 3303165460488 [10] (.node 3303165435915 [5] (.node 3303165435906 [2] (.node 3303165411351 [1] .empty .empty) .empty) (.node 3303165435924 [0] .empty .empty)) (.node 3303165485061 [2] (.node 3303165460506 [0] (.node 3303165460497 [19] .empty .empty) .empty) (.node 3303165485070 [1] .empty .empty))) (.node 3303165534225 [0] (.node 3303165509652 [2] (.node 3303165509643 [0] (.node 3303165509634 [1] .empty .empty) .empty) (.node 3303165534216 [10] .empty .empty)) (.node 3303165558798 [0] (.node 3303165558789 [1] (.node 3303165534234 [2] .empty .empty) .empty) (.node 3303165558807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk80 : LaneHints := .node 3303165411342 [2] residueSplitUniformBenchRoot14R082P01HintChunk78 residueSplitUniformBenchRoot14R082P01HintChunk79
private def residueSplitUniformBenchRoot14R082P01HintChunk81 : LaneHints := (.node 3303366754315 [5] (.node 3303165607962 [1] (.node 3303165607944 [0] (.node 3303165583380 [1] (.node 3303165583371 [5] .empty .empty) .empty) (.node 3303165607953 [19] .empty .empty)) (.node 3303366729754 [12,1] (.node 3303366729745 [13,2] (.node 3303366729736 [6,7,15] .empty .empty) .empty) (.node 3303366754306 [40] .empty .empty))) (.node 3303366803464 [12,1] (.node 3303366778894 [6,7,15] (.node 3303366778885 [19] (.node 3303366754324 [12,1] .empty .empty) .empty) (.node 3303366778903 [10] .empty .empty)) (.node 3303366828034 [12,1] (.node 3303366803482 [13,2] (.node 3303366803473 [22] .empty .empty) .empty) (.node 3303366828043 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk82 : LaneHints := (.node 3303366926341 [19] (.node 3303366877201 [12,1] (.node 3303366852631 [10] (.node 3303366852622 [12,1] (.node 3303366852613 [19] .empty .empty) .empty) (.node 3303366877192 [13,2] .empty .empty)) (.node 3303366901771 [5] (.node 3303366901762 [13,2] (.node 3303366877210 [6,7,15] .empty .empty) .empty) (.node 3303366901780 [6,7,15] .empty .empty))) (.node 3303568048145 [16] (.node 3303568048133 [2] (.node 3303366926359 [10] (.node 3303366926350 [13,2] .empty .empty) .empty) (.node 3303568048142 [1] .empty .empty)) (.node 3303568056327 [0] (.node 3303568048154 [0] (.node 3303568048151 [83] .empty .empty) .empty) (.node 3303568056336 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk83 : LaneHints := .node 3303366828052 [13,2] residueSplitUniformBenchRoot14R082P01HintChunk81 residueSplitUniformBenchRoot14R082P01HintChunk82
private def residueSplitUniformBenchRoot14R082P01HintChunk84 : LaneHints := .node 3303165583362 [0] residueSplitUniformBenchRoot14R082P01HintChunk80 residueSplitUniformBenchRoot14R082P01HintChunk83
private def residueSplitUniformBenchRoot14R082P01HintChunk85 : LaneHints := (.node 3303568097285 [22] (.node 3303568072730 [5] (.node 3303568072715 [0] (.node 3303568072712 [2] (.node 3303568072706 [16] .empty .empty) .empty) (.node 3303568072721 [1] .empty .empty)) (.node 3303568080921 [23] (.node 3303568080912 [17] (.node 3303568080903 [0] .empty .empty) .empty) (.node 3303568097282 [2] .empty .empty))) (.node 3303568105479 [10] (.node 3303568097300 [59] (.node 3303568097294 [0] (.node 3303568097291 [1] .empty .empty) .empty) (.node 3303568097303 [16] .empty .empty)) (.node 3303568121861 [22] (.node 3303568105497 [0] (.node 3303568105488 [17] .empty .empty) .empty) (.node 3303568121864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk86 : LaneHints := (.node 3303568146449 [2] (.node 3303568130064 [17] (.node 3303568121882 [5] (.node 3303568121879 [1] (.node 3303568121873 [51,34,65] .empty .empty) .empty) (.node 3303568130055 [0] .empty .empty)) (.node 3303568146440 [48] (.node 3303568146434 [43] (.node 3303568130073 [20,21,46] .empty .empty) .empty) (.node 3303568146443 [16] .empty .empty))) (.node 3303568154649 [23] (.node 3303568154631 [0] (.node 3303568146458 [5] (.node 3303568146452 [0] .empty .empty) .empty) (.node 3303568154640 [17] .empty .empty)) (.node 3303568171019 [2] (.node 3303568171013 [16] (.node 3303568171010 [43] .empty .empty) .empty) (.node 3303568171022 [20,21,41] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk87 : LaneHints := .node 3303568121870 [2] residueSplitUniformBenchRoot14R082P01HintChunk85 residueSplitUniformBenchRoot14R082P01HintChunk86
private def residueSplitUniformBenchRoot14R082P01HintChunk88 : LaneHints := (.node 3303568195610 [5] (.node 3303568195589 [1] (.node 3303568179216 [17] (.node 3303568179207 [44,24,52] (.node 3303568171031 [0] .empty .empty) .empty) (.node 3303568179225 [0] .empty .empty)) (.node 3303568195601 [0] (.node 3303568195598 [41] (.node 3303568195592 [16] .empty .empty) .empty) (.node 3303568195607 [2] .empty .empty))) (.node 3303568220168 [1] (.node 3303568203801 [20,21,35] (.node 3303568203792 [17] (.node 3303568203783 [0] .empty .empty) .empty) (.node 3303568220162 [0] .empty .empty)) (.node 3303568220180 [16] (.node 3303568220177 [34,48] (.node 3303568220171 [47] .empty .empty) .empty) (.node 3303568220186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk89 : LaneHints := (.node 3303568252944 [10] (.node 3303568244747 [47] (.node 3303568244738 [1] (.node 3303568228377 [23] (.node 3303568228368 [17] .empty .empty) .empty) (.node 3303568244741 [0] .empty .empty)) (.node 3303568244759 [20,21,35] (.node 3303568244756 [2] (.node 3303568244750 [16] .empty .empty) .empty) (.node 3303568252935 [44,24,58] .empty .empty))) (.node 3303769407490 [34,56] (.node 3303769382929 [0] (.node 3303769382920 [19] (.node 3303568252953 [0] .empty .empty) .empty) (.node 3303769382938 [10] .empty .empty)) (.node 3303769407508 [1] (.node 3303769407499 [0] .empty .empty) (.node 3303769432069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk90 : LaneHints := .node 3303568228359 [0] residueSplitUniformBenchRoot14R082P01HintChunk88 residueSplitUniformBenchRoot14R082P01HintChunk89
private def residueSplitUniformBenchRoot14R082P01HintChunk91 : LaneHints := .node 3303568171028 [1] residueSplitUniformBenchRoot14R082P01HintChunk87 residueSplitUniformBenchRoot14R082P01HintChunk90
private def residueSplitUniformBenchRoot14R082P01HintChunk92 : LaneHints := .node 3303568056345 [20,21,35] residueSplitUniformBenchRoot14R082P01HintChunk84 residueSplitUniformBenchRoot14R082P01HintChunk91
private def residueSplitUniformBenchRoot14R082P01HintChunk93 : LaneHints := .node 3302964232217 [17] residueSplitUniformBenchRoot14R082P01HintChunk77 residueSplitUniformBenchRoot14R082P01HintChunk92
private def residueSplitUniformBenchRoot14R082P01HintChunk94 : LaneHints := (.node 3303769505815 [40] (.node 3303769481218 [1] (.node 3303769456657 [22] (.node 3303769456648 [19] (.node 3303769432087 [0] .empty .empty) .empty) (.node 3303769456666 [0] .empty .empty)) (.node 3303769505797 [0] (.node 3303769481236 [0] (.node 3303769481227 [5] .empty .empty) .empty) (.node 3303769505806 [1] .empty .empty))) (.node 3303769554955 [5] (.node 3303769530394 [10] (.node 3303769530385 [1] (.node 3303769530376 [0] .empty .empty) .empty) (.node 3303769554946 [0] .empty .empty)) (.node 3303769579534 [0] (.node 3303769579525 [43] (.node 3303769554964 [52] .empty .empty) .empty) (.node 3303769579543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk95 : LaneHints := (.node 3303970791438 [10] (.node 3303970742292 [40] (.node 3303970742274 [13,2] (.node 3303970717719 [19] (.node 3303970717710 [10] .empty .empty) .empty) (.node 3303970742283 [5] .empty .empty)) (.node 3303970766874 [59] (.node 3303970766865 [12,1] (.node 3303970766856 [13,2] .empty .empty) .empty) (.node 3303970791429 [13,2] .empty .empty))) (.node 3303970840584 [12,1] (.node 3303970816011 [5] (.node 3303970816002 [12,1] (.node 3303970791447 [19] .empty .empty) .empty) (.node 3303970816020 [13,2] .empty .empty)) (.node 3303970865157 [12,1] (.node 3303970840602 [13,2] (.node 3303970840593 [22] .empty .empty) .empty) (.node 3303970865166 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk96 : LaneHints := .node 3303970717701 [43] residueSplitUniformBenchRoot14R082P01HintChunk94 residueSplitUniformBenchRoot14R082P01HintChunk95
private def residueSplitUniformBenchRoot14R082P01HintChunk97 : LaneHints := (.node 4400060145672 [3] (.node 3303970914321 [13,2] (.node 3303970889748 [12,1] (.node 3303970889739 [5] (.node 3303970889730 [51,34,59] .empty .empty) .empty) (.node 3303970914312 [56] .empty .empty)) (.node 4400059924515 [3] (.node 4400059924488 [9] (.node 3303970914330 [12,1] .empty .empty) .empty) (.node 4400059924542 [4] .empty .empty))) (.node 4400060366910 [3] (.node 4400060366856 [4] (.node 4400060145726 [9] (.node 4400060145699 [4] .empty .empty) .empty) (.node 4400060366883 [9] .empty .empty)) (.node 4400261292088 [18] (.node 4400261292061 [38] (.node 4400261292034 [45] .empty .empty) .empty) (.node 4400261513218 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk98 : LaneHints := (.node 4401267884103 [18] (.node 4401267736584 [4] (.node 4400261734429 [80] (.node 4400261734402 [36] (.node 4400261513272 [18] .empty .empty) .empty) (.node 4400261734456 [18] .empty .empty)) (.node 4401267884049 [3] (.node 4401267736638 [3] (.node 4401267736611 [9] .empty .empty) .empty) (.node 4401267884076 [4] .empty .empty))) (.node 4401267957795 [3] (.node 4401267933258 [30,32,42] (.node 4401267933231 [3] (.node 4401267933204 [4] .empty .empty) .empty) (.node 4401267957768 [9] .empty .empty)) (.node 4401268105260 [9] (.node 4401268105233 [4] (.node 4401267957822 [4] .empty .empty) .empty) (.node 4401268105287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk99 : LaneHints := .node 4400261513245 [36] residueSplitUniformBenchRoot14R082P01HintChunk97 residueSplitUniformBenchRoot14R082P01HintChunk98
private def residueSplitUniformBenchRoot14R082P01HintChunk100 : LaneHints := .node 3303970865175 [19] residueSplitUniformBenchRoot14R082P01HintChunk96 residueSplitUniformBenchRoot14R082P01HintChunk99
private def residueSplitUniformBenchRoot14R082P01HintChunk101 : LaneHints := (.node 4401268375599 [4] (.node 4401268179006 [9] (.node 4401268178952 [3] (.node 4401268154442 [4] (.node 4401268154415 [30,32,42] .empty .empty) .empty) (.node 4401268178979 [4] .empty .empty)) (.node 4401268326471 [18] (.node 4401268326444 [3] (.node 4401268326417 [9] .empty .empty) .empty) (.node 4401268375572 [30,32,42] .empty .empty))) (.node 4401872011272 [4] (.node 4401871790115 [3] (.node 4401871790088 [9] (.node 4401268375626 [3] .empty .empty) .empty) (.node 4401871790142 [4] .empty .empty)) (.node 4401872232456 [3] (.node 4401872011326 [3] (.node 4401872011299 [9] .empty .empty) .empty) (.node 4401872232483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk102 : LaneHints := (.node 4403079675912 [9] (.node 4402073296925 [82] (.node 4402073075768 [18] (.node 4402073075741 [36] (.node 4402073075714 [45] .empty .empty) .empty) (.node 4402073296898 [38] .empty .empty)) (.node 4402073518109 [38] (.node 4402073518082 [36] (.node 4402073296952 [18] .empty .empty) .empty) (.node 4402073518136 [18] .empty .empty))) (.node 4403079700554 [30,32,36] (.node 4403079700500 [4] (.node 4403079675966 [4] (.node 4403079675939 [3] .empty .empty) .empty) (.node 4403079700527 [3] .empty .empty)) (.node 4403079749703 [18] (.node 4403079749676 [4] (.node 4403079749649 [3] .empty .empty) .empty) (.node 4403079897096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk103 : LaneHints := .node 4401872232510 [9] residueSplitUniformBenchRoot14R082P01HintChunk101 residueSplitUniformBenchRoot14R082P01HintChunk102
private def residueSplitUniformBenchRoot14R082P01HintChunk104 : LaneHints := (.node 4403080118334 [9] (.node 4403079970833 [9] (.node 4403079921711 [4] (.node 4403079921684 [30,32,36] (.node 4403079897150 [3] .empty .empty) .empty) (.node 4403079921738 [3] .empty .empty)) (.node 4403080118280 [3] (.node 4403079970887 [18] (.node 4403079970860 [3] .empty .empty) .empty) (.node 4403080118307 [4] .empty .empty))) (.node 4403080192044 [9] (.node 4403080142922 [4] (.node 4403080142895 [30,32,36] (.node 4403080142868 [3] .empty .empty) .empty) (.node 4403080192017 [4] .empty .empty)) (.node 4403683803171 [9] (.node 4403683803144 [4] (.node 4403080192071 [3] .empty .empty) .empty) (.node 4403683803198 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk105 : LaneHints := (.node 4403885391901 [64] (.node 4403684245566 [9] (.node 4403684245512 [3] (.node 4403684024382 [4] (.node 4403684024355 [3] .empty .empty) .empty) (.node 4403684245539 [4] .empty .empty)) (.node 4403885170744 [18] (.node 4403885170717 [38] (.node 4403885170690 [45] .empty .empty) .empty) (.node 4403885391874 [38] .empty .empty))) (.node 4404891615240 [3] (.node 4403885613085 [64] (.node 4403885613058 [45] (.node 4403885391928 [18] .empty .empty) .empty) (.node 4403885613112 [18] .empty .empty)) (.node 4404891615294 [9] (.node 4404891615267 [4] .empty .empty) (.node 4404891762705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk106 : LaneHints := .node 4403684024328 [9] residueSplitUniformBenchRoot14R082P01HintChunk104 residueSplitUniformBenchRoot14R082P01HintChunk105
private def residueSplitUniformBenchRoot14R082P01HintChunk107 : LaneHints := .node 4403079897123 [9] residueSplitUniformBenchRoot14R082P01HintChunk103 residueSplitUniformBenchRoot14R082P01HintChunk106
private def residueSplitUniformBenchRoot14R082P01HintChunk108 : LaneHints := .node 4401268154388 [3] residueSplitUniformBenchRoot14R082P01HintChunk100 residueSplitUniformBenchRoot14R082P01HintChunk107
private def residueSplitUniformBenchRoot14R082P01HintChunk109 : LaneHints := (.node 4404891983943 [18] (.node 4404891836424 [4] (.node 4404891811887 [4] (.node 4404891811860 [30,32,42] (.node 4404891762759 [18] .empty .empty) .empty) (.node 4404891811914 [3] .empty .empty)) (.node 4404891983889 [3] (.node 4404891836478 [3] (.node 4404891836451 [9] .empty .empty) .empty) (.node 4404891983916 [4] .empty .empty))) (.node 4404892057635 [3] (.node 4404892033098 [30,32,42] (.node 4404892033071 [3] (.node 4404892033044 [4] .empty .empty) .empty) (.node 4404892057608 [9] .empty .empty)) (.node 4404892205100 [9] (.node 4404892205073 [4] (.node 4404892057662 [4] .empty .empty) .empty) (.node 4404892205127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk110 : LaneHints := (.node 4405496111139 [3] (.node 4405495668798 [3] (.node 4405495668744 [4] (.node 4404892254282 [4] (.node 4404892254255 [30,32,42] .empty .empty) .empty) (.node 4405495668771 [9] .empty .empty)) (.node 4405495889982 [9] (.node 4405495889955 [4] (.node 4405495889928 [3] .empty .empty) .empty) (.node 4405496111112 [9] .empty .empty))) (.node 4405697175554 [38] (.node 4405696954397 [80] (.node 4405696954370 [36] (.node 4405496111166 [4] .empty .empty) .empty) (.node 4405696954424 [18] .empty .empty)) (.node 4405697396738 [45] (.node 4405697175608 [18] (.node 4405697175581 [36] .empty .empty) .empty) (.node 4405697396765 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk111 : LaneHints := .node 4404892254228 [3] residueSplitUniformBenchRoot14R082P01HintChunk109 residueSplitUniformBenchRoot14R082P01HintChunk110
private def residueSplitUniformBenchRoot14R082P01HintChunk112 : LaneHints := (.node 4406703775752 [3] (.node 4406703579183 [4] (.node 4406703554622 [3] (.node 4406703554595 [9] (.node 4406703554568 [4] .empty .empty) .empty) (.node 4406703579156 [30,32,42] .empty .empty)) (.node 4406703628332 [3] (.node 4406703628305 [9] (.node 4406703579210 [3] .empty .empty) .empty) (.node 4406703628359 [18] .empty .empty))) (.node 4406703800394 [4] (.node 4406703800340 [3] (.node 4406703775806 [9] (.node 4406703775779 [4] .empty .empty) .empty) (.node 4406703800367 [30,32,42] .empty .empty)) (.node 4406703849543 [3] (.node 4406703849516 [9] (.node 4406703849489 [4] .empty .empty) .empty) (.node 4406703996936 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk113 : LaneHints := (.node 4407307681854 [9] (.node 4406704070673 [3] (.node 4406704021551 [3] (.node 4406704021524 [4] (.node 4406703996990 [4] .empty .empty) .empty) (.node 4406704021578 [30,32,42] .empty .empty)) (.node 4407307681800 [3] (.node 4406704070727 [18] (.node 4406704070700 [4] .empty .empty) .empty) (.node 4407307681827 [4] .empty .empty))) (.node 4407308124195 [3] (.node 4407307903038 [3] (.node 4407307903011 [9] (.node 4407307902984 [4] .empty .empty) .empty) (.node 4407308124168 [9] .empty .empty)) (.node 4407509049346 [36] (.node 4407308124222 [4] .empty .empty) (.node 4407509049373 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk114 : LaneHints := .node 4406703996963 [3] residueSplitUniformBenchRoot14R082P01HintChunk112 residueSplitUniformBenchRoot14R082P01HintChunk113
private def residueSplitUniformBenchRoot14R082P01HintChunk115 : LaneHints := .node 4405697396792 [18] residueSplitUniformBenchRoot14R082P01HintChunk111 residueSplitUniformBenchRoot14R082P01HintChunk114
private def residueSplitUniformBenchRoot14R082P01HintChunk116 : LaneHints := (.node 4408515641361 [4] (.node 4407509491741 [36] (.node 4407509270584 [18] (.node 4407509270557 [82] (.node 4407509270530 [38] .empty .empty) .empty) (.node 4407509491714 [45] .empty .empty)) (.node 4408515493923 [3] (.node 4408515493896 [9] (.node 4407509491768 [18] .empty .empty) .empty) (.node 4408515493950 [4] .empty .empty))) (.node 4408515690570 [4] (.node 4408515690516 [3] (.node 4408515641415 [3] (.node 4408515641388 [9] .empty .empty) .empty) (.node 4408515690543 [30,32,36] .empty .empty)) (.node 4408515715134 [9] (.node 4408515715107 [4] (.node 4408515715080 [3] .empty .empty) .empty) (.node 4408515862545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk117 : LaneHints := (.node 4408516083783 [18] (.node 4408515936264 [4] (.node 4408515911727 [4] (.node 4408515911700 [30,32,36] (.node 4408515862599 [18] .empty .empty) .empty) (.node 4408515911754 [3] .empty .empty)) (.node 4408516083729 [3] (.node 4408515936318 [3] (.node 4408515936291 [9] .empty .empty) .empty) (.node 4408516083756 [4] .empty .empty))) (.node 4409119547427 [4] (.node 4408516132938 [30,32,36] (.node 4408516132911 [3] (.node 4408516132884 [4] .empty .empty) .empty) (.node 4409119547400 [3] .empty .empty)) (.node 4409119768611 [3] (.node 4409119768584 [9] (.node 4409119547454 [9] .empty .empty) .empty) (.node 4409119768638 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk118 : LaneHints := .node 4408515862572 [3] residueSplitUniformBenchRoot14R082P01HintChunk116 residueSplitUniformBenchRoot14R082P01HintChunk117
private def residueSplitUniformBenchRoot14R082P01HintChunk119 : LaneHints := (.node 4409321275421 [38] (.node 4409320833080 [18] (.node 4409320833026 [45] (.node 4409119989822 [3] (.node 4409119989795 [9] .empty .empty) .empty) (.node 4409320833053 [64] .empty .empty)) (.node 4409321054264 [18] (.node 4409321054237 [64] (.node 4409321054210 [38] .empty .empty) .empty) (.node 4409321275394 [45] .empty .empty))) (.node 4410327457812 [3] (.node 4410327433251 [4] (.node 4410327433224 [3] (.node 4409321275448 [18] .empty .empty) .empty) (.node 4410327433278 [9] .empty .empty)) (.node 4410327506961 [4] (.node 4410327457866 [4] (.node 4410327457839 [30,32,42] .empty .empty) .empty) (.node 4410327506988 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk120 : LaneHints := (.node 4410327875592 [4] (.node 4410327679023 [3] (.node 4410327654462 [4] (.node 4410327654435 [3] (.node 4410327654408 [9] .empty .empty) .empty) (.node 4410327678996 [4] .empty .empty)) (.node 4410327728172 [4] (.node 4410327728145 [3] (.node 4410327679050 [30,32,42] .empty .empty) .empty) (.node 4410327728199 [18] .empty .empty))) (.node 4410327900234 [3] (.node 4410327900180 [30,32,42] (.node 4410327875646 [3] (.node 4410327875619 [9] .empty .empty) .empty) (.node 4410327900207 [4] .empty .empty)) (.node 4410327949356 [3] (.node 4410327949329 [9] .empty .empty) (.node 4410327949383 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R082P01HintChunk121 : LaneHints := .node 4410327507015 [3] residueSplitUniformBenchRoot14R082P01HintChunk119 residueSplitUniformBenchRoot14R082P01HintChunk120
private def residueSplitUniformBenchRoot14R082P01HintChunk122 : LaneHints := .node 4409119989768 [4] residueSplitUniformBenchRoot14R082P01HintChunk118 residueSplitUniformBenchRoot14R082P01HintChunk121
private def residueSplitUniformBenchRoot14R082P01HintChunk123 : LaneHints := .node 4407509049400 [18] residueSplitUniformBenchRoot14R082P01HintChunk115 residueSplitUniformBenchRoot14R082P01HintChunk122
private def residueSplitUniformBenchRoot14R082P01HintChunk124 : LaneHints := .node 4404891762732 [3] residueSplitUniformBenchRoot14R082P01HintChunk108 residueSplitUniformBenchRoot14R082P01HintChunk123
private def residueSplitUniformBenchRoot14R082P01HintChunk125 : LaneHints := .node 3303769432078 [58] residueSplitUniformBenchRoot14R082P01HintChunk93 residueSplitUniformBenchRoot14R082P01HintChunk124
private def residueSplitUniformBenchRoot14R082P01HintChunk126 : LaneHints := .node 3302360186891 [6,7,15] residueSplitUniformBenchRoot14R082P01HintChunk62 residueSplitUniformBenchRoot14R082P01HintChunk125
def residueSplitUniformBenchRoot14R082P01Hints : LaneHints := residueSplitUniformBenchRoot14R082P01HintChunk126
theorem residueSplitUniformBenchRoot14R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R082P01Atoms residueSplitUniformBenchRoot14R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R082P01Atoms residueSplitUniformBenchRoot14R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R082P01Boxes : List Rect := [⟨28672,30720,200704,202752⟩]
theorem residueSplitUniformBenchRoot14R082P01Packet : PacketClaim residueSplitUniformBenchRoot14R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R082P01Shots residueSplitUniformBenchRoot14R082P01Atoms residueSplitUniformBenchRoot14R082P01Same residueSplitUniformBenchRoot14R082P01Hints 4
    residueSplitUniformBenchRoot14R082P01Even residueSplitUniformBenchRoot14R082P01Odd residueSplitUniformBenchRoot14R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,200704,202752⟩)
  | _ => false
private theorem rootShard14R082leaf (p : Nat) (box : Rect) (h : rootShard14R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R082restrict _ _ residueSplitUniformBenchRoot14R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R082tree : GridQuad := (.leaf 0)
theorem rootShard14R082Sound (i j : Nat) (h : (gridSquare 28672 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R082leaf p box h) a b hin)
    rootShard14R082tree (by decide +kernel) h
#print axioms rootShard14R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R082 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R082 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R082 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R082 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary18R082 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary18R082 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R082 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R082P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R082P01Shot5,residueSplitUniformBenchRoot18R082P01Shot27,residueSplitUniformBenchRoot18R082P01Shot28,residueSplitUniformBenchRoot18R082P01Shot30,residueSplitUniformBenchRoot18R082P01Shot58,residueSplitUniformBenchRoot18R082P01Shot17,residueSplitUniformBenchRoot18R082P01Shot3,residueSplitUniformBenchRoot18R082P01Shot1,residueSplitUniformBenchRoot18R082P01Shot9,residueSplitUniformBenchRoot18R082P01Shot32,residueSplitUniformBenchRoot18R082P01Shot64,residueSplitUniformBenchRoot18R082P01Shot52,residueSplitUniformBenchRoot18R082P01Shot23,residueSplitUniformBenchRoot18R082P01Shot0,residueSplitUniformBenchRoot18R082P01Shot2,residueSplitUniformBenchRoot18R082P01Shot15,residueSplitUniformBenchRoot18R082P01Shot16,residueSplitUniformBenchRoot18R082P01Shot19,residueSplitUniformBenchRoot18R082P01Shot34,residueSplitUniformBenchRoot18R082P01Shot37,residueSplitUniformBenchRoot18R082P01Shot77,residueSplitUniformBenchRoot18R082P01Shot78,residueSplitUniformBenchRoot18R082P01Shot72,residueSplitUniformBenchRoot18R082P01Shot57,residueSplitUniformBenchRoot18R082P01Shot4,residueSplitUniformBenchRoot18R082P01Shot18,residueSplitUniformBenchRoot18R082P01Shot26,residueSplitUniformBenchRoot18R082P01Shot31,residueSplitUniformBenchRoot18R082P01Shot38,residueSplitUniformBenchRoot18R082P01Shot39,residueSplitUniformBenchRoot18R082P01Shot47,residueSplitUniformBenchRoot18R082P01Shot59,residueSplitUniformBenchRoot18R082P01Shot68,residueSplitUniformBenchRoot18R082P01Shot21,residueSplitUniformBenchRoot18R082P01Shot22,residueSplitUniformBenchRoot18R082P01Shot25,residueSplitUniformBenchRoot18R082P01Shot36,residueSplitUniformBenchRoot18R082P01Shot61,residueSplitUniformBenchRoot18R082P01Shot69,residueSplitUniformBenchRoot18R082P01Shot70,residueSplitUniformBenchRoot18R082P01Shot20,residueSplitUniformBenchRoot18R082P01Shot24,residueSplitUniformBenchRoot18R082P01Shot29,residueSplitUniformBenchRoot18R082P01Shot33,residueSplitUniformBenchRoot18R082P01Shot35,residueSplitUniformBenchRoot18R082P01Shot43,residueSplitUniformBenchRoot18R082P01Shot50,residueSplitUniformBenchRoot18R082P01Shot65,residueSplitUniformBenchRoot18R082P01Shot40,residueSplitUniformBenchRoot18R082P01Shot41,residueSplitUniformBenchRoot18R082P01Shot42,residueSplitUniformBenchRoot18R082P01Shot46,residueSplitUniformBenchRoot18R082P01Shot56,residueSplitUniformBenchRoot18R082P01Shot62,residueSplitUniformBenchRoot18R082P01Shot6,residueSplitUniformBenchRoot18R082P01Shot7,residueSplitUniformBenchRoot18R082P01Shot8,residueSplitUniformBenchRoot18R082P01Shot10,residueSplitUniformBenchRoot18R082P01Shot11,residueSplitUniformBenchRoot18R082P01Shot12,residueSplitUniformBenchRoot18R082P01Shot13,residueSplitUniformBenchRoot18R082P01Shot14,residueSplitUniformBenchRoot18R082P01Shot45,residueSplitUniformBenchRoot18R082P01Shot48,residueSplitUniformBenchRoot18R082P01Shot49,residueSplitUniformBenchRoot18R082P01Shot53,residueSplitUniformBenchRoot18R082P01Shot63,residueSplitUniformBenchRoot18R082P01Shot66,residueSplitUniformBenchRoot18R082P01Shot80,residueSplitUniformBenchRoot18R082P01Shot82]
def residueSplitUniformBenchRoot18R082P01Atoms : List PlainAtom := [⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-42),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),51481,61,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot18R082P01Same : residueSplitUniformBenchRoot18R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R082P01HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [15] (.node 1101524893696 [13,14] (.node 2080374784 [54,55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [54,55,56,57,58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [53] (.node 1101524901888 [13,14] .empty .empty) .empty) (.node 1101524910080 [40] .empty .empty))) (.node 1101592010752 [13,14] (.node 1101592002561 [13,14] (.node 1101592002560 [15] (.node 1101524910082 [13,14] .empty .empty) .empty) (.node 1101592002562 [40] .empty .empty)) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) (.node 1101592018945 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk1 : LaneHints := (.node 1101659127810 [41] (.node 1101659119617 [15] (.node 1101659111426 [13,14] (.node 1101659111425 [15] (.node 1101659111424 [41,50,69] .empty .empty) .empty) (.node 1101659119616 [41,50] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [13,14] .empty .empty) (.node 1101659127809 [13,14] .empty .empty))) (.node 1101726228481 [15] (.node 1101726220290 [15] (.node 1101726220289 [53] (.node 1101726220288 [13,14] .empty .empty) .empty) (.node 1101726228480 [40] .empty .empty)) (.node 1101726236672 [13,14] (.node 1101726228482 [13,14] .empty .empty) (.node 1101726236673 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk2 : LaneHints := .node 1101592018946 [40] residueSplitUniformBenchRoot18R082P01HintChunk0 residueSplitUniformBenchRoot18R082P01HintChunk1
private def residueSplitUniformBenchRoot18R082P01HintChunk3 : LaneHints := (.node 1101860438017 [15] (.node 1101793337345 [13,14] (.node 1101793329154 [40] (.node 1101793329153 [13,14] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345538 [15] (.node 1101793345536 [13,14] (.node 1101793337346 [40] .empty .empty) .empty) (.node 1101860438016 [41,50,69] .empty .empty))) (.node 1101860454400 [41,50] (.node 1101860446209 [13,14] (.node 1101860446208 [15] (.node 1101860438018 [13,14] .empty .empty) .empty) (.node 1101860446210 [41] .empty .empty)) (.node 1101860454402 [13,14] (.node 1101860454401 [15] .empty .empty) (.node 2201103638529 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk4 : LaneHints := (.node 2201170747398 [6] (.node 2201103687681 [36] (.node 2201103663108 [6] (.node 2201103663105 [52] (.node 2201103638535 [36] .empty .empty) .empty) (.node 2201103663111 [24] .empty .empty)) (.node 2201170747392 [7] (.node 2201103687684 [6] .empty .empty) (.node 2201170747395 [37] .empty .empty))) (.node 2201170771971 [27] (.node 2201170755592 [6] (.node 2201170755589 [34] (.node 2201170755586 [7] .empty .empty) .empty) (.node 2201170771968 [7] .empty .empty)) (.node 2201170780165 [7] (.node 2201170771974 [51] .empty .empty) (.node 2201170780168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk5 : LaneHints := .node 2201103638532 [6] residueSplitUniformBenchRoot18R082P01HintChunk3 residueSplitUniformBenchRoot18R082P01HintChunk4
private def residueSplitUniformBenchRoot18R082P01HintChunk6 : LaneHints := .node 1101726236674 [15] residueSplitUniformBenchRoot18R082P01HintChunk2 residueSplitUniformBenchRoot18R082P01HintChunk5
private def residueSplitUniformBenchRoot18R082P01HintChunk7 : LaneHints := (.node 2201304997892 [24] (.node 2201170804744 [7] (.node 2201170804738 [37] (.node 2201170796550 [27] (.node 2201170796547 [6] .empty .empty) .empty) (.node 2201170804741 [34] .empty .empty)) (.node 2201304973319 [6] (.node 2201304973316 [35] (.node 2201304973313 [24] .empty .empty) .empty) (.node 2201304997889 [36] .empty .empty))) (.node 2201372073986 [6] (.node 2201305022468 [35] (.node 2201305022465 [52] (.node 2201304997895 [6] .empty .empty) .empty) (.node 2201305022471 [6] .empty .empty)) (.node 2201372073992 [68] (.node 2201372073989 [7] .empty .empty) (.node 2201372082176 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk8 : LaneHints := (.node 2201372123141 [33] (.node 2201372106752 [67] (.node 2201372098565 [33] (.node 2201372098562 [7] (.node 2201372082182 [7] .empty .empty) .empty) (.node 2201372098568 [37] .empty .empty)) (.node 2201372106758 [7] (.node 2201372106755 [6] .empty .empty) (.node 2201372123138 [6] .empty .empty))) (.node 2201506291713 [6] (.node 2201372131331 [27] (.node 2201372131328 [6] (.node 2201372123144 [7] .empty .empty) .empty) (.node 2201372131334 [7] .empty .empty)) (.node 2201506316289 [6] (.node 2201506291716 [24] .empty .empty) (.node 2201506316292 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk9 : LaneHints := .node 2201372082179 [37] residueSplitUniformBenchRoot18R082P01HintChunk7 residueSplitUniformBenchRoot18R082P01HintChunk8
private def residueSplitUniformBenchRoot18R082P01HintChunk10 : LaneHints := (.node 2201573425152 [27] (.node 2201573400582 [27] (.node 2201506340871 [24] (.node 2201506340868 [35] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201573400579 [7] .empty .empty)) (.node 2201573408773 [7] (.node 2201573408770 [33] .empty .empty) (.node 2201573408776 [34] .empty .empty))) (.node 2201573433352 [7] (.node 2201573433346 [33] (.node 2201573425158 [6] (.node 2201573425155 [7] .empty .empty) .empty) (.node 2201573433349 [6] .empty .empty)) (.node 2201573449731 [7] (.node 2201573449728 [6] .empty .empty) (.node 2201573449734 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk11 : LaneHints := (.node 2201707675652 [6] (.node 2201707651073 [52] (.node 2201707626497 [36] (.node 2201573457928 [34] (.node 2201573457925 [6] .empty .empty) .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707651079 [24] (.node 2201707651076 [6] .empty .empty) (.node 2201707675649 [24] .empty .empty))) (.node 2201774735360 [7] (.node 2201774727173 [34] (.node 2201774727170 [37] (.node 2201707675655 [36] .empty .empty) .empty) (.node 2201774727176 [7] .empty .empty)) (.node 2201774735366 [27] (.node 2201774735363 [6] .empty .empty) (.node 2201774751749 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk12 : LaneHints := .node 2201573457922 [7] residueSplitUniformBenchRoot18R082P01HintChunk10 residueSplitUniformBenchRoot18R082P01HintChunk11
private def residueSplitUniformBenchRoot18R082P01HintChunk13 : LaneHints := .node 2201506316295 [36] residueSplitUniformBenchRoot18R082P01HintChunk9 residueSplitUniformBenchRoot18R082P01HintChunk12
private def residueSplitUniformBenchRoot18R082P01HintChunk14 : LaneHints := .node 2201170796544 [7] residueSplitUniformBenchRoot18R082P01HintChunk6 residueSplitUniformBenchRoot18R082P01HintChunk13
private def residueSplitUniformBenchRoot18R082P01HintChunk15 : LaneHints := (.node 2201908944897 [52] (.node 2201774776325 [34] (.node 2201774759942 [51] (.node 2201774759939 [27] (.node 2201774759936 [7] .empty .empty) .empty) (.node 2201774776322 [7] .empty .empty)) (.node 2201774784515 [37] (.node 2201774784512 [7] (.node 2201774776328 [6] .empty .empty) .empty) (.node 2201774784518 [6] .empty .empty))) (.node 2201908969479 [6] (.node 2201908969473 [36] (.node 2201908944903 [6] (.node 2201908944900 [35] .empty .empty) .empty) (.node 2201908969476 [24] .empty .empty)) (.node 2201908994052 [35] (.node 2201908994049 [24] .empty .empty) (.node 2201908994055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk16 : LaneHints := (.node 2201976086530 [7] (.node 2201976061960 [7] (.node 2201976061954 [6] (.node 2201976053766 [7] (.node 2201976053763 [27] .empty .empty) .empty) (.node 2201976061957 [33] .empty .empty)) (.node 2201976078339 [6] (.node 2201976078336 [67] .empty .empty) (.node 2201976078342 [7] .empty .empty))) (.node 2201976102918 [7] (.node 2201976102912 [27] (.node 2201976086536 [37] (.node 2201976086533 [33] .empty .empty) .empty) (.node 2201976102915 [37] .empty .empty)) (.node 2201976111109 [7] (.node 2201976111106 [6] .empty .empty) (.node 2201976111112 [68] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk17 : LaneHints := .node 2201976053760 [6] residueSplitUniformBenchRoot18R082P01HintChunk15 residueSplitUniformBenchRoot18R082P01HintChunk16
private def residueSplitUniformBenchRoot18R082P01HintChunk18 : LaneHints := (.node 2202177380360 [34] (.node 2202110304263 [36] (.node 2202110304257 [6] (.node 2202110279687 [24] (.node 2202110279684 [35] .empty .empty) .empty) (.node 2202110304260 [35] .empty .empty)) (.node 2202177380354 [7] (.node 2202110328836 [24] (.node 2202110328833 [6] .empty .empty) .empty) (.node 2202177380357 [6] .empty .empty))) (.node 2202177404933 [6] (.node 2202177388550 [51] (.node 2202177388547 [7] (.node 2202177388544 [6] .empty .empty) .empty) (.node 2202177404930 [33] .empty .empty)) (.node 2202177413120 [27] (.node 2202177404936 [7] .empty .empty) (.node 2202177413123 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk19 : LaneHints := (.node 3300615389200 [8] (.node 2202177437702 [27] (.node 2202177429512 [34] (.node 2202177429509 [7] (.node 2202177429506 [33] .empty .empty) .empty) (.node 2202177437699 [7] .empty .empty)) (.node 3300615315472 [8] (.node 3300615315463 [31] .empty .empty) (.node 3300615389191 [32,38] .empty .empty))) (.node 3300682407938 [12] (.node 3300615462928 [8] (.node 3300615462919 [32] (.node 3300615389209 [31] .empty .empty) .empty) (.node 3300615462937 [38] .empty .empty)) (.node 3300682407956 [16] (.node 3300682407947 [30] .empty .empty) (.node 3300682481666 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk20 : LaneHints := .node 2202177413126 [6] residueSplitUniformBenchRoot18R082P01HintChunk18 residueSplitUniformBenchRoot18R082P01HintChunk19
private def residueSplitUniformBenchRoot18R082P01HintChunk21 : LaneHints := .node 2202110279681 [6] residueSplitUniformBenchRoot18R082P01HintChunk17 residueSplitUniformBenchRoot18R082P01HintChunk20
private def residueSplitUniformBenchRoot18R082P01HintChunk22 : LaneHints := (.node 3300883775514 [42] (.node 3300883701768 [18] (.node 3300682555403 [30] (.node 3300682555394 [12] (.node 3300682481684 [16] .empty .empty) .empty) (.node 3300682555412 [16] .empty .empty)) (.node 3300883775496 [18] (.node 3300883701786 [42] (.node 3300883701777 [5] .empty .empty) .empty) (.node 3300883775505 [5] .empty .empty))) (.node 3301017919504 [46] (.node 3300883849242 [42] (.node 3300883849233 [5] (.node 3300883849224 [18] .empty .empty) .empty) (.node 3301017919495 [26] .empty .empty)) (.node 3301017993223 [26] (.node 3301017919513 [8] .empty .empty) (.node 3301017993232 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk23 : LaneHints := (.node 3301085102098 [29] (.node 3301085028361 [49] (.node 3301018066969 [8] (.node 3301018066960 [46] (.node 3301018066951 [26] .empty .empty) .empty) (.node 3301085028352 [5] .empty .empty)) (.node 3301085102080 [25] (.node 3301085028370 [29] .empty .empty) (.node 3301085102089 [5] .empty .empty))) (.node 3301219254297 [39] (.node 3301219254279 [31] (.node 3301085175826 [5] (.node 3301085175808 [25] .empty .empty) .empty) (.node 3301219254288 [8] .empty .empty)) (.node 3301219328016 [8] (.node 3301219328007 [32,39] .empty .empty) (.node 3301219401735 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk24 : LaneHints := .node 3301017993241 [8] residueSplitUniformBenchRoot18R082P01HintChunk22 residueSplitUniformBenchRoot18R082P01HintChunk23
private def residueSplitUniformBenchRoot18R082P01HintChunk25 : LaneHints := (.node 3301286526987 [30] (.node 3301286453250 [28] (.node 3301286379531 [30] (.node 3301286379522 [28] (.node 3301219401753 [31] .empty .empty) .empty) (.node 3301286379540 [16] .empty .empty)) (.node 3301286453268 [16] (.node 3301286453259 [30] .empty .empty) (.node 3301286526978 [28] .empty .empty))) (.node 3301487812616 [12] (.node 3301487738897 [18] (.node 3301487738888 [12] (.node 3301286526996 [16] .empty .empty) .empty) (.node 3301487738906 [5] .empty .empty)) (.node 3301487812634 [5] (.node 3301487812625 [18] .empty .empty) (.node 3301487886344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk26 : LaneHints := (.node 3301622104080 [18,44,45] (.node 3301622030343 [5] (.node 3301621956624 [18,44,45] (.node 3301621956615 [5] (.node 3301487886362 [5] .empty .empty) .empty) (.node 3301621956633 [8] .empty .empty)) (.node 3301622030361 [8] (.node 3301622030352 [18,44,45] .empty .empty) (.node 3301622104071 [5] .empty .empty))) (.node 3301689139200 [25] (.node 3301689065481 [49] (.node 3301689065472 [5] (.node 3301622104089 [8] .empty .empty) .empty) (.node 3301689065490 [29] .empty .empty)) (.node 3301689139218 [5] (.node 3301689139209 [66] .empty .empty) (.node 3301689212928 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk27 : LaneHints := .node 3301487886353 [18] residueSplitUniformBenchRoot18R082P01HintChunk25 residueSplitUniformBenchRoot18R082P01HintChunk26
private def residueSplitUniformBenchRoot18R082P01HintChunk28 : LaneHints := .node 3301219401744 [8] residueSplitUniformBenchRoot18R082P01HintChunk24 residueSplitUniformBenchRoot18R082P01HintChunk27
private def residueSplitUniformBenchRoot18R082P01HintChunk29 : LaneHints := .node 3300682481675 [30] residueSplitUniformBenchRoot18R082P01HintChunk21 residueSplitUniformBenchRoot18R082P01HintChunk28
private def residueSplitUniformBenchRoot18R082P01HintChunk30 : LaneHints := .node 2201774751752 [6] residueSplitUniformBenchRoot18R082P01HintChunk14 residueSplitUniformBenchRoot18R082P01HintChunk29
private def residueSplitUniformBenchRoot18R082P01HintChunk31 : LaneHints := (.node 3301823422489 [31] (.node 3301823348743 [31] (.node 3301823275024 [8] (.node 3301823275015 [32,38] (.node 3301689212946 [29] .empty .empty) .empty) (.node 3301823275033 [39] .empty .empty)) (.node 3301823422471 [32,39] (.node 3301823348761 [38] (.node 3301823348752 [8] .empty .empty) .empty) (.node 3301823422480 [8] .empty .empty))) (.node 3301890441227 [12] (.node 3301890367508 [16] (.node 3301890367499 [12] (.node 3301890367490 [28] .empty .empty) .empty) (.node 3301890441218 [28] .empty .empty)) (.node 3301890514946 [28] (.node 3301890441236 [16] .empty .empty) (.node 3301890514955 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk32 : LaneHints := (.node 3302091808794 [12] (.node 3302091735057 [43] (.node 3302091661338 [12] (.node 3302091661329 [43] (.node 3302091661320 [5] .empty .empty) .empty) (.node 3302091735048 [5] .empty .empty)) (.node 3302091808776 [5] (.node 3302091735066 [12] .empty .empty) (.node 3302091808785 [43] .empty .empty))) (.node 3302225952784 [5] (.node 3302225879065 [8] (.node 3302225879056 [5] (.node 3302225879047 [26] .empty .empty) .empty) (.node 3302225952775 [26] .empty .empty)) (.node 3302226026503 [26] (.node 3302225952793 [8] .empty .empty) (.node 3302226026512 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk33 : LaneHints := .node 3301890514964 [16] residueSplitUniformBenchRoot18R082P01HintChunk31 residueSplitUniformBenchRoot18R082P01HintChunk32
private def residueSplitUniformBenchRoot18R082P01HintChunk34 : LaneHints := (.node 3302427213831 [32] (.node 3302293061641 [48] (.node 3302292987922 [5] (.node 3302292987913 [48] (.node 3302292987904 [25] .empty .empty) .empty) (.node 3302293061632 [5] .empty .empty)) (.node 3302293135369 [5] (.node 3302293135360 [25] (.node 3302293061650 [29] .empty .empty) .empty) (.node 3302293135378 [29] .empty .empty))) (.node 3302427287577 [31] (.node 3302427287559 [32,38] (.node 3302427213849 [38] (.node 3302427213840 [8] .empty .empty) .empty) (.node 3302427287568 [8] .empty .empty)) (.node 3302427361296 [8] (.node 3302427361287 [31] .empty .empty) (.node 3302494339074 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk35 : LaneHints := (.node 3302695698449 [5] (.node 3302494486530 [12] (.node 3302494412811 [30] (.node 3302494412802 [12] (.node 3302494339092 [16] .empty .empty) .empty) (.node 3302494412820 [16] .empty .empty)) (.node 3302494486548 [16] (.node 3302494486539 [30] .empty .empty) (.node 3302695698440 [18] .empty .empty))) (.node 3302695845896 [18] (.node 3302695772177 [5] (.node 3302695772168 [18] (.node 3302695698458 [42] .empty .empty) .empty) (.node 3302695772186 [42] .empty .empty)) (.node 3302695845914 [42] (.node 3302695845905 [5] .empty .empty) (.node 3302829916167 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk36 : LaneHints := .node 3302494339083 [30] residueSplitUniformBenchRoot18R082P01HintChunk34 residueSplitUniformBenchRoot18R082P01HintChunk35
private def residueSplitUniformBenchRoot18R082P01HintChunk37 : LaneHints := .node 3302226026521 [8] residueSplitUniformBenchRoot18R082P01HintChunk33 residueSplitUniformBenchRoot18R082P01HintChunk36
private def residueSplitUniformBenchRoot18R082P01HintChunk38 : LaneHints := (.node 3302897098752 [25] (.node 3302830063623 [26] (.node 3302829989904 [46] (.node 3302829989895 [26] (.node 3302829916185 [8] .empty .empty) .empty) (.node 3302829989913 [8] .empty .empty)) (.node 3302897025024 [25] (.node 3302830063641 [8] (.node 3302830063632 [46] .empty .empty) .empty) (.node 3302897025042 [5] .empty .empty))) (.node 3302897172498 [29] (.node 3302897172480 [5] (.node 3302897098770 [29] (.node 3302897098761 [5] .empty .empty) .empty) (.node 3302897172489 [49] .empty .empty)) (.node 3303031234576 [8] (.node 3303031234567 [32] .empty .empty) (.node 3303031234585 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk39 : LaneHints := (.node 3303098400779 [30] (.node 3303098327042 [28] (.node 3303031382032 [8] (.node 3303031382023 [31] (.node 3303031308304 [8] .empty .empty) .empty) (.node 3303031382041 [39] .empty .empty)) (.node 3303098327060 [16] (.node 3303098327051 [30] .empty .empty) (.node 3303098400770 [28] .empty .empty))) (.node 3303299620872 [12] (.node 3303098474507 [30] (.node 3303098474498 [28] (.node 3303098400788 [16] .empty .empty) .empty) (.node 3303098474516 [16] .empty .empty)) (.node 3303299620890 [5] (.node 3303299620881 [18] .empty .empty) (.node 3303299694600 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk40 : LaneHints := .node 3303031308295 [32,39] residueSplitUniformBenchRoot18R082P01HintChunk38 residueSplitUniformBenchRoot18R082P01HintChunk39
private def residueSplitUniformBenchRoot18R082P01HintChunk41 : LaneHints := (.node 3303433912336 [18,44,45] (.node 3303433838599 [5] (.node 3303299768337 [18] (.node 3303299768328 [12] (.node 3303299694618 [5] .empty .empty) .empty) (.node 3303299768346 [5] .empty .empty)) (.node 3303433838617 [8] (.node 3303433838608 [18,44,45] .empty .empty) (.node 3303433912327 [5] .empty .empty))) (.node 3303500947456 [25] (.node 3303433986064 [18,44,45] (.node 3303433986055 [5] (.node 3303433912345 [8] .empty .empty) .empty) (.node 3303433986073 [8] .empty .empty)) (.node 3303500947474 [29] (.node 3303500947465 [5] .empty .empty) (.node 3303501021184 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk42 : LaneHints := (.node 3303635247120 [8] (.node 3303635173383 [32,39] (.node 3303501094921 [49] (.node 3303501094912 [5] (.node 3303501021202 [5] .empty .empty) .empty) (.node 3303501094930 [29] .empty .empty)) (.node 3303635173401 [31] (.node 3303635173392 [8] .empty .empty) (.node 3303635247111 [31] .empty .empty))) (.node 3303702298626 [28] (.node 3303635320848 [8] (.node 3303635320839 [32,38] (.node 3303635247129 [38] .empty .empty) .empty) (.node 3303635320857 [39] .empty .empty)) (.node 3303702298644 [16] (.node 3303702298635 [12] .empty .empty) (.node 3303702372354 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk43 : LaneHints := .node 3303501021193 [66] residueSplitUniformBenchRoot18R082P01HintChunk41 residueSplitUniformBenchRoot18R082P01HintChunk42
private def residueSplitUniformBenchRoot18R082P01HintChunk44 : LaneHints := .node 3303299694609 [18] residueSplitUniformBenchRoot18R082P01HintChunk40 residueSplitUniformBenchRoot18R082P01HintChunk43
private def residueSplitUniformBenchRoot18R082P01HintChunk45 : LaneHints := .node 3302829916176 [46] residueSplitUniformBenchRoot18R082P01HintChunk37 residueSplitUniformBenchRoot18R082P01HintChunk44
private def residueSplitUniformBenchRoot18R082P01HintChunk46 : LaneHints := (.node 3303903731738 [12] (.node 3303903657992 [5] (.node 3303702446091 [12] (.node 3303702446082 [28] (.node 3303702372372 [16] .empty .empty) .empty) (.node 3303702446100 [16] .empty .empty)) (.node 3303903731720 [5] (.node 3303903658010 [12] (.node 3303903658001 [43] .empty .empty) .empty) (.node 3303903731729 [43] .empty .empty))) (.node 3304037875728 [5] (.node 3303903805466 [12] (.node 3303903805457 [43] (.node 3303903805448 [5] .empty .empty) .empty) (.node 3304037875719 [26] .empty .empty)) (.node 3304037949447 [26] (.node 3304037875737 [8] .empty .empty) (.node 3304037949456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk47 : LaneHints := (.node 3304105058322 [29] (.node 3304104984585 [5] (.node 3304038023193 [8] (.node 3304038023184 [5] (.node 3304038023175 [26] .empty .empty) .empty) (.node 3304104984576 [25] .empty .empty)) (.node 3304105058304 [5] (.node 3304104984594 [29] .empty .empty) (.node 3304105058313 [48] .empty .empty))) (.node 4400126943284 [19] (.node 3304105132050 [5] (.node 3304105132041 [48] (.node 3304105132032 [25] .empty .empty) .empty) (.node 4400126943257 [1] .empty .empty)) (.node 4400127016967 [3] (.node 4400126943311 [2] .empty .empty) (.node 4400127016994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk48 : LaneHints := .node 3304037949465 [8] residueSplitUniformBenchRoot18R082P01HintChunk46 residueSplitUniformBenchRoot18R082P01HintChunk47
private def residueSplitUniformBenchRoot18R082P01HintChunk49 : LaneHints := (.node 4400127238151 [3] (.node 4400127090749 [4] (.node 4400127090722 [3] (.node 4400127090713 [2] (.node 4400127090695 [0] .empty .empty) .empty) (.node 4400127090740 [1] .empty .empty)) (.node 4400127164468 [19] (.node 4400127164441 [1] (.node 4400127090767 [9] .empty .empty) .empty) (.node 4400127164495 [2] .empty .empty))) (.node 4400127311906 [3] (.node 4400127311879 [0] (.node 4400127238205 [0] (.node 4400127238178 [4] .empty .empty) .empty) (.node 4400127311897 [2] .empty .empty)) (.node 4400127311933 [4] (.node 4400127311924 [1] .empty .empty) (.node 4400127311951 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk50 : LaneHints := (.node 4400127533108 [1] (.node 4400127459389 [0] (.node 4400127459335 [3] (.node 4400127385679 [2] (.node 4400127385652 [19] .empty .empty) .empty) (.node 4400127459362 [4] .empty .empty)) (.node 4400127533081 [2] (.node 4400127533063 [0] .empty .empty) (.node 4400127533090 [3] .empty .empty))) (.node 4400596803647 [17] (.node 4400596803593 [21] (.node 4400127533135 [9] (.node 4400127533117 [11] .empty .empty) .empty) (.node 4400596803620 [20] .empty .empty)) (.node 4400597024804 [20] (.node 4400597024777 [21] .empty .empty) (.node 4400597024831 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk51 : LaneHints := .node 4400127385625 [1] residueSplitUniformBenchRoot18R082P01HintChunk49 residueSplitUniformBenchRoot18R082P01HintChunk50
private def residueSplitUniformBenchRoot18R082P01HintChunk52 : LaneHints := .node 4400127017021 [0] residueSplitUniformBenchRoot18R082P01HintChunk48 residueSplitUniformBenchRoot18R082P01HintChunk51
private def residueSplitUniformBenchRoot18R082P01HintChunk53 : LaneHints := (.node 4400730955837 [0] (.node 4400730882127 [9] (.node 4400730882073 [2] (.node 4400597246015 [17] (.node 4400597245988 [20] .empty .empty) .empty) (.node 4400730882100 [1] .empty .empty)) (.node 4400730955810 [23] (.node 4400730955801 [10] (.node 4400730955783 [3] .empty .empty) .empty) (.node 4400730955828 [2] .empty .empty))) (.node 4400731103257 [2] (.node 4400731029538 [0] (.node 4400731029511 [4] (.node 4400730955855 [1] .empty .empty) .empty) (.node 4400731029565 [3] .empty .empty)) (.node 4400731103311 [9] (.node 4400731103284 [1] .empty .empty) (.node 4400731176967 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk54 : LaneHints := (.node 4400731324468 [1] (.node 4400731250695 [4] (.node 4400731177021 [0] (.node 4400731177012 [2] (.node 4400731176994 [11] .empty .empty) .empty) (.node 4400731177039 [1] .empty .empty)) (.node 4400731250749 [3] (.node 4400731250722 [0] .empty .empty) (.node 4400731324441 [2] .empty .empty))) (.node 4400731398196 [2] (.node 4400731398169 [10] (.node 4400731398151 [3] (.node 4400731324495 [9] .empty .empty) .empty) (.node 4400731398178 [23] .empty .empty)) (.node 4400731398223 [1] (.node 4400731398205 [0] .empty .empty) (.node 4400731471879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk55 : LaneHints := .node 4400731176985 [10] residueSplitUniformBenchRoot18R082P01HintChunk53 residueSplitUniformBenchRoot18R082P01HintChunk54
private def residueSplitUniformBenchRoot18R082P01HintChunk56 : LaneHints := (.node 4401334976564 [2] (.node 4401334902836 [22] (.node 4401334902809 [1] (.node 4401334902791 [11] (.node 4400731471933 [3] .empty .empty) .empty) (.node 4401334902818 [0] .empty .empty)) (.node 4401334902863 [2] (.node 4401334902845 [3] .empty .empty) (.node 4401334976537 [10] .empty .empty))) (.node 4401335123975 [4] (.node 4401335050274 [3] (.node 4401335050247 [0] (.node 4401334976591 [1] .empty .empty) .empty) (.node 4401335050301 [4] .empty .empty)) (.node 4401335124002 [0] (.node 4401335123993 [1] .empty .empty) (.node 4401335124020 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk57 : LaneHints := (.node 4401335345177 [1] (.node 4401335271431 [0] (.node 4401335197748 [2] (.node 4401335197721 [10] (.node 4401335124047 [2] .empty .empty) .empty) (.node 4401335197775 [1] .empty .empty)) (.node 4401335271485 [4] (.node 4401335271458 [3] .empty .empty) (.node 4401335345159 [4] .empty .empty))) (.node 4401335418905 [11] (.node 4401335345213 [3] (.node 4401335345204 [22] (.node 4401335345186 [0] .empty .empty) .empty) (.node 4401335345231 [2] .empty .empty)) (.node 4401335418959 [1] (.node 4401335418932 [2] .empty .empty) (.node 4401335492615 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk58 : LaneHints := .node 4401335124029 [3] residueSplitUniformBenchRoot18R082P01HintChunk56 residueSplitUniformBenchRoot18R082P01HintChunk57
private def residueSplitUniformBenchRoot18R082P01HintChunk59 : LaneHints := .node 4400731471906 [0] residueSplitUniformBenchRoot18R082P01HintChunk55 residueSplitUniformBenchRoot18R082P01HintChunk58
private def residueSplitUniformBenchRoot18R082P01HintChunk60 : LaneHints := .node 4400597245961 [21] residueSplitUniformBenchRoot18R082P01HintChunk52 residueSplitUniformBenchRoot18R082P01HintChunk59
private def residueSplitUniformBenchRoot18R082P01HintChunk61 : LaneHints := .node 3303702372363 [12] residueSplitUniformBenchRoot18R082P01HintChunk45 residueSplitUniformBenchRoot18R082P01HintChunk60
private def residueSplitUniformBenchRoot18R082P01HintChunk62 : LaneHints := .node 3301689212937 [5] residueSplitUniformBenchRoot18R082P01HintChunk30 residueSplitUniformBenchRoot18R082P01HintChunk61
private def residueSplitUniformBenchRoot18R082P01HintChunk63 : LaneHints := (.node 4401938915389 [0] (.node 4401938841652 [1] (.node 4401938841625 [2] (.node 4401938841607 [0] (.node 4401335492669 [4] .empty .empty) .empty) (.node 4401938841634 [3] .empty .empty)) (.node 4401938915335 [3] (.node 4401938841679 [9] (.node 4401938841661 [4] .empty .empty) .empty) (.node 4401938915362 [4] .empty .empty))) (.node 4401939062809 [2] (.node 4401938989135 [2] (.node 4401938989108 [11] (.node 4401938989081 [1] .empty .empty) .empty) (.node 4401939062791 [0] .empty .empty)) (.node 4401939062836 [1] (.node 4401939062818 [3] .empty .empty) (.node 4401939062845 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk64 : LaneHints := (.node 4401939284002 [3] (.node 4401939210292 [23] (.node 4401939136573 [0] (.node 4401939136546 [4] (.node 4401939136519 [3] .empty .empty) .empty) (.node 4401939210265 [1] .empty .empty)) (.node 4401939283975 [0] (.node 4401939210319 [2] .empty .empty) (.node 4401939283993 [2] .empty .empty))) (.node 4401939357730 [4] (.node 4401939284047 [9] (.node 4401939284029 [4] (.node 4401939284020 [1] .empty .empty) .empty) (.node 4401939357703 [3] .empty .empty)) (.node 4401939431449 [1] (.node 4401939357757 [0] .empty .empty) (.node 4401939431476 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk65 : LaneHints := .node 4401939062863 [9] residueSplitUniformBenchRoot18R082P01HintChunk63 residueSplitUniformBenchRoot18R082P01HintChunk64
private def residueSplitUniformBenchRoot18R082P01HintChunk66 : LaneHints := (.node 4402542862343 [19] (.node 4402408874020 [20] (.node 4402408652863 [17] (.node 4402408652836 [20] (.node 4402408652809 [21] .empty .empty) .empty) (.node 4402408873993 [21] .empty .empty)) (.node 4402409095204 [20] (.node 4402409095177 [21] (.node 4402408874047 [17] .empty .empty) .empty) (.node 4402409095231 [17] .empty .empty))) (.node 4402542936098 [11] (.node 4402542936071 [3] (.node 4402542862397 [3] (.node 4402542862370 [0] .empty .empty) .empty) (.node 4402542936089 [10] .empty .empty)) (.node 4402542936125 [0] (.node 4402542936116 [2] .empty .empty) (.node 4402542936143 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk67 : LaneHints := (.node 4402543157300 [2] (.node 4402543083581 [3] (.node 4402543083527 [19] (.node 4402543009871 [9] (.node 4402543009844 [1] .empty .empty) .empty) (.node 4402543083554 [0] .empty .empty)) (.node 4402543157273 [10] (.node 4402543157255 [3] .empty .empty) (.node 4402543157282 [4] .empty .empty))) (.node 4402543231055 [9] (.node 4402543231001 [2] (.node 4402543157327 [1] (.node 4402543157309 [0] .empty .empty) .empty) (.node 4402543231028 [1] .empty .empty)) (.node 4402543304738 [0] (.node 4402543304711 [19] .empty .empty) (.node 4402543304765 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk68 : LaneHints := .node 4402543009817 [2] residueSplitUniformBenchRoot18R082P01HintChunk66 residueSplitUniformBenchRoot18R082P01HintChunk67
private def residueSplitUniformBenchRoot18R082P01HintChunk69 : LaneHints := .node 4401939431503 [2] residueSplitUniformBenchRoot18R082P01HintChunk65 residueSplitUniformBenchRoot18R082P01HintChunk68
private def residueSplitUniformBenchRoot18R082P01HintChunk70 : LaneHints := (.node 4403146801186 [3] (.node 4402543378511 [1] (.node 4402543378484 [2] (.node 4402543378466 [4] (.node 4402543378457 [10] .empty .empty) .empty) (.node 4402543378493 [0] .empty .empty)) (.node 4402543452239 [9] (.node 4402543452212 [1] (.node 4402543452185 [2] .empty .empty) .empty) (.node 4403146801159 [0] .empty .empty))) (.node 4403146948615 [11] (.node 4403146874932 [2] (.node 4403146874905 [10] (.node 4403146801213 [4] .empty .empty) .empty) (.node 4403146874959 [1] .empty .empty)) (.node 4403146948642 [0] (.node 4403146948633 [1] .empty .empty) (.node 4403146948660 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk71 : LaneHints := (.node 4403147169817 [1] (.node 4403147096089 [11] (.node 4403147022370 [3] (.node 4403147022343 [0] (.node 4403146948687 [2] .empty .empty) .empty) (.node 4403147022397 [4] .empty .empty)) (.node 4403147096143 [1] (.node 4403147096116 [2] .empty .empty) (.node 4403147169799 [4] .empty .empty))) (.node 4403147243527 [0] (.node 4403147169853 [3] (.node 4403147169844 [22] (.node 4403147169826 [0] .empty .empty) .empty) (.node 4403147169871 [2] .empty .empty)) (.node 4403147243581 [4] (.node 4403147243554 [3] .empty .empty) (.node 4403147317273 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk72 : LaneHints := .node 4403146948669 [3] residueSplitUniformBenchRoot18R082P01HintChunk70 residueSplitUniformBenchRoot18R082P01HintChunk71
private def residueSplitUniformBenchRoot18R082P01HintChunk73 : LaneHints := (.node 4403750821940 [22] (.node 4403147391028 [22] (.node 4403147391001 [1] (.node 4403147390983 [4] (.node 4403147317327 [1] .empty .empty) .empty) (.node 4403147391010 [0] .empty .empty)) (.node 4403147391055 [2] (.node 4403147391037 [3] .empty .empty) (.node 4403750821913 [1] .empty .empty))) (.node 4403750969351 [0] (.node 4403750895650 [4] (.node 4403750895623 [3] (.node 4403750821967 [2] .empty .empty) .empty) (.node 4403750895677 [0] .empty .empty)) (.node 4403750969378 [3] (.node 4403750969369 [2] .empty .empty) (.node 4403750969396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk74 : LaneHints := (.node 4403751190553 [2] (.node 4403751116807 [3] (.node 4403751043124 [11] (.node 4403751043097 [1] (.node 4403750969423 [9] .empty .empty) .empty) (.node 4403751043151 [2] .empty .empty)) (.node 4403751116861 [0] (.node 4403751116834 [4] .empty .empty) (.node 4403751190535 [0] .empty .empty))) (.node 4403751264281 [1] (.node 4403751190589 [4] (.node 4403751190580 [1] (.node 4403751190562 [3] .empty .empty) .empty) (.node 4403751190607 [9] .empty .empty)) (.node 4403751264335 [2] (.node 4403751264308 [22] .empty .empty) (.node 4403751337991 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk75 : LaneHints := .node 4403750969405 [11] residueSplitUniformBenchRoot18R082P01HintChunk73 residueSplitUniformBenchRoot18R082P01HintChunk74
private def residueSplitUniformBenchRoot18R082P01HintChunk76 : LaneHints := .node 4403147317300 [2] residueSplitUniformBenchRoot18R082P01HintChunk72 residueSplitUniformBenchRoot18R082P01HintChunk75
private def residueSplitUniformBenchRoot18R082P01HintChunk77 : LaneHints := .node 4402543378439 [3] residueSplitUniformBenchRoot18R082P01HintChunk69 residueSplitUniformBenchRoot18R082P01HintChunk76
private def residueSplitUniformBenchRoot18R082P01HintChunk78 : LaneHints := (.node 4404220682303 [17] (.node 4403751411764 [1] (.node 4403751411737 [2] (.node 4403751411719 [0] (.node 4403751338045 [0] .empty .empty) .empty) (.node 4403751411746 [3] .empty .empty)) (.node 4404220682249 [21] (.node 4403751411791 [9] (.node 4403751411773 [4] .empty .empty) .empty) (.node 4404220682276 [20] .empty .empty))) (.node 4404221124644 [20] (.node 4404220903487 [17] (.node 4404220903460 [20] (.node 4404220903433 [21] .empty .empty) .empty) (.node 4404221124617 [21] .empty .empty)) (.node 4404354760729 [2] (.node 4404221124671 [17] .empty .empty) (.node 4404354760756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk79 : LaneHints := (.node 4404354908221 [3] (.node 4404354834493 [0] (.node 4404354834466 [19] (.node 4404354834457 [10] (.node 4404354834439 [3] .empty .empty) .empty) (.node 4404354834484 [2] .empty .empty)) (.node 4404354908167 [23] (.node 4404354834511 [1] .empty .empty) (.node 4404354908194 [0] .empty .empty))) (.node 4404355055641 [10] (.node 4404354981967 [9] (.node 4404354981940 [1] (.node 4404354981913 [2] .empty .empty) .empty) (.node 4404355055623 [3] .empty .empty)) (.node 4404355055668 [2] (.node 4404355055650 [19] .empty .empty) (.node 4404355055677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk80 : LaneHints := .node 4404354760783 [9] residueSplitUniformBenchRoot18R082P01HintChunk78 residueSplitUniformBenchRoot18R082P01HintChunk79
private def residueSplitUniformBenchRoot18R082P01HintChunk81 : LaneHints := (.node 4404355276852 [2] (.node 4404355203124 [1] (.node 4404355129405 [3] (.node 4404355129378 [0] (.node 4404355129351 [23] .empty .empty) .empty) (.node 4404355203097 [2] .empty .empty)) (.node 4404355276825 [10] (.node 4404355276807 [3] (.node 4404355203151 [9] .empty .empty) .empty) (.node 4404355276834 [19] .empty .empty))) (.node 4404355350589 [3] (.node 4404355350535 [23] (.node 4404355276879 [1] (.node 4404355276861 [0] .empty .empty) .empty) (.node 4404355350562 [0] .empty .empty)) (.node 4404958781465 [1] (.node 4404958781447 [4] .empty .empty) (.node 4404958781474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk82 : LaneHints := (.node 4404959002631 [11] (.node 4404958855247 [1] (.node 4404958855193 [11] (.node 4404958781519 [2] (.node 4404958781501 [3] .empty .empty) .empty) (.node 4404958855220 [2] .empty .empty)) (.node 4404958928930 [3] (.node 4404958928903 [0] .empty .empty) (.node 4404958928957 [4] .empty .empty))) (.node 4404959002703 [2] (.node 4404959002676 [47] (.node 4404959002658 [0] (.node 4404959002649 [1] .empty .empty) .empty) (.node 4404959002685 [3] .empty .empty)) (.node 4404959076404 [2] (.node 4404959076377 [10] .empty .empty) (.node 4404959076431 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk83 : LaneHints := .node 4404958781492 [47] residueSplitUniformBenchRoot18R082P01HintChunk81 residueSplitUniformBenchRoot18R082P01HintChunk82
private def residueSplitUniformBenchRoot18R082P01HintChunk84 : LaneHints := .node 4404355055695 [1] residueSplitUniformBenchRoot18R082P01HintChunk80 residueSplitUniformBenchRoot18R082P01HintChunk83
private def residueSplitUniformBenchRoot18R082P01HintChunk85 : LaneHints := (.node 4404959297588 [2] (.node 4404959223842 [0] (.node 4404959223815 [4] (.node 4404959150141 [4] (.node 4404959150114 [3] .empty .empty) .empty) (.node 4404959223833 [1] .empty .empty)) (.node 4404959223887 [2] (.node 4404959223869 [3] (.node 4404959223860 [47] .empty .empty) .empty) (.node 4404959297561 [10] .empty .empty))) (.node 4405562720263 [0] (.node 4404959371298 [3] (.node 4404959371271 [0] (.node 4404959297615 [1] .empty .empty) .empty) (.node 4404959371325 [4] .empty .empty)) (.node 4405562720290 [3] (.node 4405562720281 [2] .empty .empty) (.node 4405562720308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk86 : LaneHints := (.node 4405562941465 [2] (.node 4405562867737 [1] (.node 4405562794018 [4] (.node 4405562793991 [3] (.node 4405562720335 [9] .empty .empty) .empty) (.node 4405562794045 [0] .empty .empty)) (.node 4405562867791 [2] (.node 4405562867764 [19] .empty .empty) (.node 4405562941447 [0] .empty .empty))) (.node 4405563015175 [3] (.node 4405562941501 [4] (.node 4405562941492 [1] (.node 4405562941474 [3] .empty .empty) .empty) (.node 4405562941519 [9] .empty .empty)) (.node 4405563015229 [0] (.node 4405563015202 [4] .empty .empty) (.node 4405563088921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk87 : LaneHints := .node 4405562720317 [11] residueSplitUniformBenchRoot18R082P01HintChunk85 residueSplitUniformBenchRoot18R082P01HintChunk86
private def residueSplitUniformBenchRoot18R082P01HintChunk88 : LaneHints := (.node 4405563236386 [4] (.node 4405563162676 [1] (.node 4405563162649 [2] (.node 4405563162631 [0] (.node 4405563088975 [2] .empty .empty) .empty) (.node 4405563162658 [3] .empty .empty)) (.node 4405563162703 [9] (.node 4405563162685 [4] .empty .empty) (.node 4405563236359 [3] .empty .empty))) (.node 4406032531465 [21] (.node 4405563310132 [19] (.node 4405563310105 [1] (.node 4405563236413 [0] .empty .empty) .empty) (.node 4405563310159 [2] .empty .empty)) (.node 4406032531519 [17] (.node 4406032531492 [20] .empty .empty) (.node 4406032752649 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk89 : LaneHints := (.node 4406166814745 [10] (.node 4406166740999 [4] (.node 4406032973860 [20] (.node 4406032973833 [21] (.node 4406032752703 [17] .empty .empty) .empty) (.node 4406032973887 [17] .empty .empty)) (.node 4406166741053 [3] (.node 4406166741026 [0] .empty .empty) (.node 4406166814727 [3] .empty .empty))) (.node 4406166888473 [2] (.node 4406166814781 [0] (.node 4406166814772 [2] (.node 4406166814754 [23] .empty .empty) .empty) (.node 4406166814799 [1] .empty .empty)) (.node 4406166888527 [9] (.node 4406166888500 [1] .empty .empty) (.node 4406166962183 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk90 : LaneHints := .node 4406032752676 [20] residueSplitUniformBenchRoot18R082P01HintChunk88 residueSplitUniformBenchRoot18R082P01HintChunk89
private def residueSplitUniformBenchRoot18R082P01HintChunk91 : LaneHints := .node 4405563088948 [19] residueSplitUniformBenchRoot18R082P01HintChunk87 residueSplitUniformBenchRoot18R082P01HintChunk90
private def residueSplitUniformBenchRoot18R082P01HintChunk92 : LaneHints := .node 4404959150087 [0] residueSplitUniformBenchRoot18R082P01HintChunk84 residueSplitUniformBenchRoot18R082P01HintChunk91
private def residueSplitUniformBenchRoot18R082P01HintChunk93 : LaneHints := .node 4403751338018 [4] residueSplitUniformBenchRoot18R082P01HintChunk77 residueSplitUniformBenchRoot18R082P01HintChunk92
private def residueSplitUniformBenchRoot18R082P01HintChunk94 : LaneHints := (.node 4406167109711 [9] (.node 4406167035956 [2] (.node 4406167035929 [10] (.node 4406167035911 [3] (.node 4406166962237 [3] .empty .empty) .empty) (.node 4406167035938 [11] .empty .empty)) (.node 4406167109657 [2] (.node 4406167035983 [1] (.node 4406167035965 [0] .empty .empty) .empty) (.node 4406167109684 [1] .empty .empty))) (.node 4406167257113 [10] (.node 4406167183421 [3] (.node 4406167183394 [0] (.node 4406167183367 [4] .empty .empty) .empty) (.node 4406167257095 [3] .empty .empty)) (.node 4406167257140 [2] (.node 4406167257122 [23] .empty .empty) (.node 4406167257149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk95 : LaneHints := (.node 4406770753615 [1] (.node 4406770679842 [3] (.node 4406167330895 [9] (.node 4406167330868 [1] (.node 4406167330841 [2] .empty .empty) .empty) (.node 4406770679815 [0] .empty .empty)) (.node 4406770753561 [11] (.node 4406770679869 [4] .empty .empty) (.node 4406770753588 [2] .empty .empty))) (.node 4406770827325 [3] (.node 4406770827298 [0] (.node 4406770827289 [1] (.node 4406770827271 [4] .empty .empty) .empty) (.node 4406770827316 [22] .empty .empty)) (.node 4406770900999 [0] (.node 4406770827343 [2] .empty .empty) (.node 4406770901026 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk96 : LaneHints := .node 4406167257167 [1] residueSplitUniformBenchRoot18R082P01HintChunk94 residueSplitUniformBenchRoot18R082P01HintChunk95
private def residueSplitUniformBenchRoot18R082P01HintChunk97 : LaneHints := (.node 4406771122183 [0] (.node 4406771048473 [1] (.node 4406770974799 [1] (.node 4406770974772 [2] (.node 4406770974745 [10] .empty .empty) .empty) (.node 4406771048455 [4] .empty .empty)) (.node 4406771048509 [3] (.node 4406771048500 [22] (.node 4406771048482 [0] .empty .empty) .empty) (.node 4406771048527 [2] .empty .empty))) (.node 4406771195983 [1] (.node 4406771195929 [10] (.node 4406771122237 [4] (.node 4406771122210 [3] .empty .empty) .empty) (.node 4406771195956 [2] .empty .empty)) (.node 4406771269657 [1] (.node 4406771269639 [11] .empty .empty) (.node 4406771269666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk98 : LaneHints := (.node 4407374848007 [0] (.node 4407374700623 [2] (.node 4407374700569 [1] (.node 4406771269711 [2] (.node 4406771269693 [3] .empty .empty) .empty) (.node 4407374700596 [23] .empty .empty)) (.node 4407374774306 [4] (.node 4407374774279 [3] .empty .empty) (.node 4407374774333 [0] .empty .empty))) (.node 4407374848079 [9] (.node 4407374848052 [1] (.node 4407374848034 [3] (.node 4407374848025 [2] .empty .empty) .empty) (.node 4407374848061 [4] .empty .empty)) (.node 4407374921780 [23] (.node 4407374921753 [1] .empty .empty) (.node 4407374921807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk99 : LaneHints := .node 4406771269684 [22] residueSplitUniformBenchRoot18R082P01HintChunk97 residueSplitUniformBenchRoot18R082P01HintChunk98
private def residueSplitUniformBenchRoot18R082P01HintChunk100 : LaneHints := .node 4406770901053 [4] residueSplitUniformBenchRoot18R082P01HintChunk96 residueSplitUniformBenchRoot18R082P01HintChunk99
private def residueSplitUniformBenchRoot18R082P01HintChunk101 : LaneHints := (.node 4407375142964 [11] (.node 4407375069218 [3] (.node 4407375069191 [0] (.node 4407374995517 [0] (.node 4407374995490 [4] .empty .empty) .empty) (.node 4407375069209 [2] .empty .empty)) (.node 4407375069263 [9] (.node 4407375069245 [11] (.node 4407375069236 [1] .empty .empty) .empty) (.node 4407375142937 [1] .empty .empty))) (.node 4407375290375 [0] (.node 4407375216674 [4] (.node 4407375216647 [3] (.node 4407375142991 [2] .empty .empty) .empty) (.node 4407375216701 [0] .empty .empty)) (.node 4407375290402 [3] (.node 4407375290393 [2] .empty .empty) (.node 4407375290420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk102 : LaneHints := (.node 4407845003300 [20] (.node 4407844782089 [21] (.node 4407844560932 [20] (.node 4407844560905 [21] (.node 4407375290447 [9] .empty .empty) .empty) (.node 4407844560959 [17] .empty .empty)) (.node 4407844782143 [17] (.node 4407844782116 [20] .empty .empty) (.node 4407845003273 [21] .empty .empty))) (.node 4407978713095 [3] (.node 4407978639412 [1] (.node 4407978639385 [2] (.node 4407845003327 [17] .empty .empty) .empty) (.node 4407978639439 [9] .empty .empty)) (.node 4407978713122 [4] (.node 4407978713113 [10] .empty .empty) (.node 4407978713140 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk103 : LaneHints := .node 4407375290429 [4] residueSplitUniformBenchRoot18R082P01HintChunk101 residueSplitUniformBenchRoot18R082P01HintChunk102
private def residueSplitUniformBenchRoot18R082P01HintChunk104 : LaneHints := (.node 4407978934297 [10] (.node 4407978860569 [2] (.node 4407978786850 [0] (.node 4407978786823 [19] (.node 4407978713167 [1] .empty .empty) .empty) (.node 4407978786877 [3] .empty .empty)) (.node 4407978860623 [9] (.node 4407978860596 [1] .empty .empty) (.node 4407978934279 [3] .empty .empty))) (.node 4407979008007 [19] (.node 4407978934333 [0] (.node 4407978934324 [2] (.node 4407978934306 [4] .empty .empty) .empty) (.node 4407978934351 [1] .empty .empty)) (.node 4407979008061 [3] (.node 4407979008034 [0] .empty .empty) (.node 4407979081753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk105 : LaneHints := (.node 4407979229218 [0] (.node 4407979155508 [2] (.node 4407979155481 [10] (.node 4407979155463 [3] (.node 4407979081807 [9] .empty .empty) .empty) (.node 4407979155490 [11] .empty .empty)) (.node 4407979155535 [1] (.node 4407979155517 [0] .empty .empty) (.node 4407979229191 [19] .empty .empty))) (.node 4408582660148 [22] (.node 4408582660121 [1] (.node 4408582660103 [4] (.node 4407979229245 [3] .empty .empty) .empty) (.node 4408582660130 [0] .empty .empty)) (.node 4408582660175 [2] (.node 4408582660157 [3] .empty .empty) (.node 4408582733849 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk106 : LaneHints := .node 4407979081780 [1] residueSplitUniformBenchRoot18R082P01HintChunk104 residueSplitUniformBenchRoot18R082P01HintChunk105
private def residueSplitUniformBenchRoot18R082P01HintChunk107 : LaneHints := .node 4407978713149 [0] residueSplitUniformBenchRoot18R082P01HintChunk103 residueSplitUniformBenchRoot18R082P01HintChunk106
private def residueSplitUniformBenchRoot18R082P01HintChunk108 : LaneHints := .node 4407374995463 [3] residueSplitUniformBenchRoot18R082P01HintChunk100 residueSplitUniformBenchRoot18R082P01HintChunk107
private def residueSplitUniformBenchRoot18R082P01HintChunk109 : LaneHints := (.node 4408582881359 [2] (.node 4408582881287 [4] (.node 4408582807586 [3] (.node 4408582807559 [0] (.node 4408582733903 [1] .empty .empty) .empty) (.node 4408582807613 [4] .empty .empty)) (.node 4408582881332 [22] (.node 4408582881314 [0] (.node 4408582881305 [1] .empty .empty) .empty) (.node 4408582881341 [3] .empty .empty))) (.node 4408583028770 [3] (.node 4408582955087 [1] (.node 4408582955060 [2] (.node 4408582955033 [11] .empty .empty) .empty) (.node 4408583028743 [0] .empty .empty)) (.node 4408583102471 [11] (.node 4408583028797 [4] .empty .empty) (.node 4408583102489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk110 : LaneHints := (.node 4408583249981 [4] (.node 4408583176244 [2] (.node 4408583102543 [2] (.node 4408583102525 [3] (.node 4408583102516 [22] .empty .empty) .empty) (.node 4408583176217 [10] .empty .empty)) (.node 4408583249927 [0] (.node 4408583176271 [1] .empty .empty) (.node 4408583249954 [3] .empty .empty))) (.node 4409186598973 [4] (.node 4409186598946 [3] (.node 4409186598937 [2] (.node 4409186598919 [0] .empty .empty) .empty) (.node 4409186598964 [1] .empty .empty)) (.node 4409186672647 [3] (.node 4409186598991 [9] .empty .empty) (.node 4409186672674 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk111 : LaneHints := .node 4408583102498 [0] residueSplitUniformBenchRoot18R082P01HintChunk109 residueSplitUniformBenchRoot18R082P01HintChunk110
private def residueSplitUniformBenchRoot18R082P01HintChunk112 : LaneHints := (.node 4409186820175 [9] (.node 4409186820121 [2] (.node 4409186746447 [2] (.node 4409186746420 [22] (.node 4409186746393 [1] .empty .empty) .empty) (.node 4409186820103 [0] .empty .empty)) (.node 4409186820148 [1] (.node 4409186820130 [3] .empty .empty) (.node 4409186820157 [4] .empty .empty))) (.node 4409186967604 [11] (.node 4409186893885 [0] (.node 4409186893858 [4] (.node 4409186893831 [3] .empty .empty) .empty) (.node 4409186967577 [1] .empty .empty)) (.node 4409187041287 [0] (.node 4409186967631 [2] .empty .empty) (.node 4409187041305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk113 : LaneHints := (.node 4409187188815 [2] (.node 4409187115042 [4] (.node 4409187041359 [9] (.node 4409187041341 [11] (.node 4409187041332 [1] .empty .empty) .empty) (.node 4409187115015 [3] .empty .empty)) (.node 4409187188761 [1] (.node 4409187115069 [0] .empty .empty) (.node 4409187188788 [22] .empty .empty))) (.node 4409656631332 [20] (.node 4409656410175 [17] (.node 4409656410148 [20] (.node 4409656410121 [21] .empty .empty) .empty) (.node 4409656631305 [21] .empty .empty)) (.node 4409656852489 [21] (.node 4409656631359 [17] .empty .empty) (.node 4409656852516 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk114 : LaneHints := .node 4409187041314 [3] residueSplitUniformBenchRoot18R082P01HintChunk112 residueSplitUniformBenchRoot18R082P01HintChunk113
private def residueSplitUniformBenchRoot18R082P01HintChunk115 : LaneHints := .node 4409186672701 [0] residueSplitUniformBenchRoot18R082P01HintChunk111 residueSplitUniformBenchRoot18R082P01HintChunk114
private def residueSplitUniformBenchRoot18R082P01HintChunk116 : LaneHints := (.node 4409790767129 [2] (.node 4409790693401 [10] (.node 4409790619709 [3] (.node 4409790619682 [0] (.node 4409790619655 [23] .empty .empty) .empty) (.node 4409790693383 [3] .empty .empty)) (.node 4409790693437 [0] (.node 4409790693428 [2] (.node 4409790693410 [19] .empty .empty) .empty) (.node 4409790693455 [1] .empty .empty))) (.node 4409790840893 [3] (.node 4409790840839 [23] (.node 4409790767183 [9] (.node 4409790767156 [1] .empty .empty) .empty) (.node 4409790840866 [0] .empty .empty)) (.node 4409790914585 [10] (.node 4409790914567 [3] .empty .empty) (.node 4409790914594 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk117 : LaneHints := (.node 4409791135751 [3] (.node 4409790988367 [9] (.node 4409790988313 [2] (.node 4409790914639 [1] (.node 4409790914621 [0] .empty .empty) .empty) (.node 4409790988340 [1] .empty .empty)) (.node 4409791062050 [0] (.node 4409791062023 [23] .empty .empty) (.node 4409791062077 [3] .empty .empty))) (.node 4409791135823 [1] (.node 4409791135796 [2] (.node 4409791135778 [19] (.node 4409791135769 [10] .empty .empty) .empty) (.node 4409791135805 [0] .empty .empty)) (.node 4409791209524 [1] (.node 4409791209497 [2] .empty .empty) (.node 4409791209551 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk118 : LaneHints := .node 4409790914612 [2] residueSplitUniformBenchRoot18R082P01HintChunk116 residueSplitUniformBenchRoot18R082P01HintChunk117
private def residueSplitUniformBenchRoot18R082P01HintChunk119 : LaneHints := (.node 4410394705972 [47] (.node 4410394632271 [1] (.node 4410394632217 [10] (.node 4410394558525 [4] (.node 4410394558498 [3] .empty .empty) .empty) (.node 4410394632244 [2] .empty .empty)) (.node 4410394705945 [1] (.node 4410394705927 [4] .empty .empty) (.node 4410394705954 [0] .empty .empty))) (.node 4410394779709 [4] (.node 4410394779655 [0] (.node 4410394705999 [2] (.node 4410394705981 [3] .empty .empty) .empty) (.node 4410394779682 [3] .empty .empty)) (.node 4410394853428 [2] (.node 4410394853401 [10] .empty .empty) (.node 4410394853455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk120 : LaneHints := (.node 4410395074585 [11] (.node 4410394927183 [2] (.node 4410394927156 [47] (.node 4410394927138 [0] (.node 4410394927129 [1] .empty .empty) .empty) (.node 4410394927165 [3] .empty .empty)) (.node 4410395000866 [3] (.node 4410395000839 [0] .empty .empty) (.node 4410395000893 [4] .empty .empty))) (.node 4410395148322 [0] (.node 4410395148295 [4] (.node 4410395074639 [1] (.node 4410395074612 [2] .empty .empty) .empty) (.node 4410395148313 [1] .empty .empty)) (.node 4410395148349 [3] (.node 4410395148340 [47] .empty .empty) (.node 4410395148367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R082P01HintChunk121 : LaneHints := .node 4410394927111 [11] residueSplitUniformBenchRoot18R082P01HintChunk119 residueSplitUniformBenchRoot18R082P01HintChunk120
private def residueSplitUniformBenchRoot18R082P01HintChunk122 : LaneHints := .node 4410394558471 [0] residueSplitUniformBenchRoot18R082P01HintChunk118 residueSplitUniformBenchRoot18R082P01HintChunk121
private def residueSplitUniformBenchRoot18R082P01HintChunk123 : LaneHints := .node 4409656852543 [17] residueSplitUniformBenchRoot18R082P01HintChunk115 residueSplitUniformBenchRoot18R082P01HintChunk122
private def residueSplitUniformBenchRoot18R082P01HintChunk124 : LaneHints := .node 4408582733876 [2] residueSplitUniformBenchRoot18R082P01HintChunk108 residueSplitUniformBenchRoot18R082P01HintChunk123
private def residueSplitUniformBenchRoot18R082P01HintChunk125 : LaneHints := .node 4406166962210 [0] residueSplitUniformBenchRoot18R082P01HintChunk93 residueSplitUniformBenchRoot18R082P01HintChunk124
private def residueSplitUniformBenchRoot18R082P01HintChunk126 : LaneHints := .node 4401335492642 [3] residueSplitUniformBenchRoot18R082P01HintChunk62 residueSplitUniformBenchRoot18R082P01HintChunk125
def residueSplitUniformBenchRoot18R082P01Hints : LaneHints := residueSplitUniformBenchRoot18R082P01HintChunk126
theorem residueSplitUniformBenchRoot18R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R082P01Atoms residueSplitUniformBenchRoot18R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R082P01Atoms residueSplitUniformBenchRoot18R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R082P01Boxes : List Rect := [⟨36864,38912,200704,202752⟩]
theorem residueSplitUniformBenchRoot18R082P01Packet : PacketClaim residueSplitUniformBenchRoot18R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R082P01Shots residueSplitUniformBenchRoot18R082P01Atoms residueSplitUniformBenchRoot18R082P01Same residueSplitUniformBenchRoot18R082P01Hints 4
    residueSplitUniformBenchRoot18R082P01Even residueSplitUniformBenchRoot18R082P01Odd residueSplitUniformBenchRoot18R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,200704,202752⟩)
  | _ => false
private theorem rootShard18R082leaf (p : Nat) (box : Rect) (h : rootShard18R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R082restrict _ _ residueSplitUniformBenchRoot18R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R082tree : GridQuad := (.leaf 0)
theorem rootShard18R082Sound (i j : Nat) (h : (gridSquare 36864 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R082leaf p box h) a b hin)
    rootShard18R082tree (by decide +kernel) h
#print axioms rootShard18R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary16R082 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary16R082 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary16R082 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary16R082 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary16R082 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R082 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary16R082 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary16R082 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary16R082 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R082P01Shot1,residueSplitUniformBenchRoot16R082P01Shot14,residueSplitUniformBenchRoot16R082P01Shot12,residueSplitUniformBenchRoot16R082P01Shot13,residueSplitUniformBenchRoot16R082P01Shot3,residueSplitUniformBenchRoot16R082P01Shot15,residueSplitUniformBenchRoot16R082P01Shot16,residueSplitUniformBenchRoot16R082P01Shot28,residueSplitUniformBenchRoot16R082P01Shot29,residueSplitUniformBenchRoot16R082P01Shot7,residueSplitUniformBenchRoot16R082P01Shot32,residueSplitUniformBenchRoot16R082P01Shot5,residueSplitUniformBenchRoot16R082P01Shot17,residueSplitUniformBenchRoot16R082P01Shot18,residueSplitUniformBenchRoot16R082P01Shot19,residueSplitUniformBenchRoot16R082P01Shot22,residueSplitUniformBenchRoot16R082P01Shot23,residueSplitUniformBenchRoot16R082P01Shot27,residueSplitUniformBenchRoot16R082P01Shot41,residueSplitUniformBenchRoot16R082P01Shot24,residueSplitUniformBenchRoot16R082P01Shot30,residueSplitUniformBenchRoot16R082P01Shot44,residueSplitUniformBenchRoot16R082P01Shot20,residueSplitUniformBenchRoot16R082P01Shot21,residueSplitUniformBenchRoot16R082P01Shot25,residueSplitUniformBenchRoot16R082P01Shot26,residueSplitUniformBenchRoot16R082P01Shot39,residueSplitUniformBenchRoot16R082P01Shot50,residueSplitUniformBenchRoot16R082P01Shot0,residueSplitUniformBenchRoot16R082P01Shot2,residueSplitUniformBenchRoot16R082P01Shot4,residueSplitUniformBenchRoot16R082P01Shot6,residueSplitUniformBenchRoot16R082P01Shot8,residueSplitUniformBenchRoot16R082P01Shot9,residueSplitUniformBenchRoot16R082P01Shot10,residueSplitUniformBenchRoot16R082P01Shot11,residueSplitUniformBenchRoot16R082P01Shot31,residueSplitUniformBenchRoot16R082P01Shot33,residueSplitUniformBenchRoot16R082P01Shot34,residueSplitUniformBenchRoot16R082P01Shot37,residueSplitUniformBenchRoot16R082P01Shot40]
def residueSplitUniformBenchRoot16R082P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(97),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot16R082P01Same : residueSplitUniformBenchRoot16R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R082P01HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [28,29,30,31,32,33,34,35,37,38,40] (.node 2013265920 [28,29,30,31,32,33,34,35,37,38,40] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524910082 [9] (.node 1101524910080 [14] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101592002560 [16] .empty .empty))) (.node 1101592018944 [16] (.node 1101592010753 [24] (.node 1101592010752 [9] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [9] .empty .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk1 : LaneHints := (.node 1101726220289 [25] (.node 1101659127808 [24] (.node 1101659119617 [14] (.node 1101659119616 [16] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101793329152 [16] (.node 1101726236672 [9] (.node 1101726228482 [9] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot16R082P01HintChunk0 residueSplitUniformBenchRoot16R082P01HintChunk1
private def residueSplitUniformBenchRoot16R082P01HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101860438016 [16] (.node 1101793345537 [24] (.node 1101793345536 [9] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [24] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454401 [14] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201036529666 [2] (.node 2201036521477 [3] .empty .empty) (.node 2201036529669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk4 : LaneHints := (.node 2201036562436 [4] (.node 2201036554242 [17] (.node 2201036546050 [3] (.node 2201036537860 [3] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) (.node 2201036562433 [2] .empty .empty))) (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036570632 [3] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587009 [2] .empty .empty) (.node 2201036587015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk5 : LaneHints := .node 2201036529672 [17] residueSplitUniformBenchRoot16R082P01HintChunk3 residueSplitUniformBenchRoot16R082P01HintChunk4
private def residueSplitUniformBenchRoot16R082P01HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot16R082P01HintChunk2 residueSplitUniformBenchRoot16R082P01HintChunk5
private def residueSplitUniformBenchRoot16R082P01HintChunk7 : LaneHints := (.node 2201237872642 [3] (.node 2201237856263 [3] (.node 2201237856257 [22] (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856260 [4] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [18] .empty .empty))) (.node 2201237880839 [3] (.node 2201237880833 [4] (.node 2201237872648 [2] (.node 2201237872645 [21] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889029 [18] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk8 : LaneHints := (.node 2201439174658 [3] (.node 2201237905415 [4] (.node 2201237905409 [22] (.node 2201237897224 [21] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [3] .empty .empty))) (.node 2201439182856 [4] (.node 2201439182850 [3] (.node 2201439174664 [2] (.node 2201439174661 [17] .empty .empty) .empty) (.node 2201439182853 [18] .empty .empty)) (.node 2201439191044 [4] (.node 2201439191041 [3] .empty .empty) (.node 2201439191047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk9 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot16R082P01HintChunk7 residueSplitUniformBenchRoot16R082P01HintChunk8
private def residueSplitUniformBenchRoot16R082P01HintChunk10 : LaneHints := (.node 2201439223810 [2] (.node 2201439207432 [4] (.node 2201439207426 [2] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty)) (.node 2201439215620 [23] (.node 2201439215617 [3] .empty .empty) (.node 2201439215623 [4] .empty .empty))) (.node 2201439232008 [4] (.node 2201439232002 [18] (.node 2201439223816 [17] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240196 [23] (.node 2201439240193 [4] .empty .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk11 : LaneHints := (.node 2201640525832 [3] (.node 2201640517634 [3] (.node 2201640509444 [3] (.node 2201640509441 [2] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509447 [4] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [4] .empty .empty) (.node 2201640525829 [2] .empty .empty))) (.node 2201640542216 [3] (.node 2201640542210 [17] (.node 2201640534020 [4] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550402 [3] .empty .empty) (.node 2201640558593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk12 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot16R082P01HintChunk10 residueSplitUniformBenchRoot16R082P01HintChunk11
private def residueSplitUniformBenchRoot16R082P01HintChunk13 : LaneHints := .node 2201439199234 [17] residueSplitUniformBenchRoot16R082P01HintChunk9 residueSplitUniformBenchRoot16R082P01HintChunk12
private def residueSplitUniformBenchRoot16R082P01HintChunk14 : LaneHints := .node 2201237848066 [21] residueSplitUniformBenchRoot16R082P01HintChunk6 residueSplitUniformBenchRoot16R082P01HintChunk13
private def residueSplitUniformBenchRoot16R082P01HintChunk15 : LaneHints := (.node 2201841836040 [3] (.node 2201841827845 [2] (.node 2201640566792 [17] (.node 2201640566789 [4] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201841827842 [21] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [2] .empty .empty))) (.node 2201841852421 [3] (.node 2201841844231 [4] (.node 2201841844228 [2] (.node 2201841844225 [22] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852424 [21] .empty .empty) (.node 2201841860613 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk16 : LaneHints := (.node 2201841885192 [18] (.node 2201841876997 [21] (.node 2201841868807 [3] (.node 2201841868804 [2] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885186 [4] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [3] .empty .empty))) (.node 2202043154437 [17] (.node 2201841893383 [3] (.node 2201841893380 [4] (.node 2201841893377 [22] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162625 [4] (.node 2202043154440 [2] .empty .empty) (.node 2202043162628 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk17 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot16R082P01HintChunk15 residueSplitUniformBenchRoot16R082P01HintChunk16
private def residueSplitUniformBenchRoot16R082P01HintChunk18 : LaneHints := (.node 2202043187207 [4] (.node 2202043179013 [3] (.node 2202043170824 [4] (.node 2202043170821 [2] (.node 2202043170818 [18] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187201 [3] (.node 2202043179016 [17] .empty .empty) (.node 2202043187204 [23] .empty .empty))) (.node 2202043203589 [2] (.node 2202043195400 [4] (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [17] .empty .empty)) (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) (.node 2202043211780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk19 : LaneHints := (.node 3300548165657 [10] (.node 3300548149265 [8] (.node 2202043219976 [4] (.node 2202043219973 [18] (.node 2202043219970 [3] .empty .empty) .empty) (.node 3300548149256 [0] .empty .empty)) (.node 3300548165639 [0] (.node 3300548149274 [11] .empty .empty) (.node 3300548165648 [1] .empty .empty))) (.node 3300548190224 [0] (.node 3300548173847 [1] (.node 3300548173838 [0] (.node 3300548173829 [10] .empty .empty) .empty) (.node 3300548190215 [1] .empty .empty)) (.node 3300548198402 [10] (.node 3300548190233 [19] .empty .empty) (.node 3300548198411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk20 : LaneHints := .node 2202043211783 [2] residueSplitUniformBenchRoot16R082P01HintChunk18 residueSplitUniformBenchRoot16R082P01HintChunk19
private def residueSplitUniformBenchRoot16R082P01HintChunk21 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot16R082P01HintChunk17 residueSplitUniformBenchRoot16R082P01HintChunk20
private def residueSplitUniformBenchRoot16R082P01HintChunk22 : LaneHints := (.node 3300548247575 [10] (.node 3300548239376 [1] (.node 3300548223002 [0] (.node 3300548222993 [1] (.node 3300548222984 [8] .empty .empty) .empty) (.node 3300548239367 [0] .empty .empty)) (.node 3300548247557 [0] (.node 3300548239385 [10] .empty .empty) (.node 3300548247566 [1] .empty .empty))) (.node 3300548272139 [8] (.node 3300548263961 [19] (.node 3300548263952 [0] (.node 3300548263943 [1] .empty .empty) .empty) (.node 3300548272130 [0] .empty .empty)) (.node 3300548296712 [1] (.node 3300548272148 [10] .empty .empty) (.node 3300548296721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk23 : LaneHints := (.node 3300548337689 [19] (.node 3300548321294 [10] (.node 3300548313113 [10] (.node 3300548313104 [1] (.node 3300548313095 [0] .empty .empty) .empty) (.node 3300548321285 [1] .empty .empty)) (.node 3300548337671 [1] (.node 3300548321303 [0] .empty .empty) (.node 3300548337680 [0] .empty .empty))) (.node 3301152129041 [0] (.node 3300548345876 [0] (.node 3300548345867 [10] (.node 3300548345858 [8] .empty .empty) .empty) (.node 3301152129032 [1] .empty .empty)) (.node 3301152153602 [0] (.node 3301152129050 [11] .empty .empty) (.node 3301152153611 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk24 : LaneHints := .node 3300548296730 [11] residueSplitUniformBenchRoot16R082P01HintChunk22 residueSplitUniformBenchRoot16R082P01HintChunk23
private def residueSplitUniformBenchRoot16R082P01HintChunk25 : LaneHints := (.node 3301152186393 [1] (.node 3301152178190 [1] (.node 3301152161817 [0] (.node 3301152161808 [1] (.node 3301152161799 [7] .empty .empty) .empty) (.node 3301152178181 [0] .empty .empty)) (.node 3301152186375 [8] (.node 3301152178199 [8] .empty .empty) (.node 3301152186384 [0] .empty .empty))) (.node 3301152227339 [0] (.node 3301152202778 [0] (.node 3301152202769 [1] (.node 3301152202760 [7] .empty .empty) .empty) (.node 3301152227330 [8] .empty .empty)) (.node 3301152235527 [7] (.node 3301152227348 [7] .empty .empty) (.node 3301152235536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk26 : LaneHints := (.node 3301152276506 [11] (.node 3301152260112 [0] (.node 3301152251927 [1] (.node 3301152251918 [0] (.node 3301152251909 [8] .empty .empty) .empty) (.node 3301152260103 [8] .empty .empty)) (.node 3301152276488 [0] (.node 3301152260121 [1] .empty .empty) (.node 3301152276497 [7] .empty .empty))) (.node 3301152309264 [1] (.node 3301152301076 [0] (.node 3301152301067 [8] (.node 3301152301058 [7] .empty .empty) .empty) (.node 3301152309255 [7] .empty .empty)) (.node 3301152325637 [1] (.node 3301152309273 [0] .empty .empty) (.node 3301152325646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk27 : LaneHints := .node 3301152235545 [0] residueSplitUniformBenchRoot16R082P01HintChunk25 residueSplitUniformBenchRoot16R082P01HintChunk26
private def residueSplitUniformBenchRoot16R082P01HintChunk28 : LaneHints := .node 3301152153620 [8] residueSplitUniformBenchRoot16R082P01HintChunk24 residueSplitUniformBenchRoot16R082P01HintChunk27
private def residueSplitUniformBenchRoot16R082P01HintChunk29 : LaneHints := .node 3300548198420 [8] residueSplitUniformBenchRoot16R082P01HintChunk21 residueSplitUniformBenchRoot16R082P01HintChunk28
private def residueSplitUniformBenchRoot16R082P01HintChunk30 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot16R082P01HintChunk14 residueSplitUniformBenchRoot16R082P01HintChunk29
private def residueSplitUniformBenchRoot16R082P01HintChunk31 : LaneHints := (.node 3301756133381 [0] (.node 3301756108826 [0] (.node 3301152333849 [1] (.node 3301152333840 [0] (.node 3301152333831 [8] .empty .empty) .empty) (.node 3301756108817 [1] .empty .empty)) (.node 3301756125200 [15] (.node 3301756125191 [1] .empty .empty) (.node 3301756125209 [0] .empty .empty))) (.node 3301756149785 [1] (.node 3301756149767 [0] (.node 3301756133399 [7] (.node 3301756133390 [1] .empty .empty) .empty) (.node 3301756149776 [15] .empty .empty)) (.node 3301756157963 [39] (.node 3301756157954 [0] .empty .empty) (.node 3301756157972 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk32 : LaneHints := (.node 3301756223495 [0] (.node 3301756198937 [0] (.node 3301756198919 [1] (.node 3301756182554 [11] (.node 3301756182545 [0] .empty .empty) .empty) (.node 3301756198928 [15] .empty .empty)) (.node 3301756207118 [7] (.node 3301756207109 [1] .empty .empty) (.node 3301756207127 [0] .empty .empty))) (.node 3301756231700 [0] (.node 3301756231682 [26] (.node 3301756223513 [1] (.node 3301756223504 [15] .empty .empty) .empty) (.node 3301756231691 [7] .empty .empty)) (.node 3301756256282 [11] (.node 3301756256264 [0] .empty .empty) (.node 3301756272647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk33 : LaneHints := .node 3301756182536 [1] residueSplitUniformBenchRoot16R082P01HintChunk31 residueSplitUniformBenchRoot16R082P01HintChunk32
private def residueSplitUniformBenchRoot16R082P01HintChunk34 : LaneHints := (.node 3301756305419 [0] (.node 3301756297223 [0] (.node 3301756280846 [0] (.node 3301756280837 [7] (.node 3301756272665 [0] .empty .empty) .empty) (.node 3301756280855 [1] .empty .empty)) (.node 3301756297241 [1] (.node 3301756297232 [15] .empty .empty) (.node 3301756305410 [7] .empty .empty))) (.node 3302360113154 [8] (.node 3302360088593 [8] (.node 3302360088584 [0] (.node 3301756305428 [26] .empty .empty) .empty) (.node 3302360088602 [11] .empty .empty)) (.node 3302360113172 [0] (.node 3302360113163 [10] .empty .empty) (.node 3302360121351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk35 : LaneHints := (.node 3302360162321 [0] (.node 3302360145927 [0] (.node 3302360137742 [10] (.node 3302360137733 [1] (.node 3302360121369 [19] .empty .empty) .empty) (.node 3302360137751 [0] .empty .empty)) (.node 3302360145945 [10] (.node 3302360145936 [1] .empty .empty) (.node 3302360162312 [1] .empty .empty))) (.node 3302360195079 [1] (.node 3302360186891 [8] (.node 3302360186882 [0] (.node 3302360162330 [11] .empty .empty) .empty) (.node 3302360186900 [10] .empty .empty)) (.node 3302360195097 [19] (.node 3302360195088 [0] .empty .empty) (.node 3302360211461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk36 : LaneHints := .node 3302360121360 [0] residueSplitUniformBenchRoot16R082P01HintChunk34 residueSplitUniformBenchRoot16R082P01HintChunk35
private def residueSplitUniformBenchRoot16R082P01HintChunk37 : LaneHints := .node 3301756272656 [15] residueSplitUniformBenchRoot16R082P01HintChunk33 residueSplitUniformBenchRoot16R082P01HintChunk36
private def residueSplitUniformBenchRoot16R082P01HintChunk38 : LaneHints := (.node 3302360260619 [0] (.node 3302360236040 [8] (.node 3302360219664 [1] (.node 3302360219655 [0] (.node 3302360211479 [10] .empty .empty) .empty) (.node 3302360219673 [10] .empty .empty)) (.node 3302360236058 [0] (.node 3302360236049 [1] .empty .empty) (.node 3302360260610 [10] .empty .empty))) (.node 3302360285189 [10] (.node 3302360268816 [0] (.node 3302360268807 [1] (.node 3302360260628 [8] .empty .empty) .empty) (.node 3302360268825 [19] .empty .empty)) (.node 3302360285207 [1] (.node 3302360285198 [0] .empty .empty) (.node 3302360293383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk39 : LaneHints := (.node 3302964092942 [8] (.node 3302964084743 [8] (.node 3302964068369 [0] (.node 3302964068360 [1] (.node 3302360293401 [10] .empty .empty) .empty) (.node 3302964068378 [11] .empty .empty)) (.node 3302964084761 [1] (.node 3302964084752 [0] .empty .empty) (.node 3302964092933 [1] .empty .empty))) (.node 3302964117506 [7] (.node 3302964109328 [1] (.node 3302964109319 [7] (.node 3302964092951 [0] .empty .empty) .empty) (.node 3302964109337 [0] .empty .empty)) (.node 3302964117524 [0] (.node 3302964117515 [8] .empty .empty) (.node 3302964142088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk40 : LaneHints := .node 3302360293392 [1] residueSplitUniformBenchRoot16R082P01HintChunk38 residueSplitUniformBenchRoot16R082P01HintChunk39
private def residueSplitUniformBenchRoot16R082P01HintChunk41 : LaneHints := (.node 3302964183056 [1] (.node 3302964166661 [8] (.node 3302964158480 [0] (.node 3302964158471 [8] (.node 3302964142106 [11] .empty .empty) .empty) (.node 3302964158489 [1] .empty .empty)) (.node 3302964166679 [1] (.node 3302964166670 [0] .empty .empty) (.node 3302964183047 [7] .empty .empty))) (.node 3302964215816 [7] (.node 3302964191243 [0] (.node 3302964191234 [8] (.node 3302964183065 [0] .empty .empty) .empty) (.node 3302964191252 [7] .empty .empty)) (.node 3302964215834 [0] (.node 3302964215825 [1] .empty .empty) (.node 3302964232199 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk42 : LaneHints := (.node 3302964264971 [7] (.node 3302964256775 [7] (.node 3302964240398 [1] (.node 3302964240389 [0] (.node 3302964232217 [1] .empty .empty) .empty) (.node 3302964240407 [8] .empty .empty)) (.node 3302964256793 [0] (.node 3302964256784 [1] .empty .empty) (.node 3302964264962 [0] .empty .empty))) (.node 3303568072715 [0] (.node 3303568048154 [0] (.node 3303568048145 [1] (.node 3302964264980 [8] .empty .empty) .empty) (.node 3303568072706 [7] .empty .empty)) (.node 3303568080903 [0] (.node 3303568072724 [26] .empty .empty) (.node 3303568080912 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk43 : LaneHints := .node 3302964232208 [0] residueSplitUniformBenchRoot16R082P01HintChunk41 residueSplitUniformBenchRoot16R082P01HintChunk42
private def residueSplitUniformBenchRoot16R082P01HintChunk44 : LaneHints := .node 3302964142097 [7] residueSplitUniformBenchRoot16R082P01HintChunk40 residueSplitUniformBenchRoot16R082P01HintChunk43
private def residueSplitUniformBenchRoot16R082P01HintChunk45 : LaneHints := .node 3302360211470 [1] residueSplitUniformBenchRoot16R082P01HintChunk37 residueSplitUniformBenchRoot16R082P01HintChunk44
private def residueSplitUniformBenchRoot16R082P01HintChunk46 : LaneHints := (.node 3303568146434 [26] (.node 3303568105488 [15] (.node 3303568097303 [1] (.node 3303568097294 [0] (.node 3303568097285 [7] .empty .empty) .empty) (.node 3303568105479 [1] .empty .empty)) (.node 3303568121864 [0] (.node 3303568105497 [0] .empty .empty) (.node 3303568121882 [11] .empty .empty))) (.node 3303568154649 [1] (.node 3303568154631 [0] (.node 3303568146452 [0] (.node 3303568146443 [7] .empty .empty) .empty) (.node 3303568154640 [15] .empty .empty)) (.node 3303568171022 [7] (.node 3303568171013 [1] .empty .empty) (.node 3303568171031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk47 : LaneHints := (.node 3303568228359 [0] (.node 3303568195610 [11] (.node 3303568195592 [1] (.node 3303568179225 [0] (.node 3303568179216 [15] .empty .empty) .empty) (.node 3303568195601 [0] .empty .empty)) (.node 3303568220171 [39] (.node 3303568220162 [0] .empty .empty) (.node 3303568220180 [7] .empty .empty))) (.node 3303568244759 [7] (.node 3303568244741 [0] (.node 3303568228377 [1] (.node 3303568228368 [15] .empty .empty) .empty) (.node 3303568244750 [1] .empty .empty)) (.node 3303568252944 [15] (.node 3303568252935 [1] .empty .empty) (.node 3303568252953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk48 : LaneHints := .node 3303568179207 [1] residueSplitUniformBenchRoot16R082P01HintChunk46 residueSplitUniformBenchRoot16R082P01HintChunk47
private def residueSplitUniformBenchRoot16R082P01HintChunk49 : LaneHints := (.node 4401268105233 [12] (.node 4401267884103 [5] (.node 4401267884049 [6] (.node 4401267736638 [5] (.node 4401267736611 [13] .empty .empty) .empty) (.node 4401267884076 [12] .empty .empty)) (.node 4401267957795 [5] (.node 4401267957768 [13] .empty .empty) (.node 4401267957822 [6] .empty .empty))) (.node 4401268179006 [13] (.node 4401268178952 [5] (.node 4401268105287 [6] (.node 4401268105260 [5] .empty .empty) .empty) (.node 4401268178979 [6] .empty .empty)) (.node 4401268326444 [6] (.node 4401268326417 [5] .empty .empty) (.node 4401268326471 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk50 : LaneHints := (.node 4403079970833 [6] (.node 4403079749703 [6] (.node 4403079749649 [20] (.node 4403079675966 [12] (.node 4403079675939 [6] .empty .empty) .empty) (.node 4403079749676 [5] .empty .empty)) (.node 4403079897123 [5] (.node 4403079897096 [12] .empty .empty) (.node 4403079897150 [6] .empty .empty))) (.node 4403080118334 [5] (.node 4403080118280 [6] (.node 4403079970887 [5] (.node 4403079970860 [20] .empty .empty) .empty) (.node 4403080118307 [12] .empty .empty)) (.node 4403080192044 [6] (.node 4403080192017 [5] .empty .empty) (.node 4403080192071 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk51 : LaneHints := .node 4403079675912 [5] residueSplitUniformBenchRoot16R082P01HintChunk49 residueSplitUniformBenchRoot16R082P01HintChunk50
private def residueSplitUniformBenchRoot16R082P01HintChunk52 : LaneHints := .node 4401267736584 [6] residueSplitUniformBenchRoot16R082P01HintChunk48 residueSplitUniformBenchRoot16R082P01HintChunk51
private def residueSplitUniformBenchRoot16R082P01HintChunk53 : LaneHints := (.node 4404891983889 [5] (.node 4404891762759 [6] (.node 4404891762705 [13] (.node 4404891615294 [6] (.node 4404891615267 [5] .empty .empty) .empty) (.node 4404891762732 [5] .empty .empty)) (.node 4404891836451 [6] (.node 4404891836424 [5] .empty .empty) (.node 4404891836478 [36] .empty .empty))) (.node 4404892057662 [5] (.node 4404892057608 [6] (.node 4404891983943 [13] (.node 4404891983916 [6] .empty .empty) .empty) (.node 4404892057635 [27] .empty .empty)) (.node 4404892205100 [13] (.node 4404892205073 [6] .empty .empty) (.node 4404892205127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk54 : LaneHints := (.node 4406703849489 [12] (.node 4406703628359 [12] (.node 4406703628305 [5] (.node 4406703554622 [5] (.node 4406703554595 [13] .empty .empty) .empty) (.node 4406703628332 [6] .empty .empty)) (.node 4406703775779 [6] (.node 4406703775752 [5] .empty .empty) (.node 4406703775806 [13] .empty .empty))) (.node 4406703996990 [6] (.node 4406703996936 [13] (.node 4406703849543 [6] (.node 4406703849516 [5] .empty .empty) .empty) (.node 4406703996963 [5] .empty .empty)) (.node 4406704070700 [12] (.node 4406704070673 [6] .empty .empty) (.node 4406704070727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk55 : LaneHints := .node 4406703554568 [6] residueSplitUniformBenchRoot16R082P01HintChunk53 residueSplitUniformBenchRoot16R082P01HintChunk54
private def residueSplitUniformBenchRoot16R082P01HintChunk56 : LaneHints := (.node 4408515862545 [6] (.node 4408515641415 [20] (.node 4408515641361 [5] (.node 4408515493950 [12] (.node 4408515493923 [6] .empty .empty) .empty) (.node 4408515641388 [6] .empty .empty)) (.node 4408515715107 [12] (.node 4408515715080 [6] .empty .empty) (.node 4408515715134 [5] .empty .empty))) (.node 4408515936318 [6] (.node 4408515936264 [12] (.node 4408515862599 [5] (.node 4408515862572 [20] .empty .empty) .empty) (.node 4408515936291 [5] .empty .empty)) (.node 4408516083756 [5] (.node 4408516083729 [20] .empty .empty) (.node 4408516083783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk57 : LaneHints := (.node 4410327728145 [5] (.node 4410327507015 [5] (.node 4410327506961 [6] (.node 4410327433278 [6] (.node 4410327433251 [5] .empty .empty) .empty) (.node 4410327506988 [13] .empty .empty)) (.node 4410327654435 [27] (.node 4410327654408 [6] .empty .empty) (.node 4410327654462 [5] .empty .empty))) (.node 4410327875646 [36] (.node 4410327875592 [5] (.node 4410327728199 [13] (.node 4410327728172 [6] .empty .empty) .empty) (.node 4410327875619 [6] .empty .empty)) (.node 4410327949356 [5] (.node 4410327949329 [13] .empty .empty) (.node 4410327949383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R082P01HintChunk58 : LaneHints := .node 4410327433224 [27] residueSplitUniformBenchRoot16R082P01HintChunk56 residueSplitUniformBenchRoot16R082P01HintChunk57
private def residueSplitUniformBenchRoot16R082P01HintChunk59 : LaneHints := .node 4408515493896 [5] residueSplitUniformBenchRoot16R082P01HintChunk55 residueSplitUniformBenchRoot16R082P01HintChunk58
private def residueSplitUniformBenchRoot16R082P01HintChunk60 : LaneHints := .node 4404891615240 [27] residueSplitUniformBenchRoot16R082P01HintChunk52 residueSplitUniformBenchRoot16R082P01HintChunk59
private def residueSplitUniformBenchRoot16R082P01HintChunk61 : LaneHints := .node 3303568080921 [1] residueSplitUniformBenchRoot16R082P01HintChunk45 residueSplitUniformBenchRoot16R082P01HintChunk60
private def residueSplitUniformBenchRoot16R082P01HintChunk62 : LaneHints := .node 3301152325655 [0] residueSplitUniformBenchRoot16R082P01HintChunk30 residueSplitUniformBenchRoot16R082P01HintChunk61
def residueSplitUniformBenchRoot16R082P01Hints : LaneHints := residueSplitUniformBenchRoot16R082P01HintChunk62
theorem residueSplitUniformBenchRoot16R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R082P01Atoms residueSplitUniformBenchRoot16R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R082P01Atoms residueSplitUniformBenchRoot16R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R082P01Boxes : List Rect := [⟨32768,34816,200704,202752⟩]
theorem residueSplitUniformBenchRoot16R082P01Packet : PacketClaim residueSplitUniformBenchRoot16R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R082P01Shots residueSplitUniformBenchRoot16R082P01Atoms residueSplitUniformBenchRoot16R082P01Same residueSplitUniformBenchRoot16R082P01Hints 4
    residueSplitUniformBenchRoot16R082P01Even residueSplitUniformBenchRoot16R082P01Odd residueSplitUniformBenchRoot16R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,200704,202752⟩)
  | _ => false
private theorem rootShard16R082leaf (p : Nat) (box : Rect) (h : rootShard16R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R082restrict _ _ residueSplitUniformBenchRoot16R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R082tree : GridQuad := (.leaf 0)
theorem rootShard16R082Sound (i j : Nat) (h : (gridSquare 32768 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R082leaf p box h) a b hin)
    rootShard16R082tree (by decide +kernel) h
#print axioms rootShard16R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R082 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary17R082 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary17R082 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R082 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary17R082 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary17R082 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary17R082 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary17R082 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary17R082 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R082P01Shot12,residueSplitUniformBenchRoot17R082P01Shot13,residueSplitUniformBenchRoot17R082P01Shot1,residueSplitUniformBenchRoot17R082P01Shot3,residueSplitUniformBenchRoot17R082P01Shot11,residueSplitUniformBenchRoot17R082P01Shot14,residueSplitUniformBenchRoot17R082P01Shot15,residueSplitUniformBenchRoot17R082P01Shot16,residueSplitUniformBenchRoot17R082P01Shot6,residueSplitUniformBenchRoot17R082P01Shot17,residueSplitUniformBenchRoot17R082P01Shot24,residueSplitUniformBenchRoot17R082P01Shot31,residueSplitUniformBenchRoot17R082P01Shot21,residueSplitUniformBenchRoot17R082P01Shot29,residueSplitUniformBenchRoot17R082P01Shot20,residueSplitUniformBenchRoot17R082P01Shot22,residueSplitUniformBenchRoot17R082P01Shot23,residueSplitUniformBenchRoot17R082P01Shot32,residueSplitUniformBenchRoot17R082P01Shot18,residueSplitUniformBenchRoot17R082P01Shot19,residueSplitUniformBenchRoot17R082P01Shot28,residueSplitUniformBenchRoot17R082P01Shot37,residueSplitUniformBenchRoot17R082P01Shot0,residueSplitUniformBenchRoot17R082P01Shot2,residueSplitUniformBenchRoot17R082P01Shot4,residueSplitUniformBenchRoot17R082P01Shot5,residueSplitUniformBenchRoot17R082P01Shot7,residueSplitUniformBenchRoot17R082P01Shot8,residueSplitUniformBenchRoot17R082P01Shot9,residueSplitUniformBenchRoot17R082P01Shot10,residueSplitUniformBenchRoot17R082P01Shot25,residueSplitUniformBenchRoot17R082P01Shot26,residueSplitUniformBenchRoot17R082P01Shot30,residueSplitUniformBenchRoot17R082P01Shot43]
def residueSplitUniformBenchRoot17R082P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot17R082P01Same : residueSplitUniformBenchRoot17R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R082P01HintChunk0 : LaneHints := (.node 1101592010752 [8] (.node 1101524901889 [21] (.node 1101524893696 [8] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524901888 [8] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101592002560 [12] (.node 1101524910082 [8] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592002562 [9] (.node 1101592002561 [8] .empty .empty) .empty))) (.node 1101659111425 [9] (.node 1101592018945 [8] (.node 1101592018944 [12] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101659111424 [12] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [12] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127808 [33] (.node 1101659119618 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk1 : LaneHints := (.node 1101793337345 [8] (.node 1101726236672 [8] (.node 1101726220289 [21] (.node 1101726220288 [8] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726228482 [8] (.node 1101726228480 [9] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101793329152 [12] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793337344 [12] (.node 1101793329154 [9] .empty .empty) .empty))) (.node 1101860438018 [8] (.node 1101793345538 [9] (.node 1101793345536 [8] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438017 [9] (.node 1101860438016 [12] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [8] (.node 1101860446208 [33] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk2 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot17R082P01HintChunk0 residueSplitUniformBenchRoot17R082P01HintChunk1
private def residueSplitUniformBenchRoot17R082P01HintChunk3 : LaneHints := (.node 2201036546056 [0] (.node 2201036529669 [3] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036529666 [0] (.node 2201036521480 [6] .empty .empty) .empty)) (.node 2201036537860 [1] (.node 2201036537857 [3] (.node 2201036529672 [11] .empty .empty) .empty) (.node 2201036546053 [6] (.node 2201036546050 [1] .empty .empty) .empty))) (.node 2201036570626 [6] (.node 2201036554248 [1] (.node 2201036554245 [3] (.node 2201036554242 [11] .empty .empty) .empty) (.node 2201036562436 [3] (.node 2201036562433 [0] .empty .empty) .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk4 : LaneHints := (.node 2201103687687 [7] (.node 2201103638535 [10] (.node 2201036587015 [3] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103638532 [7] (.node 2201103638529 [6] .empty .empty) .empty)) (.node 2201103663111 [6] (.node 2201103663108 [15] (.node 2201103663105 [7] .empty .empty) .empty) (.node 2201103687684 [6] (.node 2201103687681 [10] .empty .empty) .empty))) (.node 2201237856263 [1] (.node 2201237848072 [1] (.node 2201237848069 [0] (.node 2201237848066 [17] .empty .empty) .empty) (.node 2201237856260 [3] (.node 2201237856257 [18] .empty .empty) .empty)) (.node 2201237864456 [11] (.node 2201237864453 [1] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk5 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot17R082P01HintChunk3 residueSplitUniformBenchRoot17R082P01HintChunk4
private def residueSplitUniformBenchRoot17R082P01HintChunk6 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot17R082P01HintChunk2 residueSplitUniformBenchRoot17R082P01HintChunk5
private def residueSplitUniformBenchRoot17R082P01HintChunk7 : LaneHints := (.node 2201237905412 [0] (.node 2201237889029 [11] (.node 2201237880836 [0] (.node 2201237880833 [3] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [3] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237905409 [18] (.node 2201237897224 [17] .empty .empty) .empty))) (.node 2201304973316 [7] (.node 2201237913605 [0] (.node 2201237913602 [3] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201304973313 [6] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304997892 [6] (.node 2201304997889 [10] (.node 2201304973319 [10] .empty .empty) .empty) (.node 2201304997895 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk8 : LaneHints := (.node 2201439199234 [7] (.node 2201439182850 [1] (.node 2201439174658 [1] (.node 2201305022471 [6] (.node 2201305022468 [15] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [7] .empty .empty) .empty)) (.node 2201439191041 [1] (.node 2201439182856 [3] (.node 2201439182853 [11] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [3] .empty .empty) .empty))) (.node 2201439215617 [1] (.node 2201439207426 [0] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439215623 [3] (.node 2201439215620 [19] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk9 : LaneHints := .node 2201305022465 [7] residueSplitUniformBenchRoot17R082P01HintChunk7 residueSplitUniformBenchRoot17R082P01HintChunk8
private def residueSplitUniformBenchRoot17R082P01HintChunk10 : LaneHints := (.node 2201506316295 [10] (.node 2201439240199 [0] (.node 2201439232008 [3] (.node 2201439232005 [0] (.node 2201439232002 [11] .empty .empty) .empty) (.node 2201439240196 [19] (.node 2201439240193 [3] .empty .empty) .empty)) (.node 2201506291719 [7] (.node 2201506291716 [6] (.node 2201506291713 [10] .empty .empty) .empty) (.node 2201506316292 [7] (.node 2201506316289 [6] .empty .empty) .empty))) (.node 2201640501256 [6] (.node 2201506340871 [6] (.node 2201506340868 [15] (.node 2201506340865 [7] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk11 : LaneHints := (.node 2201640550408 [0] (.node 2201640534020 [3] (.node 2201640525829 [0] (.node 2201640525826 [6] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542213 [3] (.node 2201640542210 [11] .empty .empty) .empty) (.node 2201640550405 [6] (.node 2201640550402 [1] .empty .empty) .empty))) (.node 2201707626497 [10] (.node 2201640566786 [0] (.node 2201640558596 [1] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566792 [11] (.node 2201640566789 [3] .empty .empty) .empty)) (.node 2201707651073 [7] (.node 2201707626503 [7] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707651076 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk12 : LaneHints := .node 2201640517637 [3] residueSplitUniformBenchRoot17R082P01HintChunk10 residueSplitUniformBenchRoot17R082P01HintChunk11
private def residueSplitUniformBenchRoot17R082P01HintChunk13 : LaneHints := .node 2201439223816 [7] residueSplitUniformBenchRoot17R082P01HintChunk9 residueSplitUniformBenchRoot17R082P01HintChunk12
private def residueSplitUniformBenchRoot17R082P01HintChunk14 : LaneHints := .node 2201237872645 [17] residueSplitUniformBenchRoot17R082P01HintChunk6 residueSplitUniformBenchRoot17R082P01HintChunk13
private def residueSplitUniformBenchRoot17R082P01HintChunk15 : LaneHints := (.node 2201841844231 [3] (.node 2201841827848 [1] (.node 2201707675655 [10] (.node 2201707675652 [7] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827842 [17] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836037 [0] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844228 [0] (.node 2201841844225 [18] .empty .empty) .empty))) (.node 2201841860616 [0] (.node 2201841852424 [17] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [11] (.node 2201841860610 [3] .empty .empty) .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk16 : LaneHints := (.node 2201908969476 [6] (.node 2201841893380 [3] (.node 2201841885189 [1] (.node 2201841885186 [3] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [18] (.node 2201841885192 [11] .empty .empty) .empty)) (.node 2201908944900 [15] (.node 2201908944897 [7] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908969473 [10] (.node 2201908944903 [6] .empty .empty) .empty))) (.node 2202043154437 [7] (.node 2201908994052 [7] (.node 2201908994049 [6] (.node 2201908969479 [7] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201908994055 [10] .empty .empty) .empty)) (.node 2202043162628 [19] (.node 2202043162625 [3] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk17 : LaneHints := .node 2201841876997 [17] residueSplitUniformBenchRoot17R082P01HintChunk15 residueSplitUniformBenchRoot17R082P01HintChunk16
private def residueSplitUniformBenchRoot17R082P01HintChunk18 : LaneHints := (.node 2202043203586 [7] (.node 2202043187201 [1] (.node 2202043179010 [0] (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179016 [7] (.node 2202043179013 [1] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187207 [3] (.node 2202043187204 [19] .empty .empty) .empty) (.node 2202043195400 [3] (.node 2202043195397 [1] .empty .empty) .empty))) (.node 2202043219970 [1] (.node 2202043211777 [1] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211783 [0] (.node 2202043211780 [3] .empty .empty) .empty)) (.node 2202110279681 [7] (.node 2202043219976 [3] (.node 2202043219973 [11] .empty .empty) .empty) (.node 2202110279684 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk19 : LaneHints := (.node 3300548190233 [16] (.node 2202110328839 [7] (.node 2202110304263 [10] (.node 2202110304260 [7] (.node 2202110304257 [6] .empty .empty) .empty) (.node 2202110328836 [6] (.node 2202110328833 [10] .empty .empty) .empty)) (.node 3300548165657 [13] (.node 3300548165648 [4] (.node 3300548165639 [2] .empty .empty) .empty) (.node 3300548190224 [2] (.node 3300548190215 [4] .empty .empty) .empty))) (.node 3300548263961 [16] (.node 3300548239385 [20] (.node 3300548239376 [4] (.node 3300548239367 [2] .empty .empty) .empty) (.node 3300548263952 [2] (.node 3300548263943 [4] .empty .empty) .empty)) (.node 3300548313113 [13] (.node 3300548313104 [4] (.node 3300548313095 [2] .empty .empty) .empty) (.node 3300548337671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk20 : LaneHints := .node 2202110279687 [6] residueSplitUniformBenchRoot17R082P01HintChunk18 residueSplitUniformBenchRoot17R082P01HintChunk19
private def residueSplitUniformBenchRoot17R082P01HintChunk21 : LaneHints := .node 2202043170818 [11] residueSplitUniformBenchRoot17R082P01HintChunk17 residueSplitUniformBenchRoot17R082P01HintChunk20
private def residueSplitUniformBenchRoot17R082P01HintChunk22 : LaneHints := (.node 3301152260112 [2] (.node 3301152186384 [2] (.node 3301152161808 [5] (.node 3301152161799 [4] (.node 3300548337689 [16] .empty .empty) .empty) (.node 3301152186375 [13] (.node 3301152161817 [2] .empty .empty) .empty)) (.node 3301152235536 [5] (.node 3301152235527 [4] (.node 3301152186393 [5] .empty .empty) .empty) (.node 3301152260103 [13] (.node 3301152235545 [2] .empty .empty) .empty))) (.node 3301152333840 [2] (.node 3301152309264 [5] (.node 3301152309255 [4] (.node 3301152260121 [5] .empty .empty) .empty) (.node 3301152333831 [20] (.node 3301152309273 [2] .empty .empty) .empty)) (.node 3301756125200 [4] (.node 3301756125191 [5] (.node 3301152333849 [5] .empty .empty) .empty) (.node 3301756125209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk23 : LaneHints := (.node 3301756297223 [2] (.node 3301756223495 [2] (.node 3301756198919 [5] (.node 3301756149785 [5] (.node 3301756149776 [14] .empty .empty) .empty) (.node 3301756198937 [2] (.node 3301756198928 [4] .empty .empty) .empty)) (.node 3301756272647 [5] (.node 3301756223513 [5] (.node 3301756223504 [14] .empty .empty) .empty) (.node 3301756272665 [2] (.node 3301756272656 [4] .empty .empty) .empty))) (.node 3302360145927 [2] (.node 3302360121351 [4] (.node 3301756297241 [5] (.node 3301756297232 [14] .empty .empty) .empty) (.node 3302360121369 [16] (.node 3302360121360 [2] .empty .empty) .empty)) (.node 3302360195079 [4] (.node 3302360145945 [13] (.node 3302360145936 [4] .empty .empty) .empty) (.node 3302360195088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk24 : LaneHints := .node 3301756149767 [2] residueSplitUniformBenchRoot17R082P01HintChunk22 residueSplitUniformBenchRoot17R082P01HintChunk23
private def residueSplitUniformBenchRoot17R082P01HintChunk25 : LaneHints := (.node 3302964084761 [5] (.node 3302360268825 [16] (.node 3302360219673 [20] (.node 3302360219664 [4] (.node 3302360219655 [2] .empty .empty) .empty) (.node 3302360268816 [2] (.node 3302360268807 [4] .empty .empty) .empty)) (.node 3302360293401 [13] (.node 3302360293392 [4] (.node 3302360293383 [2] .empty .empty) .empty) (.node 3302964084752 [2] (.node 3302964084743 [20] .empty .empty) .empty))) (.node 3302964158489 [5] (.node 3302964109337 [2] (.node 3302964109328 [5] (.node 3302964109319 [4] .empty .empty) .empty) (.node 3302964158480 [2] (.node 3302964158471 [13] .empty .empty) .empty)) (.node 3302964183065 [2] (.node 3302964183056 [5] (.node 3302964183047 [4] .empty .empty) .empty) (.node 3302964232199 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk26 : LaneHints := (.node 3303568154640 [14] (.node 3303568080912 [14] (.node 3302964256784 [5] (.node 3302964256775 [4] (.node 3302964232217 [5] .empty .empty) .empty) (.node 3303568080903 [2] (.node 3302964256793 [2] .empty .empty) .empty)) (.node 3303568105488 [4] (.node 3303568105479 [5] (.node 3303568080921 [5] .empty .empty) .empty) (.node 3303568154631 [2] (.node 3303568105497 [2] .empty .empty) .empty))) (.node 3303568228368 [14] (.node 3303568179216 [4] (.node 3303568179207 [5] (.node 3303568154649 [5] .empty .empty) .empty) (.node 3303568228359 [2] (.node 3303568179225 [2] .empty .empty) .empty)) (.node 3303568252944 [4] (.node 3303568252935 [5] (.node 3303568228377 [5] .empty .empty) .empty) (.node 3303568252953 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R082P01HintChunk27 : LaneHints := .node 3302964232208 [2] residueSplitUniformBenchRoot17R082P01HintChunk25 residueSplitUniformBenchRoot17R082P01HintChunk26
private def residueSplitUniformBenchRoot17R082P01HintChunk28 : LaneHints := .node 3302360195097 [16] residueSplitUniformBenchRoot17R082P01HintChunk24 residueSplitUniformBenchRoot17R082P01HintChunk27
private def residueSplitUniformBenchRoot17R082P01HintChunk29 : LaneHints := .node 3300548337680 [2] residueSplitUniformBenchRoot17R082P01HintChunk21 residueSplitUniformBenchRoot17R082P01HintChunk28
private def residueSplitUniformBenchRoot17R082P01HintChunk30 : LaneHints := .node 2201707651079 [6] residueSplitUniformBenchRoot17R082P01HintChunk14 residueSplitUniformBenchRoot17R082P01HintChunk29
def residueSplitUniformBenchRoot17R082P01Hints : LaneHints := residueSplitUniformBenchRoot17R082P01HintChunk30
theorem residueSplitUniformBenchRoot17R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R082P01Atoms residueSplitUniformBenchRoot17R082P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R082P01Atoms residueSplitUniformBenchRoot17R082P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R082P01Boxes : List Rect := [⟨34816,36864,200704,202752⟩]
theorem residueSplitUniformBenchRoot17R082P01Packet : PacketClaim residueSplitUniformBenchRoot17R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R082P01Shots residueSplitUniformBenchRoot17R082P01Atoms residueSplitUniformBenchRoot17R082P01Same residueSplitUniformBenchRoot17R082P01Hints 3
    residueSplitUniformBenchRoot17R082P01Even residueSplitUniformBenchRoot17R082P01Odd residueSplitUniformBenchRoot17R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,200704,202752⟩)
  | _ => false
private theorem rootShard17R082leaf (p : Nat) (box : Rect) (h : rootShard17R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R082restrict _ _ residueSplitUniformBenchRoot17R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R082tree : GridQuad := (.leaf 0)
theorem rootShard17R082Sound (i j : Nat) (h : (gridSquare 34816 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R082leaf p box h) a b hin)
    rootShard17R082tree (by decide +kernel) h
#print axioms rootShard17R082Sound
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
def rootProdBlock209Boxes : List Rect := [⟨30720,32768,200704,202752⟩,⟨28672,30720,200704,202752⟩,⟨36864,38912,200704,202752⟩,⟨32768,34816,200704,202752⟩,⟨34816,36864,200704,202752⟩]
theorem rootProdBlock209Packet : PacketClaim rootProdBlock209Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock209Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R082P01Packet (by decide +kernel)
theorem rootProdBlock209Count : (coverageCells rootProdBlock209Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock209Boxes, rectApart]
#print axioms rootProdBlock209Packet
#print axioms rootProdBlock209Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock209Boxes = [⟨30720,32768,200704,202752⟩,⟨28672,30720,200704,202752⟩,⟨36864,38912,200704,202752⟩,⟨32768,34816,200704,202752⟩,⟨34816,36864,200704,202752⟩] := rfl
example : PacketClaim rootProdBlock209Boxes := rootProdBlock209Packet
example : (coverageCells rootProdBlock209Boxes).card = 20971520 := rootProdBlock209Count
end Tetrahedral.Stage3
