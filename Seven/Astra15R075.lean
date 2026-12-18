import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R075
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

def residueSplitUniformBenchRoot15R075P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(247)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R075P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R075P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R075P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R075
namespace Tetrahedral.Stage3.Astra15R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R075P01Shot11,residueSplitUniformBenchRoot15R075P01Shot12,residueSplitUniformBenchRoot15R075P01Shot21,residueSplitUniformBenchRoot15R075P01Shot1,residueSplitUniformBenchRoot15R075P01Shot2,residueSplitUniformBenchRoot15R075P01Shot6,residueSplitUniformBenchRoot15R075P01Shot9,residueSplitUniformBenchRoot15R075P01Shot10,residueSplitUniformBenchRoot15R075P01Shot13,residueSplitUniformBenchRoot15R075P01Shot15,residueSplitUniformBenchRoot15R075P01Shot31,residueSplitUniformBenchRoot15R075P01Shot32,residueSplitUniformBenchRoot15R075P01Shot4,residueSplitUniformBenchRoot15R075P01Shot14,residueSplitUniformBenchRoot15R075P01Shot16,residueSplitUniformBenchRoot15R075P01Shot17,residueSplitUniformBenchRoot15R075P01Shot22,residueSplitUniformBenchRoot15R075P01Shot23,residueSplitUniformBenchRoot15R075P01Shot24,residueSplitUniformBenchRoot15R075P01Shot25,residueSplitUniformBenchRoot15R075P01Shot26,residueSplitUniformBenchRoot15R075P01Shot29,residueSplitUniformBenchRoot15R075P01Shot27,residueSplitUniformBenchRoot15R075P01Shot28,residueSplitUniformBenchRoot15R075P01Shot30,residueSplitUniformBenchRoot15R075P01Shot44,residueSplitUniformBenchRoot15R075P01Shot18,residueSplitUniformBenchRoot15R075P01Shot19,residueSplitUniformBenchRoot15R075P01Shot20,residueSplitUniformBenchRoot15R075P01Shot33,residueSplitUniformBenchRoot15R075P01Shot37,residueSplitUniformBenchRoot15R075P01Shot46,residueSplitUniformBenchRoot15R075P01Shot41,residueSplitUniformBenchRoot15R075P01Shot45,residueSplitUniformBenchRoot15R075P01Shot48,residueSplitUniformBenchRoot15R075P01Shot49,residueSplitUniformBenchRoot15R075P01Shot50,residueSplitUniformBenchRoot15R075P01Shot51,residueSplitUniformBenchRoot15R075P01Shot0,residueSplitUniformBenchRoot15R075P01Shot3,residueSplitUniformBenchRoot15R075P01Shot5,residueSplitUniformBenchRoot15R075P01Shot7,residueSplitUniformBenchRoot15R075P01Shot8,residueSplitUniformBenchRoot15R075P01Shot34,residueSplitUniformBenchRoot15R075P01Shot35,residueSplitUniformBenchRoot15R075P01Shot36,residueSplitUniformBenchRoot15R075P01Shot38,residueSplitUniformBenchRoot15R075P01Shot39,residueSplitUniformBenchRoot15R075P01Shot40,residueSplitUniformBenchRoot15R075P01Shot42,residueSplitUniformBenchRoot15R075P01Shot43,residueSplitUniformBenchRoot15R075P01Shot47,residueSplitUniformBenchRoot15R075P01Shot52,residueSplitUniformBenchRoot15R075P01Shot53,residueSplitUniformBenchRoot15R075P01Shot54]
def residueSplitUniformBenchRoot15R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(83),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(83),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,4,128,81,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(247),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R075P01Same : residueSplitUniformBenchRoot15R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R075P01HintChunk0 : LaneHints := (.node 1101524901889 [12,22] (.node 1101524893697 [22] (.node 2080374784 [38,39,40,41,42,44,45,46,47,48,49,50] (.node 2013265920 [38,39,40,41,42,44,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [3,5] .empty .empty)) (.node 1101524901888 [3,5] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [30] (.node 1101524910080 [3,5] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002561 [30] (.node 1101592002560 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk1 : LaneHints := (.node 1101659111424 [3,5] (.node 1101592018944 [3,5] (.node 1101592010753 [30] (.node 1101592010752 [3,5] .empty .empty) (.node 1101592010754 [12,13] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [53,54] .empty .empty) .empty)) (.node 1101659119616 [3,5] (.node 1101659111426 [22] (.node 1101659111425 [12,13] .empty .empty) .empty) (.node 1101659119618 [12,22] (.node 1101659119617 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk2 : LaneHints := .node 1101592002562 [12,27] residueSplitUniformBenchRoot15R075P01HintChunk0 residueSplitUniformBenchRoot15R075P01HintChunk1
private def residueSplitUniformBenchRoot15R075P01HintChunk3 : LaneHints := (.node 1101726228481 [13] (.node 1101726220289 [22] (.node 1101659127810 [22] (.node 1101659127809 [12,27] .empty .empty) (.node 1101726220288 [3,5] .empty .empty)) (.node 1101726228480 [3,5] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236674 [13] (.node 1101726236672 [3,5] (.node 1101726228482 [30] .empty .empty) (.node 1101726236673 [12,22] .empty .empty)) (.node 1101793329153 [30] (.node 1101793329152 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk4 : LaneHints := (.node 1101860438016 [3,5] (.node 1101793345536 [3,5] (.node 1101793337345 [53,54] (.node 1101793337344 [3,5] .empty .empty) (.node 1101793337346 [27] .empty .empty)) (.node 1101793345538 [12,13] (.node 1101793345537 [30] .empty .empty) .empty)) (.node 1101860446208 [3,5] (.node 1101860438018 [22] (.node 1101860438017 [12,13] .empty .empty) .empty) (.node 1101860446210 [22] (.node 1101860446209 [12,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk5 : LaneHints := .node 1101793329154 [12,27] residueSplitUniformBenchRoot15R075P01HintChunk3 residueSplitUniformBenchRoot15R075P01HintChunk4
private def residueSplitUniformBenchRoot15R075P01HintChunk6 : LaneHints := .node 1101659127808 [3,5] residueSplitUniformBenchRoot15R075P01HintChunk2 residueSplitUniformBenchRoot15R075P01HintChunk5
private def residueSplitUniformBenchRoot15R075P01HintChunk7 : LaneHints := (.node 2201036562437 [6] (.node 2201036537861 [6] (.node 1101860454402 [12,22] (.node 1101860454401 [13] .empty .empty) (.node 2201036537858 [0] .empty .empty)) (.node 2201036562434 [23] (.node 2201036537864 [29] .empty .empty) .empty)) (.node 2201036587016 [0] (.node 2201036587010 [23] (.node 2201036562440 [43] .empty .empty) (.node 2201036587013 [6] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk8 : LaneHints := (.node 2201103663105 [1] (.node 2201103654913 [0] (.node 2201103638532 [7] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [29] .empty .empty)) (.node 2201103654919 [18] (.node 2201103654916 [1] .empty .empty) .empty)) (.node 2201103679489 [2] (.node 2201103663111 [0] (.node 2201103663108 [7] .empty .empty) .empty) (.node 2201103679495 [18] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk9 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot15R075P01HintChunk7 residueSplitUniformBenchRoot15R075P01HintChunk8
private def residueSplitUniformBenchRoot15R075P01HintChunk10 : LaneHints := (.node 2201237880840 [23] (.node 2201237856264 [23] (.node 2201237856258 [21] (.node 2201103687684 [7] .empty .empty) (.node 2201237856261 [6] .empty .empty)) (.node 2201237880837 [6] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201237905413 [6] (.node 2201237905410 [21] .empty .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk11 : LaneHints := (.node 2201304997892 [0] (.node 2201304981508 [1] (.node 2201304973319 [7] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304997889 [1] (.node 2201304981511 [18] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201305006081 [2] (.node 2201304997895 [7] .empty .empty) .empty) (.node 2201305022465 [1] (.node 2201305006087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk12 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot15R075P01HintChunk10 residueSplitUniformBenchRoot15R075P01HintChunk11
private def residueSplitUniformBenchRoot15R075P01HintChunk13 : LaneHints := .node 2201103687681 [1] residueSplitUniformBenchRoot15R075P01HintChunk9 residueSplitUniformBenchRoot15R075P01HintChunk12
private def residueSplitUniformBenchRoot15R075P01HintChunk14 : LaneHints := .node 1101860454400 [3,5] residueSplitUniformBenchRoot15R075P01HintChunk6 residueSplitUniformBenchRoot15R075P01HintChunk13
private def residueSplitUniformBenchRoot15R075P01HintChunk15 : LaneHints := (.node 2201439215624 [0] (.node 2201439191048 [21] (.node 2201439191042 [29] (.node 2201305022471 [7] .empty .empty) (.node 2201439191045 [6] .empty .empty)) (.node 2201439215621 [6] (.node 2201439215618 [51] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201439240197 [6] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [21] .empty .empty)) (.node 2201506283527 [18] (.node 2201506283524 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk16 : LaneHints := (.node 2201506316292 [2] (.node 2201506308100 [0] (.node 2201506291719 [21] (.node 2201506291716 [0] .empty .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506316289 [7] (.node 2201506308103 [18] .empty .empty) .empty)) (.node 2201506332676 [1] (.node 2201506332673 [2] (.node 2201506316295 [21] .empty .empty) .empty) (.node 2201506340865 [7] (.node 2201506332679 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk17 : LaneHints := .node 2201506291713 [7] residueSplitUniformBenchRoot15R075P01HintChunk15 residueSplitUniformBenchRoot15R075P01HintChunk16
private def residueSplitUniformBenchRoot15R075P01HintChunk18 : LaneHints := (.node 2201640534024 [43] (.node 2201640509448 [0] (.node 2201640509442 [23] (.node 2201506340871 [0] .empty .empty) (.node 2201640509445 [6] .empty .empty)) (.node 2201640534021 [6] (.node 2201640534018 [23] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201640558597 [6] (.node 2201640558594 [0] .empty .empty) (.node 2201640558600 [29] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk19 : LaneHints := (.node 2201707651079 [0] (.node 2201707634695 [18] (.node 2201707634689 [2] (.node 2201707626500 [7] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707651076 [7] (.node 2201707651073 [1] .empty .empty) .empty)) (.node 2201707659271 [18] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707675652 [7] (.node 2201707675649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk20 : LaneHints := .node 2201707626497 [1] residueSplitUniformBenchRoot15R075P01HintChunk18 residueSplitUniformBenchRoot15R075P01HintChunk19
private def residueSplitUniformBenchRoot15R075P01HintChunk21 : LaneHints := .node 2201506340868 [2] residueSplitUniformBenchRoot15R075P01HintChunk17 residueSplitUniformBenchRoot15R075P01HintChunk20
private def residueSplitUniformBenchRoot15R075P01HintChunk22 : LaneHints := (.node 2201841893378 [21] (.node 2201841868802 [0] (.node 2201841844229 [6] (.node 2201841844226 [21] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841868808 [23] (.node 2201841868805 [6] .empty .empty) .empty)) (.node 2201908936708 [0] (.node 2201841893384 [23] (.node 2201841893381 [6] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944897 [1] (.node 2201908936711 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk23 : LaneHints := (.node 2201908969479 [7] (.node 2201908961287 [0] (.node 2201908961281 [2] (.node 2201908944903 [7] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty)) (.node 2201908985863 [18] (.node 2201908985860 [1] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [2] (.node 2201908994049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk24 : LaneHints := .node 2201908944900 [2] residueSplitUniformBenchRoot15R075P01HintChunk22 residueSplitUniformBenchRoot15R075P01HintChunk23
private def residueSplitUniformBenchRoot15R075P01HintChunk25 : LaneHints := (.node 2202043211778 [29] (.node 2202043187202 [51] (.node 2202043162629 [6] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [21] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [6] .empty .empty) .empty)) (.node 2202110263300 [1] (.node 2202043211784 [21] (.node 2202043211781 [6] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110279681 [7] (.node 2202110263303 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk26 : LaneHints := (.node 2202110304263 [21] (.node 2202110287879 [0] (.node 2202110287873 [2] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110304260 [2] (.node 2202110304257 [7] .empty .empty) .empty)) (.node 2202110312455 [18] (.node 2202110312452 [0] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk27 : LaneHints := .node 2202110279684 [2] residueSplitUniformBenchRoot15R075P01HintChunk25 residueSplitUniformBenchRoot15R075P01HintChunk26
private def residueSplitUniformBenchRoot15R075P01HintChunk28 : LaneHints := .node 2201908994055 [7] residueSplitUniformBenchRoot15R075P01HintChunk24 residueSplitUniformBenchRoot15R075P01HintChunk27
private def residueSplitUniformBenchRoot15R075P01HintChunk29 : LaneHints := .node 2201707675655 [29] residueSplitUniformBenchRoot15R075P01HintChunk21 residueSplitUniformBenchRoot15R075P01HintChunk28
private def residueSplitUniformBenchRoot15R075P01HintChunk30 : LaneHints := .node 2201305022468 [2] residueSplitUniformBenchRoot15R075P01HintChunk14 residueSplitUniformBenchRoot15R075P01HintChunk29
private def residueSplitUniformBenchRoot15R075P01HintChunk31 : LaneHints := (.node 3300615462919 [25] (.node 3300615389191 [8] (.node 3300615315472 [8] (.node 3300615315463 [25,35] .empty .empty) (.node 3300615315481 [32] .empty .empty)) (.node 3300615389209 [32] (.node 3300615389200 [20] .empty .empty) .empty)) (.node 3301219254288 [8] (.node 3300615462937 [8] (.node 3300615462928 [20] .empty .empty) (.node 3301219254279 [24] .empty .empty)) (.node 3301219328007 [24] (.node 3301219254297 [25,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk32 : LaneHints := (.node 3301823275033 [8] (.node 3301219401753 [25,34] (.node 3301219401735 [8] (.node 3301219328025 [8] .empty .empty) (.node 3301219401744 [20] .empty .empty)) (.node 3301823275024 [20] (.node 3301823275015 [33,34] .empty .empty) .empty)) (.node 3301823348761 [24] (.node 3301823348752 [8] (.node 3301823348743 [33] .empty .empty) .empty) (.node 3301823422480 [20] (.node 3301823422471 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk33 : LaneHints := .node 3301219328016 [20] residueSplitUniformBenchRoot15R075P01HintChunk31 residueSplitUniformBenchRoot15R075P01HintChunk32
private def residueSplitUniformBenchRoot15R075P01HintChunk34 : LaneHints := (.node 3302427361287 [25,35] (.node 3302427287559 [8] (.node 3302427213840 [20] (.node 3302427213831 [25] .empty .empty) (.node 3302427213849 [8] .empty .empty)) (.node 3302427287577 [32] (.node 3302427287568 [20] .empty .empty) .empty)) (.node 3303031234576 [20] (.node 3302427361305 [32] (.node 3302427361296 [8] .empty .empty) (.node 3303031234567 [8] .empty .empty)) (.node 3303031308295 [24] (.node 3303031234585 [25,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk35 : LaneHints := (.node 3303635173401 [24] (.node 3303031382041 [25,35] (.node 3303031382023 [24] (.node 3303031308313 [8] .empty .empty) (.node 3303031382032 [8] .empty .empty)) (.node 3303635173392 [20] (.node 3303635173383 [8] .empty .empty) .empty)) (.node 3303635247129 [24] (.node 3303635247120 [8] (.node 3303635247111 [33] .empty .empty) .empty) (.node 3303635320848 [20] (.node 3303635320839 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk36 : LaneHints := .node 3303031308304 [20] residueSplitUniformBenchRoot15R075P01HintChunk34 residueSplitUniformBenchRoot15R075P01HintChunk35
private def residueSplitUniformBenchRoot15R075P01HintChunk37 : LaneHints := .node 3301823422489 [24] residueSplitUniformBenchRoot15R075P01HintChunk33 residueSplitUniformBenchRoot15R075P01HintChunk36
private def residueSplitUniformBenchRoot15R075P01HintChunk38 : LaneHints := (.node 4400127533063 [16] (.node 4400127311879 [4] (.node 4400127090722 [4] (.node 4400127090695 [16] .empty .empty) (.node 4400127090749 [17] .empty .empty)) (.node 4400127311933 [19] (.node 4400127311906 [17] .empty .empty) .empty)) (.node 4401334976573 [11] (.node 4400127533117 [4] (.node 4400127533090 [19] .empty .empty) (.node 4401334976546 [10] .empty .empty)) (.node 4401335197730 [10] (.node 4401335197703 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk39 : LaneHints := (.node 4401939062791 [17] (.node 4401938841607 [19] (.node 4401335418914 [10] (.node 4401335418887 [52] .empty .empty) (.node 4401335418941 [11] .empty .empty)) (.node 4401938841661 [17] (.node 4401938841634 [4] .empty .empty) .empty)) (.node 4401939283975 [4] (.node 4401939062845 [4] (.node 4401939062818 [16] .empty .empty) .empty) (.node 4401939284029 [19] (.node 4401939284002 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk40 : LaneHints := .node 4401335197757 [11] residueSplitUniformBenchRoot15R075P01HintChunk38 residueSplitUniformBenchRoot15R075P01HintChunk39
private def residueSplitUniformBenchRoot15R075P01HintChunk41 : LaneHints := (.node 4403147317282 [11] (.node 4403147096098 [11] (.node 4403146874941 [37] (.node 4403146874914 [11] .empty .empty) (.node 4403147096071 [10] .empty .empty)) (.node 4403147317255 [10] (.node 4403147096125 [37] .empty .empty) .empty)) (.node 4403750969405 [4] (.node 4403750969351 [17] (.node 4403147317309 [36] .empty .empty) (.node 4403750969378 [19] .empty .empty)) (.node 4403751190562 [4] (.node 4403751190535 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk42 : LaneHints := (.node 4404959076359 [11] (.node 4404958855175 [11] (.node 4403751411746 [17] (.node 4403751411719 [4] .empty .empty) (.node 4403751411773 [16] .empty .empty)) (.node 4404958855229 [10] (.node 4404958855202 [31] .empty .empty) .empty)) (.node 4404959297543 [11] (.node 4404959076413 [10] (.node 4404959076386 [31] .empty .empty) .empty) (.node 4404959297597 [10] (.node 4404959297570 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk43 : LaneHints := .node 4403751190589 [16] residueSplitUniformBenchRoot15R075P01HintChunk41 residueSplitUniformBenchRoot15R075P01HintChunk42
private def residueSplitUniformBenchRoot15R075P01HintChunk44 : LaneHints := .node 4403146874887 [10] residueSplitUniformBenchRoot15R075P01HintChunk40 residueSplitUniformBenchRoot15R075P01HintChunk43
private def residueSplitUniformBenchRoot15R075P01HintChunk45 : LaneHints := .node 3303635320857 [8] residueSplitUniformBenchRoot15R075P01HintChunk37 residueSplitUniformBenchRoot15R075P01HintChunk44
private def residueSplitUniformBenchRoot15R075P01HintChunk46 : LaneHints := (.node 4405563162658 [4] (.node 4405562941474 [17] (.node 4405562720317 [4] (.node 4405562720290 [19] .empty .empty) (.node 4405562941447 [4] .empty .empty)) (.node 4405563162631 [16] (.node 4405562941501 [19] .empty .empty) .empty)) (.node 4406770753597 [11] (.node 4406770753543 [52] (.node 4405563162685 [17] .empty .empty) (.node 4406770753570 [10] .empty .empty)) (.node 4406770974754 [10] (.node 4406770974727 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk47 : LaneHints := (.node 4407375069218 [16] (.node 4407374848034 [16] (.node 4406771195965 [11] (.node 4406771195938 [10] .empty .empty) (.node 4407374848007 [4] .empty .empty)) (.node 4407375069191 [17] (.node 4407374848061 [19] .empty .empty) .empty)) (.node 4407375290402 [4] (.node 4407375290375 [19] (.node 4407375069245 [4] .empty .empty) .empty) (.node 4408582733831 [10] (.node 4407375290429 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk48 : LaneHints := .node 4406770974781 [11] residueSplitUniformBenchRoot15R075P01HintChunk46 residueSplitUniformBenchRoot15R075P01HintChunk47
private def residueSplitUniformBenchRoot15R075P01HintChunk49 : LaneHints := (.node 4408583176253 [37] (.node 4408582955069 [37] (.node 4408582955015 [10] (.node 4408582733885 [36] .empty .empty) (.node 4408582955042 [11] .empty .empty)) (.node 4408583176226 [11] (.node 4408583176199 [10] .empty .empty) .empty)) (.node 4409186820103 [19] (.node 4409186598946 [17] (.node 4409186598919 [4] .empty .empty) (.node 4409186598973 [16] .empty .empty)) (.node 4409186820157 [16] (.node 4409186820130 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk50 : LaneHints := (.node 4410394853410 [31] (.node 4410394632226 [31] (.node 4409187041341 [4] (.node 4409187041314 [19] .empty .empty) (.node 4410394632199 [11] .empty .empty)) (.node 4410394853383 [11] (.node 4410394632253 [10] .empty .empty) .empty)) (.node 4410395074594 [31] (.node 4410395074567 [11] (.node 4410394853437 [10] .empty .empty) .empty) (.node 5500846604295 [9] (.node 4410395074621 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk51 : LaneHints := .node 4409187041287 [17] residueSplitUniformBenchRoot15R075P01HintChunk49 residueSplitUniformBenchRoot15R075P01HintChunk50
private def residueSplitUniformBenchRoot15R075P01HintChunk52 : LaneHints := .node 4408582733858 [11] residueSplitUniformBenchRoot15R075P01HintChunk48 residueSplitUniformBenchRoot15R075P01HintChunk51
private def residueSplitUniformBenchRoot15R075P01HintChunk53 : LaneHints := (.node 5500847931561 [15] (.node 5500847268009 [15] (.node 5500847267847 [9] (.node 5500846604457 [15] .empty .empty) (.node 5500847267928 [26] .empty .empty)) (.node 5500847931480 [26] (.node 5500847931399 [9] .empty .empty) .empty)) (.node 5506283487239 [14] (.node 5506282823768 [9] (.node 5506282823687 [14] .empty .empty) (.node 5506282823849 [28] .empty .empty)) (.node 5506283487401 [28] (.node 5506283487320 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk54 : LaneHints := (.node 5511718903896 [15] (.node 5511718240344 [15] (.node 5506284150953 [28] (.node 5506284150872 [9] .empty .empty) (.node 5511718240263 [14] .empty .empty)) (.node 5511718903815 [14] (.node 5511718240425 [9] .empty .empty) .empty)) (.node 5511719567448 [15] (.node 5511719567367 [14] (.node 5511718903977 [9] .empty .empty) .empty) (.node 5517154459655 [9] (.node 5511719567529 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk55 : LaneHints := .node 5506284150791 [14] residueSplitUniformBenchRoot15R075P01HintChunk53 residueSplitUniformBenchRoot15R075P01HintChunk54
private def residueSplitUniformBenchRoot15R075P01HintChunk56 : LaneHints := (.node 5517155786921 [15] (.node 5517155123369 [15] (.node 5517155123207 [9] (.node 5517154459817 [15] .empty .empty) (.node 5517155123288 [26] .empty .empty)) (.node 5517155786840 [26] (.node 5517155786759 [9] .empty .empty) .empty)) (.node 5522589876393 [28] (.node 5522589876312 [9] (.node 5522589876231 [14] .empty .empty) .empty) (.node 5522590539864 [9] (.node 5522590539783 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk57 : LaneHints := (.node 5528026759175 [14] (.node 5528026095623 [14] (.node 5522591203416 [9] (.node 5522591203335 [14] .empty .empty) (.node 5522591203497 [28] .empty .empty)) (.node 5528026095785 [9] (.node 5528026095704 [15] .empty .empty) .empty)) (.node 5528027422727 [14] (.node 5528026759337 [9] (.node 5528026759256 [15] .empty .empty) .empty) (.node 5528027422889 [9] (.node 5528027422808 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R075P01HintChunk58 : LaneHints := .node 5522590539945 [28] residueSplitUniformBenchRoot15R075P01HintChunk56 residueSplitUniformBenchRoot15R075P01HintChunk57
private def residueSplitUniformBenchRoot15R075P01HintChunk59 : LaneHints := .node 5517154459736 [26] residueSplitUniformBenchRoot15R075P01HintChunk55 residueSplitUniformBenchRoot15R075P01HintChunk58
private def residueSplitUniformBenchRoot15R075P01HintChunk60 : LaneHints := .node 5500846604376 [26] residueSplitUniformBenchRoot15R075P01HintChunk52 residueSplitUniformBenchRoot15R075P01HintChunk59
private def residueSplitUniformBenchRoot15R075P01HintChunk61 : LaneHints := .node 4405562720263 [16] residueSplitUniformBenchRoot15R075P01HintChunk45 residueSplitUniformBenchRoot15R075P01HintChunk60
private def residueSplitUniformBenchRoot15R075P01HintChunk62 : LaneHints := .node 2202110328839 [21] residueSplitUniformBenchRoot15R075P01HintChunk30 residueSplitUniformBenchRoot15R075P01HintChunk61
def residueSplitUniformBenchRoot15R075P01Hints : LaneHints := residueSplitUniformBenchRoot15R075P01HintChunk62
theorem residueSplitUniformBenchRoot15R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R075P01Atoms residueSplitUniformBenchRoot15R075P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R075P01Atoms residueSplitUniformBenchRoot15R075P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R075
namespace Tetrahedral.Stage3.Astra15R075
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R075P01Boxes : List Rect := [⟨30720,32768,186368,188416⟩]
theorem residueSplitUniformBenchRoot15R075P01Packet : PacketClaim residueSplitUniformBenchRoot15R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R075P01Shots residueSplitUniformBenchRoot15R075P01Atoms residueSplitUniformBenchRoot15R075P01Same residueSplitUniformBenchRoot15R075P01Hints 5
    residueSplitUniformBenchRoot15R075P01Even residueSplitUniformBenchRoot15R075P01Odd residueSplitUniformBenchRoot15R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R075P01Packet
end Tetrahedral.Stage3.Astra15R075

namespace Tetrahedral.Stage3.Astra15R075
open Simplex Step2Finish
private theorem rootShard15R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,186368,188416⟩)
  | _ => false
private theorem rootShard15R075leaf (p : Nat) (box : Rect) (h : rootShard15R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R075restrict _ _ residueSplitUniformBenchRoot15R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R075tree : GridQuad := (.leaf 0)
theorem rootShard15R075Sound (i j : Nat) (h : (gridSquare 30720 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R075leaf p box h) a b hin)
    rootShard15R075tree (by decide +kernel) h
#print axioms rootShard15R075Sound
end Tetrahedral.Stage3.Astra15R075

namespace Tetrahedral.Stage3.Astra15R075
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
def rootProdBlock8107515Boxes : List Rect := [⟨30720,32768,186368,188416⟩]
theorem rootProdBlock8107515Packet : PacketClaim rootProdBlock8107515Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8107515Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R075P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8107515Count : (coverageCells rootProdBlock8107515Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8107515Packet
#print axioms rootProdBlock8107515Count
end Tetrahedral.Stage3.Astra15R075
