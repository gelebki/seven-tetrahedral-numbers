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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R019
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

def residueSplitUniformBenchRoot25R019P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92607,0,8,18,27,32,20,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92607,0,8,18,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,9,3,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,9,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P08Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P08Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P09Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(172)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P09Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P09Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P09Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P09Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P09Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P09Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,6,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P10Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P10Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P10Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P10Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P10Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P10Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R019P10Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,9,4,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R019P10Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,10,3,(267)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R019P01Shot16,residueSplitUniformBenchRoot25R019P01Shot17,residueSplitUniformBenchRoot25R019P01Shot1,residueSplitUniformBenchRoot25R019P01Shot19,residueSplitUniformBenchRoot25R019P01Shot20,residueSplitUniformBenchRoot25R019P01Shot21,residueSplitUniformBenchRoot25R019P01Shot22,residueSplitUniformBenchRoot25R019P01Shot23,residueSplitUniformBenchRoot25R019P01Shot28,residueSplitUniformBenchRoot25R019P01Shot37,residueSplitUniformBenchRoot25R019P01Shot25,residueSplitUniformBenchRoot25R019P01Shot31,residueSplitUniformBenchRoot25R019P01Shot32,residueSplitUniformBenchRoot25R019P01Shot34,residueSplitUniformBenchRoot25R019P01Shot39,residueSplitUniformBenchRoot25R019P01Shot15,residueSplitUniformBenchRoot25R019P01Shot6,residueSplitUniformBenchRoot25R019P01Shot11,residueSplitUniformBenchRoot25R019P01Shot4,residueSplitUniformBenchRoot25R019P01Shot24,residueSplitUniformBenchRoot25R019P01Shot40,residueSplitUniformBenchRoot25R019P01Shot48,residueSplitUniformBenchRoot25R019P01Shot2,residueSplitUniformBenchRoot25R019P01Shot13,residueSplitUniformBenchRoot25R019P01Shot14,residueSplitUniformBenchRoot25R019P01Shot43,residueSplitUniformBenchRoot25R019P01Shot26,residueSplitUniformBenchRoot25R019P01Shot27,residueSplitUniformBenchRoot25R019P01Shot33,residueSplitUniformBenchRoot25R019P01Shot42,residueSplitUniformBenchRoot25R019P01Shot49,residueSplitUniformBenchRoot25R019P01Shot50,residueSplitUniformBenchRoot25R019P01Shot57,residueSplitUniformBenchRoot25R019P01Shot18,residueSplitUniformBenchRoot25R019P01Shot44,residueSplitUniformBenchRoot25R019P01Shot45,residueSplitUniformBenchRoot25R019P01Shot53,residueSplitUniformBenchRoot25R019P01Shot0,residueSplitUniformBenchRoot25R019P01Shot3,residueSplitUniformBenchRoot25R019P01Shot5,residueSplitUniformBenchRoot25R019P01Shot7,residueSplitUniformBenchRoot25R019P01Shot8,residueSplitUniformBenchRoot25R019P01Shot9,residueSplitUniformBenchRoot25R019P01Shot10,residueSplitUniformBenchRoot25R019P01Shot12,residueSplitUniformBenchRoot25R019P01Shot29,residueSplitUniformBenchRoot25R019P01Shot30,residueSplitUniformBenchRoot25R019P01Shot35,residueSplitUniformBenchRoot25R019P01Shot36]
def residueSplitUniformBenchRoot25R019P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),26027,53,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,2,256,9,(-67),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot25R019P01Same : residueSplitUniformBenchRoot25R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R019P01HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910080 [26] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002562 [24] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk1 : LaneHints := (.node 1101659119616 [23] (.node 1101659111424 [23] (.node 1101592018944 [18] (.node 1101592010754 [18] .empty .empty) (.node 1101592018946 [24] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [18] .empty .empty) .empty)) (.node 1101659127809 [24] (.node 1101659119618 [24] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [23] (.node 1101659127810 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk2 : LaneHints := .node 1101592010753 [24] residueSplitUniformBenchRoot25R019P01HintChunk0 residueSplitUniformBenchRoot25R019P01HintChunk1
private def residueSplitUniformBenchRoot25R019P01HintChunk3 : LaneHints := (.node 1101726236674 [18] (.node 1101726228482 [23] (.node 1101726228480 [26] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [23] .empty .empty) .empty)) (.node 1101793337346 [24] (.node 1101793329154 [24] (.node 1101793329152 [18] .empty .empty) (.node 1101793337344 [18] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345537 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk4 : LaneHints := (.node 1101860454401 [18] (.node 1101860446209 [24] (.node 1101860438018 [24] (.node 1101860438017 [18] .empty .empty) (.node 1101860446208 [18] .empty .empty)) (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103630343 [2] (.node 1101860454402 [24] .empty .empty) (.node 2201103638528 [22] .empty .empty)) (.node 2201103646721 [16] (.node 2201103638534 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk5 : LaneHints := .node 1101860438016 [23] residueSplitUniformBenchRoot25R019P01HintChunk3 residueSplitUniformBenchRoot25R019P01HintChunk4
private def residueSplitUniformBenchRoot25R019P01HintChunk6 : LaneHints := .node 1101726220289 [26] residueSplitUniformBenchRoot25R019P01HintChunk2 residueSplitUniformBenchRoot25R019P01HintChunk5
private def residueSplitUniformBenchRoot25R019P01HintChunk7 : LaneHints := (.node 2201103671297 [16] (.node 2201103663104 [22] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) (.node 2201103654919 [17] .empty .empty)) (.node 2201103663110 [33] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201103679495 [17] (.node 2201103671303 [36] (.node 2201103671300 [2] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk8 : LaneHints := (.node 2201304965127 [16] (.node 2201304956935 [17] (.node 2201103695879 [32] (.node 2201103695876 [17] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [15] .empty .empty) .empty)) (.node 2201304981508 [15] (.node 2201304973315 [15] (.node 2201304973312 [22] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304989697 [36] (.node 2201304981511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk9 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot25R019P01HintChunk7 residueSplitUniformBenchRoot25R019P01HintChunk8
private def residueSplitUniformBenchRoot25R019P01HintChunk10 : LaneHints := (.node 2201305006087 [17] (.node 2201304997894 [2] (.node 2201304997888 [22] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [15] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [15] .empty .empty) .empty)) (.node 2201305022464 [22] (.node 2201305014276 [17] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [16] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk11 : LaneHints := (.node 2201506308097 [15] (.node 2201506299905 [32] (.node 2201506291712 [2] (.node 2201506283527 [17] .empty .empty) (.node 2201506291715 [15] .empty .empty)) (.node 2201506299911 [15] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506316294 [16] (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506316291 [15] .empty .empty)) (.node 2201506324484 [16] (.node 2201506324481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk12 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot25R019P01HintChunk10 residueSplitUniformBenchRoot25R019P01HintChunk11
private def residueSplitUniformBenchRoot25R019P01HintChunk13 : LaneHints := .node 2201304989700 [17] residueSplitUniformBenchRoot25R019P01HintChunk9 residueSplitUniformBenchRoot25R019P01HintChunk12
private def residueSplitUniformBenchRoot25R019P01HintChunk14 : LaneHints := .node 2201103646724 [17] residueSplitUniformBenchRoot25R019P01HintChunk6 residueSplitUniformBenchRoot25R019P01HintChunk13
private def residueSplitUniformBenchRoot25R019P01HintChunk15 : LaneHints := (.node 2201506349057 [15] (.node 2201506340864 [2] (.node 2201506332676 [15] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [17] .empty .empty)) (.node 2201506340870 [33] (.node 2201506340867 [16] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201506349063 [2] (.node 2201506349060 [16] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [32] (.node 2201707618308 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk16 : LaneHints := (.node 2201707651072 [22] (.node 2201707642881 [16] (.node 2201707634692 [2] (.node 2201707626499 [2] .empty .empty) (.node 2201707634695 [17] .empty .empty)) (.node 2201707642887 [36] (.node 2201707642884 [2] .empty .empty) .empty)) (.node 2201707659271 [17] (.node 2201707651078 [33] (.node 2201707651075 [2] .empty .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667460 [17] (.node 2201707667457 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk17 : LaneHints := .node 2201707626496 [22] residueSplitUniformBenchRoot25R019P01HintChunk15 residueSplitUniformBenchRoot25R019P01HintChunk16
private def residueSplitUniformBenchRoot25R019P01HintChunk18 : LaneHints := (.node 2201908944899 [16] (.node 2201908936705 [2] (.node 2201707675651 [2] (.node 2201707675648 [22] .empty .empty) (.node 2201707675654 [16] .empty .empty)) (.node 2201908944896 [22] (.node 2201908936711 [17] .empty .empty) .empty)) (.node 2201908953095 [16] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) (.node 2201908953092 [17] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk19 : LaneHints := (.node 2201908985860 [15] (.node 2201908977665 [36] (.node 2201908969475 [15] (.node 2201908969472 [22] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [17] .empty .empty) .empty)) (.node 2201908994054 [2] (.node 2201908994048 [22] (.node 2201908985863 [2] .empty .empty) (.node 2201908994051 [15] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk20 : LaneHints := .node 2201908961287 [17] residueSplitUniformBenchRoot25R019P01HintChunk18 residueSplitUniformBenchRoot25R019P01HintChunk19
private def residueSplitUniformBenchRoot25R019P01HintChunk21 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot25R019P01HintChunk17 residueSplitUniformBenchRoot25R019P01HintChunk20
private def residueSplitUniformBenchRoot25R019P01HintChunk22 : LaneHints := (.node 2202110279683 [16] (.node 2202110271492 [16] (.node 2202110263303 [17] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [15] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty)) (.node 2202110287879 [17] (.node 2202110287873 [2] (.node 2202110279686 [33] .empty .empty) (.node 2202110287876 [15] .empty .empty)) (.node 2202110296068 [16] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk23 : LaneHints := (.node 2202110320644 [2] (.node 2202110312449 [15] (.node 2202110304259 [15] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [16] .empty .empty)) (.node 2202110320641 [32] (.node 2202110312455 [2] .empty .empty) .empty)) (.node 3300615258113 [0] (.node 2202110328832 [2] (.node 2202110320647 [15] .empty .empty) (.node 2202110328835 [15] .empty .empty)) (.node 3300615258122 [31] (.node 3300615258116 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk24 : LaneHints := .node 2202110296071 [32] residueSplitUniformBenchRoot25R019P01HintChunk22 residueSplitUniformBenchRoot25R019P01HintChunk23
private def residueSplitUniformBenchRoot25R019P01HintChunk25 : LaneHints := (.node 3300615307283 [4] (.node 3300615282701 [0] (.node 3300615258134 [10] (.node 3300615258131 [1] .empty .empty) (.node 3300615282692 [1] .empty .empty)) (.node 3300615307265 [9] (.node 3300615282710 [10] .empty .empty) .empty)) (.node 3300615331841 [1] (.node 3300615315471 [0] (.node 3300615315462 [1] .empty .empty) (.node 3300615315480 [27] .empty .empty)) (.node 3300615331850 [0] (.node 3300615331844 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk26 : LaneHints := (.node 3300615381002 [9] (.node 3300615356429 [1] (.node 3300615331862 [10] (.node 3300615331859 [4] .empty .empty) (.node 3300615356420 [35] .empty .empty)) (.node 3300615380993 [8] (.node 3300615356438 [0] .empty .empty) .empty)) (.node 3300615389199 [0] (.node 3300615389190 [1] (.node 3300615381011 [4] .empty .empty) .empty) (.node 3300615405569 [25] (.node 3300615389208 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk27 : LaneHints := .node 3300615331853 [8] residueSplitUniformBenchRoot25R019P01HintChunk25 residueSplitUniformBenchRoot25R019P01HintChunk26
private def residueSplitUniformBenchRoot25R019P01HintChunk28 : LaneHints := .node 3300615258125 [20] residueSplitUniformBenchRoot25R019P01HintChunk24 residueSplitUniformBenchRoot25R019P01HintChunk27
private def residueSplitUniformBenchRoot25R019P01HintChunk29 : LaneHints := .node 2201909002247 [16] residueSplitUniformBenchRoot25R019P01HintChunk21 residueSplitUniformBenchRoot25R019P01HintChunk28
private def residueSplitUniformBenchRoot25R019P01HintChunk30 : LaneHints := .node 2201506324487 [32] residueSplitUniformBenchRoot25R019P01HintChunk14 residueSplitUniformBenchRoot25R019P01HintChunk29
private def residueSplitUniformBenchRoot25R019P01HintChunk31 : LaneHints := (.node 3300615430166 [1] (.node 3300615405590 [10] (.node 3300615405581 [9] (.node 3300615405578 [1] .empty .empty) (.node 3300615405587 [0] .empty .empty)) (.node 3300615430157 [35] (.node 3300615430148 [0] .empty .empty) .empty)) (.node 3300615462918 [1] (.node 3300615454730 [8] (.node 3300615454721 [25] .empty .empty) (.node 3300615454739 [4] .empty .empty)) (.node 3300615462936 [27] (.node 3300615462927 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk32 : LaneHints := (.node 3300816658445 [31] (.node 3300816609290 [3] (.node 3300816584726 [10] (.node 3300816584717 [6] .empty .empty) (.node 3300816609281 [25] .empty .empty)) (.node 3300816658436 [6] (.node 3300816609299 [4] .empty .empty) .empty)) (.node 3300816683027 [4] (.node 3300816683009 [3] (.node 3300816658454 [3] .empty .empty) (.node 3300816683018 [6] .empty .empty)) (.node 3300816732173 [3] (.node 3300816732164 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk33 : LaneHints := .node 3300816584708 [3] residueSplitUniformBenchRoot25R019P01HintChunk31 residueSplitUniformBenchRoot25R019P01HintChunk32
private def residueSplitUniformBenchRoot25R019P01HintChunk34 : LaneHints := (.node 3301017919503 [1] (.node 3301017911306 [0] (.node 3300816756755 [3] (.node 3300816756737 [6] .empty .empty) (.node 3301017911297 [1] .empty .empty)) (.node 3301017919494 [29] (.node 3301017911315 [3] .empty .empty) .empty)) (.node 3301017935894 [0] (.node 3301017935876 [21] (.node 3301017919512 [0] .empty .empty) (.node 3301017935885 [1] .empty .empty)) (.node 3301017985034 [1] (.node 3301017985025 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk35 : LaneHints := (.node 3301018058753 [0] (.node 3301018009604 [0] (.node 3301017993231 [1] (.node 3301017993222 [29] .empty .empty) (.node 3301017993240 [0] .empty .empty)) (.node 3301018009622 [1] (.node 3301018009613 [21] .empty .empty) .empty)) (.node 3301018066959 [1] (.node 3301018058771 [1] (.node 3301018058762 [3] .empty .empty) (.node 3301018066950 [29] .empty .empty)) (.node 3301018083332 [1] (.node 3301018066968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk36 : LaneHints := .node 3301017985043 [0] residueSplitUniformBenchRoot25R019P01HintChunk34 residueSplitUniformBenchRoot25R019P01HintChunk35
private def residueSplitUniformBenchRoot25R019P01HintChunk37 : LaneHints := .node 3300816732182 [6] residueSplitUniformBenchRoot25R019P01HintChunk33 residueSplitUniformBenchRoot25R019P01HintChunk36
private def residueSplitUniformBenchRoot25R019P01HintChunk38 : LaneHints := (.node 3301219237910 [10] (.node 3301219237898 [6] (.node 3301219237889 [0] (.node 3301018083350 [10] .empty .empty) (.node 3301219237892 [9] .empty .empty)) (.node 3301219237907 [1] (.node 3301219237901 [8] .empty .empty) .empty)) (.node 3301219262465 [9] (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) (.node 3301219254296 [6] .empty .empty)) (.node 3301219287044 [0] (.node 3301219262483 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk39 : LaneHints := (.node 3301219311638 [10] (.node 3301219311626 [1] (.node 3301219311617 [6] (.node 3301219287062 [1] .empty .empty) (.node 3301219311620 [8] .empty .empty)) (.node 3301219311635 [0] (.node 3301219311629 [21] .empty .empty) .empty)) (.node 3301219336193 [25] (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) (.node 3301219328024 [6] .empty .empty)) (.node 3301219336211 [4] (.node 3301219336202 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk40 : LaneHints := .node 3301219287053 [6] residueSplitUniformBenchRoot25R019P01HintChunk38 residueSplitUniformBenchRoot25R019P01HintChunk39
private def residueSplitUniformBenchRoot25R019P01HintChunk41 : LaneHints := (.node 3301219385363 [4] (.node 3301219385348 [21] (.node 3301219360790 [0] (.node 3301219360781 [1] .empty .empty) (.node 3301219385345 [1] .empty .empty)) (.node 3301219385357 [9] (.node 3301219385354 [0] .empty .empty) .empty)) (.node 3301219401752 [6] (.node 3301219401734 [1] (.node 3301219385366 [10] .empty .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301219409930 [9] (.node 3301219409921 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk42 : LaneHints := (.node 3301420613633 [7] (.node 3301420564484 [20] (.node 3301219434509 [0] (.node 3301219434500 [1] .empty .empty) (.node 3301219434518 [6] .empty .empty)) (.node 3301420564502 [3] (.node 3301420564493 [7] .empty .empty) .empty)) (.node 3301420638212 [3] (.node 3301420613651 [4] (.node 3301420613642 [3] .empty .empty) .empty) (.node 3301420638230 [7] (.node 3301420638221 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk43 : LaneHints := .node 3301219409939 [4] residueSplitUniformBenchRoot25R019P01HintChunk41 residueSplitUniformBenchRoot25R019P01HintChunk42
private def residueSplitUniformBenchRoot25R019P01HintChunk44 : LaneHints := .node 3301219360772 [6] residueSplitUniformBenchRoot25R019P01HintChunk40 residueSplitUniformBenchRoot25R019P01HintChunk43
private def residueSplitUniformBenchRoot25R019P01HintChunk45 : LaneHints := .node 3301018083341 [0] residueSplitUniformBenchRoot25R019P01HintChunk37 residueSplitUniformBenchRoot25R019P01HintChunk44
private def residueSplitUniformBenchRoot25R019P01HintChunk46 : LaneHints := (.node 3301420761098 [20] (.node 3301420711949 [3] (.node 3301420687379 [3] (.node 3301420687370 [7] .empty .empty) (.node 3301420711940 [7] .empty .empty)) (.node 3301420761089 [3] (.node 3301420711958 [10] .empty .empty) .empty)) (.node 3301621891091 [4] (.node 3301621891073 [1] (.node 3301420761107 [4] .empty .empty) (.node 3301621891082 [0] .empty .empty)) (.node 3301621940237 [0] (.node 3301621940228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk47 : LaneHints := (.node 3301622013956 [0] (.node 3301621964801 [0] (.node 3301621956623 [1] (.node 3301621956614 [9] .empty .empty) (.node 3301621956632 [0] .empty .empty)) (.node 3301621964819 [1] (.node 3301621964810 [21] .empty .empty) .empty)) (.node 3301622030351 [1] (.node 3301622013974 [1] (.node 3301622013965 [34] .empty .empty) (.node 3301622030342 [9] .empty .empty)) (.node 3301622038529 [25] (.node 3301622030360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk48 : LaneHints := .node 3301621940246 [10] residueSplitUniformBenchRoot25R019P01HintChunk46 residueSplitUniformBenchRoot25R019P01HintChunk47
private def residueSplitUniformBenchRoot25R019P01HintChunk49 : LaneHints := (.node 3301622104088 [0] (.node 3301622087702 [0] (.node 3301622087684 [34] (.node 3301622038547 [0] .empty .empty) (.node 3301622087693 [1] .empty .empty)) (.node 3301622104079 [1] (.node 3301622104070 [9] .empty .empty) .empty)) (.node 3301823217677 [9] (.node 3301823217668 [21] (.node 3301823217665 [0] .empty .empty) (.node 3301823217674 [7] .empty .empty)) (.node 3301823217686 [10] (.node 3301823217683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk50 : LaneHints := (.node 3301823275023 [0] (.node 3301823266826 [8] (.node 3301823242262 [7] (.node 3301823242253 [0] .empty .empty) (.node 3301823266817 [20] .empty .empty)) (.node 3301823275014 [1] (.node 3301823266835 [4] .empty .empty) .empty)) (.node 3301823291402 [0] (.node 3301823291393 [1] (.node 3301823275032 [7] .empty .empty) (.node 3301823291396 [8] .empty .empty)) (.node 3301823291411 [4] (.node 3301823291405 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk51 : LaneHints := .node 3301823242244 [1] residueSplitUniformBenchRoot25R019P01HintChunk49 residueSplitUniformBenchRoot25R019P01HintChunk50
private def residueSplitUniformBenchRoot25R019P01HintChunk52 : LaneHints := .node 3301622038538 [1] residueSplitUniformBenchRoot25R019P01HintChunk48 residueSplitUniformBenchRoot25R019P01HintChunk51
private def residueSplitUniformBenchRoot25R019P01HintChunk53 : LaneHints := (.node 3301823348742 [1] (.node 3301823340545 [9] (.node 3301823315981 [1] (.node 3301823315972 [7] .empty .empty) (.node 3301823315990 [0] .empty .empty)) (.node 3301823340563 [4] (.node 3301823340554 [20] .empty .empty) .empty)) (.node 3301823365124 [9] (.node 3301823348760 [7] (.node 3301823348751 [0] .empty .empty) (.node 3301823365121 [7] .empty .empty)) (.node 3301823365133 [8] (.node 3301823365130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk54 : LaneHints := (.node 3301823414291 [4] (.node 3301823389718 [1] (.node 3301823389700 [0] (.node 3301823365142 [10] .empty .empty) (.node 3301823389709 [7] .empty .empty)) (.node 3301823414282 [9] (.node 3301823414273 [8] .empty .empty) .empty)) (.node 3302024544260 [6] (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) (.node 3301823422488 [7] .empty .empty)) (.node 3302024544278 [7] (.node 3302024544269 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk55 : LaneHints := .node 3301823365139 [0] residueSplitUniformBenchRoot25R019P01HintChunk53 residueSplitUniformBenchRoot25R019P01HintChunk54
private def residueSplitUniformBenchRoot25R019P01HintChunk56 : LaneHints := (.node 3302024642570 [3] (.node 3302024617997 [7] (.node 3302024568851 [3] (.node 3302024568842 [6] .empty .empty) (.node 3302024617988 [3] .empty .empty)) (.node 3302024642561 [6] (.node 3302024618006 [6] .empty .empty) .empty)) (.node 3302024691734 [3] (.node 3302024691716 [7] (.node 3302024642579 [4] .empty .empty) (.node 3302024691725 [6] .empty .empty)) (.node 3302024716298 [7] (.node 3302024716289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk57 : LaneHints := (.node 3302225895428 [3] (.node 3302225879046 [8] (.node 3302225870858 [0] (.node 3302225870849 [1] .empty .empty) (.node 3302225870867 [4] .empty .empty)) (.node 3302225879064 [0] (.node 3302225879055 [1] .empty .empty) .empty)) (.node 3302225944577 [8] (.node 3302225895446 [0] (.node 3302225895437 [1] .empty .empty) .empty) (.node 3302225944595 [0] (.node 3302225944586 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk58 : LaneHints := .node 3302024716307 [4] residueSplitUniformBenchRoot25R019P01HintChunk56 residueSplitUniformBenchRoot25R019P01HintChunk57
private def residueSplitUniformBenchRoot25R019P01HintChunk59 : LaneHints := .node 3302024568833 [7] residueSplitUniformBenchRoot25R019P01HintChunk55 residueSplitUniformBenchRoot25R019P01HintChunk58
private def residueSplitUniformBenchRoot25R019P01HintChunk60 : LaneHints := .node 3301823291414 [10] residueSplitUniformBenchRoot25R019P01HintChunk52 residueSplitUniformBenchRoot25R019P01HintChunk59
private def residueSplitUniformBenchRoot25R019P01HintChunk61 : LaneHints := .node 3301420687361 [20] residueSplitUniformBenchRoot25R019P01HintChunk45 residueSplitUniformBenchRoot25R019P01HintChunk60
private def residueSplitUniformBenchRoot25R019P01HintChunk62 : LaneHints := .node 3300615405572 [20] residueSplitUniformBenchRoot25R019P01HintChunk30 residueSplitUniformBenchRoot25R019P01HintChunk61
private def residueSplitUniformBenchRoot25R019P01HintChunk63 : LaneHints := (.node 3302226018314 [8] (.node 3302225969165 [3] (.node 3302225952792 [0] (.node 3302225952783 [1] .empty .empty) (.node 3302225969156 [0] .empty .empty)) (.node 3302226018305 [0] (.node 3302225969174 [1] .empty .empty) .empty)) (.node 3302226026520 [0] (.node 3302226026502 [8] (.node 3302226018323 [1] .empty .empty) (.node 3302226026511 [1] .empty .empty)) (.node 3302226042893 [0] (.node 3302226042884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk64 : LaneHints := (.node 3302427213830 [1] (.node 3302427197453 [20] (.node 3302427197444 [8] (.node 3302427197441 [0] .empty .empty) (.node 3302427197450 [31] .empty .empty)) (.node 3302427197462 [10] (.node 3302427197459 [1] .empty .empty) .empty)) (.node 3302427222026 [8] (.node 3302427213848 [27] (.node 3302427213839 [0] .empty .empty) (.node 3302427222017 [25] .empty .empty)) (.node 3302427246596 [0] (.node 3302427222035 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk65 : LaneHints := .node 3302226042902 [3] residueSplitUniformBenchRoot25R019P01HintChunk63 residueSplitUniformBenchRoot25R019P01HintChunk64
private def residueSplitUniformBenchRoot25R019P01HintChunk66 : LaneHints := (.node 3302427271190 [10] (.node 3302427271178 [1] (.node 3302427271169 [25] (.node 3302427246614 [1] .empty .empty) (.node 3302427271172 [20] .empty .empty)) (.node 3302427271187 [0] (.node 3302427271181 [9] .empty .empty) .empty)) (.node 3302427295745 [8] (.node 3302427287567 [0] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [27] .empty .empty)) (.node 3302427295763 [4] (.node 3302427295754 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk67 : LaneHints := (.node 3302427344915 [4] (.node 3302427344900 [9] (.node 3302427320342 [0] (.node 3302427320333 [1] .empty .empty) (.node 3302427344897 [1] .empty .empty)) (.node 3302427344909 [8] (.node 3302427344906 [0] .empty .empty) .empty)) (.node 3302427361304 [27] (.node 3302427361286 [1] (.node 3302427344918 [10] .empty .empty) (.node 3302427361295 [0] .empty .empty)) (.node 3302427369491 [4] (.node 3302427369473 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk68 : LaneHints := .node 3302427320324 [35] residueSplitUniformBenchRoot25R019P01HintChunk66 residueSplitUniformBenchRoot25R019P01HintChunk67
private def residueSplitUniformBenchRoot25R019P01HintChunk69 : LaneHints := .node 3302427246605 [35] residueSplitUniformBenchRoot25R019P01HintChunk65 residueSplitUniformBenchRoot25R019P01HintChunk68
private def residueSplitUniformBenchRoot25R019P01HintChunk70 : LaneHints := (.node 3302628573203 [3] (.node 3302628524045 [6] (.node 3302427394070 [10] (.node 3302427394061 [0] .empty .empty) (.node 3302628524036 [3] .empty .empty)) (.node 3302628573185 [6] (.node 3302628524054 [10] .empty .empty) .empty)) (.node 3302628646913 [3] (.node 3302628597773 [3] (.node 3302628597764 [31] .empty .empty) (.node 3302628597782 [6] .empty .empty)) (.node 3302628646931 [4] (.node 3302628646922 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk71 : LaneHints := (.node 3302829850634 [0] (.node 3302628720650 [3] (.node 3302628671510 [3] (.node 3302628671501 [31] .empty .empty) (.node 3302628720641 [25] .empty .empty)) (.node 3302829850625 [1] (.node 3302628720659 [4] .empty .empty) .empty)) (.node 3302829899798 [10] (.node 3302829899780 [1] (.node 3302829850643 [3] .empty .empty) (.node 3302829899789 [0] .empty .empty)) (.node 3302829916175 [1] (.node 3302829916166 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk72 : LaneHints := .node 3302628671492 [6] residueSplitUniformBenchRoot25R019P01HintChunk70 residueSplitUniformBenchRoot25R019P01HintChunk71
private def residueSplitUniformBenchRoot25R019P01HintChunk73 : LaneHints := (.node 3302829989894 [29] (.node 3302829973508 [0] (.node 3302829924362 [3] (.node 3302829924353 [0] .empty .empty) (.node 3302829924371 [1] .empty .empty)) (.node 3302829973526 [1] (.node 3302829973517 [21] .empty .empty) .empty)) (.node 3302829998090 [1] (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) (.node 3302829998081 [3] .empty .empty)) (.node 3302830047236 [21] (.node 3302829998099 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk74 : LaneHints := (.node 3303031177226 [6] (.node 3302830063640 [0] (.node 3302830063622 [29] (.node 3302830047254 [0] .empty .empty) (.node 3302830063631 [1] .empty .empty)) (.node 3303031177220 [9] (.node 3303031177217 [0] .empty .empty) .empty)) (.node 3303031177238 [10] (.node 3303031177235 [1] (.node 3303031177229 [8] .empty .empty) .empty) (.node 3303031201805 [0] (.node 3303031201796 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk75 : LaneHints := .node 3302830047245 [1] residueSplitUniformBenchRoot25R019P01HintChunk73 residueSplitUniformBenchRoot25R019P01HintChunk74
private def residueSplitUniformBenchRoot25R019P01HintChunk76 : LaneHints := .node 3302829916184 [0] residueSplitUniformBenchRoot25R019P01HintChunk72 residueSplitUniformBenchRoot25R019P01HintChunk75
private def residueSplitUniformBenchRoot25R019P01HintChunk77 : LaneHints := .node 3302427394052 [1] residueSplitUniformBenchRoot25R019P01HintChunk69 residueSplitUniformBenchRoot25R019P01HintChunk76
private def residueSplitUniformBenchRoot25R019P01HintChunk78 : LaneHints := (.node 3303031250945 [1] (.node 3303031234566 [1] (.node 3303031226378 [9] (.node 3303031226369 [8] .empty .empty) (.node 3303031226387 [4] .empty .empty)) (.node 3303031234584 [6] (.node 3303031234575 [0] .empty .empty) .empty)) (.node 3303031250963 [4] (.node 3303031250954 [0] (.node 3303031250948 [21] .empty .empty) (.node 3303031250957 [9] .empty .empty)) (.node 3303031275524 [6] (.node 3303031250966 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk79 : LaneHints := (.node 3303031308312 [6] (.node 3303031300115 [4] (.node 3303031300097 [25] (.node 3303031275542 [0] .empty .empty) (.node 3303031300106 [8] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) .empty)) (.node 3303031324685 [21] (.node 3303031324676 [8] (.node 3303031324673 [6] .empty .empty) (.node 3303031324682 [1] .empty .empty)) (.node 3303031324694 [10] (.node 3303031324691 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk80 : LaneHints := .node 3303031275533 [1] residueSplitUniformBenchRoot25R019P01HintChunk78 residueSplitUniformBenchRoot25R019P01HintChunk79
private def residueSplitUniformBenchRoot25R019P01HintChunk81 : LaneHints := (.node 3303031382040 [6] (.node 3303031373843 [4] (.node 3303031349270 [1] (.node 3303031349261 [6] .empty .empty) (.node 3303031373825 [9] .empty .empty)) (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty)) (.node 3303232528385 [3] (.node 3303232503821 [7] (.node 3303232503812 [20] .empty .empty) (.node 3303232503830 [3] .empty .empty)) (.node 3303232528403 [4] (.node 3303232528394 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk82 : LaneHints := (.node 3303232651277 [20] (.node 3303232602122 [7] (.node 3303232577558 [10] (.node 3303232577549 [3] .empty .empty) (.node 3303232602113 [20] .empty .empty)) (.node 3303232651268 [3] (.node 3303232602131 [3] .empty .empty) .empty)) (.node 3303232675859 [4] (.node 3303232675841 [7] (.node 3303232651286 [7] .empty .empty) (.node 3303232675850 [3] .empty .empty)) (.node 3303433830410 [0] (.node 3303433830401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk83 : LaneHints := .node 3303232577540 [7] residueSplitUniformBenchRoot25R019P01HintChunk81 residueSplitUniformBenchRoot25R019P01HintChunk82
private def residueSplitUniformBenchRoot25R019P01HintChunk84 : LaneHints := .node 3303031349252 [0] residueSplitUniformBenchRoot25R019P01HintChunk80 residueSplitUniformBenchRoot25R019P01HintChunk83
private def residueSplitUniformBenchRoot25R019P01HintChunk85 : LaneHints := (.node 3303433904129 [25] (.node 3303433854980 [34] (.node 3303433838607 [1] (.node 3303433838598 [9] .empty .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433854998 [0] (.node 3303433854989 [1] .empty .empty) .empty)) (.node 3303433912335 [1] (.node 3303433904147 [0] (.node 3303433904138 [1] .empty .empty) (.node 3303433912326 [9] .empty .empty)) (.node 3303433928708 [0] (.node 3303433912344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk86 : LaneHints := (.node 3303433986072 [0] (.node 3303433977875 [1] (.node 3303433977857 [0] (.node 3303433928726 [1] .empty .empty) (.node 3303433977866 [21] .empty .empty)) (.node 3303433986063 [1] (.node 3303433986054 [9] .empty .empty) .empty)) (.node 3303635156993 [0] (.node 3303434002445 [0] (.node 3303434002436 [1] .empty .empty) (.node 3303434002454 [10] .empty .empty)) (.node 3303635157002 [7] (.node 3303635156996 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk87 : LaneHints := .node 3303433928717 [34] residueSplitUniformBenchRoot25R019P01HintChunk85 residueSplitUniformBenchRoot25R019P01HintChunk86
private def residueSplitUniformBenchRoot25R019P01HintChunk88 : LaneHints := (.node 3303635181578 [9] (.node 3303635173391 [0] (.node 3303635157014 [10] (.node 3303635157011 [1] .empty .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635181569 [8] (.node 3303635173400 [7] .empty .empty) .empty)) (.node 3303635206166 [1] (.node 3303635206148 [0] (.node 3303635181587 [4] .empty .empty) (.node 3303635206157 [7] .empty .empty)) (.node 3303635230724 [9] (.node 3303635230721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk89 : LaneHints := (.node 3303635255297 [9] (.node 3303635247110 [1] (.node 3303635230739 [0] (.node 3303635230733 [8] .empty .empty) (.node 3303635230742 [10] .empty .empty)) (.node 3303635247128 [7] (.node 3303635247119 [0] .empty .empty) .empty)) (.node 3303635279876 [7] (.node 3303635255315 [4] (.node 3303635255306 [20] .empty .empty) .empty) (.node 3303635279894 [0] (.node 3303635279885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk90 : LaneHints := .node 3303635230730 [1] residueSplitUniformBenchRoot25R019P01HintChunk88 residueSplitUniformBenchRoot25R019P01HintChunk89
private def residueSplitUniformBenchRoot25R019P01HintChunk91 : LaneHints := .node 3303635157005 [9] residueSplitUniformBenchRoot25R019P01HintChunk87 residueSplitUniformBenchRoot25R019P01HintChunk90
private def residueSplitUniformBenchRoot25R019P01HintChunk92 : LaneHints := .node 3303433830419 [4] residueSplitUniformBenchRoot25R019P01HintChunk84 residueSplitUniformBenchRoot25R019P01HintChunk91
private def residueSplitUniformBenchRoot25R019P01HintChunk93 : LaneHints := .node 3303031201814 [6] residueSplitUniformBenchRoot25R019P01HintChunk77 residueSplitUniformBenchRoot25R019P01HintChunk92
private def residueSplitUniformBenchRoot25R019P01HintChunk94 : LaneHints := (.node 3303635320847 [0] (.node 3303635304467 [4] (.node 3303635304458 [0] (.node 3303635304452 [8] .empty .empty) (.node 3303635304461 [21] .empty .empty)) (.node 3303635320838 [1] (.node 3303635304470 [10] .empty .empty) .empty)) (.node 3303635329043 [4] (.node 3303635329025 [20] (.node 3303635320856 [7] .empty .empty) (.node 3303635329034 [8] .empty .empty)) (.node 3303635353613 [0] (.node 3303635353604 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk95 : LaneHints := (.node 3303836557316 [7] (.node 3303836532737 [3] (.node 3303836483597 [3] (.node 3303836483588 [6] .empty .empty) (.node 3303836483606 [7] .empty .empty)) (.node 3303836532755 [4] (.node 3303836532746 [7] .empty .empty) .empty)) (.node 3303836606474 [3] (.node 3303836557334 [3] (.node 3303836557325 [6] .empty .empty) (.node 3303836606465 [6] .empty .empty)) (.node 3303836631044 [3] (.node 3303836606483 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk96 : LaneHints := .node 3303635353622 [7] residueSplitUniformBenchRoot25R019P01HintChunk94 residueSplitUniformBenchRoot25R019P01HintChunk95
private def residueSplitUniformBenchRoot25R019P01HintChunk97 : LaneHints := (.node 3304037810195 [4] (.node 3303836680211 [3] (.node 3303836680193 [7] (.node 3303836631062 [6] .empty .empty) (.node 3303836680202 [6] .empty .empty)) (.node 3304037810186 [0] (.node 3304037810177 [1] .empty .empty) .empty)) (.node 3304037875718 [8] (.node 3304037859341 [0] (.node 3304037859332 [1] .empty .empty) (.node 3304037859350 [3] .empty .empty)) (.node 3304037875736 [0] (.node 3304037875727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk98 : LaneHints := (.node 3304037949455 [1] (.node 3304037933069 [3] (.node 3304037883923 [1] (.node 3304037883914 [8] .empty .empty) (.node 3304037933060 [0] .empty .empty)) (.node 3304037949446 [8] (.node 3304037933078 [1] .empty .empty) .empty)) (.node 3304037957651 [0] (.node 3304037957633 [8] (.node 3304037949464 [0] .empty .empty) (.node 3304037957642 [1] .empty .empty)) (.node 3304038006797 [1] (.node 3304038006788 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk99 : LaneHints := .node 3304037883905 [0] residueSplitUniformBenchRoot25R019P01HintChunk97 residueSplitUniformBenchRoot25R019P01HintChunk98
private def residueSplitUniformBenchRoot25R019P01HintChunk100 : LaneHints := .node 3303836631053 [7] residueSplitUniformBenchRoot25R019P01HintChunk96 residueSplitUniformBenchRoot25R019P01HintChunk99
private def residueSplitUniformBenchRoot25R019P01HintChunk101 : LaneHints := (.node 4400127156234 [14] (.node 4400126935050 [13] (.node 3304038023183 [1] (.node 3304038023174 [8] .empty .empty) (.node 3304038023192 [0] .empty .empty)) (.node 4400126935104 [14] (.node 4400126935077 [5] .empty .empty) .empty)) (.node 4400127377445 [14] (.node 4400127156288 [5] (.node 4400127156261 [13] .empty .empty) (.node 4400127377418 [5] .empty .empty)) (.node 4400328384522 [30] (.node 4400127377472 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk102 : LaneHints := (.node 4400328826944 [11] (.node 4400328605760 [30] (.node 4400328605706 [11] (.node 4400328384576 [19] .empty .empty) (.node 4400328605733 [19] .empty .empty)) (.node 4400328826917 [30] (.node 4400328826890 [19] .empty .empty) .empty)) (.node 4400731111434 [5] (.node 4400730890277 [5] (.node 4400730890250 [11] .empty .empty) (.node 4400730890304 [14] .empty .empty)) (.node 4400731111488 [11] (.node 4400731111461 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk103 : LaneHints := .node 4400328384549 [11] residueSplitUniformBenchRoot25R019P01HintChunk101 residueSplitUniformBenchRoot25R019P01HintChunk102
private def residueSplitUniformBenchRoot25R019P01HintChunk104 : LaneHints := (.node 4401939218469 [14] (.node 4401938997285 [5] (.node 4400731332672 [5] (.node 4400731332645 [11] .empty .empty) (.node 4401938997258 [13] .empty .empty)) (.node 4401939218442 [5] (.node 4401938997312 [14] .empty .empty) .empty)) (.node 4401939439680 [5] (.node 4401939439626 [14] (.node 4401939218496 [13] .empty .empty) (.node 4401939439653 [13] .empty .empty)) (.node 4402140200997 [19] (.node 4402140200970 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk105 : LaneHints := (.node 4402543001610 [5] (.node 4402140643338 [19] (.node 4402140422181 [12] (.node 4402140422154 [11] .empty .empty) (.node 4402140422208 [19] .empty .empty)) (.node 4402140643392 [12] (.node 4402140643365 [11] .empty .empty) .empty)) (.node 4402543222794 [12] (.node 4402543001664 [12] (.node 4402543001637 [11] .empty .empty) .empty) (.node 4402543222848 [11] (.node 4402543222821 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk106 : LaneHints := .node 4402140201024 [11] residueSplitUniformBenchRoot25R019P01HintChunk104 residueSplitUniformBenchRoot25R019P01HintChunk105
private def residueSplitUniformBenchRoot25R019P01HintChunk107 : LaneHints := .node 4400731332618 [14] residueSplitUniformBenchRoot25R019P01HintChunk103 residueSplitUniformBenchRoot25R019P01HintChunk106
private def residueSplitUniformBenchRoot25R019P01HintChunk108 : LaneHints := .node 3304038006806 [0] residueSplitUniformBenchRoot25R019P01HintChunk100 residueSplitUniformBenchRoot25R019P01HintChunk107
private def residueSplitUniformBenchRoot25R019P01HintChunk109 : LaneHints := (.node 4403751034917 [5] (.node 4403750813733 [14] (.node 4402543444032 [5] (.node 4402543444005 [12] .empty .empty) (.node 4403750813706 [5] .empty .empty)) (.node 4403751034890 [13] (.node 4403750813760 [13] .empty .empty) .empty)) (.node 4403751256128 [5] (.node 4403751256074 [14] (.node 4403751034944 [14] .empty .empty) (.node 4403751256101 [13] .empty .empty)) (.node 4403952263205 [19] (.node 4403952263178 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk110 : LaneHints := (.node 4404354768906 [5] (.node 4403952705546 [12] (.node 4403952484389 [12] (.node 4403952484362 [19] .empty .empty) (.node 4403952484416 [28] .empty .empty)) (.node 4403952705600 [19] (.node 4403952705573 [28] .empty .empty) .empty)) (.node 4404354990117 [13] (.node 4404354768960 [13] (.node 4404354768933 [12] .empty .empty) (.node 4404354990090 [12] .empty .empty)) (.node 4404355211274 [13] (.node 4404354990144 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk111 : LaneHints := .node 4403952263232 [12] residueSplitUniformBenchRoot25R019P01HintChunk109 residueSplitUniformBenchRoot25R019P01HintChunk110
private def residueSplitUniformBenchRoot25R019P01HintChunk112 : LaneHints := (.node 4405563097152 [5] (.node 4405562875968 [13] (.node 4405562875914 [5] (.node 4404355211328 [12] .empty .empty) (.node 4405562875941 [14] .empty .empty)) (.node 4405563097125 [13] (.node 4405563097098 [14] .empty .empty) .empty)) (.node 4405764079626 [19] (.node 4405563318309 [5] (.node 4405563318282 [13] .empty .empty) (.node 4405563318336 [14] .empty .empty)) (.node 4405764079680 [11] (.node 4405764079653 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk113 : LaneHints := (.node 4406166880293 [11] (.node 4405764522021 [11] (.node 4405764300864 [30] (.node 4405764300837 [19] .empty .empty) (.node 4405764521994 [30] .empty .empty)) (.node 4406166880266 [14] (.node 4405764522048 [19] .empty .empty) .empty)) (.node 4406167101504 [11] (.node 4406167101450 [5] (.node 4406166880320 [5] .empty .empty) (.node 4406167101477 [14] .empty .empty)) (.node 4406167322661 [5] (.node 4406167322634 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk114 : LaneHints := .node 4405764300810 [11] residueSplitUniformBenchRoot25R019P01HintChunk112 residueSplitUniformBenchRoot25R019P01HintChunk113
private def residueSplitUniformBenchRoot25R019P01HintChunk115 : LaneHints := .node 4404355211301 [5] residueSplitUniformBenchRoot25R019P01HintChunk111 residueSplitUniformBenchRoot25R019P01HintChunk114
private def residueSplitUniformBenchRoot25R019P01HintChunk116 : LaneHints := (.node 4407375134730 [13] (.node 4407374913546 [5] (.node 4407374692389 [13] (.node 4407374692362 [14] .empty .empty) (.node 4407374692416 [5] .empty .empty)) (.node 4407374913600 [13] (.node 4407374913573 [14] .empty .empty) .empty)) (.node 4407576141861 [11] (.node 4407375134784 [14] (.node 4407375134757 [5] .empty .empty) (.node 4407576141834 [19] .empty .empty)) (.node 4407576363018 [11] (.node 4407576141888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk117 : LaneHints := (.node 4407978647616 [5] (.node 4407576584256 [11] (.node 4407576584202 [12] (.node 4407576363072 [19] .empty .empty) (.node 4407576584229 [19] .empty .empty)) (.node 4407978647589 [12] (.node 4407978647562 [11] .empty .empty) .empty)) (.node 4407979089930 [5] (.node 4407978868773 [5] (.node 4407978868746 [12] .empty .empty) (.node 4407978868800 [11] .empty .empty)) (.node 4407979089984 [12] (.node 4407979089957 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk118 : LaneHints := .node 4407576363045 [12] residueSplitUniformBenchRoot25R019P01HintChunk116 residueSplitUniformBenchRoot25R019P01HintChunk117
private def residueSplitUniformBenchRoot25R019P01HintChunk119 : LaneHints := (.node 4409187196965 [14] (.node 4409186975781 [5] (.node 4409186754624 [5] (.node 4409186754597 [13] .empty .empty) (.node 4409186975754 [13] .empty .empty)) (.node 4409187196938 [5] (.node 4409186975808 [14] .empty .empty) .empty)) (.node 4409387958336 [19] (.node 4409387958282 [12] (.node 4409187196992 [13] .empty .empty) (.node 4409387958309 [28] .empty .empty)) (.node 4409388179493 [12] (.node 4409388179466 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk120 : LaneHints := (.node 4409790980106 [12] (.node 4409790758922 [13] (.node 4409388400677 [19] (.node 4409388400650 [28] .empty .empty) (.node 4409388400704 [12] .empty .empty)) (.node 4409790758976 [12] (.node 4409790758949 [5] .empty .empty) .empty)) (.node 4409791201290 [5] (.node 4409790980160 [5] (.node 4409790980133 [13] .empty .empty) .empty) (.node 4409791201344 [13] (.node 4409791201317 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P01HintChunk121 : LaneHints := .node 4409388179520 [28] residueSplitUniformBenchRoot25R019P01HintChunk119 residueSplitUniformBenchRoot25R019P01HintChunk120
private def residueSplitUniformBenchRoot25R019P01HintChunk122 : LaneHints := .node 4409186754570 [14] residueSplitUniformBenchRoot25R019P01HintChunk118 residueSplitUniformBenchRoot25R019P01HintChunk121
private def residueSplitUniformBenchRoot25R019P01HintChunk123 : LaneHints := .node 4406167322688 [14] residueSplitUniformBenchRoot25R019P01HintChunk115 residueSplitUniformBenchRoot25R019P01HintChunk122
private def residueSplitUniformBenchRoot25R019P01HintChunk124 : LaneHints := .node 4402543443978 [11] residueSplitUniformBenchRoot25R019P01HintChunk108 residueSplitUniformBenchRoot25R019P01HintChunk123
private def residueSplitUniformBenchRoot25R019P01HintChunk125 : LaneHints := .node 3303635304449 [1] residueSplitUniformBenchRoot25R019P01HintChunk93 residueSplitUniformBenchRoot25R019P01HintChunk124
private def residueSplitUniformBenchRoot25R019P01HintChunk126 : LaneHints := .node 3302225952774 [8] residueSplitUniformBenchRoot25R019P01HintChunk62 residueSplitUniformBenchRoot25R019P01HintChunk125
def residueSplitUniformBenchRoot25R019P01Hints : LaneHints := residueSplitUniformBenchRoot25R019P01HintChunk126
theorem residueSplitUniformBenchRoot25R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P01Atoms residueSplitUniformBenchRoot25R019P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P01Atoms residueSplitUniformBenchRoot25R019P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R019P01Shot1,residueSplitUniformBenchRoot25R019P02Shot10,residueSplitUniformBenchRoot25R019P01Shot17,residueSplitUniformBenchRoot25R019P01Shot16,residueSplitUniformBenchRoot25R019P02Shot12,residueSplitUniformBenchRoot25R019P02Shot13,residueSplitUniformBenchRoot25R019P02Shot11,residueSplitUniformBenchRoot25R019P01Shot15,residueSplitUniformBenchRoot25R019P01Shot6,residueSplitUniformBenchRoot25R019P02Shot14,residueSplitUniformBenchRoot25R019P01Shot28,residueSplitUniformBenchRoot25R019P01Shot4,residueSplitUniformBenchRoot25R019P01Shot11,residueSplitUniformBenchRoot25R019P01Shot20,residueSplitUniformBenchRoot25R019P01Shot2,residueSplitUniformBenchRoot25R019P02Shot15,residueSplitUniformBenchRoot25R019P01Shot13,residueSplitUniformBenchRoot25R019P01Shot14,residueSplitUniformBenchRoot25R019P01Shot22,residueSplitUniformBenchRoot25R019P01Shot23,residueSplitUniformBenchRoot25R019P01Shot37,residueSplitUniformBenchRoot25R019P01Shot26,residueSplitUniformBenchRoot25R019P02Shot36,residueSplitUniformBenchRoot25R019P01Shot45,residueSplitUniformBenchRoot25R019P01Shot48,residueSplitUniformBenchRoot25R019P01Shot57,residueSplitUniformBenchRoot25R019P01Shot18,residueSplitUniformBenchRoot25R019P01Shot53,residueSplitUniformBenchRoot25R019P01Shot0,residueSplitUniformBenchRoot25R019P01Shot3,residueSplitUniformBenchRoot25R019P01Shot5,residueSplitUniformBenchRoot25R019P01Shot7,residueSplitUniformBenchRoot25R019P01Shot8,residueSplitUniformBenchRoot25R019P01Shot9,residueSplitUniformBenchRoot25R019P01Shot10,residueSplitUniformBenchRoot25R019P01Shot12,residueSplitUniformBenchRoot25R019P01Shot29,residueSplitUniformBenchRoot25R019P01Shot30,residueSplitUniformBenchRoot25R019P01Shot35,residueSplitUniformBenchRoot25R019P01Shot36,residueSplitUniformBenchRoot25R019P02Shot35]
def residueSplitUniformBenchRoot25R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R019P02Same : residueSplitUniformBenchRoot25R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R019P02HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [11] (.node 1101524893696 [16] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002562 [17] (.node 1101524910082 [16] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk1 : LaneHints := (.node 1101659127809 [17] (.node 1101659119616 [16] (.node 1101659111425 [11] (.node 1101659111424 [16] .empty .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [17] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726220290 [11] (.node 1101726220288 [16] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [21] .empty .empty) (.node 1101726228482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot25R019P02HintChunk0 residueSplitUniformBenchRoot25R019P02HintChunk1
private def residueSplitUniformBenchRoot25R019P02HintChunk3 : LaneHints := (.node 1101860438016 [16] (.node 1101793337344 [11] (.node 1101793329152 [11] (.node 1101726236674 [11] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329154 [17] .empty .empty)) (.node 1101793345537 [17] (.node 1101793337346 [17] .empty .empty) (.node 1101793345538 [11] .empty .empty))) (.node 1101860446209 [17] (.node 1101860438018 [17] (.node 1101860438017 [11] .empty .empty) (.node 1101860446208 [11] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) (.node 1101860454401 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk4 : LaneHints := (.node 2201103654913 [0] (.node 2201103638534 [8] (.node 2201103638528 [14] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103663110 [26] (.node 2201103663104 [14] (.node 2201103654919 [12] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk5 : LaneHints := .node 1101860454402 [17] residueSplitUniformBenchRoot25R019P02HintChunk3 residueSplitUniformBenchRoot25R019P02HintChunk4
private def residueSplitUniformBenchRoot25R019P02HintChunk6 : LaneHints := .node 1101726236672 [16] residueSplitUniformBenchRoot25R019P02HintChunk2 residueSplitUniformBenchRoot25R019P02HintChunk5
private def residueSplitUniformBenchRoot25R019P02HintChunk7 : LaneHints := (.node 2201304956935 [12] (.node 2201103695876 [12] (.node 2201103687683 [0] (.node 2201103687680 [14] (.node 2201103679495 [12] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [25] .empty .empty) (.node 2201304956932 [15] .empty .empty))) (.node 2201304973312 [14] (.node 2201304965124 [0] (.node 2201304965121 [7] .empty .empty) (.node 2201304965127 [8] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) (.node 2201304981505 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk8 : LaneHints := (.node 2201305006081 [7] (.node 2201304989703 [0] (.node 2201304989697 [27] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [12] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [14] .empty .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014276 [12] (.node 2201305006087 [15] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [14] (.node 2201305014279 [8] .empty .empty) (.node 2201305022467 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk9 : LaneHints := .node 2201304981508 [7] residueSplitUniformBenchRoot25R019P02HintChunk7 residueSplitUniformBenchRoot25R019P02HintChunk8
private def residueSplitUniformBenchRoot25R019P02HintChunk10 : LaneHints := (.node 2201506308097 [7] (.node 2201506291715 [7] (.node 2201506283527 [12] (.node 2201506283524 [0] (.node 2201506283521 [15] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [25] .empty .empty) (.node 2201506299911 [7] .empty .empty))) (.node 2201506316291 [7] (.node 2201506308103 [0] (.node 2201506308100 [15] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [8] .empty .empty) (.node 2201506324484 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk11 : LaneHints := (.node 2201506349060 [8] (.node 2201506340864 [0] (.node 2201506332676 [7] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [15] .empty .empty)) (.node 2201506340870 [26] (.node 2201506340867 [8] .empty .empty) (.node 2201506349057 [7] .empty .empty))) (.node 2201707618308 [12] (.node 2201707610119 [0] (.node 2201506349063 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [14] (.node 2201707618311 [25] .empty .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk12 : LaneHints := .node 2201506324487 [25] residueSplitUniformBenchRoot25R019P02HintChunk10 residueSplitUniformBenchRoot25R019P02HintChunk11
private def residueSplitUniformBenchRoot25R019P02HintChunk13 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot25R019P02HintChunk9 residueSplitUniformBenchRoot25R019P02HintChunk12
private def residueSplitUniformBenchRoot25R019P02HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot25R019P02HintChunk6 residueSplitUniformBenchRoot25R019P02HintChunk13
private def residueSplitUniformBenchRoot25R019P02HintChunk15 : LaneHints := (.node 2201707659271 [12] (.node 2201707651072 [14] (.node 2201707642884 [0] (.node 2201707642881 [8] (.node 2201707634695 [12] .empty .empty) .empty) (.node 2201707642887 [27] .empty .empty)) (.node 2201707651078 [26] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [14] (.node 2201707667460 [12] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [8] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk16 : LaneHints := (.node 2201908961281 [7] (.node 2201908944902 [0] (.node 2201908944896 [14] (.node 2201908936711 [12] .empty .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953092 [12] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [8] .empty .empty))) (.node 2201908969475 [7] (.node 2201908961287 [15] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [14] .empty .empty)) (.node 2201908977665 [27] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk17 : LaneHints := .node 2201908936708 [15] residueSplitUniformBenchRoot25R019P02HintChunk15 residueSplitUniformBenchRoot25R019P02HintChunk16
private def residueSplitUniformBenchRoot25R019P02HintChunk18 : LaneHints := (.node 2201909002247 [8] (.node 2201908994051 [7] (.node 2201908985863 [0] (.node 2201908985860 [7] (.node 2201908985857 [15] .empty .empty) .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201909002241 [7] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2202110271489 [7] (.node 2202110263300 [0] (.node 2202110263297 [15] .empty .empty) (.node 2202110263303 [12] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [8] .empty .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk19 : LaneHints := (.node 2202110304256 [0] (.node 2202110287879 [15] (.node 2202110287873 [0] (.node 2202110279686 [26] .empty .empty) (.node 2202110287876 [7] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [25] .empty .empty))) (.node 2202110312452 [15] (.node 2202110304262 [8] (.node 2202110304259 [7] .empty .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110320641 [25] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk20 : LaneHints := .node 2202110279683 [8] residueSplitUniformBenchRoot25R019P02HintChunk18 residueSplitUniformBenchRoot25R019P02HintChunk19
private def residueSplitUniformBenchRoot25R019P02HintChunk21 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot25R019P02HintChunk17 residueSplitUniformBenchRoot25R019P02HintChunk20
private def residueSplitUniformBenchRoot25R019P02HintChunk22 : LaneHints := (.node 3300615282692 [2] (.node 3300615258122 [40] (.node 3300615258113 [5] (.node 2202110328835 [7] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300615258116 [6] .empty .empty)) (.node 3300615258131 [2] (.node 3300615258125 [24] .empty .empty) (.node 3300615258134 [1] .empty .empty))) (.node 3300615307274 [1] (.node 3300615282710 [23] (.node 3300615282701 [3] .empty .empty) (.node 3300615307265 [5] .empty .empty)) (.node 3300615315462 [2] (.node 3300615307283 [6] .empty .empty) (.node 3300615315471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk23 : LaneHints := (.node 3300615356429 [2] (.node 3300615331853 [6] (.node 3300615331844 [1] (.node 3300615331841 [5] .empty .empty) (.node 3300615331850 [3] .empty .empty)) (.node 3300615331862 [24] (.node 3300615331859 [13] .empty .empty) (.node 3300615356420 [23] .empty .empty))) (.node 3300615381011 [1] (.node 3300615380993 [6] (.node 3300615356438 [3] .empty .empty) (.node 3300615381002 [20] .empty .empty)) (.node 3300615389199 [4] (.node 3300615389190 [2] .empty .empty) (.node 3300615389208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk24 : LaneHints := .node 3300615315480 [4] residueSplitUniformBenchRoot25R019P02HintChunk22 residueSplitUniformBenchRoot25R019P02HintChunk23
private def residueSplitUniformBenchRoot25R019P02HintChunk25 : LaneHints := (.node 3300615430166 [2] (.node 3300615405587 [3] (.node 3300615405578 [2] (.node 3300615405572 [24] .empty .empty) (.node 3300615405581 [1] .empty .empty)) (.node 3300615430148 [3] (.node 3300615405590 [6] .empty .empty) (.node 3300615430157 [23] .empty .empty))) (.node 3300615462918 [4] (.node 3300615454730 [6] (.node 3300615454721 [1] .empty .empty) (.node 3300615454739 [13] .empty .empty)) (.node 3300615462936 [9] (.node 3300615462927 [3] .empty .empty) (.node 3301017919494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk26 : LaneHints := (.node 3301219237889 [5] (.node 3301017993240 [4] (.node 3301017993222 [1] (.node 3301017919512 [9] .empty .empty) (.node 3301017993231 [2] .empty .empty)) (.node 3301018066959 [4] (.node 3301018066950 [1] .empty .empty) (.node 3301018066968 [9] .empty .empty))) (.node 3301219237907 [2] (.node 3301219237898 [18] (.node 3301219237892 [1] .empty .empty) (.node 3301219237901 [10] .empty .empty)) (.node 3301219254278 [2] (.node 3301219237910 [6] .empty .empty) (.node 3301219254287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk27 : LaneHints := .node 3301017919503 [2] residueSplitUniformBenchRoot25R019P02HintChunk25 residueSplitUniformBenchRoot25R019P02HintChunk26
private def residueSplitUniformBenchRoot25R019P02HintChunk28 : LaneHints := .node 3300615405569 [5] residueSplitUniformBenchRoot25R019P02HintChunk24 residueSplitUniformBenchRoot25R019P02HintChunk27
private def residueSplitUniformBenchRoot25R019P02HintChunk29 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot25R019P02HintChunk21 residueSplitUniformBenchRoot25R019P02HintChunk28
private def residueSplitUniformBenchRoot25R019P02HintChunk30 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot25R019P02HintChunk14 residueSplitUniformBenchRoot25R019P02HintChunk29
private def residueSplitUniformBenchRoot25R019P02HintChunk31 : LaneHints := (.node 3301219311626 [2] (.node 3301219287053 [18] (.node 3301219262483 [13] (.node 3301219262474 [1] (.node 3301219262465 [6] .empty .empty) .empty) (.node 3301219287044 [3] .empty .empty)) (.node 3301219311617 [5] (.node 3301219287062 [2] .empty .empty) (.node 3301219311620 [10] .empty .empty))) (.node 3301219328006 [4] (.node 3301219311635 [3] (.node 3301219311629 [6] .empty .empty) (.node 3301219311638 [1] .empty .empty)) (.node 3301219328024 [9] (.node 3301219328015 [3] .empty .empty) (.node 3301219336193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk32 : LaneHints := (.node 3301219385357 [1] (.node 3301219360790 [3] (.node 3301219360772 [18] (.node 3301219336211 [6] .empty .empty) (.node 3301219360781 [2] .empty .empty)) (.node 3301219385348 [6] (.node 3301219385345 [5] .empty .empty) (.node 3301219385354 [3] .empty .empty))) (.node 3301219401743 [4] (.node 3301219385366 [10] (.node 3301219385363 [13] .empty .empty) (.node 3301219401734 [2] .empty .empty)) (.node 3301219409921 [5] (.node 3301219401752 [9] .empty .empty) (.node 3301219409930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk33 : LaneHints := .node 3301219336202 [10] residueSplitUniformBenchRoot25R019P02HintChunk31 residueSplitUniformBenchRoot25R019P02HintChunk32
private def residueSplitUniformBenchRoot25R019P02HintChunk34 : LaneHints := (.node 3301622030360 [9] (.node 3301621956623 [1] (.node 3301219434518 [18] (.node 3301219434509 [3] (.node 3301219434500 [2] .empty .empty) .empty) (.node 3301621956614 [4] .empty .empty)) (.node 3301622030342 [20] (.node 3301621956632 [9] .empty .empty) (.node 3301622030351 [1] .empty .empty))) (.node 3301823217665 [5] (.node 3301622104079 [1] (.node 3301622104070 [20] .empty .empty) (.node 3301622104088 [4] .empty .empty)) (.node 3301823217674 [19] (.node 3301823217668 [22] .empty .empty) (.node 3301823217677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk35 : LaneHints := (.node 3301823275014 [4] (.node 3301823242262 [19] (.node 3301823242244 [2] (.node 3301823217686 [10] .empty .empty) (.node 3301823242253 [3] .empty .empty)) (.node 3301823266826 [10] (.node 3301823266817 [1] .empty .empty) (.node 3301823266835 [13] .empty .empty))) (.node 3301823291396 [10] (.node 3301823275032 [9] (.node 3301823275023 [3] .empty .empty) (.node 3301823291393 [5] .empty .empty)) (.node 3301823291405 [22] (.node 3301823291402 [3] .empty .empty) (.node 3301823291411 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk36 : LaneHints := .node 3301823217683 [2] residueSplitUniformBenchRoot25R019P02HintChunk34 residueSplitUniformBenchRoot25R019P02HintChunk35
private def residueSplitUniformBenchRoot25R019P02HintChunk37 : LaneHints := .node 3301219409939 [1] residueSplitUniformBenchRoot25R019P02HintChunk33 residueSplitUniformBenchRoot25R019P02HintChunk36
private def residueSplitUniformBenchRoot25R019P02HintChunk38 : LaneHints := (.node 3301823348760 [4] (.node 3301823340554 [1] (.node 3301823315990 [3] (.node 3301823315981 [2] (.node 3301823315972 [19] .empty .empty) .empty) (.node 3301823340545 [5] .empty .empty)) (.node 3301823348742 [2] (.node 3301823340563 [13] .empty .empty) (.node 3301823348751 [3] .empty .empty))) (.node 3301823365133 [10] (.node 3301823365124 [1] (.node 3301823365121 [5] .empty .empty) (.node 3301823365130 [2] .empty .empty)) (.node 3301823365142 [22] (.node 3301823365139 [3] .empty .empty) (.node 3301823389700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk39 : LaneHints := (.node 3302225879046 [10] (.node 3301823414291 [1] (.node 3301823414273 [5] (.node 3301823389718 [2] .empty .empty) (.node 3301823414282 [20] .empty .empty)) (.node 3301823422479 [4] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [9] .empty .empty))) (.node 3302225952783 [2] (.node 3302225879064 [1] (.node 3302225879055 [4] .empty .empty) (.node 3302225952774 [4] .empty .empty)) (.node 3302226026502 [10] (.node 3302225952792 [1] .empty .empty) (.node 3302226026511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk40 : LaneHints := .node 3301823389709 [19] residueSplitUniformBenchRoot25R019P02HintChunk38 residueSplitUniformBenchRoot25R019P02HintChunk39
private def residueSplitUniformBenchRoot25R019P02HintChunk41 : LaneHints := (.node 3302427213839 [3] (.node 3302427197453 [24] (.node 3302427197444 [6] (.node 3302427197441 [5] .empty .empty) (.node 3302427197450 [40] .empty .empty)) (.node 3302427197462 [1] (.node 3302427197459 [2] .empty .empty) (.node 3302427213830 [4] .empty .empty))) (.node 3302427222035 [13] (.node 3302427222017 [1] (.node 3302427213848 [9] .empty .empty) (.node 3302427222026 [6] .empty .empty)) (.node 3302427246605 [23] (.node 3302427246596 [3] .empty .empty) (.node 3302427246614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk42 : LaneHints := (.node 3302427287576 [9] (.node 3302427271187 [3] (.node 3302427271178 [2] (.node 3302427271172 [24] .empty .empty) (.node 3302427271181 [1] .empty .empty)) (.node 3302427287558 [2] (.node 3302427271190 [6] .empty .empty) (.node 3302427287567 [4] .empty .empty))) (.node 3302427320324 [23] (.node 3302427295754 [20] (.node 3302427295745 [6] .empty .empty) (.node 3302427295763 [1] .empty .empty)) (.node 3302427320342 [3] (.node 3302427320333 [2] .empty .empty) (.node 3302427344897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk43 : LaneHints := .node 3302427271169 [5] residueSplitUniformBenchRoot25R019P02HintChunk41 residueSplitUniformBenchRoot25R019P02HintChunk42
private def residueSplitUniformBenchRoot25R019P02HintChunk44 : LaneHints := .node 3302226026520 [1] residueSplitUniformBenchRoot25R019P02HintChunk40 residueSplitUniformBenchRoot25R019P02HintChunk43
private def residueSplitUniformBenchRoot25R019P02HintChunk45 : LaneHints := .node 3301823291414 [1] residueSplitUniformBenchRoot25R019P02HintChunk37 residueSplitUniformBenchRoot25R019P02HintChunk44
private def residueSplitUniformBenchRoot25R019P02HintChunk46 : LaneHints := (.node 3302427369482 [1] (.node 3302427361286 [2] (.node 3302427344915 [13] (.node 3302427344909 [6] (.node 3302427344906 [3] .empty .empty) .empty) (.node 3302427344918 [24] .empty .empty)) (.node 3302427361304 [4] (.node 3302427361295 [3] .empty .empty) (.node 3302427369473 [5] .empty .empty))) (.node 3302427394070 [23] (.node 3302427394052 [2] (.node 3302427369491 [6] .empty .empty) (.node 3302427394061 [3] .empty .empty)) (.node 3302829916175 [4] (.node 3302829916166 [1] .empty .empty) (.node 3302829916184 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk47 : LaneHints := (.node 3303031177226 [18] (.node 3302830063631 [2] (.node 3302829989912 [4] (.node 3302829989903 [2] .empty .empty) (.node 3302830063622 [1] .empty .empty)) (.node 3303031177217 [5] (.node 3302830063640 [9] .empty .empty) (.node 3303031177220 [1] .empty .empty))) (.node 3303031201796 [2] (.node 3303031177235 [2] (.node 3303031177229 [10] .empty .empty) (.node 3303031177238 [6] .empty .empty)) (.node 3303031201814 [18] (.node 3303031201805 [3] .empty .empty) (.node 3303031226369 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk48 : LaneHints := .node 3302829989894 [1] residueSplitUniformBenchRoot25R019P02HintChunk46 residueSplitUniformBenchRoot25R019P02HintChunk47
private def residueSplitUniformBenchRoot25R019P02HintChunk49 : LaneHints := (.node 3303031250963 [13] (.node 3303031250945 [5] (.node 3303031234575 [4] (.node 3303031234566 [2] (.node 3303031226387 [1] .empty .empty) .empty) (.node 3303031234584 [9] .empty .empty)) (.node 3303031250954 [3] (.node 3303031250948 [6] .empty .empty) (.node 3303031250957 [1] .empty .empty))) (.node 3303031275542 [3] (.node 3303031275524 [18] (.node 3303031250966 [10] .empty .empty) (.node 3303031275533 [2] .empty .empty)) (.node 3303031300106 [10] (.node 3303031300097 [1] .empty .empty) (.node 3303031300115 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk50 : LaneHints := (.node 3303031324694 [1] (.node 3303031324676 [10] (.node 3303031308312 [9] (.node 3303031308303 [3] .empty .empty) (.node 3303031324673 [5] .empty .empty)) (.node 3303031324685 [6] (.node 3303031324682 [2] .empty .empty) (.node 3303031324691 [3] .empty .empty))) (.node 3303031373825 [6] (.node 3303031349261 [18] (.node 3303031349252 [3] .empty .empty) (.node 3303031349270 [2] .empty .empty)) (.node 3303031373843 [13] (.node 3303031373834 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk51 : LaneHints := .node 3303031308294 [4] residueSplitUniformBenchRoot25R019P02HintChunk49 residueSplitUniformBenchRoot25R019P02HintChunk50
private def residueSplitUniformBenchRoot25R019P02HintChunk52 : LaneHints := .node 3303031226378 [6] residueSplitUniformBenchRoot25R019P02HintChunk48 residueSplitUniformBenchRoot25R019P02HintChunk51
private def residueSplitUniformBenchRoot25R019P02HintChunk53 : LaneHints := (.node 3303433986063 [1] (.node 3303433912326 [20] (.node 3303433838607 [1] (.node 3303433838598 [20] (.node 3303031382040 [4] .empty .empty) .empty) (.node 3303433838616 [4] .empty .empty)) (.node 3303433912344 [9] (.node 3303433912335 [1] .empty .empty) (.node 3303433986054 [4] .empty .empty))) (.node 3303635157002 [19] (.node 3303635156993 [5] (.node 3303433986072 [9] .empty .empty) (.node 3303635156996 [22] .empty .empty)) (.node 3303635157011 [2] (.node 3303635157005 [1] .empty .empty) (.node 3303635157014 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk54 : LaneHints := (.node 3303635206166 [2] (.node 3303635181578 [20] (.node 3303635173400 [9] (.node 3303635173391 [4] .empty .empty) (.node 3303635181569 [5] .empty .empty)) (.node 3303635206148 [3] (.node 3303635181587 [1] .empty .empty) (.node 3303635206157 [19] .empty .empty))) (.node 3303635230733 [10] (.node 3303635230724 [1] (.node 3303635230721 [5] .empty .empty) (.node 3303635230730 [2] .empty .empty)) (.node 3303635230742 [22] (.node 3303635230739 [3] .empty .empty) (.node 3303635247110 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk55 : LaneHints := .node 3303635173382 [2] residueSplitUniformBenchRoot25R019P02HintChunk53 residueSplitUniformBenchRoot25R019P02HintChunk54
private def residueSplitUniformBenchRoot25R019P02HintChunk56 : LaneHints := (.node 3303635304449 [5] (.node 3303635255315 [13] (.node 3303635255297 [5] (.node 3303635247128 [4] .empty .empty) (.node 3303635255306 [1] .empty .empty)) (.node 3303635279885 [2] (.node 3303635279876 [19] .empty .empty) (.node 3303635279894 [3] .empty .empty))) (.node 3303635304467 [13] (.node 3303635304458 [3] (.node 3303635304452 [10] .empty .empty) (.node 3303635304461 [22] .empty .empty)) (.node 3303635320838 [4] (.node 3303635304470 [1] .empty .empty) (.node 3303635320847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk57 : LaneHints := (.node 3304037875727 [2] (.node 3303635353604 [2] (.node 3303635329034 [10] (.node 3303635329025 [1] .empty .empty) (.node 3303635329043 [13] .empty .empty)) (.node 3303635353622 [19] (.node 3303635353613 [3] .empty .empty) (.node 3304037875718 [10] .empty .empty))) (.node 3304037949464 [1] (.node 3304037949446 [4] (.node 3304037875736 [1] .empty .empty) (.node 3304037949455 [2] .empty .empty)) (.node 3304038023183 [4] (.node 3304038023174 [10] .empty .empty) (.node 3304038023192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P02HintChunk58 : LaneHints := .node 3303635320856 [9] residueSplitUniformBenchRoot25R019P02HintChunk56 residueSplitUniformBenchRoot25R019P02HintChunk57
private def residueSplitUniformBenchRoot25R019P02HintChunk59 : LaneHints := .node 3303635247119 [3] residueSplitUniformBenchRoot25R019P02HintChunk55 residueSplitUniformBenchRoot25R019P02HintChunk58
private def residueSplitUniformBenchRoot25R019P02HintChunk60 : LaneHints := .node 3303031382031 [3] residueSplitUniformBenchRoot25R019P02HintChunk52 residueSplitUniformBenchRoot25R019P02HintChunk59
private def residueSplitUniformBenchRoot25R019P02HintChunk61 : LaneHints := .node 3302427344900 [1] residueSplitUniformBenchRoot25R019P02HintChunk45 residueSplitUniformBenchRoot25R019P02HintChunk60
private def residueSplitUniformBenchRoot25R019P02HintChunk62 : LaneHints := .node 3301219254296 [4] residueSplitUniformBenchRoot25R019P02HintChunk30 residueSplitUniformBenchRoot25R019P02HintChunk61
def residueSplitUniformBenchRoot25R019P02Hints : LaneHints := residueSplitUniformBenchRoot25R019P02HintChunk62
theorem residueSplitUniformBenchRoot25R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P02Atoms residueSplitUniformBenchRoot25R019P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P02Atoms residueSplitUniformBenchRoot25R019P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R019P01Shot1,residueSplitUniformBenchRoot25R019P02Shot10,residueSplitUniformBenchRoot25R019P01Shot17,residueSplitUniformBenchRoot25R019P01Shot16,residueSplitUniformBenchRoot25R019P02Shot12,residueSplitUniformBenchRoot25R019P03Shot20,residueSplitUniformBenchRoot25R019P02Shot13,residueSplitUniformBenchRoot25R019P02Shot11,residueSplitUniformBenchRoot25R019P01Shot15,residueSplitUniformBenchRoot25R019P01Shot6,residueSplitUniformBenchRoot25R019P02Shot14,residueSplitUniformBenchRoot25R019P01Shot4,residueSplitUniformBenchRoot25R019P03Shot8,residueSplitUniformBenchRoot25R019P03Shot27,residueSplitUniformBenchRoot25R019P03Shot30,residueSplitUniformBenchRoot25R019P03Shot33,residueSplitUniformBenchRoot25R019P01Shot11,residueSplitUniformBenchRoot25R019P01Shot2,residueSplitUniformBenchRoot25R019P03Shot16,residueSplitUniformBenchRoot25R019P01Shot13,residueSplitUniformBenchRoot25R019P01Shot14,residueSplitUniformBenchRoot25R019P01Shot20,residueSplitUniformBenchRoot25R019P01Shot25,residueSplitUniformBenchRoot25R019P01Shot22,residueSplitUniformBenchRoot25R019P02Shot36,residueSplitUniformBenchRoot25R019P03Shot34,residueSplitUniformBenchRoot25R019P03Shot35,residueSplitUniformBenchRoot25R019P03Shot37,residueSplitUniformBenchRoot25R019P03Shot38,residueSplitUniformBenchRoot25R019P03Shot39,residueSplitUniformBenchRoot25R019P01Shot26,residueSplitUniformBenchRoot25R019P01Shot37,residueSplitUniformBenchRoot25R019P01Shot57,residueSplitUniformBenchRoot25R019P01Shot18,residueSplitUniformBenchRoot25R019P03Shot28,residueSplitUniformBenchRoot25R019P01Shot44,residueSplitUniformBenchRoot25R019P01Shot45,residueSplitUniformBenchRoot25R019P01Shot48,residueSplitUniformBenchRoot25R019P01Shot53,residueSplitUniformBenchRoot25R019P01Shot0,residueSplitUniformBenchRoot25R019P01Shot3,residueSplitUniformBenchRoot25R019P01Shot5,residueSplitUniformBenchRoot25R019P01Shot7,residueSplitUniformBenchRoot25R019P01Shot8,residueSplitUniformBenchRoot25R019P01Shot9,residueSplitUniformBenchRoot25R019P01Shot10,residueSplitUniformBenchRoot25R019P01Shot12,residueSplitUniformBenchRoot25R019P01Shot23,residueSplitUniformBenchRoot25R019P03Shot40,residueSplitUniformBenchRoot25R019P01Shot29,residueSplitUniformBenchRoot25R019P01Shot30,residueSplitUniformBenchRoot25R019P01Shot35,residueSplitUniformBenchRoot25R019P01Shot36,residueSplitUniformBenchRoot25R019P03Shot50,residueSplitUniformBenchRoot25R019P03Shot53,residueSplitUniformBenchRoot25R019P03Shot55]
def residueSplitUniformBenchRoot25R019P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(118),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R019P03Same : residueSplitUniformBenchRoot25R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R019P03HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [11] (.node 1101524893696 [19] (.node 2080374784 [39,40,41,42,43,44,45,46,49,50,51,52] (.node 2013265920 [39,40,41,42,43,44,45,46,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [30] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010754 [11] (.node 1101592002562 [20] (.node 1101592002560 [11] (.node 1101524910082 [19] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [20] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk1 : LaneHints := (.node 1101726228480 [30] (.node 1101659127809 [20] (.node 1101659119618 [20] (.node 1101659119617 [11] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [30] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [19] (.node 1101726228482 [19] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [30] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [20] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337346 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk2 : LaneHints := .node 1101659111426 [20] residueSplitUniformBenchRoot25R019P03HintChunk0 residueSplitUniformBenchRoot25R019P03HintChunk1
private def residueSplitUniformBenchRoot25R019P03HintChunk3 : LaneHints := (.node 1101860454402 [20] (.node 1101860446208 [11] (.node 1101860438017 [11] (.node 1101860438016 [19] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201103646721 [9] (.node 2201103638531 [0] (.node 2201103638528 [17] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [16] .empty .empty) .empty) (.node 2201103654919 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103671303 [38] (.node 2201103671297 [9] (.node 2201103663110 [33] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687680 [17] (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty))) (.node 2201304956935 [16] (.node 2201304956929 [0] (.node 2201103695879 [32] (.node 2201103695876 [16] .empty .empty) .empty) (.node 2201304956932 [18] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [8] .empty .empty) (.node 2201304965127 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk5 : LaneHints := .node 2201103663104 [17] residueSplitUniformBenchRoot25R019P03HintChunk3 residueSplitUniformBenchRoot25R019P03HintChunk4
private def residueSplitUniformBenchRoot25R019P03HintChunk6 : LaneHints := .node 1101793345537 [20] residueSplitUniformBenchRoot25R019P03HintChunk2 residueSplitUniformBenchRoot25R019P03HintChunk5
private def residueSplitUniformBenchRoot25R019P03HintChunk7 : LaneHints := (.node 2201304997891 [8] (.node 2201304981511 [0] (.node 2201304981505 [18] (.node 2201304973318 [0] (.node 2201304973315 [8] .empty .empty) .empty) (.node 2201304981508 [8] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [16] (.node 2201304989697 [38] .empty .empty) .empty) (.node 2201304997888 [17] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [8] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006087 [18] .empty .empty)) (.node 2201305022464 [17] (.node 2201305014279 [9] (.node 2201305014276 [16] .empty .empty) .empty) (.node 2201305022467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk8 : LaneHints := (.node 2201506308100 [18] (.node 2201506291715 [8] (.node 2201506283527 [16] (.node 2201506283524 [0] (.node 2201506283521 [18] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299911 [8] (.node 2201506299908 [0] (.node 2201506299905 [32] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [8] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [9] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [32] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk9 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot25R019P03HintChunk7 residueSplitUniformBenchRoot25R019P03HintChunk8
private def residueSplitUniformBenchRoot25R019P03HintChunk10 : LaneHints := (.node 2201707618311 [32] (.node 2201506349060 [9] (.node 2201506340870 [33] (.node 2201506340867 [9] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618308 [16] .empty .empty))) (.node 2201707642881 [9] (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [17] .empty .empty) .empty) (.node 2201707634695 [16] .empty .empty)) (.node 2201707651072 [17] (.node 2201707642887 [38] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk11 : LaneHints := (.node 2201908936708 [18] (.node 2201707667463 [0] (.node 2201707667457 [9] (.node 2201707659271 [16] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [16] .empty .empty)) (.node 2201707675654 [9] (.node 2201707675651 [0] (.node 2201707675648 [17] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [9] (.node 2201908944896 [17] (.node 2201908936711 [16] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953092 [16] .empty .empty) (.node 2201908961281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk12 : LaneHints := .node 2201707651078 [33] residueSplitUniformBenchRoot25R019P03HintChunk10 residueSplitUniformBenchRoot25R019P03HintChunk11
private def residueSplitUniformBenchRoot25R019P03HintChunk13 : LaneHints := .node 2201506332679 [18] residueSplitUniformBenchRoot25R019P03HintChunk9 residueSplitUniformBenchRoot25R019P03HintChunk12
private def residueSplitUniformBenchRoot25R019P03HintChunk14 : LaneHints := .node 2201304973312 [17] residueSplitUniformBenchRoot25R019P03HintChunk6 residueSplitUniformBenchRoot25R019P03HintChunk13
private def residueSplitUniformBenchRoot25R019P03HintChunk15 : LaneHints := (.node 2201908985863 [0] (.node 2201908977665 [38] (.node 2201908969475 [8] (.node 2201908969472 [17] (.node 2201908961287 [18] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908985857 [18] (.node 2201908977671 [0] (.node 2201908977668 [16] .empty .empty) .empty) (.node 2201908985860 [8] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [8] (.node 2201908994048 [17] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [18] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202110263303 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk16 : LaneHints := (.node 2202110296068 [9] (.node 2202110279686 [33] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [9] .empty .empty) .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110287879 [18] (.node 2202110287876 [8] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))) (.node 2202110312449 [8] (.node 2202110304259 [8] (.node 2202110304256 [0] (.node 2202110296071 [32] .empty .empty) .empty) (.node 2202110304262 [9] .empty .empty)) (.node 2202110320641 [32] (.node 2202110312455 [0] (.node 2202110312452 [18] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk17 : LaneHints := .node 2202110271489 [8] residueSplitUniformBenchRoot25R019P03HintChunk15 residueSplitUniformBenchRoot25R019P03HintChunk16
private def residueSplitUniformBenchRoot25R019P03HintChunk18 : LaneHints := (.node 3300615282701 [5] (.node 3300615258122 [5] (.node 3300615258113 [6] (.node 2202110328835 [8] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300615258116 [7] .empty .empty)) (.node 3300615258134 [1] (.node 3300615258131 [2] (.node 3300615258125 [37] .empty .empty) .empty) (.node 3300615282692 [2] .empty .empty))) (.node 3300615315462 [2] (.node 3300615307274 [1] (.node 3300615307265 [6] (.node 3300615282710 [22] .empty .empty) .empty) (.node 3300615307283 [7] .empty .empty)) (.node 3300615331841 [6] (.node 3300615315480 [4] (.node 3300615315471 [3] .empty .empty) .empty) (.node 3300615331844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk19 : LaneHints := (.node 3300615389190 [2] (.node 3300615356429 [2] (.node 3300615331862 [22] (.node 3300615331859 [5] (.node 3300615331853 [7] .empty .empty) .empty) (.node 3300615356420 [36] .empty .empty)) (.node 3300615381002 [31] (.node 3300615380993 [7] (.node 3300615356438 [5] .empty .empty) .empty) (.node 3300615381011 [1] .empty .empty))) (.node 3300615405578 [2] (.node 3300615405569 [6] (.node 3300615389208 [10] (.node 3300615389199 [4] .empty .empty) .empty) (.node 3300615405572 [37] .empty .empty)) (.node 3300615405587 [3] (.node 3300615405581 [1] .empty .empty) (.node 3300615405590 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk20 : LaneHints := .node 3300615331850 [3] residueSplitUniformBenchRoot25R019P03HintChunk18 residueSplitUniformBenchRoot25R019P03HintChunk19
private def residueSplitUniformBenchRoot25R019P03HintChunk21 : LaneHints := .node 2202110320647 [8] residueSplitUniformBenchRoot25R019P03HintChunk17 residueSplitUniformBenchRoot25R019P03HintChunk20
private def residueSplitUniformBenchRoot25R019P03HintChunk22 : LaneHints := (.node 3301017919503 [2] (.node 3300615454739 [21] (.node 3300615454721 [1] (.node 3300615430166 [2] (.node 3300615430157 [36] .empty .empty) .empty) (.node 3300615454730 [7] .empty .empty)) (.node 3300615462936 [10] (.node 3300615462927 [3] (.node 3300615462918 [4] .empty .empty) .empty) (.node 3301017919494 [1] .empty .empty))) (.node 3301018066950 [1] (.node 3301017993231 [2] (.node 3301017993222 [1] (.node 3301017919512 [10] .empty .empty) .empty) (.node 3301017993240 [4] .empty .empty)) (.node 3301219237889 [6] (.node 3301018066968 [10] (.node 3301018066959 [4] .empty .empty) .empty) (.node 3301219237892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk23 : LaneHints := (.node 3301219287044 [3] (.node 3301219254287 [3] (.node 3301219237910 [7] (.node 3301219237907 [2] (.node 3301219237901 [24] .empty .empty) .empty) (.node 3301219254278 [2] .empty .empty)) (.node 3301219262474 [1] (.node 3301219262465 [7] (.node 3301219254296 [4] .empty .empty) .empty) (.node 3301219262483 [21] .empty .empty))) (.node 3301219311626 [2] (.node 3301219311617 [6] (.node 3301219287062 [5] (.node 3301219287053 [23] .empty .empty) .empty) (.node 3301219311620 [24] .empty .empty)) (.node 3301219311635 [5] (.node 3301219311629 [7] .empty .empty) (.node 3301219311638 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk24 : LaneHints := .node 3301219237898 [23] residueSplitUniformBenchRoot25R019P03HintChunk22 residueSplitUniformBenchRoot25R019P03HintChunk23
private def residueSplitUniformBenchRoot25R019P03HintChunk25 : LaneHints := (.node 3301219385348 [7] (.node 3301219336211 [7] (.node 3301219336193 [1] (.node 3301219328024 [10] (.node 3301219328015 [3] .empty .empty) .empty) (.node 3301219336202 [35] .empty .empty)) (.node 3301219360790 [3] (.node 3301219360781 [5] (.node 3301219360772 [23] .empty .empty) .empty) (.node 3301219385345 [6] .empty .empty))) (.node 3301219401734 [2] (.node 3301219385363 [21] (.node 3301219385357 [1] (.node 3301219385354 [5] .empty .empty) .empty) (.node 3301219385366 [22] .empty .empty)) (.node 3301219409921 [6] (.node 3301219401752 [10] (.node 3301219401743 [4] .empty .empty) .empty) (.node 3301219409930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk26 : LaneHints := (.node 3301622104070 [34] (.node 3301621956623 [1] (.node 3301219434518 [23] (.node 3301219434509 [3] (.node 3301219434500 [5] .empty .empty) .empty) (.node 3301621956614 [4] .empty .empty)) (.node 3301622030351 [1] (.node 3301622030342 [31] (.node 3301621956632 [10] .empty .empty) .empty) (.node 3301622030360 [10] .empty .empty))) (.node 3301823217674 [47] (.node 3301823217665 [6] (.node 3301622104088 [4] (.node 3301622104079 [1] .empty .empty) .empty) (.node 3301823217668 [24] .empty .empty)) (.node 3301823217683 [5] (.node 3301823217677 [1] .empty .empty) (.node 3301823217686 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk27 : LaneHints := .node 3301219409939 [1] residueSplitUniformBenchRoot25R019P03HintChunk25 residueSplitUniformBenchRoot25R019P03HintChunk26
private def residueSplitUniformBenchRoot25R019P03HintChunk28 : LaneHints := .node 3301219328006 [4] residueSplitUniformBenchRoot25R019P03HintChunk24 residueSplitUniformBenchRoot25R019P03HintChunk27
private def residueSplitUniformBenchRoot25R019P03HintChunk29 : LaneHints := .node 3300615430148 [5] residueSplitUniformBenchRoot25R019P03HintChunk21 residueSplitUniformBenchRoot25R019P03HintChunk28
private def residueSplitUniformBenchRoot25R019P03HintChunk30 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot25R019P03HintChunk14 residueSplitUniformBenchRoot25R019P03HintChunk29
private def residueSplitUniformBenchRoot25R019P03HintChunk31 : LaneHints := (.node 3301823291402 [3] (.node 3301823266835 [21] (.node 3301823266817 [1] (.node 3301823242262 [5] (.node 3301823242253 [3] .empty .empty) .empty) (.node 3301823266826 [35] .empty .empty)) (.node 3301823275032 [10] (.node 3301823275023 [3] (.node 3301823275014 [4] .empty .empty) .empty) (.node 3301823291393 [6] .empty .empty))) (.node 3301823315981 [2] (.node 3301823291414 [1] (.node 3301823291411 [21] (.node 3301823291405 [24] .empty .empty) .empty) (.node 3301823315972 [5] .empty .empty)) (.node 3301823340554 [1] (.node 3301823340545 [6] (.node 3301823315990 [3] .empty .empty) .empty) (.node 3301823340563 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk32 : LaneHints := (.node 3301823389709 [5] (.node 3301823365130 [5] (.node 3301823365121 [6] (.node 3301823348760 [4] (.node 3301823348751 [3] .empty .empty) .empty) (.node 3301823365124 [1] .empty .empty)) (.node 3301823365142 [22] (.node 3301823365139 [3] (.node 3301823365133 [55] .empty .empty) .empty) (.node 3301823389700 [3] .empty .empty))) (.node 3301823422470 [2] (.node 3301823414282 [31] (.node 3301823414273 [6] (.node 3301823389718 [2] .empty .empty) .empty) (.node 3301823414291 [1] .empty .empty)) (.node 3302225879046 [53] (.node 3301823422488 [10] (.node 3301823422479 [4] .empty .empty) .empty) (.node 3302225879055 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk33 : LaneHints := .node 3301823348742 [2] residueSplitUniformBenchRoot25R019P03HintChunk31 residueSplitUniformBenchRoot25R019P03HintChunk32
private def residueSplitUniformBenchRoot25R019P03HintChunk34 : LaneHints := (.node 3302427197453 [37] (.node 3302226026511 [2] (.node 3302225952792 [1] (.node 3302225952783 [2] (.node 3302225952774 [4] .empty .empty) .empty) (.node 3302226026502 [34] .empty .empty)) (.node 3302427197444 [7] (.node 3302427197441 [6] (.node 3302226026520 [1] .empty .empty) .empty) (.node 3302427197450 [5] .empty .empty))) (.node 3302427213848 [10] (.node 3302427213830 [4] (.node 3302427197462 [1] (.node 3302427197459 [2] .empty .empty) .empty) (.node 3302427213839 [3] .empty .empty)) (.node 3302427222035 [21] (.node 3302427222026 [7] (.node 3302427222017 [1] .empty .empty) .empty) (.node 3302427246596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk35 : LaneHints := (.node 3302427287576 [10] (.node 3302427271181 [1] (.node 3302427271172 [37] (.node 3302427271169 [6] (.node 3302427246614 [2] .empty .empty) .empty) (.node 3302427271178 [2] .empty .empty)) (.node 3302427287558 [2] (.node 3302427271190 [7] (.node 3302427271187 [3] .empty .empty) .empty) (.node 3302427287567 [4] .empty .empty))) (.node 3302427320333 [2] (.node 3302427295763 [1] (.node 3302427295754 [31] (.node 3302427295745 [7] .empty .empty) .empty) (.node 3302427320324 [36] .empty .empty)) (.node 3302427344897 [6] (.node 3302427320342 [5] .empty .empty) (.node 3302427344900 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk36 : LaneHints := .node 3302427246605 [36] residueSplitUniformBenchRoot25R019P03HintChunk34 residueSplitUniformBenchRoot25R019P03HintChunk35
private def residueSplitUniformBenchRoot25R019P03HintChunk37 : LaneHints := .node 3302225879064 [1] residueSplitUniformBenchRoot25R019P03HintChunk33 residueSplitUniformBenchRoot25R019P03HintChunk36
private def residueSplitUniformBenchRoot25R019P03HintChunk38 : LaneHints := (.node 3302427394052 [2] (.node 3302427361295 [3] (.node 3302427344918 [22] (.node 3302427344915 [5] (.node 3302427344909 [7] .empty .empty) .empty) (.node 3302427361286 [2] .empty .empty)) (.node 3302427369482 [1] (.node 3302427369473 [6] (.node 3302427361304 [4] .empty .empty) .empty) (.node 3302427369491 [7] .empty .empty))) (.node 3302829916184 [10] (.node 3302829916166 [1] (.node 3302427394070 [22] (.node 3302427394061 [5] .empty .empty) .empty) (.node 3302829916175 [4] .empty .empty)) (.node 3302829989912 [4] (.node 3302829989903 [2] (.node 3302829989894 [1] .empty .empty) .empty) (.node 3302830063622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk39 : LaneHints := (.node 3303031201814 [23] (.node 3303031177229 [24] (.node 3303031177220 [1] (.node 3303031177217 [6] (.node 3302830063640 [10] .empty .empty) .empty) (.node 3303031177226 [23] .empty .empty)) (.node 3303031201796 [5] (.node 3303031177238 [7] (.node 3303031177235 [2] .empty .empty) .empty) (.node 3303031201805 [3] .empty .empty))) (.node 3303031234575 [4] (.node 3303031226387 [1] (.node 3303031226378 [7] (.node 3303031226369 [6] .empty .empty) .empty) (.node 3303031234566 [2] .empty .empty)) (.node 3303031250945 [6] (.node 3303031234584 [10] .empty .empty) (.node 3303031250948 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk40 : LaneHints := .node 3302830063631 [2] residueSplitUniformBenchRoot25R019P03HintChunk38 residueSplitUniformBenchRoot25R019P03HintChunk39
private def residueSplitUniformBenchRoot25R019P03HintChunk41 : LaneHints := (.node 3303031308294 [4] (.node 3303031275533 [5] (.node 3303031250966 [22] (.node 3303031250963 [21] (.node 3303031250957 [1] .empty .empty) .empty) (.node 3303031275524 [23] .empty .empty)) (.node 3303031300106 [35] (.node 3303031300097 [1] (.node 3303031275542 [3] .empty .empty) .empty) (.node 3303031300115 [7] .empty .empty))) (.node 3303031324682 [2] (.node 3303031324673 [6] (.node 3303031308312 [10] (.node 3303031308303 [3] .empty .empty) .empty) (.node 3303031324676 [24] .empty .empty)) (.node 3303031324694 [1] (.node 3303031324691 [5] (.node 3303031324685 [7] .empty .empty) .empty) (.node 3303031349252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk42 : LaneHints := (.node 3303433838616 [4] (.node 3303031382022 [2] (.node 3303031373834 [1] (.node 3303031373825 [7] (.node 3303031349270 [5] .empty .empty) .empty) (.node 3303031373843 [21] .empty .empty)) (.node 3303433838598 [34] (.node 3303031382040 [4] (.node 3303031382031 [3] .empty .empty) .empty) (.node 3303433838607 [1] .empty .empty))) (.node 3303433986063 [1] (.node 3303433912344 [10] (.node 3303433912335 [1] (.node 3303433912326 [31] .empty .empty) .empty) (.node 3303433986054 [4] .empty .empty)) (.node 3303635156993 [6] (.node 3303433986072 [10] .empty .empty) (.node 3303635156996 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk43 : LaneHints := .node 3303031349261 [23] residueSplitUniformBenchRoot25R019P03HintChunk41 residueSplitUniformBenchRoot25R019P03HintChunk42
private def residueSplitUniformBenchRoot25R019P03HintChunk44 : LaneHints := .node 3303031250954 [5] residueSplitUniformBenchRoot25R019P03HintChunk40 residueSplitUniformBenchRoot25R019P03HintChunk43
private def residueSplitUniformBenchRoot25R019P03HintChunk45 : LaneHints := .node 3302427344906 [3] residueSplitUniformBenchRoot25R019P03HintChunk37 residueSplitUniformBenchRoot25R019P03HintChunk44
private def residueSplitUniformBenchRoot25R019P03HintChunk46 : LaneHints := (.node 3303635206148 [3] (.node 3303635173391 [4] (.node 3303635157014 [22] (.node 3303635157011 [5] (.node 3303635157005 [1] .empty .empty) .empty) (.node 3303635173382 [2] .empty .empty)) (.node 3303635181578 [31] (.node 3303635181569 [6] (.node 3303635173400 [10] .empty .empty) .empty) (.node 3303635181587 [1] .empty .empty))) (.node 3303635230730 [5] (.node 3303635230721 [6] (.node 3303635206166 [2] (.node 3303635206157 [5] .empty .empty) .empty) (.node 3303635230724 [1] .empty .empty)) (.node 3303635230742 [22] (.node 3303635230739 [3] (.node 3303635230733 [55] .empty .empty) .empty) (.node 3303635247110 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk47 : LaneHints := (.node 3303635304461 [24] (.node 3303635279876 [5] (.node 3303635255306 [1] (.node 3303635255297 [6] (.node 3303635247128 [4] .empty .empty) .empty) (.node 3303635255315 [21] .empty .empty)) (.node 3303635304449 [6] (.node 3303635279894 [3] (.node 3303635279885 [2] .empty .empty) .empty) (.node 3303635304458 [3] .empty .empty))) (.node 3303635320856 [10] (.node 3303635320838 [4] (.node 3303635304470 [1] (.node 3303635304467 [21] .empty .empty) .empty) (.node 3303635320847 [3] .empty .empty)) (.node 3303635329043 [21] (.node 3303635329034 [35] (.node 3303635329025 [1] .empty .empty) .empty) (.node 3303635353604 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk48 : LaneHints := .node 3303635247119 [3] residueSplitUniformBenchRoot25R019P03HintChunk46 residueSplitUniformBenchRoot25R019P03HintChunk47
private def residueSplitUniformBenchRoot25R019P03HintChunk49 : LaneHints := (.node 3304038023192 [1] (.node 3304037949446 [4] (.node 3304037875727 [2] (.node 3304037875718 [34] (.node 3303635353622 [5] .empty .empty) .empty) (.node 3304037875736 [1] .empty .empty)) (.node 3304038023174 [53] (.node 3304037949464 [1] (.node 3304037949455 [2] .empty .empty) .empty) (.node 3304038023183 [4] .empty .empty))) (.node 4401335140410 [27] (.node 4401335140356 [15] (.node 4401334919226 [15] (.node 4401334919172 [12] .empty .empty) .empty) (.node 4401335140383 [12] .empty .empty)) (.node 4401335361594 [12] (.node 4401335361567 [15] (.node 4401335361540 [28] .empty .empty) .empty) (.node 4403146932228 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk50 : LaneHints := (.node 4404958797882 [12] (.node 4403147374596 [15] (.node 4403147153439 [15] (.node 4403147153412 [28] (.node 4403146932282 [15] .empty .empty) .empty) (.node 4403147153466 [12] .empty .empty)) (.node 4404958797828 [28] (.node 4403147374650 [27] (.node 4403147374623 [12] .empty .empty) .empty) (.node 4404958797855 [15] .empty .empty))) (.node 4404959240223 [12] (.node 4404959019066 [15] (.node 4404959019039 [54] (.node 4404959019012 [12] .empty .empty) .empty) (.node 4404959240196 [15] .empty .empty)) (.node 4406770810884 [28] (.node 4404959240250 [27] .empty .empty) (.node 4406770810911 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk51 : LaneHints := .node 4403146932255 [48] residueSplitUniformBenchRoot25R019P03HintChunk49 residueSplitUniformBenchRoot25R019P03HintChunk50
private def residueSplitUniformBenchRoot25R019P03HintChunk52 : LaneHints := .node 3303635353613 [3] residueSplitUniformBenchRoot25R019P03HintChunk48 residueSplitUniformBenchRoot25R019P03HintChunk51
private def residueSplitUniformBenchRoot25R019P03HintChunk53 : LaneHints := (.node 4408582897695 [15] (.node 4406771253306 [15] (.node 4406771032122 [27] (.node 4406771032095 [12] (.node 4406771032068 [15] .empty .empty) .empty) (.node 4406771253252 [12] .empty .empty)) (.node 4408582676538 [27] (.node 4408582676511 [12] (.node 4408582676484 [15] .empty .empty) .empty) (.node 4408582897668 [28] .empty .empty))) (.node 4410394689540 [15] (.node 4408583118879 [48] (.node 4408583118852 [12] (.node 4408582897722 [12] .empty .empty) .empty) (.node 4408583118906 [15] .empty .empty)) (.node 4410394910724 [12] (.node 4410394689594 [27] (.node 4410394689567 [12] .empty .empty) .empty) (.node 4410394910751 [54] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk54 : LaneHints := (.node 5500847874079 [13] (.node 5500846547056 [29] (.node 4410395131962 [12] (.node 4410395131935 [15] (.node 4410395131908 [28] .empty .empty) .empty) (.node 5500846546975 [13] .empty .empty)) (.node 5500847210608 [25] (.node 5500847210527 [13] (.node 5500846547137 [14] .empty .empty) .empty) (.node 5500847210689 [14] .empty .empty))) (.node 5506282881217 [14] (.node 5506282881055 [13] (.node 5500847874241 [14] (.node 5500847874160 [26] .empty .empty) .empty) (.node 5506282881136 [29] .empty .empty)) (.node 5506283544688 [26] (.node 5506283544607 [13] .empty .empty) (.node 5506283544769 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk55 : LaneHints := .node 4410394910778 [15] residueSplitUniformBenchRoot25R019P03HintChunk53 residueSplitUniformBenchRoot25R019P03HintChunk54
private def residueSplitUniformBenchRoot25R019P03HintChunk56 : LaneHints := (.node 5511719510128 [25] (.node 5511718183105 [14] (.node 5511718182943 [13] (.node 5506284208321 [14] (.node 5506284208240 [25] .empty .empty) .empty) (.node 5511718183024 [26] .empty .empty)) (.node 5511718846657 [14] (.node 5511718846576 [29] (.node 5511718846495 [13] .empty .empty) .empty) (.node 5511719510047 [13] .empty .empty))) (.node 5517155180575 [13] (.node 5517154517104 [26] (.node 5517154517023 [13] (.node 5511719510209 [14] .empty .empty) .empty) (.node 5517154517185 [14] .empty .empty)) (.node 5517155844127 [13] (.node 5517155180737 [14] (.node 5517155180656 [25] .empty .empty) .empty) (.node 5517155844208 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk57 : LaneHints := (.node 5528026152991 [13] (.node 5522590482544 [26] (.node 5522589819073 [14] (.node 5522589818992 [25] (.node 5522589818911 [13] .empty .empty) .empty) (.node 5522590482463 [13] .empty .empty)) (.node 5522591146096 [29] (.node 5522591146015 [13] (.node 5522590482625 [14] .empty .empty) .empty) (.node 5522591146177 [14] .empty .empty))) (.node 5528026816705 [14] (.node 5528026816543 [13] (.node 5528026153153 [14] (.node 5528026153072 [25] .empty .empty) .empty) (.node 5528026816624 [29] .empty .empty)) (.node 5528027480176 [26] (.node 5528027480095 [13] .empty .empty) (.node 5528027480257 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P03HintChunk58 : LaneHints := .node 5517155844289 [14] residueSplitUniformBenchRoot25R019P03HintChunk56 residueSplitUniformBenchRoot25R019P03HintChunk57
private def residueSplitUniformBenchRoot25R019P03HintChunk59 : LaneHints := .node 5506284208159 [13] residueSplitUniformBenchRoot25R019P03HintChunk55 residueSplitUniformBenchRoot25R019P03HintChunk58
private def residueSplitUniformBenchRoot25R019P03HintChunk60 : LaneHints := .node 4406770810938 [12] residueSplitUniformBenchRoot25R019P03HintChunk52 residueSplitUniformBenchRoot25R019P03HintChunk59
private def residueSplitUniformBenchRoot25R019P03HintChunk61 : LaneHints := .node 3303635157002 [47] residueSplitUniformBenchRoot25R019P03HintChunk45 residueSplitUniformBenchRoot25R019P03HintChunk60
private def residueSplitUniformBenchRoot25R019P03HintChunk62 : LaneHints := .node 3301823242244 [2] residueSplitUniformBenchRoot25R019P03HintChunk30 residueSplitUniformBenchRoot25R019P03HintChunk61
def residueSplitUniformBenchRoot25R019P03Hints : LaneHints := residueSplitUniformBenchRoot25R019P03HintChunk62
theorem residueSplitUniformBenchRoot25R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P03Atoms residueSplitUniformBenchRoot25R019P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P03Atoms residueSplitUniformBenchRoot25R019P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R019P01Shot1,residueSplitUniformBenchRoot25R019P02Shot10,residueSplitUniformBenchRoot25R019P01Shot17,residueSplitUniformBenchRoot25R019P01Shot16,residueSplitUniformBenchRoot25R019P02Shot12,residueSplitUniformBenchRoot25R019P03Shot20,residueSplitUniformBenchRoot25R019P02Shot13,residueSplitUniformBenchRoot25R019P02Shot11,residueSplitUniformBenchRoot25R019P01Shot15,residueSplitUniformBenchRoot25R019P01Shot6,residueSplitUniformBenchRoot25R019P02Shot14,residueSplitUniformBenchRoot25R019P01Shot4,residueSplitUniformBenchRoot25R019P03Shot8,residueSplitUniformBenchRoot25R019P03Shot33,residueSplitUniformBenchRoot25R019P01Shot11,residueSplitUniformBenchRoot25R019P01Shot2,residueSplitUniformBenchRoot25R019P02Shot15,residueSplitUniformBenchRoot25R019P01Shot13,residueSplitUniformBenchRoot25R019P01Shot14,residueSplitUniformBenchRoot25R019P01Shot20,residueSplitUniformBenchRoot25R019P02Shot36,residueSplitUniformBenchRoot25R019P01Shot22,residueSplitUniformBenchRoot25R019P03Shot40,residueSplitUniformBenchRoot25R019P01Shot26,residueSplitUniformBenchRoot25R019P04Shot36,residueSplitUniformBenchRoot25R019P01Shot37,residueSplitUniformBenchRoot25R019P01Shot45,residueSplitUniformBenchRoot25R019P01Shot48,residueSplitUniformBenchRoot25R019P03Shot53,residueSplitUniformBenchRoot25R019P01Shot18,residueSplitUniformBenchRoot25R019P03Shot28,residueSplitUniformBenchRoot25R019P01Shot44,residueSplitUniformBenchRoot25R019P01Shot53,residueSplitUniformBenchRoot25R019P01Shot57,residueSplitUniformBenchRoot25R019P01Shot0,residueSplitUniformBenchRoot25R019P01Shot3,residueSplitUniformBenchRoot25R019P01Shot5,residueSplitUniformBenchRoot25R019P01Shot7,residueSplitUniformBenchRoot25R019P01Shot8,residueSplitUniformBenchRoot25R019P01Shot9,residueSplitUniformBenchRoot25R019P01Shot10,residueSplitUniformBenchRoot25R019P01Shot12,residueSplitUniformBenchRoot25R019P01Shot23,residueSplitUniformBenchRoot25R019P01Shot29,residueSplitUniformBenchRoot25R019P01Shot30,residueSplitUniformBenchRoot25R019P01Shot35,residueSplitUniformBenchRoot25R019P01Shot36,residueSplitUniformBenchRoot25R019P03Shot50,residueSplitUniformBenchRoot25R019P04Shot45,residueSplitUniformBenchRoot25R019P04Shot47,residueSplitUniformBenchRoot25R019P03Shot55]
def residueSplitUniformBenchRoot25R019P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(118),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R019P04Same : residueSplitUniformBenchRoot25R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R019P04HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [11] (.node 1101524893696 [17] (.node 2080374784 [34,35,36,37,38,39,40,41,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,40,41,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [23] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010754 [11] (.node 1101592002562 [18] (.node 1101592002560 [11] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018944 [11] .empty .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk1 : LaneHints := (.node 1101726220289 [23] (.node 1101659127808 [11] (.node 1101659119617 [11] (.node 1101659119616 [17] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [11] (.node 1101726228480 [23] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [11] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot25R019P04HintChunk0 residueSplitUniformBenchRoot25R019P04HintChunk1
private def residueSplitUniformBenchRoot25R019P04HintChunk3 : LaneHints := (.node 1101860446209 [18] (.node 1101860438016 [17] (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [11] .empty .empty) (.node 1101860446208 [11] .empty .empty))) (.node 2201103630343 [0] (.node 1101860454401 [11] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [15] .empty .empty) (.node 2201103638534 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk4 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [15] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [14] .empty .empty) .empty) (.node 2201103654919 [14] .empty .empty)) (.node 2201103663110 [29] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [9] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [14] (.node 2201103679492 [0] (.node 2201103671303 [32] .empty .empty) .empty) (.node 2201103687680 [15] .empty .empty)) (.node 2201103695876 [14] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk5 : LaneHints := .node 2201103646721 [9] residueSplitUniformBenchRoot25R019P04HintChunk3 residueSplitUniformBenchRoot25R019P04HintChunk4
private def residueSplitUniformBenchRoot25R019P04HintChunk6 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot25R019P04HintChunk2 residueSplitUniformBenchRoot25R019P04HintChunk5
private def residueSplitUniformBenchRoot25R019P04HintChunk7 : LaneHints := (.node 2201304981505 [16] (.node 2201304965127 [9] (.node 2201304965121 [8] (.node 2201304956935 [14] (.node 2201304956932 [16] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [8] (.node 2201304973312 [15] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989697 [32] (.node 2201304981511 [0] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989700 [14] .empty .empty)) (.node 2201304997891 [8] (.node 2201304997888 [15] .empty .empty) (.node 2201304997894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk8 : LaneHints := (.node 2201506283521 [16] (.node 2201305014279 [9] (.node 2201305014273 [0] (.node 2201305006087 [16] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [14] .empty .empty)) (.node 2201305022467 [9] (.node 2201305022464 [15] .empty .empty) (.node 2201305022470 [0] .empty .empty))) (.node 2201506299905 [48] (.node 2201506291712 [0] (.node 2201506283527 [14] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [8] .empty .empty)) (.node 2201506299911 [8] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk9 : LaneHints := .node 2201305006081 [8] residueSplitUniformBenchRoot25R019P04HintChunk7 residueSplitUniformBenchRoot25R019P04HintChunk8
private def residueSplitUniformBenchRoot25R019P04HintChunk10 : LaneHints := (.node 2201506332676 [8] (.node 2201506324481 [0] (.node 2201506316291 [8] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [9] .empty .empty)) (.node 2201506324487 [33] (.node 2201506324484 [9] .empty .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506349057 [8] (.node 2201506340867 [9] (.node 2201506340864 [0] (.node 2201506332679 [16] .empty .empty) .empty) (.node 2201506340870 [29] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [9] .empty .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk11 : LaneHints := (.node 2201707642887 [32] (.node 2201707634692 [0] (.node 2201707626496 [15] (.node 2201707618311 [33] (.node 2201707618308 [14] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642881 [9] (.node 2201707634695 [14] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707659271 [14] (.node 2201707651078 [29] (.node 2201707651075 [0] (.node 2201707651072 [15] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [9] .empty .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk12 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot25R019P04HintChunk10 residueSplitUniformBenchRoot25R019P04HintChunk11
private def residueSplitUniformBenchRoot25R019P04HintChunk13 : LaneHints := .node 2201506308100 [16] residueSplitUniformBenchRoot25R019P04HintChunk9 residueSplitUniformBenchRoot25R019P04HintChunk12
private def residueSplitUniformBenchRoot25R019P04HintChunk14 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot25R019P04HintChunk6 residueSplitUniformBenchRoot25R019P04HintChunk13
private def residueSplitUniformBenchRoot25R019P04HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201908936711 [14] (.node 2201908936705 [0] (.node 2201707675654 [9] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [16] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944896 [15] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908961287 [16] (.node 2201908961281 [8] (.node 2201908953095 [9] (.node 2201908953092 [14] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [8] (.node 2201908969472 [15] .empty .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk16 : LaneHints := (.node 2201909002241 [8] (.node 2201908985863 [0] (.node 2201908985857 [16] (.node 2201908977671 [0] (.node 2201908977668 [14] .empty .empty) .empty) (.node 2201908985860 [8] .empty .empty)) (.node 2201908994051 [8] (.node 2201908994048 [15] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2202110263303 [14] (.node 2202110263297 [16] (.node 2201909002247 [9] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [9] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk17 : LaneHints := .node 2201908977665 [32] residueSplitUniformBenchRoot25R019P04HintChunk15 residueSplitUniformBenchRoot25R019P04HintChunk16
private def residueSplitUniformBenchRoot25R019P04HintChunk18 : LaneHints := (.node 2202110304256 [0] (.node 2202110287879 [16] (.node 2202110287873 [0] (.node 2202110279686 [29] (.node 2202110279683 [9] .empty .empty) .empty) (.node 2202110287876 [8] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [33] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [8] (.node 2202110304262 [9] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110312452 [16] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [48] .empty .empty) (.node 2202110320647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk19 : LaneHints := (.node 3300615282701 [5] (.node 3300615258125 [27] (.node 3300615258116 [7] (.node 3300615258113 [6] (.node 2202110328835 [8] .empty .empty) .empty) (.node 3300615258122 [5] .empty .empty)) (.node 3300615258134 [1] (.node 3300615258131 [2] .empty .empty) (.node 3300615282692 [2] .empty .empty))) (.node 3300615315462 [2] (.node 3300615307274 [1] (.node 3300615307265 [6] (.node 3300615282710 [26] .empty .empty) .empty) (.node 3300615307283 [7] .empty .empty)) (.node 3300615315480 [4] (.node 3300615315471 [3] .empty .empty) (.node 3300615331841 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk20 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot25R019P04HintChunk18 residueSplitUniformBenchRoot25R019P04HintChunk19
private def residueSplitUniformBenchRoot25R019P04HintChunk21 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot25R019P04HintChunk17 residueSplitUniformBenchRoot25R019P04HintChunk20
private def residueSplitUniformBenchRoot25R019P04HintChunk22 : LaneHints := (.node 3300615381002 [25] (.node 3300615356420 [26] (.node 3300615331859 [5] (.node 3300615331853 [7] (.node 3300615331850 [3] .empty .empty) .empty) (.node 3300615331862 [27] .empty .empty)) (.node 3300615356438 [5] (.node 3300615356429 [2] .empty .empty) (.node 3300615380993 [7] .empty .empty))) (.node 3300615405569 [6] (.node 3300615389199 [4] (.node 3300615389190 [2] (.node 3300615381011 [1] .empty .empty) .empty) (.node 3300615389208 [10] .empty .empty)) (.node 3300615405578 [2] (.node 3300615405572 [27] .empty .empty) (.node 3300615405581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk23 : LaneHints := (.node 3300615462927 [3] (.node 3300615454721 [1] (.node 3300615430157 [26] (.node 3300615430148 [5] (.node 3300615405590 [7] .empty .empty) .empty) (.node 3300615430166 [2] .empty .empty)) (.node 3300615454739 [19] (.node 3300615454730 [7] .empty .empty) (.node 3300615462918 [4] .empty .empty))) (.node 3301017993222 [1] (.node 3301017919503 [2] (.node 3301017919494 [1] (.node 3300615462936 [10] .empty .empty) .empty) (.node 3301017919512 [10] .empty .empty)) (.node 3301017993240 [4] (.node 3301017993231 [2] .empty .empty) (.node 3301018066950 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk24 : LaneHints := .node 3300615405587 [3] residueSplitUniformBenchRoot25R019P04HintChunk22 residueSplitUniformBenchRoot25R019P04HintChunk23
private def residueSplitUniformBenchRoot25R019P04HintChunk25 : LaneHints := (.node 3301219254287 [3] (.node 3301219237901 [20] (.node 3301219237892 [1] (.node 3301219237889 [6] (.node 3301018066968 [10] .empty .empty) .empty) (.node 3301219237898 [21] .empty .empty)) (.node 3301219237910 [7] (.node 3301219237907 [2] .empty .empty) (.node 3301219254278 [2] .empty .empty))) (.node 3301219287044 [3] (.node 3301219262474 [1] (.node 3301219262465 [7] (.node 3301219254296 [4] .empty .empty) .empty) (.node 3301219262483 [19] .empty .empty)) (.node 3301219287062 [5] (.node 3301219287053 [21] .empty .empty) (.node 3301219311617 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk26 : LaneHints := (.node 3301219336202 [31] (.node 3301219328006 [4] (.node 3301219311635 [5] (.node 3301219311629 [7] (.node 3301219311626 [2] .empty .empty) .empty) (.node 3301219311638 [1] .empty .empty)) (.node 3301219328024 [10] (.node 3301219328015 [3] .empty .empty) (.node 3301219336193 [1] .empty .empty))) (.node 3301219385345 [6] (.node 3301219360781 [5] (.node 3301219360772 [21] (.node 3301219336211 [7] .empty .empty) .empty) (.node 3301219360790 [3] .empty .empty)) (.node 3301219385354 [5] (.node 3301219385348 [7] .empty .empty) (.node 3301219385357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk27 : LaneHints := .node 3301219311620 [20] residueSplitUniformBenchRoot25R019P04HintChunk25 residueSplitUniformBenchRoot25R019P04HintChunk26
private def residueSplitUniformBenchRoot25R019P04HintChunk28 : LaneHints := .node 3301018066959 [4] residueSplitUniformBenchRoot25R019P04HintChunk24 residueSplitUniformBenchRoot25R019P04HintChunk27
private def residueSplitUniformBenchRoot25R019P04HintChunk29 : LaneHints := .node 3300615331844 [1] residueSplitUniformBenchRoot25R019P04HintChunk21 residueSplitUniformBenchRoot25R019P04HintChunk28
private def residueSplitUniformBenchRoot25R019P04HintChunk30 : LaneHints := .node 2201707675648 [15] residueSplitUniformBenchRoot25R019P04HintChunk14 residueSplitUniformBenchRoot25R019P04HintChunk29
private def residueSplitUniformBenchRoot25R019P04HintChunk31 : LaneHints := (.node 3301219434509 [3] (.node 3301219409921 [6] (.node 3301219401743 [4] (.node 3301219401734 [2] (.node 3301219385366 [20] .empty .empty) .empty) (.node 3301219401752 [10] .empty .empty)) (.node 3301219409939 [1] (.node 3301219409930 [7] .empty .empty) (.node 3301219434500 [5] .empty .empty))) (.node 3301622030342 [25] (.node 3301621956623 [1] (.node 3301621956614 [4] (.node 3301219434518 [21] .empty .empty) .empty) (.node 3301621956632 [10] .empty .empty)) (.node 3301622030360 [10] (.node 3301622030351 [1] .empty .empty) (.node 3301622104070 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk32 : LaneHints := (.node 3301823242253 [3] (.node 3301823217677 [1] (.node 3301823217668 [20] (.node 3301823217665 [6] (.node 3301622104088 [4] .empty .empty) .empty) (.node 3301823217674 [42] .empty .empty)) (.node 3301823217686 [49] (.node 3301823217683 [5] .empty .empty) (.node 3301823242244 [2] .empty .empty))) (.node 3301823275014 [4] (.node 3301823266826 [31] (.node 3301823266817 [1] (.node 3301823242262 [5] .empty .empty) .empty) (.node 3301823266835 [19] .empty .empty)) (.node 3301823275032 [10] (.node 3301823275023 [3] .empty .empty) (.node 3301823291393 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk33 : LaneHints := .node 3301622104079 [1] residueSplitUniformBenchRoot25R019P04HintChunk31 residueSplitUniformBenchRoot25R019P04HintChunk32
private def residueSplitUniformBenchRoot25R019P04HintChunk34 : LaneHints := (.node 3301823340563 [19] (.node 3301823315981 [2] (.node 3301823291414 [1] (.node 3301823291411 [19] (.node 3301823291405 [20] .empty .empty) .empty) (.node 3301823315972 [5] .empty .empty)) (.node 3301823340545 [6] (.node 3301823315990 [3] .empty .empty) (.node 3301823340554 [1] .empty .empty))) (.node 3301823365124 [1] (.node 3301823348760 [4] (.node 3301823348751 [3] (.node 3301823348742 [2] .empty .empty) .empty) (.node 3301823365121 [6] .empty .empty)) (.node 3301823365133 [50] (.node 3301823365130 [5] .empty .empty) (.node 3301823365139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk35 : LaneHints := (.node 3301823422488 [10] (.node 3301823414282 [25] (.node 3301823389718 [2] (.node 3301823389709 [5] (.node 3301823389700 [3] .empty .empty) .empty) (.node 3301823414273 [6] .empty .empty)) (.node 3301823422470 [2] (.node 3301823414291 [1] .empty .empty) (.node 3301823422479 [4] .empty .empty))) (.node 3302225952783 [2] (.node 3302225879064 [1] (.node 3302225879055 [4] (.node 3302225879046 [47] .empty .empty) .empty) (.node 3302225952774 [4] .empty .empty)) (.node 3302226026502 [30] (.node 3302225952792 [1] .empty .empty) (.node 3302226026511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk36 : LaneHints := .node 3301823365142 [20] residueSplitUniformBenchRoot25R019P04HintChunk34 residueSplitUniformBenchRoot25R019P04HintChunk35
private def residueSplitUniformBenchRoot25R019P04HintChunk37 : LaneHints := .node 3301823291402 [3] residueSplitUniformBenchRoot25R019P04HintChunk33 residueSplitUniformBenchRoot25R019P04HintChunk36
private def residueSplitUniformBenchRoot25R019P04HintChunk38 : LaneHints := (.node 3302427213848 [10] (.node 3302427197459 [2] (.node 3302427197450 [5] (.node 3302427197444 [7] (.node 3302427197441 [6] .empty .empty) .empty) (.node 3302427197453 [27] .empty .empty)) (.node 3302427213830 [4] (.node 3302427197462 [1] .empty .empty) (.node 3302427213839 [3] .empty .empty))) (.node 3302427246605 [26] (.node 3302427222035 [19] (.node 3302427222026 [7] (.node 3302427222017 [1] .empty .empty) .empty) (.node 3302427246596 [5] .empty .empty)) (.node 3302427271169 [6] (.node 3302427246614 [2] .empty .empty) (.node 3302427271172 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk39 : LaneHints := (.node 3302427295763 [1] (.node 3302427287567 [4] (.node 3302427271190 [7] (.node 3302427271187 [3] (.node 3302427271181 [1] .empty .empty) .empty) (.node 3302427287558 [2] .empty .empty)) (.node 3302427295745 [7] (.node 3302427287576 [10] .empty .empty) (.node 3302427295754 [25] .empty .empty))) (.node 3302427344900 [1] (.node 3302427320342 [5] (.node 3302427320333 [2] (.node 3302427320324 [26] .empty .empty) .empty) (.node 3302427344897 [6] .empty .empty)) (.node 3302427344909 [7] (.node 3302427344906 [3] .empty .empty) (.node 3302427344915 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk40 : LaneHints := .node 3302427271178 [2] residueSplitUniformBenchRoot25R019P04HintChunk38 residueSplitUniformBenchRoot25R019P04HintChunk39
private def residueSplitUniformBenchRoot25R019P04HintChunk41 : LaneHints := (.node 3302427394070 [26] (.node 3302427369482 [1] (.node 3302427361304 [4] (.node 3302427361295 [3] (.node 3302427361286 [2] .empty .empty) .empty) (.node 3302427369473 [6] .empty .empty)) (.node 3302427394052 [2] (.node 3302427369491 [7] .empty .empty) (.node 3302427394061 [5] .empty .empty))) (.node 3302829989903 [2] (.node 3302829916184 [10] (.node 3302829916175 [4] (.node 3302829916166 [1] .empty .empty) .empty) (.node 3302829989894 [1] .empty .empty)) (.node 3302830063622 [1] (.node 3302829989912 [4] .empty .empty) (.node 3302830063631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk42 : LaneHints := (.node 3303031201814 [21] (.node 3303031177235 [2] (.node 3303031177226 [21] (.node 3303031177220 [1] (.node 3303031177217 [6] .empty .empty) .empty) (.node 3303031177229 [20] .empty .empty)) (.node 3303031201796 [5] (.node 3303031177238 [7] .empty .empty) (.node 3303031201805 [3] .empty .empty))) (.node 3303031234575 [4] (.node 3303031226387 [1] (.node 3303031226378 [7] (.node 3303031226369 [6] .empty .empty) .empty) (.node 3303031234566 [2] .empty .empty)) (.node 3303031250945 [6] (.node 3303031234584 [10] .empty .empty) (.node 3303031250948 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk43 : LaneHints := .node 3302830063640 [10] residueSplitUniformBenchRoot25R019P04HintChunk41 residueSplitUniformBenchRoot25R019P04HintChunk42
private def residueSplitUniformBenchRoot25R019P04HintChunk44 : LaneHints := .node 3302427344918 [27] residueSplitUniformBenchRoot25R019P04HintChunk40 residueSplitUniformBenchRoot25R019P04HintChunk43
private def residueSplitUniformBenchRoot25R019P04HintChunk45 : LaneHints := .node 3302226026520 [1] residueSplitUniformBenchRoot25R019P04HintChunk37 residueSplitUniformBenchRoot25R019P04HintChunk44
private def residueSplitUniformBenchRoot25R019P04HintChunk46 : LaneHints := (.node 3303031300115 [7] (.node 3303031275533 [5] (.node 3303031250966 [20] (.node 3303031250963 [19] (.node 3303031250957 [1] .empty .empty) .empty) (.node 3303031275524 [21] .empty .empty)) (.node 3303031300097 [1] (.node 3303031275542 [3] .empty .empty) (.node 3303031300106 [31] .empty .empty))) (.node 3303031324676 [20] (.node 3303031308312 [10] (.node 3303031308303 [3] (.node 3303031308294 [4] .empty .empty) .empty) (.node 3303031324673 [6] .empty .empty)) (.node 3303031324685 [7] (.node 3303031324682 [2] .empty .empty) (.node 3303031324691 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk47 : LaneHints := (.node 3303031382040 [4] (.node 3303031373834 [1] (.node 3303031349270 [5] (.node 3303031349261 [21] (.node 3303031349252 [3] .empty .empty) .empty) (.node 3303031373825 [7] .empty .empty)) (.node 3303031382022 [2] (.node 3303031373843 [19] .empty .empty) (.node 3303031382031 [3] .empty .empty))) (.node 3303433912335 [1] (.node 3303433838616 [4] (.node 3303433838607 [1] (.node 3303433838598 [30] .empty .empty) .empty) (.node 3303433912326 [25] .empty .empty)) (.node 3303433986054 [4] (.node 3303433912344 [10] .empty .empty) (.node 3303433986063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk48 : LaneHints := .node 3303031324694 [1] residueSplitUniformBenchRoot25R019P04HintChunk46 residueSplitUniformBenchRoot25R019P04HintChunk47
private def residueSplitUniformBenchRoot25R019P04HintChunk49 : LaneHints := (.node 3303635173400 [10] (.node 3303635157011 [5] (.node 3303635157002 [42] (.node 3303635156996 [20] (.node 3303635156993 [6] .empty .empty) .empty) (.node 3303635157005 [1] .empty .empty)) (.node 3303635173382 [2] (.node 3303635157014 [49] .empty .empty) (.node 3303635173391 [4] .empty .empty))) (.node 3303635206157 [5] (.node 3303635181587 [1] (.node 3303635181578 [25] (.node 3303635181569 [6] .empty .empty) .empty) (.node 3303635206148 [3] .empty .empty)) (.node 3303635230721 [6] (.node 3303635206166 [2] .empty .empty) (.node 3303635230724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk50 : LaneHints := (.node 3303635255315 [19] (.node 3303635247119 [3] (.node 3303635230742 [20] (.node 3303635230739 [3] (.node 3303635230733 [50] .empty .empty) .empty) (.node 3303635247110 [2] .empty .empty)) (.node 3303635255297 [6] (.node 3303635247128 [4] .empty .empty) (.node 3303635255306 [1] .empty .empty))) (.node 3303635304458 [3] (.node 3303635279894 [3] (.node 3303635279885 [2] (.node 3303635279876 [5] .empty .empty) .empty) (.node 3303635304449 [6] .empty .empty)) (.node 3303635304467 [19] (.node 3303635304461 [20] .empty .empty) (.node 3303635304470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk51 : LaneHints := .node 3303635230730 [5] residueSplitUniformBenchRoot25R019P04HintChunk49 residueSplitUniformBenchRoot25R019P04HintChunk50
private def residueSplitUniformBenchRoot25R019P04HintChunk52 : LaneHints := .node 3303433986072 [10] residueSplitUniformBenchRoot25R019P04HintChunk48 residueSplitUniformBenchRoot25R019P04HintChunk51
private def residueSplitUniformBenchRoot25R019P04HintChunk53 : LaneHints := (.node 3304037875718 [30] (.node 3303635329043 [19] (.node 3303635329025 [1] (.node 3303635320856 [10] (.node 3303635320847 [3] .empty .empty) .empty) (.node 3303635329034 [31] .empty .empty)) (.node 3303635353613 [3] (.node 3303635353604 [2] .empty .empty) (.node 3303635353622 [5] .empty .empty))) (.node 3304037949464 [1] (.node 3304037949446 [4] (.node 3304037875736 [1] (.node 3304037875727 [2] .empty .empty) .empty) (.node 3304037949455 [2] .empty .empty)) (.node 3304038023183 [4] (.node 3304038023174 [47] .empty .empty) (.node 3304038023192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk54 : LaneHints := (.node 4403146932228 [12] (.node 4401335140410 [24] (.node 4401335140356 [13] (.node 4401334919226 [13] (.node 4401334919199 [24] .empty .empty) .empty) (.node 4401335140383 [12] .empty .empty)) (.node 4401335361567 [13] (.node 4401335361540 [24] .empty .empty) (.node 4401335361594 [12] .empty .empty))) (.node 4403147153466 [12] (.node 4403147153412 [22] (.node 4403146932282 [13] (.node 4403146932255 [22] .empty .empty) .empty) (.node 4403147153439 [13] .empty .empty)) (.node 4403147374623 [12] (.node 4403147374596 [13] .empty .empty) (.node 4403147374650 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk55 : LaneHints := .node 4401334919172 [12] residueSplitUniformBenchRoot25R019P04HintChunk53 residueSplitUniformBenchRoot25R019P04HintChunk54
private def residueSplitUniformBenchRoot25R019P04HintChunk56 : LaneHints := (.node 4406770810884 [24] (.node 4404959019066 [13] (.node 4404959019012 [12] (.node 4404958797882 [12] (.node 4404958797855 [13] .empty .empty) .empty) (.node 4404959019039 [28] .empty .empty)) (.node 4404959240223 [12] (.node 4404959240196 [13] .empty .empty) (.node 4404959240250 [28] .empty .empty))) (.node 4406771032122 [24] (.node 4406771032068 [13] (.node 4406770810938 [12] (.node 4406770810911 [13] .empty .empty) .empty) (.node 4406771032095 [12] .empty .empty)) (.node 4406771253279 [24] (.node 4406771253252 [12] .empty .empty) (.node 4406771253306 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk57 : LaneHints := (.node 4410394689540 [13] (.node 4408582897722 [12] (.node 4408582897668 [22] (.node 4408582676538 [22] (.node 4408582676511 [12] .empty .empty) .empty) (.node 4408582897695 [13] .empty .empty)) (.node 4408583118879 [22] (.node 4408583118852 [12] .empty .empty) (.node 4408583118906 [13] .empty .empty))) (.node 4410394910778 [13] (.node 4410394910724 [12] (.node 4410394689594 [28] (.node 4410394689567 [12] .empty .empty) .empty) (.node 4410394910751 [28] .empty .empty)) (.node 4410395131935 [13] (.node 4410395131908 [28] .empty .empty) (.node 4410395131962 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P04HintChunk58 : LaneHints := .node 4408582676484 [13] residueSplitUniformBenchRoot25R019P04HintChunk56 residueSplitUniformBenchRoot25R019P04HintChunk57
private def residueSplitUniformBenchRoot25R019P04HintChunk59 : LaneHints := .node 4404958797828 [28] residueSplitUniformBenchRoot25R019P04HintChunk55 residueSplitUniformBenchRoot25R019P04HintChunk58
private def residueSplitUniformBenchRoot25R019P04HintChunk60 : LaneHints := .node 3303635320838 [4] residueSplitUniformBenchRoot25R019P04HintChunk52 residueSplitUniformBenchRoot25R019P04HintChunk59
private def residueSplitUniformBenchRoot25R019P04HintChunk61 : LaneHints := .node 3303031250954 [5] residueSplitUniformBenchRoot25R019P04HintChunk45 residueSplitUniformBenchRoot25R019P04HintChunk60
private def residueSplitUniformBenchRoot25R019P04HintChunk62 : LaneHints := .node 3301219385363 [19] residueSplitUniformBenchRoot25R019P04HintChunk30 residueSplitUniformBenchRoot25R019P04HintChunk61
def residueSplitUniformBenchRoot25R019P04Hints : LaneHints := residueSplitUniformBenchRoot25R019P04HintChunk62
theorem residueSplitUniformBenchRoot25R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P04Atoms residueSplitUniformBenchRoot25R019P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P04Atoms residueSplitUniformBenchRoot25R019P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R019P01Shot1,residueSplitUniformBenchRoot25R019P05Shot18,residueSplitUniformBenchRoot25R019P01Shot16,residueSplitUniformBenchRoot25R019P01Shot17,residueSplitUniformBenchRoot25R019P02Shot13,residueSplitUniformBenchRoot25R019P02Shot10,residueSplitUniformBenchRoot25R019P02Shot12,residueSplitUniformBenchRoot25R019P02Shot11,residueSplitUniformBenchRoot25R019P01Shot15,residueSplitUniformBenchRoot25R019P01Shot6,residueSplitUniformBenchRoot25R019P01Shot22,residueSplitUniformBenchRoot25R019P01Shot23,residueSplitUniformBenchRoot25R019P05Shot3,residueSplitUniformBenchRoot25R019P01Shot4,residueSplitUniformBenchRoot25R019P05Shot16,residueSplitUniformBenchRoot25R019P05Shot20,residueSplitUniformBenchRoot25R019P05Shot22,residueSplitUniformBenchRoot25R019P05Shot27,residueSplitUniformBenchRoot25R019P03Shot33,residueSplitUniformBenchRoot25R019P01Shot11,residueSplitUniformBenchRoot25R019P01Shot44,residueSplitUniformBenchRoot25R019P01Shot20,residueSplitUniformBenchRoot25R019P01Shot2,residueSplitUniformBenchRoot25R019P03Shot16,residueSplitUniformBenchRoot25R019P01Shot13,residueSplitUniformBenchRoot25R019P01Shot14,residueSplitUniformBenchRoot25R019P05Shot26,residueSplitUniformBenchRoot25R019P05Shot32,residueSplitUniformBenchRoot25R019P05Shot34,residueSplitUniformBenchRoot25R019P05Shot59,residueSplitUniformBenchRoot25R019P05Shot64,residueSplitUniformBenchRoot25R019P05Shot68,residueSplitUniformBenchRoot25R019P01Shot25,residueSplitUniformBenchRoot25R019P05Shot29,residueSplitUniformBenchRoot25R019P05Shot30,residueSplitUniformBenchRoot25R019P05Shot50,residueSplitUniformBenchRoot25R019P03Shot28,residueSplitUniformBenchRoot25R019P01Shot26,residueSplitUniformBenchRoot25R019P05Shot51,residueSplitUniformBenchRoot25R019P05Shot69,residueSplitUniformBenchRoot25R019P01Shot57,residueSplitUniformBenchRoot25R019P01Shot18,residueSplitUniformBenchRoot25R019P05Shot31,residueSplitUniformBenchRoot25R019P05Shot33,residueSplitUniformBenchRoot25R019P05Shot37,residueSplitUniformBenchRoot25R019P05Shot40,residueSplitUniformBenchRoot25R019P05Shot44,residueSplitUniformBenchRoot25R019P05Shot57,residueSplitUniformBenchRoot25R019P01Shot37,residueSplitUniformBenchRoot25R019P05Shot61,residueSplitUniformBenchRoot25R019P02Shot36,residueSplitUniformBenchRoot25R019P01Shot53,residueSplitUniformBenchRoot25R019P01Shot0,residueSplitUniformBenchRoot25R019P01Shot3,residueSplitUniformBenchRoot25R019P01Shot5,residueSplitUniformBenchRoot25R019P01Shot7,residueSplitUniformBenchRoot25R019P01Shot8,residueSplitUniformBenchRoot25R019P01Shot9,residueSplitUniformBenchRoot25R019P05Shot41,residueSplitUniformBenchRoot25R019P05Shot45,residueSplitUniformBenchRoot25R019P01Shot27,residueSplitUniformBenchRoot25R019P01Shot29,residueSplitUniformBenchRoot25R019P01Shot30,residueSplitUniformBenchRoot25R019P01Shot35,residueSplitUniformBenchRoot25R019P01Shot36,residueSplitUniformBenchRoot25R019P05Shot54,residueSplitUniformBenchRoot25R019P05Shot55,residueSplitUniformBenchRoot25R019P05Shot56,residueSplitUniformBenchRoot25R019P05Shot60,residueSplitUniformBenchRoot25R019P02Shot35,residueSplitUniformBenchRoot25R019P01Shot45,residueSplitUniformBenchRoot25R019P01Shot48,residueSplitUniformBenchRoot25R019P05Shot70,residueSplitUniformBenchRoot25R019P05Shot71,residueSplitUniformBenchRoot25R019P03Shot55,residueSplitUniformBenchRoot25R019P05Shot75]
def residueSplitUniformBenchRoot25R019P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨8,4,256,81,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(113),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R019P05Same : residueSplitUniformBenchRoot25R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R019P05HintChunk0 : LaneHints := (.node 1101592002561 [67,68] (.node 1101524901889 [37] (.node 1101524893697 [37] (.node 2080374784 [52,53,54,55,56,57,61,62,63,64,65,66] (.node 2013265920 [52,53,54,55,56,57,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [37] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [24] .empty .empty) .empty))) (.node 1101659111424 [24] (.node 1101592010754 [13] (.node 1101592010753 [25] (.node 1101592002562 [25] .empty .empty) .empty) (.node 1101592018946 [25] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659119616 [24] (.node 1101659111426 [25] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119618 [25] (.node 1101659119617 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk1 : LaneHints := (.node 1101793329153 [67,68] (.node 1101726228481 [13] (.node 1101726220289 [37] (.node 1101659127810 [24] (.node 1101659127809 [25] .empty .empty) (.node 1101726220288 [24] .empty .empty)) (.node 1101726228480 [37] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236673 [37] (.node 1101726236672 [24] (.node 1101726228482 [24] .empty .empty) .empty) (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty))) (.node 1101860438016 [24] (.node 1101793337346 [25] (.node 1101793337344 [13] (.node 1101793329154 [25] .empty .empty) .empty) (.node 1101793345538 [13] (.node 1101793345537 [25] .empty .empty) .empty)) (.node 1101860446208 [13] (.node 1101860438018 [25] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [24] (.node 1101860446209 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk2 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot25R019P05HintChunk0 residueSplitUniformBenchRoot25R019P05HintChunk1
private def residueSplitUniformBenchRoot25R019P05HintChunk3 : LaneHints := (.node 2201103654919 [19] (.node 2201103638534 [9] (.node 2201103630343 [0] (.node 1101860454402 [25] (.node 1101860454401 [13] .empty .empty) (.node 2201103630337 [47,49] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [22] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646724 [19] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103654916 [47,49] (.node 2201103654913 [0] .empty .empty) .empty))) (.node 2201103671303 [38,51] (.node 2201103663110 [41] (.node 2201103663107 [0] (.node 2201103663104 [22] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [9] .empty .empty) .empty)) (.node 2201103687680 [22] (.node 2201103679495 [19] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk4 : LaneHints := (.node 2201304981511 [0] (.node 2201304965127 [9] (.node 2201304956935 [19] (.node 2201304956929 [0] (.node 2201103695879 [39,40] .empty .empty) (.node 2201304956932 [23] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [8] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973315 [8] (.node 2201304973312 [22] .empty .empty) .empty) (.node 2201304981508 [8] (.node 2201304981505 [23] .empty .empty) .empty))) (.node 2201304997894 [0] (.node 2201304989703 [0] (.node 2201304989700 [19] (.node 2201304989697 [51] .empty .empty) .empty) (.node 2201304997891 [8] (.node 2201304997888 [22] .empty .empty) .empty)) (.node 2201305006087 [23] (.node 2201305006084 [0] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014276 [19] (.node 2201305014273 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk5 : LaneHints := .node 2201103695876 [19] residueSplitUniformBenchRoot25R019P05HintChunk3 residueSplitUniformBenchRoot25R019P05HintChunk4
private def residueSplitUniformBenchRoot25R019P05HintChunk6 : LaneHints := .node 1101860454400 [24] residueSplitUniformBenchRoot25R019P05HintChunk2 residueSplitUniformBenchRoot25R019P05HintChunk5
private def residueSplitUniformBenchRoot25R019P05HintChunk7 : LaneHints := (.node 2201506308097 [8] (.node 2201506291712 [0] (.node 2201506283521 [23] (.node 2201305022467 [9] (.node 2201305022464 [22] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506283527 [19] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299905 [38,39,40] (.node 2201506291718 [73] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506299911 [8] (.node 2201506299908 [0] .empty .empty) .empty))) (.node 2201506324481 [0] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [23] .empty .empty) .empty) (.node 2201506316294 [9] (.node 2201506316291 [8] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [38,39,40] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332679 [23] (.node 2201506332676 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk8 : LaneHints := (.node 2201707634692 [0] (.node 2201707610119 [0] (.node 2201506349060 [9] (.node 2201506340870 [41] (.node 2201506340867 [9] .empty .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201707610113 [47,49] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201707618311 [39,40] (.node 2201707618308 [19] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [0] (.node 2201707626496 [22] .empty .empty) .empty))) (.node 2201707651075 [0] (.node 2201707642884 [0] (.node 2201707642881 [9] (.node 2201707634695 [19] .empty .empty) .empty) (.node 2201707651072 [22] (.node 2201707642887 [38,51] .empty .empty) .empty)) (.node 2201707659268 [47,49] (.node 2201707659265 [0] (.node 2201707651078 [41] .empty .empty) .empty) (.node 2201707667457 [9] (.node 2201707659271 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot25R019P05HintChunk7 residueSplitUniformBenchRoot25R019P05HintChunk8
private def residueSplitUniformBenchRoot25R019P05HintChunk10 : LaneHints := (.node 2201908953095 [9] (.node 2201908936711 [19] (.node 2201707675654 [9] (.node 2201707675648 [22] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908936708 [23] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944899 [9] (.node 2201908944896 [22] .empty .empty) .empty) (.node 2201908953092 [19] (.node 2201908953089 [0] .empty .empty) .empty))) (.node 2201908969478 [0] (.node 2201908961287 [23] (.node 2201908961284 [0] (.node 2201908961281 [8] .empty .empty) .empty) (.node 2201908969475 [8] (.node 2201908969472 [22] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [19] (.node 2201908977665 [51] .empty .empty) .empty) (.node 2201908985860 [8] (.node 2201908985857 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk11 : LaneHints := (.node 2202110279680 [0] (.node 2202110263297 [23] (.node 2201909002241 [8] (.node 2201908994051 [8] (.node 2201908994048 [22] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [9] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202110271489 [8] (.node 2202110263303 [19] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [9] .empty .empty) .empty))) (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110279686 [41] (.node 2202110279683 [9] .empty .empty) .empty) (.node 2202110287879 [23] (.node 2202110287876 [8] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [38,39,40] (.node 2202110296068 [9] .empty .empty) .empty) (.node 2202110304262 [9] (.node 2202110304259 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk12 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot25R019P05HintChunk10 residueSplitUniformBenchRoot25R019P05HintChunk11
private def residueSplitUniformBenchRoot25R019P05HintChunk13 : LaneHints := .node 2201707667460 [19] residueSplitUniformBenchRoot25R019P05HintChunk9 residueSplitUniformBenchRoot25R019P05HintChunk12
private def residueSplitUniformBenchRoot25R019P05HintChunk14 : LaneHints := .node 2201305014279 [9] residueSplitUniformBenchRoot25R019P05HintChunk6 residueSplitUniformBenchRoot25R019P05HintChunk13
private def residueSplitUniformBenchRoot25R019P05HintChunk15 : LaneHints := (.node 3300615258131 [3] (.node 2202110328835 [8] (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [23] .empty .empty) (.node 2202110320641 [38,39,40] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [8] .empty .empty) .empty)) (.node 3300615258116 [7] (.node 3300615258113 [4] (.node 2202110328838 [73] .empty .empty) .empty) (.node 3300615258125 [35,71] (.node 3300615258122 [69] .empty .empty) .empty))) (.node 3300615299088 [6] (.node 3300615282701 [2] (.node 3300615282692 [1] (.node 3300615258134 [5] .empty .empty) .empty) (.node 3300615299079 [3] (.node 3300615282710 [32] .empty .empty) .empty)) (.node 3300615307274 [5] (.node 3300615307265 [4] (.node 3300615299097 [4] .empty .empty) .empty) (.node 3300615315462 [3] (.node 3300615307283 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk16 : LaneHints := (.node 3300615372825 [4] (.node 3300615331862 [32] (.node 3300615331850 [2] (.node 3300615331841 [4] (.node 3300615315480 [6] .empty .empty) (.node 3300615331844 [5] .empty .empty)) (.node 3300615331859 [21] (.node 3300615331853 [7] .empty .empty) .empty)) (.node 3300615356438 [2] (.node 3300615356429 [3] (.node 3300615356420 [1] .empty .empty) .empty) (.node 3300615372816 [6] (.node 3300615372807 [2] .empty .empty) .empty))) (.node 3300615389208 [36] (.node 3300615381011 [5] (.node 3300615381002 [48,72] (.node 3300615380993 [7] .empty .empty) .empty) (.node 3300615389199 [6] (.node 3300615389190 [3] .empty .empty) .empty)) (.node 3300615405578 [3] (.node 3300615405572 [1] (.node 3300615405569 [4] .empty .empty) .empty) (.node 3300615405587 [2] (.node 3300615405581 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk17 : LaneHints := .node 3300615315471 [2] residueSplitUniformBenchRoot25R019P05HintChunk15 residueSplitUniformBenchRoot25R019P05HintChunk16
private def residueSplitUniformBenchRoot25R019P05HintChunk18 : LaneHints := (.node 3300816617473 [11] (.node 3300615454721 [5] (.node 3300615446535 [42] (.node 3300615430157 [70] (.node 3300615430148 [1] .empty .empty) (.node 3300615430166 [3] .empty .empty)) (.node 3300615446553 [4] (.node 3300615446544 [6] .empty .empty) .empty)) (.node 3300615462918 [6] (.node 3300615454739 [21] (.node 3300615454730 [7] .empty .empty) .empty) (.node 3300615462936 [60] (.node 3300615462927 [2] .empty .empty) .empty))) (.node 3300816764929 [10] (.node 3300816691201 [20] (.node 3300816617491 [1] (.node 3300816617482 [10] .empty .empty) .empty) (.node 3300816691219 [1] (.node 3300816691210 [11] .empty .empty) .empty)) (.node 3301219237889 [4] (.node 3300816764947 [1] (.node 3300816764938 [20] .empty .empty) .empty) (.node 3301219237898 [10] (.node 3301219237892 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk19 : LaneHints := (.node 3301219287053 [10] (.node 3301219262474 [5] (.node 3301219254287 [2] (.node 3301219237910 [7] (.node 3301219237907 [3] .empty .empty) (.node 3301219254278 [3] .empty .empty)) (.node 3301219262465 [7] (.node 3301219254296 [6] .empty .empty) .empty)) (.node 3301219270672 [3] (.node 3301219270663 [6] (.node 3301219262483 [21] .empty .empty) .empty) (.node 3301219287044 [1] (.node 3301219270681 [4] .empty .empty) .empty))) (.node 3301219311635 [2] (.node 3301219311620 [1] (.node 3301219311617 [4] (.node 3301219287062 [3] .empty .empty) .empty) (.node 3301219311629 [7] (.node 3301219311626 [3] .empty .empty) .empty)) (.node 3301219328015 [2] (.node 3301219328006 [6] (.node 3301219311638 [5] .empty .empty) .empty) (.node 3301219336193 [5] (.node 3301219328024 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk20 : LaneHints := .node 3301219237901 [50] residueSplitUniformBenchRoot25R019P05HintChunk18 residueSplitUniformBenchRoot25R019P05HintChunk19
private def residueSplitUniformBenchRoot25R019P05HintChunk21 : LaneHints := .node 3300615405590 [7] residueSplitUniformBenchRoot25R019P05HintChunk17 residueSplitUniformBenchRoot25R019P05HintChunk20
private def residueSplitUniformBenchRoot25R019P05HintChunk22 : LaneHints := (.node 3301219385366 [32] (.node 3301219360790 [2] (.node 3301219344409 [4] (.node 3301219344391 [6] (.node 3301219336211 [7] .empty .empty) (.node 3301219344400 [43] .empty .empty)) (.node 3301219360781 [3] (.node 3301219360772 [1] .empty .empty) .empty)) (.node 3301219385354 [2] (.node 3301219385348 [7] (.node 3301219385345 [4] .empty .empty) .empty) (.node 3301219385363 [21] (.node 3301219385357 [5] .empty .empty) .empty))) (.node 3301219409939 [5] (.node 3301219401752 [36] (.node 3301219401743 [6] (.node 3301219401734 [3] .empty .empty) .empty) (.node 3301219409930 [7] (.node 3301219409921 [4] .empty .empty) .empty)) (.node 3301219418137 [4] (.node 3301219418128 [2] (.node 3301219418119 [6] .empty .empty) .empty) (.node 3301219434509 [2] (.node 3301219434500 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk23 : LaneHints := (.node 3301823217677 [5] (.node 3301420752897 [20] (.node 3301420679169 [10] (.node 3301420605450 [10] (.node 3301420605441 [11] .empty .empty) (.node 3301420605459 [1] .empty .empty)) (.node 3301420679187 [1] (.node 3301420679178 [20] .empty .empty) .empty)) (.node 3301823217665 [4] (.node 3301420752915 [1] (.node 3301420752906 [11] .empty .empty) .empty) (.node 3301823217674 [11] (.node 3301823217668 [1] .empty .empty) .empty))) (.node 3301823258631 [3] (.node 3301823242244 [1] (.node 3301823217686 [32] (.node 3301823217683 [3] .empty .empty) .empty) (.node 3301823242262 [11] (.node 3301823242253 [2] .empty .empty) .empty)) (.node 3301823266817 [5] (.node 3301823258649 [6] (.node 3301823258640 [2] .empty .empty) .empty) (.node 3301823266835 [21] (.node 3301823266826 [35,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk24 : LaneHints := .node 3301219434518 [10] residueSplitUniformBenchRoot25R019P05HintChunk22 residueSplitUniformBenchRoot25R019P05HintChunk23
private def residueSplitUniformBenchRoot25R019P05HintChunk25 : LaneHints := (.node 3301823332368 [42] (.node 3301823291411 [21] (.node 3301823291396 [1] (.node 3301823275032 [11] (.node 3301823275023 [2] .empty .empty) (.node 3301823291393 [4] .empty .empty)) (.node 3301823291405 [35,50] (.node 3301823291402 [2] .empty .empty) .empty)) (.node 3301823315981 [3] (.node 3301823315972 [1] (.node 3301823291414 [5] .empty .empty) .empty) (.node 3301823332359 [2] (.node 3301823315990 [2] .empty .empty) .empty))) (.node 3301823348751 [2] (.node 3301823340554 [5] (.node 3301823340545 [4] (.node 3301823332377 [6] .empty .empty) .empty) (.node 3301823348742 [3] (.node 3301823340563 [21] .empty .empty) .empty)) (.node 3301823365124 [5] (.node 3301823365121 [4] (.node 3301823348760 [6] .empty .empty) .empty) (.node 3301823365133 [74,75] (.node 3301823365130 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk26 : LaneHints := (.node 3301823422488 [36] (.node 3301823406105 [6] (.node 3301823389718 [3] (.node 3301823389700 [1] (.node 3301823365142 [32] .empty .empty) (.node 3301823389709 [11] .empty .empty)) (.node 3301823406096 [3] (.node 3301823406087 [43] .empty .empty) .empty)) (.node 3301823414291 [5] (.node 3301823414282 [48] (.node 3301823414273 [4] .empty .empty) .empty) (.node 3301823422479 [6] (.node 3301823422470 [3] .empty .empty) .empty))) (.node 3302024650771 [1] (.node 3302024577043 [1] (.node 3302024577034 [20] (.node 3302024577025 [10] .empty .empty) .empty) (.node 3302024650762 [10] (.node 3302024650753 [11] .empty .empty) .empty)) (.node 3302024724499 [1] (.node 3302024724490 [11] (.node 3302024724481 [20] .empty .empty) .empty) (.node 3302427197444 [7] (.node 3302427197441 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk27 : LaneHints := .node 3301823365139 [2] residueSplitUniformBenchRoot25R019P05HintChunk25 residueSplitUniformBenchRoot25R019P05HintChunk26
private def residueSplitUniformBenchRoot25R019P05HintChunk28 : LaneHints := .node 3301823275014 [6] residueSplitUniformBenchRoot25R019P05HintChunk24 residueSplitUniformBenchRoot25R019P05HintChunk27
private def residueSplitUniformBenchRoot25R019P05HintChunk29 : LaneHints := .node 3301219336202 [35,20] residueSplitUniformBenchRoot25R019P05HintChunk21 residueSplitUniformBenchRoot25R019P05HintChunk28
private def residueSplitUniformBenchRoot25R019P05HintChunk30 : LaneHints := .node 2202110312449 [8] residueSplitUniformBenchRoot25R019P05HintChunk14 residueSplitUniformBenchRoot25R019P05HintChunk29
private def residueSplitUniformBenchRoot25R019P05HintChunk31 : LaneHints := (.node 3302427246596 [1] (.node 3302427222017 [5] (.node 3302427213830 [6] (.node 3302427197459 [3] (.node 3302427197453 [35,71] .empty .empty) (.node 3302427197462 [5] .empty .empty)) (.node 3302427213848 [60] (.node 3302427213839 [2] .empty .empty) .empty)) (.node 3302427230215 [42] (.node 3302427222035 [21] (.node 3302427222026 [7] .empty .empty) .empty) (.node 3302427230233 [4] (.node 3302427230224 [6] .empty .empty) .empty))) (.node 3302427271181 [5] (.node 3302427271169 [4] (.node 3302427246614 [3] (.node 3302427246605 [70] .empty .empty) .empty) (.node 3302427271178 [3] (.node 3302427271172 [1] .empty .empty) .empty)) (.node 3302427287558 [3] (.node 3302427271190 [7] (.node 3302427271187 [2] .empty .empty) .empty) (.node 3302427287576 [36] (.node 3302427287567 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk32 : LaneHints := (.node 3302427344915 [21] (.node 3302427320333 [3] (.node 3302427303952 [6] (.node 3302427295763 [5] (.node 3302427295754 [48,72] .empty .empty) (.node 3302427303943 [2] .empty .empty)) (.node 3302427320324 [1] (.node 3302427303961 [4] .empty .empty) .empty)) (.node 3302427344900 [5] (.node 3302427344897 [4] (.node 3302427320342 [2] .empty .empty) .empty) (.node 3302427344909 [7] (.node 3302427344906 [2] .empty .empty) .empty))) (.node 3302427369482 [5] (.node 3302427361295 [2] (.node 3302427361286 [3] (.node 3302427344918 [32] .empty .empty) .empty) (.node 3302427369473 [4] (.node 3302427361304 [6] .empty .empty) .empty)) (.node 3302427377680 [6] (.node 3302427377671 [3] (.node 3302427369491 [7] .empty .empty) .empty) (.node 3302427394052 [1] (.node 3302427377689 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk33 : LaneHints := .node 3302427295745 [7] residueSplitUniformBenchRoot25R019P05HintChunk31 residueSplitUniformBenchRoot25R019P05HintChunk32
private def residueSplitUniformBenchRoot25R019P05HintChunk34 : LaneHints := (.node 3303031177226 [10] (.node 3302628638739 [1] (.node 3302628565011 [1] (.node 3302628564993 [10] (.node 3302427394070 [32] .empty .empty) (.node 3302628565002 [20] .empty .empty)) (.node 3302628638730 [11] (.node 3302628638721 [20] .empty .empty) .empty)) (.node 3302628712467 [1] (.node 3302628712458 [10] (.node 3302628712449 [11] .empty .empty) .empty) (.node 3303031177220 [5] (.node 3303031177217 [4] .empty .empty) .empty))) (.node 3303031201814 [10] (.node 3303031177238 [7] (.node 3303031177235 [3] (.node 3303031177229 [50] .empty .empty) .empty) (.node 3303031201805 [2] (.node 3303031201796 [1] .empty .empty) .empty)) (.node 3303031218201 [4] (.node 3303031218192 [2] (.node 3303031218183 [6] .empty .empty) .empty) (.node 3303031226378 [7] (.node 3303031226369 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk35 : LaneHints := (.node 3303031291911 [6] (.node 3303031250957 [5] (.node 3303031250945 [4] (.node 3303031234575 [6] (.node 3303031234566 [3] .empty .empty) (.node 3303031234584 [36] .empty .empty)) (.node 3303031250954 [2] (.node 3303031250948 [7] .empty .empty) .empty)) (.node 3303031275524 [1] (.node 3303031250966 [32] (.node 3303031250963 [21] .empty .empty) .empty) (.node 3303031275542 [2] (.node 3303031275533 [3] .empty .empty) .empty))) (.node 3303031308294 [6] (.node 3303031300097 [5] (.node 3303031291929 [4] (.node 3303031291920 [43] .empty .empty) .empty) (.node 3303031300115 [7] (.node 3303031300106 [35,20] .empty .empty) .empty)) (.node 3303031324673 [4] (.node 3303031308312 [10] (.node 3303031308303 [2] .empty .empty) .empty) (.node 3303031324682 [3] (.node 3303031324676 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk36 : LaneHints := .node 3303031226387 [5] residueSplitUniformBenchRoot25R019P05HintChunk34 residueSplitUniformBenchRoot25R019P05HintChunk35
private def residueSplitUniformBenchRoot25R019P05HintChunk37 : LaneHints := .node 3302427394061 [2] residueSplitUniformBenchRoot25R019P05HintChunk33 residueSplitUniformBenchRoot25R019P05HintChunk36
private def residueSplitUniformBenchRoot25R019P05HintChunk38 : LaneHints := (.node 3303031382031 [2] (.node 3303031365648 [3] (.node 3303031349261 [10] (.node 3303031324694 [5] (.node 3303031324691 [2] .empty .empty) (.node 3303031349252 [1] .empty .empty)) (.node 3303031365639 [6] (.node 3303031349270 [3] .empty .empty) .empty)) (.node 3303031373834 [5] (.node 3303031373825 [7] (.node 3303031365657 [4] .empty .empty) .empty) (.node 3303031382022 [3] (.node 3303031373843 [21] .empty .empty) .empty))) (.node 3303232610314 [20] (.node 3303232536586 [11] (.node 3303232536577 [20] (.node 3303031382040 [6] .empty .empty) .empty) (.node 3303232610305 [10] (.node 3303232536595 [1] .empty .empty) .empty)) (.node 3303232684042 [10] (.node 3303232684033 [11] (.node 3303232610323 [1] .empty .empty) .empty) (.node 3303635156993 [4] (.node 3303232684051 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk39 : LaneHints := (.node 3303635189785 [6] (.node 3303635173400 [36] (.node 3303635157014 [32] (.node 3303635157005 [5] (.node 3303635157002 [11] .empty .empty) (.node 3303635157011 [3] .empty .empty)) (.node 3303635173391 [6] (.node 3303635173382 [3] .empty .empty) .empty)) (.node 3303635181587 [5] (.node 3303635181578 [48] (.node 3303635181569 [4] .empty .empty) .empty) (.node 3303635189776 [3] (.node 3303635189767 [43] .empty .empty) .empty))) (.node 3303635230730 [3] (.node 3303635206166 [3] (.node 3303635206157 [11] (.node 3303635206148 [1] .empty .empty) .empty) (.node 3303635230724 [5] (.node 3303635230721 [4] .empty .empty) .empty)) (.node 3303635230742 [32] (.node 3303635230739 [2] (.node 3303635230733 [74,75] .empty .empty) .empty) (.node 3303635247119 [2] (.node 3303635247110 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk40 : LaneHints := .node 3303635156996 [1] residueSplitUniformBenchRoot25R019P05HintChunk38 residueSplitUniformBenchRoot25R019P05HintChunk39
private def residueSplitUniformBenchRoot25R019P05HintChunk41 : LaneHints := (.node 3303635304461 [35,50] (.node 3303635279876 [1] (.node 3303635263495 [2] (.node 3303635255306 [5] (.node 3303635255297 [4] .empty .empty) (.node 3303635255315 [21] .empty .empty)) (.node 3303635263513 [6] (.node 3303635263504 [42] .empty .empty) .empty)) (.node 3303635304449 [4] (.node 3303635279894 [2] (.node 3303635279885 [3] .empty .empty) .empty) (.node 3303635304458 [2] (.node 3303635304452 [1] .empty .empty) .empty))) (.node 3303635329025 [5] (.node 3303635320838 [6] (.node 3303635304470 [5] (.node 3303635304467 [21] .empty .empty) .empty) (.node 3303635320856 [11] (.node 3303635320847 [2] .empty .empty) .empty)) (.node 3303635337223 [3] (.node 3303635329043 [21] (.node 3303635329034 [35,20] .empty .empty) .empty) (.node 3303635337241 [6] (.node 3303635337232 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk42 : LaneHints := (.node 4401334992936 [29] (.node 3303836598282 [10] (.node 3303836524554 [11] (.node 3303635353622 [11] (.node 3303635353613 [2] .empty .empty) (.node 3303836524545 [20] .empty .empty)) (.node 3303836598273 [11] (.node 3303836524563 [1] .empty .empty) .empty)) (.node 3303836672010 [20] (.node 3303836672001 [10] (.node 3303836598291 [1] .empty .empty) .empty) (.node 4401334992909 [31] (.node 3303836672019 [1] .empty .empty) .empty))) (.node 4401335214120 [29] (.node 4401335042085 [14] (.node 4401335042058 [33] (.node 4401334992963 [18] .empty .empty) .empty) (.node 4401335214093 [18] (.node 4401335042112 [26] .empty .empty) .empty)) (.node 4401335263269 [14] (.node 4401335263242 [26] (.node 4401335214147 [30] .empty .empty) .empty) (.node 4401335435277 [31] (.node 4401335263296 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk43 : LaneHints := .node 3303635353604 [1] residueSplitUniformBenchRoot25R019P05HintChunk41 residueSplitUniformBenchRoot25R019P05HintChunk42
private def residueSplitUniformBenchRoot25R019P05HintChunk44 : LaneHints := .node 3303635247128 [6] residueSplitUniformBenchRoot25R019P05HintChunk40 residueSplitUniformBenchRoot25R019P05HintChunk43
private def residueSplitUniformBenchRoot25R019P05HintChunk45 : LaneHints := .node 3303031324685 [7] residueSplitUniformBenchRoot25R019P05HintChunk37 residueSplitUniformBenchRoot25R019P05HintChunk44
private def residueSplitUniformBenchRoot25R019P05HintChunk46 : LaneHints := (.node 4403147079693 [31] (.node 4403146809408 [34] (.node 4401335484480 [33] (.node 4401335484426 [34] (.node 4401335435331 [30] .empty .empty) (.node 4401335484453 [14] .empty .empty)) (.node 4403146809381 [14] (.node 4403146809354 [26] .empty .empty) .empty)) (.node 4403146858563 [18] (.node 4403146858536 [29] (.node 4403146858509 [31] .empty .empty) .empty) (.node 4403147030592 [26] (.node 4403147030565 [14] .empty .empty) .empty))) (.node 4403147300904 [29] (.node 4403147251722 [34] (.node 4403147079747 [30] (.node 4403147079720 [18] .empty .empty) .empty) (.node 4403147300877 [18] (.node 4403147251749 [14] .empty .empty) .empty)) (.node 4404958871592 [18] (.node 4404958871565 [31] (.node 4403147300931 [30] .empty .empty) .empty) (.node 4404958920714 [26] (.node 4404958871619 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk47 : LaneHints := (.node 4404959363136 [26] (.node 4404959141952 [46] (.node 4404959092803 [18] (.node 4404959092749 [31] (.node 4404958920768 [33] .empty .empty) (.node 4404959092776 [29] .empty .empty)) (.node 4404959141925 [14] (.node 4404959141898 [33] .empty .empty) .empty)) (.node 4404959313987 [30] (.node 4404959313960 [29] (.node 4404959313933 [18] .empty .empty) .empty) (.node 4404959363109 [14] (.node 4404959363082 [46] .empty .empty) .empty))) (.node 4406770737219 [30] (.node 4406770688064 [33] (.node 4406770688037 [14] (.node 4406770688010 [34] .empty .empty) .empty) (.node 4406770737192 [18] (.node 4406770737165 [31] .empty .empty) .empty)) (.node 4406770909248 [34] (.node 4406770909221 [14] (.node 4406770909194 [26] .empty .empty) .empty) (.node 4406770958376 [29] (.node 4406770958349 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk48 : LaneHints := .node 4404958920741 [14] residueSplitUniformBenchRoot25R019P05HintChunk46 residueSplitUniformBenchRoot25R019P05HintChunk47
private def residueSplitUniformBenchRoot25R019P05HintChunk49 : LaneHints := (.node 4408582971432 [18] (.node 4408582750221 [18] (.node 4406771179533 [31] (.node 4406771130405 [14] (.node 4406771130378 [33] .empty .empty) (.node 4406771130432 [26] .empty .empty)) (.node 4406771179587 [18] (.node 4406771179560 [29] .empty .empty) .empty)) (.node 4408582799370 [34] (.node 4408582750275 [30] (.node 4408582750248 [29] .empty .empty) .empty) (.node 4408582971405 [31] (.node 4408582799397 [14] .empty .empty) .empty))) (.node 4408583192643 [18] (.node 4408583020608 [26] (.node 4408583020581 [14] (.node 4408582971459 [30] .empty .empty) .empty) (.node 4408583192616 [29] (.node 4408583192589 [31] .empty .empty) .empty)) (.node 4408583241792 [34] (.node 4408583241765 [14] (.node 4408583241738 [26] .empty .empty) .empty) (.node 4410394566693 [14] (.node 4410394566666 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk50 : LaneHints := (.node 4410395058189 [31] (.node 4410394837005 [31] (.node 4410394787850 [33] (.node 4410394615848 [29] (.node 4410394615821 [18] .empty .empty) (.node 4410394615875 [30] .empty .empty)) (.node 4410394787904 [46] (.node 4410394787877 [14] .empty .empty) .empty)) (.node 4410395009034 [26] (.node 4410394837059 [18] (.node 4410394837032 [29] .empty .empty) .empty) (.node 4410395009088 [33] (.node 4410395009061 [14] .empty .empty) .empty))) (.node 5502658879552 [45] (.node 5502658658314 [16] (.node 4410395058243 [30] (.node 4410395058216 [18] .empty .empty) .empty) (.node 5502658658476 [15] (.node 5502658658395 [28] .empty .empty) .empty)) (.node 5502659321866 [16] (.node 5502658879714 [28] (.node 5502658879633 [12] .empty .empty) .empty) (.node 5502659322028 [15] (.node 5502659321947 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk51 : LaneHints := .node 4410394566720 [26] residueSplitUniformBenchRoot25R019P05HintChunk49 residueSplitUniformBenchRoot25R019P05HintChunk50
private def residueSplitUniformBenchRoot25R019P05HintChunk52 : LaneHints := .node 4406770958403 [30] residueSplitUniformBenchRoot25R019P05HintChunk48 residueSplitUniformBenchRoot25R019P05HintChunk51
private def residueSplitUniformBenchRoot25R019P05HintChunk53 : LaneHints := (.node 5508094648411 [59] (.node 5502660206737 [12] (.node 5502659985499 [27] (.node 5502659543266 [44] (.node 5502659543185 [12] .empty .empty) (.node 5502659985418 [16] .empty .empty)) (.node 5502660206656 [28] (.node 5502659985580 [15] .empty .empty) .empty)) (.node 5508094427281 [12] (.node 5508094427200 [27] (.node 5502660206818 [17] .empty .empty) .empty) (.node 5508094648330 [16] (.node 5508094427362 [44] .empty .empty) .empty))) (.node 5508095311963 [28] (.node 5508095090833 [12] (.node 5508095090752 [45] (.node 5508094648492 [15] .empty .empty) .empty) (.node 5508095311882 [16] (.node 5508095090914 [17] .empty .empty) .empty)) (.node 5508095754385 [12] (.node 5508095754304 [17] (.node 5508095312044 [15] .empty .empty) .empty) (.node 5508095975434 [16] (.node 5508095754466 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk54 : LaneHints := (.node 5513531179234 [27] (.node 5513530515682 [17] (.node 5513530294444 [15] (.node 5513530294282 [16] (.node 5508095975596 [15] .empty .empty) (.node 5513530294363 [58] .empty .empty)) (.node 5513530515601 [12] (.node 5513530515520 [27] .empty .empty) .empty)) (.node 5513530957996 [15] (.node 5513530957915 [27] (.node 5513530957834 [16] .empty .empty) .empty) (.node 5513531179153 [12] (.node 5513531179072 [28] .empty .empty) .empty))) (.node 5513531842786 [28] (.node 5513531621548 [15] (.node 5513531621467 [17] (.node 5513531621386 [16] .empty .empty) .empty) (.node 5513531842705 [12] (.node 5513531842624 [17] .empty .empty) .empty)) (.node 5518966063330 [17] (.node 5518966063249 [12] (.node 5518966063168 [28] .empty .empty) .empty) (.node 5518966284379 [27] (.node 5518966284298 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk55 : LaneHints := .node 5508095975515 [17] residueSplitUniformBenchRoot25R019P05HintChunk53 residueSplitUniformBenchRoot25R019P05HintChunk54
private def residueSplitUniformBenchRoot25R019P05HintChunk56 : LaneHints := (.node 5524401930250 [16] (.node 5518967390272 [45] (.node 5518966947850 [16] (.node 5518966726801 [12] (.node 5518966726720 [17] .empty .empty) (.node 5518966726882 [44] .empty .empty)) (.node 5518966948012 [15] (.node 5518966947931 [17] .empty .empty) .empty)) (.node 5518967611402 [16] (.node 5518967390434 [28] (.node 5518967390353 [12] .empty .empty) .empty) (.node 5518967611564 [15] (.node 5518967611483 [28] .empty .empty) .empty))) (.node 5524402593802 [16] (.node 5524402151488 [17] (.node 5524401930412 [15] (.node 5524401930331 [17] .empty .empty) .empty) (.node 5524402151650 [27] (.node 5524402151569 [12] .empty .empty) .empty)) (.node 5524402815040 [45] (.node 5524402593964 [15] (.node 5524402593883 [28] .empty .empty) .empty) (.node 5524402815202 [17] (.node 5524402815121 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk57 : LaneHints := (.node 5529838362688 [28] (.node 5529837699136 [17] (.node 5524403478592 [27] (.node 5524403257516 [15] (.node 5524403257435 [59] .empty .empty) .empty) (.node 5524403478754 [44] (.node 5524403478673 [12] .empty .empty) .empty)) (.node 5529837920266 [16] (.node 5529837699298 [28] (.node 5529837699217 [12] .empty .empty) .empty) (.node 5529837920428 [15] (.node 5529837920347 [17] .empty .empty) .empty))) (.node 5529839026240 [27] (.node 5529838583818 [16] (.node 5529838362850 [27] (.node 5529838362769 [12] .empty .empty) .empty) (.node 5529838583980 [15] (.node 5529838583899 [27] .empty .empty) .empty)) (.node 5529839247370 [16] (.node 5529839026402 [17] (.node 5529839026321 [12] .empty .empty) .empty) (.node 5529839247532 [15] (.node 5529839247451 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P05HintChunk58 : LaneHints := .node 5524403257354 [16] residueSplitUniformBenchRoot25R019P05HintChunk56 residueSplitUniformBenchRoot25R019P05HintChunk57
private def residueSplitUniformBenchRoot25R019P05HintChunk59 : LaneHints := .node 5518966284460 [15] residueSplitUniformBenchRoot25R019P05HintChunk55 residueSplitUniformBenchRoot25R019P05HintChunk58
private def residueSplitUniformBenchRoot25R019P05HintChunk60 : LaneHints := .node 5502659543104 [17] residueSplitUniformBenchRoot25R019P05HintChunk52 residueSplitUniformBenchRoot25R019P05HintChunk59
private def residueSplitUniformBenchRoot25R019P05HintChunk61 : LaneHints := .node 4401335435304 [18] residueSplitUniformBenchRoot25R019P05HintChunk45 residueSplitUniformBenchRoot25R019P05HintChunk60
private def residueSplitUniformBenchRoot25R019P05HintChunk62 : LaneHints := .node 3302427197450 [69] residueSplitUniformBenchRoot25R019P05HintChunk30 residueSplitUniformBenchRoot25R019P05HintChunk61
def residueSplitUniformBenchRoot25R019P05Hints : LaneHints := residueSplitUniformBenchRoot25R019P05HintChunk62
theorem residueSplitUniformBenchRoot25R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P05Atoms residueSplitUniformBenchRoot25R019P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P05Atoms residueSplitUniformBenchRoot25R019P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R019P01Shot1,residueSplitUniformBenchRoot25R019P02Shot10,residueSplitUniformBenchRoot25R019P02Shot12,residueSplitUniformBenchRoot25R019P02Shot11,residueSplitUniformBenchRoot25R019P01Shot15,residueSplitUniformBenchRoot25R019P01Shot6,residueSplitUniformBenchRoot25R019P02Shot14,residueSplitUniformBenchRoot25R019P01Shot17,residueSplitUniformBenchRoot25R019P01Shot4,residueSplitUniformBenchRoot25R019P03Shot8,residueSplitUniformBenchRoot25R019P03Shot27,residueSplitUniformBenchRoot25R019P03Shot33,residueSplitUniformBenchRoot25R019P01Shot11,residueSplitUniformBenchRoot25R019P01Shot2,residueSplitUniformBenchRoot25R019P02Shot15,residueSplitUniformBenchRoot25R019P01Shot13,residueSplitUniformBenchRoot25R019P01Shot14,residueSplitUniformBenchRoot25R019P01Shot16,residueSplitUniformBenchRoot25R019P06Shot28,residueSplitUniformBenchRoot25R019P03Shot30,residueSplitUniformBenchRoot25R019P02Shot13,residueSplitUniformBenchRoot25R019P01Shot20,residueSplitUniformBenchRoot25R019P01Shot25,residueSplitUniformBenchRoot25R019P02Shot36,residueSplitUniformBenchRoot25R019P03Shot37,residueSplitUniformBenchRoot25R019P03Shot38,residueSplitUniformBenchRoot25R019P01Shot26,residueSplitUniformBenchRoot25R019P01Shot37,residueSplitUniformBenchRoot25R019P01Shot57,residueSplitUniformBenchRoot25R019P01Shot18,residueSplitUniformBenchRoot25R019P03Shot28,residueSplitUniformBenchRoot25R019P03Shot34,residueSplitUniformBenchRoot25R019P03Shot35,residueSplitUniformBenchRoot25R019P03Shot39,residueSplitUniformBenchRoot25R019P06Shot45,residueSplitUniformBenchRoot25R019P01Shot44,residueSplitUniformBenchRoot25R019P01Shot48,residueSplitUniformBenchRoot25R019P01Shot53,residueSplitUniformBenchRoot25R019P01Shot0,residueSplitUniformBenchRoot25R019P01Shot3,residueSplitUniformBenchRoot25R019P01Shot5,residueSplitUniformBenchRoot25R019P01Shot7,residueSplitUniformBenchRoot25R019P01Shot8,residueSplitUniformBenchRoot25R019P01Shot9,residueSplitUniformBenchRoot25R019P01Shot10,residueSplitUniformBenchRoot25R019P01Shot12,residueSplitUniformBenchRoot25R019P01Shot29,residueSplitUniformBenchRoot25R019P01Shot30,residueSplitUniformBenchRoot25R019P04Shot36,residueSplitUniformBenchRoot25R019P01Shot35,residueSplitUniformBenchRoot25R019P01Shot36,residueSplitUniformBenchRoot25R019P03Shot50,residueSplitUniformBenchRoot25R019P03Shot53,residueSplitUniformBenchRoot25R019P03Shot55]
def residueSplitUniformBenchRoot25R019P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R019P06Same : residueSplitUniformBenchRoot25R019P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R019P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R019P06HintChunk0 : LaneHints := (.node 1101524910080 [26] (.node 1101524893698 [8] (.node 1101524893696 [15] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,49,50] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,49,50] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [26] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002562 [16] (.node 1101524910082 [15] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk1 : LaneHints := (.node 1101659127809 [16] (.node 1101659119616 [15] (.node 1101659111425 [8] (.node 1101659111424 [15] .empty .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [26] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [26] .empty .empty) (.node 1101726228482 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot25R019P06HintChunk0 residueSplitUniformBenchRoot25R019P06HintChunk1
private def residueSplitUniformBenchRoot25R019P06HintChunk3 : LaneHints := (.node 1101860438016 [15] (.node 1101793337344 [8] (.node 1101793329152 [8] (.node 1101726236674 [8] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty)) (.node 1101793345537 [16] (.node 1101793337346 [16] .empty .empty) (.node 1101793345538 [8] .empty .empty))) (.node 1101860446209 [16] (.node 1101860438018 [16] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630337 [34] .empty .empty) (.node 2201103638528 [13] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [12] .empty .empty))) (.node 2201103663104 [13] (.node 2201103654916 [34] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [12] .empty .empty)) (.node 2201103663110 [29] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk5 : LaneHints := .node 1101860454402 [16] residueSplitUniformBenchRoot25R019P06HintChunk3 residueSplitUniformBenchRoot25R019P06HintChunk4
private def residueSplitUniformBenchRoot25R019P06HintChunk6 : LaneHints := .node 1101726236672 [15] residueSplitUniformBenchRoot25R019P06HintChunk2 residueSplitUniformBenchRoot25R019P06HintChunk5
private def residueSplitUniformBenchRoot25R019P06HintChunk7 : LaneHints := (.node 2201304956929 [0] (.node 2201103687683 [0] (.node 2201103679495 [12] (.node 2201103679492 [0] (.node 2201103671303 [37] .empty .empty) .empty) (.node 2201103687680 [13] .empty .empty)) (.node 2201103695876 [12] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [28] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [12] (.node 2201304956932 [14] .empty .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973312 [13] (.node 2201304965127 [5] .empty .empty) (.node 2201304973315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk8 : LaneHints := (.node 2201304997891 [4] (.node 2201304989697 [37] (.node 2201304981508 [4] (.node 2201304981505 [14] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [12] .empty .empty) (.node 2201304997888 [13] .empty .empty))) (.node 2201305006087 [14] (.node 2201305006081 [4] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [12] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk9 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot25R019P06HintChunk7 residueSplitUniformBenchRoot25R019P06HintChunk8
private def residueSplitUniformBenchRoot25R019P06HintChunk10 : LaneHints := (.node 2201506299908 [0] (.node 2201506283527 [12] (.node 2201506283521 [14] (.node 2201305022470 [0] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) (.node 2201506299905 [28] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) (.node 2201506308100 [14] .empty .empty)) (.node 2201506316291 [4] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk11 : LaneHints := (.node 2201506340870 [29] (.node 2201506332676 [4] (.node 2201506324487 [28] (.node 2201506324484 [5] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [14] .empty .empty) (.node 2201506340867 [5] .empty .empty))) (.node 2201707610113 [34] (.node 2201506349060 [5] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk12 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot25R019P06HintChunk10 residueSplitUniformBenchRoot25R019P06HintChunk11
private def residueSplitUniformBenchRoot25R019P06HintChunk13 : LaneHints := .node 2201305022464 [13] residueSplitUniformBenchRoot25R019P06HintChunk9 residueSplitUniformBenchRoot25R019P06HintChunk12
private def residueSplitUniformBenchRoot25R019P06HintChunk14 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot25R019P06HintChunk6 residueSplitUniformBenchRoot25R019P06HintChunk13
private def residueSplitUniformBenchRoot25R019P06HintChunk15 : LaneHints := (.node 2201707651075 [0] (.node 2201707642881 [5] (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [13] .empty .empty) .empty) (.node 2201707634695 [12] .empty .empty)) (.node 2201707642887 [37] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [13] .empty .empty))) (.node 2201707659271 [12] (.node 2201707659265 [0] (.node 2201707651078 [29] .empty .empty) (.node 2201707659268 [34] .empty .empty)) (.node 2201707667460 [12] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk16 : LaneHints := (.node 2201908944902 [0] (.node 2201908936708 [14] (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [13] (.node 2201908936711 [12] .empty .empty) (.node 2201908944899 [5] .empty .empty))) (.node 2201908961281 [4] (.node 2201908953092 [12] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [5] .empty .empty)) (.node 2201908961287 [14] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk17 : LaneHints := .node 2201707675648 [13] residueSplitUniformBenchRoot25R019P06HintChunk15 residueSplitUniformBenchRoot25R019P06HintChunk16
private def residueSplitUniformBenchRoot25R019P06HintChunk18 : LaneHints := (.node 2201908994051 [4] (.node 2201908985857 [14] (.node 2201908977668 [12] (.node 2201908977665 [37] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) (.node 2201908994048 [13] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002241 [4] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [14] .empty .empty) (.node 2202110263303 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk19 : LaneHints := (.node 2202110287879 [14] (.node 2202110279683 [5] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [29] .empty .empty) (.node 2202110287876 [4] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [28] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304259 [4] .empty .empty) (.node 2202110312449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk20 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot25R019P06HintChunk18 residueSplitUniformBenchRoot25R019P06HintChunk19
private def residueSplitUniformBenchRoot25R019P06HintChunk21 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot25R019P06HintChunk17 residueSplitUniformBenchRoot25R019P06HintChunk20
private def residueSplitUniformBenchRoot25R019P06HintChunk22 : LaneHints := (.node 3300615258134 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [28] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty)) (.node 3300615258116 [3] (.node 2202110328835 [4] .empty .empty) (.node 3300615258125 [36] .empty .empty))) (.node 3300615315462 [7] (.node 3300615307274 [1] (.node 3300615307265 [20] .empty .empty) (.node 3300615307283 [3] .empty .empty)) (.node 3300615315480 [2] (.node 3300615315471 [17] .empty .empty) (.node 3300615331844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk23 : LaneHints := (.node 3300615405572 [36] (.node 3300615381011 [1] (.node 3300615380993 [3] (.node 3300615331862 [22] .empty .empty) (.node 3300615381002 [27] .empty .empty)) (.node 3300615389199 [2] (.node 3300615389190 [7] .empty .empty) (.node 3300615389208 [6] .empty .empty))) (.node 3300615454730 [3] (.node 3300615405590 [3] (.node 3300615405581 [1] .empty .empty) (.node 3300615454721 [1] .empty .empty)) (.node 3300615462918 [2] (.node 3300615454739 [21] .empty .empty) (.node 3300615462927 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk24 : LaneHints := .node 3300615331853 [3] residueSplitUniformBenchRoot25R019P06HintChunk22 residueSplitUniformBenchRoot25R019P06HintChunk23
private def residueSplitUniformBenchRoot25R019P06HintChunk25 : LaneHints := (.node 3301018066959 [2] (.node 3301017993222 [1] (.node 3301017919503 [7] (.node 3301017919494 [1] .empty .empty) (.node 3301017919512 [6] .empty .empty)) (.node 3301017993240 [2] (.node 3301017993231 [7] .empty .empty) (.node 3301018066950 [1] .empty .empty))) (.node 3301219237910 [3] (.node 3301219237892 [1] (.node 3301018066968 [6] .empty .empty) (.node 3301219237901 [23] .empty .empty)) (.node 3301219254287 [17] (.node 3301219254278 [7] .empty .empty) (.node 3301219254296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk26 : LaneHints := (.node 3301219328024 [6] (.node 3301219311629 [3] (.node 3301219262483 [21] (.node 3301219262474 [1] .empty .empty) (.node 3301219311620 [23] .empty .empty)) (.node 3301219328006 [2] (.node 3301219311638 [1] .empty .empty) (.node 3301219328015 [17] .empty .empty))) (.node 3301219385348 [3] (.node 3301219336202 [35] (.node 3301219336193 [1] .empty .empty) (.node 3301219336211 [3] .empty .empty)) (.node 3301219385366 [22] (.node 3301219385357 [1] .empty .empty) (.node 3301219401734 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk27 : LaneHints := .node 3301219262465 [3] residueSplitUniformBenchRoot25R019P06HintChunk25 residueSplitUniformBenchRoot25R019P06HintChunk26
private def residueSplitUniformBenchRoot25R019P06HintChunk28 : LaneHints := .node 3300615462936 [6] residueSplitUniformBenchRoot25R019P06HintChunk24 residueSplitUniformBenchRoot25R019P06HintChunk27
private def residueSplitUniformBenchRoot25R019P06HintChunk29 : LaneHints := .node 2202110312452 [14] residueSplitUniformBenchRoot25R019P06HintChunk21 residueSplitUniformBenchRoot25R019P06HintChunk28
private def residueSplitUniformBenchRoot25R019P06HintChunk30 : LaneHints := .node 2201707618311 [28] residueSplitUniformBenchRoot25R019P06HintChunk14 residueSplitUniformBenchRoot25R019P06HintChunk29
private def residueSplitUniformBenchRoot25R019P06HintChunk31 : LaneHints := (.node 3301622030351 [1] (.node 3301621956614 [2] (.node 3301219409930 [3] (.node 3301219409921 [20] (.node 3301219401752 [6] .empty .empty) .empty) (.node 3301219409939 [1] .empty .empty)) (.node 3301621956632 [6] (.node 3301621956623 [1] .empty .empty) (.node 3301622030342 [27] .empty .empty))) (.node 3301622104088 [2] (.node 3301622104070 [30] (.node 3301622030360 [6] .empty .empty) (.node 3301622104079 [1] .empty .empty)) (.node 3301823217677 [1] (.node 3301823217668 [23] .empty .empty) (.node 3301823217686 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk32 : LaneHints := (.node 3301823340545 [20] (.node 3301823275023 [17] (.node 3301823266835 [21] (.node 3301823266826 [35] .empty .empty) (.node 3301823275014 [2] .empty .empty)) (.node 3301823291405 [23] (.node 3301823275032 [6] .empty .empty) (.node 3301823291414 [1] .empty .empty))) (.node 3301823348751 [17] (.node 3301823340563 [21] (.node 3301823340554 [1] .empty .empty) (.node 3301823348742 [7] .empty .empty)) (.node 3301823365124 [1] (.node 3301823348760 [2] .empty .empty) (.node 3301823365133 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk33 : LaneHints := .node 3301823266817 [1] residueSplitUniformBenchRoot25R019P06HintChunk31 residueSplitUniformBenchRoot25R019P06HintChunk32
private def residueSplitUniformBenchRoot25R019P06HintChunk34 : LaneHints := (.node 3302225879064 [1] (.node 3301823422479 [2] (.node 3301823414291 [1] (.node 3301823414282 [27] (.node 3301823414273 [20] .empty .empty) .empty) (.node 3301823422470 [7] .empty .empty)) (.node 3302225879046 [51] (.node 3301823422488 [6] .empty .empty) (.node 3302225879055 [2] .empty .empty))) (.node 3302226026502 [30] (.node 3302225952783 [7] (.node 3302225952774 [2] .empty .empty) (.node 3302225952792 [1] .empty .empty)) (.node 3302226026520 [1] (.node 3302226026511 [7] .empty .empty) (.node 3302427197444 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk35 : LaneHints := (.node 3302427271172 [36] (.node 3302427213848 [6] (.node 3302427213830 [2] (.node 3302427197462 [1] .empty .empty) (.node 3302427213839 [17] .empty .empty)) (.node 3302427222026 [3] (.node 3302427222017 [1] .empty .empty) (.node 3302427222035 [21] .empty .empty))) (.node 3302427287567 [2] (.node 3302427271190 [3] (.node 3302427271181 [1] .empty .empty) (.node 3302427287558 [7] .empty .empty)) (.node 3302427295745 [3] (.node 3302427287576 [6] .empty .empty) (.node 3302427295754 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk36 : LaneHints := .node 3302427197453 [36] residueSplitUniformBenchRoot25R019P06HintChunk34 residueSplitUniformBenchRoot25R019P06HintChunk35
private def residueSplitUniformBenchRoot25R019P06HintChunk37 : LaneHints := .node 3301823365142 [22] residueSplitUniformBenchRoot25R019P06HintChunk33 residueSplitUniformBenchRoot25R019P06HintChunk36
private def residueSplitUniformBenchRoot25R019P06HintChunk38 : LaneHints := (.node 3302427369491 [3] (.node 3302427361295 [17] (.node 3302427344918 [22] (.node 3302427344909 [3] (.node 3302427344900 [1] .empty .empty) .empty) (.node 3302427361286 [7] .empty .empty)) (.node 3302427369473 [20] (.node 3302427361304 [2] .empty .empty) (.node 3302427369482 [1] .empty .empty))) (.node 3302829989894 [1] (.node 3302829916175 [2] (.node 3302829916166 [1] .empty .empty) (.node 3302829916184 [6] .empty .empty)) (.node 3302829989912 [2] (.node 3302829989903 [7] .empty .empty) (.node 3302830063622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk39 : LaneHints := (.node 3303031234566 [7] (.node 3303031177238 [3] (.node 3303031177220 [1] (.node 3302830063640 [6] .empty .empty) (.node 3303031177229 [23] .empty .empty)) (.node 3303031226378 [3] (.node 3303031226369 [20] .empty .empty) (.node 3303031226387 [1] .empty .empty))) (.node 3303031250957 [1] (.node 3303031234584 [6] (.node 3303031234575 [2] .empty .empty) (.node 3303031250948 [3] .empty .empty)) (.node 3303031300097 [1] (.node 3303031250966 [22] .empty .empty) (.node 3303031300106 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk40 : LaneHints := .node 3302830063631 [7] residueSplitUniformBenchRoot25R019P06HintChunk38 residueSplitUniformBenchRoot25R019P06HintChunk39
private def residueSplitUniformBenchRoot25R019P06HintChunk41 : LaneHints := (.node 3303031373834 [1] (.node 3303031324676 [23] (.node 3303031308303 [17] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [6] .empty .empty)) (.node 3303031324694 [1] (.node 3303031324685 [3] .empty .empty) (.node 3303031373825 [3] .empty .empty))) (.node 3303031382040 [2] (.node 3303031382022 [7] (.node 3303031373843 [21] .empty .empty) (.node 3303031382031 [17] .empty .empty)) (.node 3303433838607 [1] (.node 3303433838598 [30] .empty .empty) (.node 3303433838616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk42 : LaneHints := (.node 3303635157014 [22] (.node 3303433986063 [1] (.node 3303433912344 [6] (.node 3303433912335 [1] .empty .empty) (.node 3303433986054 [2] .empty .empty)) (.node 3303635156996 [23] (.node 3303433986072 [6] .empty .empty) (.node 3303635157005 [1] .empty .empty))) (.node 3303635181569 [20] (.node 3303635173391 [2] (.node 3303635173382 [7] .empty .empty) (.node 3303635173400 [6] .empty .empty)) (.node 3303635181587 [1] (.node 3303635181578 [27] .empty .empty) (.node 3303635230724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk43 : LaneHints := .node 3303433912326 [27] residueSplitUniformBenchRoot25R019P06HintChunk41 residueSplitUniformBenchRoot25R019P06HintChunk42
private def residueSplitUniformBenchRoot25R019P06HintChunk44 : LaneHints := .node 3303031300115 [3] residueSplitUniformBenchRoot25R019P06HintChunk40 residueSplitUniformBenchRoot25R019P06HintChunk43
private def residueSplitUniformBenchRoot25R019P06HintChunk45 : LaneHints := .node 3302427295763 [1] residueSplitUniformBenchRoot25R019P06HintChunk37 residueSplitUniformBenchRoot25R019P06HintChunk44
private def residueSplitUniformBenchRoot25R019P06HintChunk46 : LaneHints := (.node 3303635304470 [1] (.node 3303635255297 [20] (.node 3303635247119 [17] (.node 3303635247110 [7] (.node 3303635230742 [22] .empty .empty) .empty) (.node 3303635247128 [2] .empty .empty)) (.node 3303635255315 [21] (.node 3303635255306 [1] .empty .empty) (.node 3303635304461 [23] .empty .empty))) (.node 3303635329025 [1] (.node 3303635320847 [17] (.node 3303635320838 [2] .empty .empty) (.node 3303635320856 [6] .empty .empty)) (.node 3303635329043 [21] (.node 3303635329034 [35] .empty .empty) (.node 3304037875718 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk47 : LaneHints := (.node 4401334919172 [9] (.node 3304037949464 [1] (.node 3304037949446 [2] (.node 3304037875736 [1] .empty .empty) (.node 3304037949455 [7] .empty .empty)) (.node 3304038023183 [2] (.node 3304038023174 [51] .empty .empty) (.node 3304038023192 [1] .empty .empty))) (.node 4401335140383 [9] (.node 4401334919226 [11] (.node 4401334919199 [48] .empty .empty) (.node 4401335140356 [11] .empty .empty)) (.node 4401335361540 [25] (.node 4401335140410 [24] .empty .empty) (.node 4401335361567 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk48 : LaneHints := .node 3304037875727 [7] residueSplitUniformBenchRoot25R019P06HintChunk46 residueSplitUniformBenchRoot25R019P06HintChunk47
private def residueSplitUniformBenchRoot25R019P06HintChunk49 : LaneHints := (.node 4404958797828 [25] (.node 4403147153466 [9] (.node 4403147153412 [25] (.node 4403146932282 [11] (.node 4403146932228 [9] .empty .empty) .empty) (.node 4403147153439 [11] .empty .empty)) (.node 4403147374623 [9] (.node 4403147374596 [11] .empty .empty) (.node 4403147374650 [24] .empty .empty))) (.node 4404959019039 [52] (.node 4404958797882 [9] (.node 4404958797855 [11] .empty .empty) (.node 4404959019012 [9] .empty .empty)) (.node 4404959240196 [11] (.node 4404959019066 [11] .empty .empty) (.node 4404959240223 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk50 : LaneHints := (.node 4406771253279 [48] (.node 4406771032068 [11] (.node 4406770810911 [11] (.node 4406770810884 [25] .empty .empty) (.node 4406770810938 [9] .empty .empty)) (.node 4406771032122 [24] (.node 4406771032095 [9] .empty .empty) (.node 4406771253252 [9] .empty .empty))) (.node 4408582676538 [24] (.node 4408582676484 [11] (.node 4406771253306 [11] .empty .empty) (.node 4408582676511 [9] .empty .empty)) (.node 4408582897695 [11] (.node 4408582897668 [25] .empty .empty) (.node 4408582897722 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk51 : LaneHints := .node 4404959240250 [24] residueSplitUniformBenchRoot25R019P06HintChunk49 residueSplitUniformBenchRoot25R019P06HintChunk50
private def residueSplitUniformBenchRoot25R019P06HintChunk52 : LaneHints := .node 4401335361594 [9] residueSplitUniformBenchRoot25R019P06HintChunk48 residueSplitUniformBenchRoot25R019P06HintChunk51
private def residueSplitUniformBenchRoot25R019P06HintChunk53 : LaneHints := (.node 4410395131935 [11] (.node 4410394910724 [9] (.node 4410394689567 [9] (.node 4410394689540 [11] (.node 4408583118906 [11] .empty .empty) .empty) (.node 4410394689594 [24] .empty .empty)) (.node 4410394910778 [11] (.node 4410394910751 [52] .empty .empty) (.node 4410395131908 [25] .empty .empty))) (.node 5502658560193 [18] (.node 5502658560031 [10] (.node 4410395131962 [9] .empty .empty) (.node 5502658560112 [31] .empty .empty)) (.node 5502659223664 [18] (.node 5502659223583 [10] .empty .empty) (.node 5502659223745 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk54 : LaneHints := (.node 5508095410369 [19] (.node 5508094746736 [33] (.node 5502659887297 [19] (.node 5502659887216 [32] .empty .empty) (.node 5508094746655 [10] .empty .empty)) (.node 5508095410207 [10] (.node 5508094746817 [18] .empty .empty) (.node 5508095410288 [31] .empty .empty))) (.node 5513530195999 [10] (.node 5508096073840 [18] (.node 5508096073759 [10] .empty .empty) (.node 5508096073921 [19] .empty .empty)) (.node 5513530196161 [19] (.node 5513530196080 [33] .empty .empty) (.node 5513530859551 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk55 : LaneHints := .node 5502659887135 [10] residueSplitUniformBenchRoot25R019P06HintChunk53 residueSplitUniformBenchRoot25R019P06HintChunk54
private def residueSplitUniformBenchRoot25R019P06HintChunk56 : LaneHints := (.node 5518967046175 [10] (.node 5513531523265 [19] (.node 5513531523103 [10] (.node 5513530859713 [18] .empty .empty) (.node 5513531523184 [18] .empty .empty)) (.node 5518966382704 [32] (.node 5518966382623 [10] .empty .empty) (.node 5518966382785 [19] .empty .empty))) (.node 5518967709808 [31] (.node 5518967046337 [19] (.node 5518967046256 [18] .empty .empty) (.node 5518967709727 [10] .empty .empty)) (.node 5524401831967 [10] (.node 5518967709889 [18] .empty .empty) (.node 5524401832048 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk57 : LaneHints := (.node 5529838018672 [18] (.node 5524403159071 [10] (.node 5524402495600 [31] (.node 5524402495519 [10] .empty .empty) (.node 5524402495681 [19] .empty .empty)) (.node 5524403159233 [18] (.node 5524403159152 [33] .empty .empty) (.node 5529838018591 [10] .empty .empty))) (.node 5529838682305 [18] (.node 5529838682143 [10] (.node 5529838018753 [19] .empty .empty) (.node 5529838682224 [32] .empty .empty)) (.node 5529839345776 [33] (.node 5529839345695 [10] .empty .empty) (.node 5529839345857 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P06HintChunk58 : LaneHints := .node 5524401832129 [19] residueSplitUniformBenchRoot25R019P06HintChunk56 residueSplitUniformBenchRoot25R019P06HintChunk57
private def residueSplitUniformBenchRoot25R019P06HintChunk59 : LaneHints := .node 5513530859632 [32] residueSplitUniformBenchRoot25R019P06HintChunk55 residueSplitUniformBenchRoot25R019P06HintChunk58
private def residueSplitUniformBenchRoot25R019P06HintChunk60 : LaneHints := .node 4408583118852 [9] residueSplitUniformBenchRoot25R019P06HintChunk52 residueSplitUniformBenchRoot25R019P06HintChunk59
private def residueSplitUniformBenchRoot25R019P06HintChunk61 : LaneHints := .node 3303635230733 [53] residueSplitUniformBenchRoot25R019P06HintChunk45 residueSplitUniformBenchRoot25R019P06HintChunk60
private def residueSplitUniformBenchRoot25R019P06HintChunk62 : LaneHints := .node 3301219401743 [2] residueSplitUniformBenchRoot25R019P06HintChunk30 residueSplitUniformBenchRoot25R019P06HintChunk61
def residueSplitUniformBenchRoot25R019P06Hints : LaneHints := residueSplitUniformBenchRoot25R019P06HintChunk62
theorem residueSplitUniformBenchRoot25R019P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P06Atoms residueSplitUniformBenchRoot25R019P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R019P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P06Atoms residueSplitUniformBenchRoot25R019P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R019P01Shot1,residueSplitUniformBenchRoot25R019P02Shot10,residueSplitUniformBenchRoot25R019P01Shot17,residueSplitUniformBenchRoot25R019P01Shot16,residueSplitUniformBenchRoot25R019P02Shot12,residueSplitUniformBenchRoot25R019P03Shot20,residueSplitUniformBenchRoot25R019P01Shot15,residueSplitUniformBenchRoot25R019P02Shot13,residueSplitUniformBenchRoot25R019P02Shot11,residueSplitUniformBenchRoot25R019P02Shot14,residueSplitUniformBenchRoot25R019P01Shot11,residueSplitUniformBenchRoot25R019P01Shot4,residueSplitUniformBenchRoot25R019P07Shot5,residueSplitUniformBenchRoot25R019P01Shot2,residueSplitUniformBenchRoot25R019P03Shot8,residueSplitUniformBenchRoot25R019P02Shot15,residueSplitUniformBenchRoot25R019P01Shot13,residueSplitUniformBenchRoot25R019P01Shot14,residueSplitUniformBenchRoot25R019P01Shot20,residueSplitUniformBenchRoot25R019P03Shot33,residueSplitUniformBenchRoot25R019P01Shot48,residueSplitUniformBenchRoot25R019P01Shot18,residueSplitUniformBenchRoot25R019P01Shot22,residueSplitUniformBenchRoot25R019P07Shot31,residueSplitUniformBenchRoot25R019P03Shot40,residueSplitUniformBenchRoot25R019P01Shot26,residueSplitUniformBenchRoot25R019P04Shot36,residueSplitUniformBenchRoot25R019P01Shot37,residueSplitUniformBenchRoot25R019P01Shot45,residueSplitUniformBenchRoot25R019P03Shot28,residueSplitUniformBenchRoot25R019P01Shot44,residueSplitUniformBenchRoot25R019P04Shot47,residueSplitUniformBenchRoot25R019P07Shot47,residueSplitUniformBenchRoot25R019P01Shot57,residueSplitUniformBenchRoot25R019P01Shot0,residueSplitUniformBenchRoot25R019P01Shot3,residueSplitUniformBenchRoot25R019P01Shot5,residueSplitUniformBenchRoot25R019P01Shot7,residueSplitUniformBenchRoot25R019P01Shot8,residueSplitUniformBenchRoot25R019P01Shot9,residueSplitUniformBenchRoot25R019P01Shot10,residueSplitUniformBenchRoot25R019P01Shot12,residueSplitUniformBenchRoot25R019P01Shot23,residueSplitUniformBenchRoot25R019P01Shot29,residueSplitUniformBenchRoot25R019P01Shot30,residueSplitUniformBenchRoot25R019P01Shot35,residueSplitUniformBenchRoot25R019P01Shot36,residueSplitUniformBenchRoot25R019P03Shot50,residueSplitUniformBenchRoot25R019P01Shot53,residueSplitUniformBenchRoot25R019P03Shot55]
def residueSplitUniformBenchRoot25R019P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(118),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R019P07Same : residueSplitUniformBenchRoot25R019P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R019P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R019P07HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [11] (.node 1101524893696 [16] (.node 2080374784 [34,35,36,37,38,39,40,41,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,40,41,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [25] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592010754 [11] (.node 1101592002562 [17] (.node 1101592002560 [11] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018944 [11] .empty .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk1 : LaneHints := (.node 1101726220289 [25] (.node 1101659127808 [11] (.node 1101659119617 [11] (.node 1101659119616 [16] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [16] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228481 [11] (.node 1101726228480 [25] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101726236674 [11] (.node 1101726236673 [25] .empty .empty) (.node 1101793329152 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot25R019P07HintChunk0 residueSplitUniformBenchRoot25R019P07HintChunk1
private def residueSplitUniformBenchRoot25R019P07HintChunk3 : LaneHints := (.node 1101860446209 [17] (.node 1101860438016 [16] (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [11] .empty .empty) (.node 1101860446208 [11] .empty .empty))) (.node 2201103630343 [0] (.node 1101860454401 [11] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [13] .empty .empty) (.node 2201103638534 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk4 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [13] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [10] .empty .empty) .empty) (.node 2201103654919 [10] .empty .empty)) (.node 2201103663110 [21] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [21] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [10] (.node 2201103679492 [0] (.node 2201103671303 [48] .empty .empty) .empty) (.node 2201103687680 [13] .empty .empty)) (.node 2201103695876 [10] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk5 : LaneHints := .node 2201103646721 [21] residueSplitUniformBenchRoot25R019P07HintChunk3 residueSplitUniformBenchRoot25R019P07HintChunk4
private def residueSplitUniformBenchRoot25R019P07HintChunk6 : LaneHints := .node 1101793329154 [17] residueSplitUniformBenchRoot25R019P07HintChunk2 residueSplitUniformBenchRoot25R019P07HintChunk5
private def residueSplitUniformBenchRoot25R019P07HintChunk7 : LaneHints := (.node 2201304981505 [15] (.node 2201304965127 [21] (.node 2201304965121 [6] (.node 2201304956935 [10] (.node 2201304956932 [15] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973312 [13] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989697 [23] (.node 2201304981511 [0] (.node 2201304981508 [6] .empty .empty) .empty) (.node 2201304989700 [10] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [13] .empty .empty) (.node 2201304997894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk8 : LaneHints := (.node 2201506283521 [15] (.node 2201305014279 [6] (.node 2201305014273 [0] (.node 2201305006087 [15] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [10] .empty .empty)) (.node 2201305022467 [6] (.node 2201305022464 [13] .empty .empty) (.node 2201305022470 [0] .empty .empty))) (.node 2201506299905 [33] (.node 2201506291712 [0] (.node 2201506283527 [10] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [6] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk9 : LaneHints := .node 2201305006081 [6] residueSplitUniformBenchRoot25R019P07HintChunk7 residueSplitUniformBenchRoot25R019P07HintChunk8
private def residueSplitUniformBenchRoot25R019P07HintChunk10 : LaneHints := (.node 2201506332676 [6] (.node 2201506324481 [0] (.node 2201506316291 [6] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [23] .empty .empty)) (.node 2201506324487 [23] (.node 2201506324484 [10] .empty .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506349057 [6] (.node 2201506340867 [6] (.node 2201506340864 [0] (.node 2201506332679 [15] .empty .empty) .empty) (.node 2201506340870 [21] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [10] .empty .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk11 : LaneHints := (.node 2201707642887 [48] (.node 2201707634692 [0] (.node 2201707626496 [13] (.node 2201707618311 [33] (.node 2201707618308 [10] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642881 [21] (.node 2201707634695 [10] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707659271 [10] (.node 2201707651078 [21] (.node 2201707651075 [0] (.node 2201707651072 [13] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667460 [10] (.node 2201707667457 [21] .empty .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk12 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot25R019P07HintChunk10 residueSplitUniformBenchRoot25R019P07HintChunk11
private def residueSplitUniformBenchRoot25R019P07HintChunk13 : LaneHints := .node 2201506308100 [15] residueSplitUniformBenchRoot25R019P07HintChunk9 residueSplitUniformBenchRoot25R019P07HintChunk12
private def residueSplitUniformBenchRoot25R019P07HintChunk14 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot25R019P07HintChunk6 residueSplitUniformBenchRoot25R019P07HintChunk13
private def residueSplitUniformBenchRoot25R019P07HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201908936711 [10] (.node 2201908936705 [0] (.node 2201707675654 [23] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [15] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944896 [13] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908961287 [15] (.node 2201908961281 [6] (.node 2201908953095 [6] (.node 2201908953092 [10] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969472 [13] .empty .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk16 : LaneHints := (.node 2201909002241 [6] (.node 2201908985863 [0] (.node 2201908985857 [15] (.node 2201908977671 [0] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [13] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2202110263303 [10] (.node 2202110263297 [15] (.node 2201909002247 [21] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [10] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk17 : LaneHints := .node 2201908977665 [23] residueSplitUniformBenchRoot25R019P07HintChunk15 residueSplitUniformBenchRoot25R019P07HintChunk16
private def residueSplitUniformBenchRoot25R019P07HintChunk18 : LaneHints := (.node 2202110304256 [0] (.node 2202110287879 [15] (.node 2202110287873 [0] (.node 2202110279686 [21] (.node 2202110279683 [6] .empty .empty) .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [10] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [23] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [6] (.node 2202110304262 [23] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110312452 [15] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [33] .empty .empty) (.node 2202110320647 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk19 : LaneHints := (.node 3300615282701 [5] (.node 3300615258125 [20] (.node 3300615258116 [8] (.node 3300615258113 [7] (.node 2202110328835 [6] .empty .empty) .empty) (.node 3300615258122 [5] .empty .empty)) (.node 3300615258134 [1] (.node 3300615258131 [2] .empty .empty) (.node 3300615282692 [2] .empty .empty))) (.node 3300615315462 [2] (.node 3300615307274 [1] (.node 3300615307265 [7] (.node 3300615282710 [28] .empty .empty) .empty) (.node 3300615307283 [8] .empty .empty)) (.node 3300615315480 [4] (.node 3300615315471 [3] .empty .empty) (.node 3300615331841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk20 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot25R019P07HintChunk18 residueSplitUniformBenchRoot25R019P07HintChunk19
private def residueSplitUniformBenchRoot25R019P07HintChunk21 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot25R019P07HintChunk17 residueSplitUniformBenchRoot25R019P07HintChunk20
private def residueSplitUniformBenchRoot25R019P07HintChunk22 : LaneHints := (.node 3300615381002 [27] (.node 3300615356420 [28] (.node 3300615331859 [5] (.node 3300615331853 [8] (.node 3300615331850 [3] .empty .empty) .empty) (.node 3300615331862 [20] .empty .empty)) (.node 3300615356438 [5] (.node 3300615356429 [2] .empty .empty) (.node 3300615380993 [8] .empty .empty))) (.node 3300615405569 [7] (.node 3300615389199 [4] (.node 3300615389190 [2] (.node 3300615381011 [1] .empty .empty) .empty) (.node 3300615389208 [9] .empty .empty)) (.node 3300615405578 [2] (.node 3300615405572 [20] .empty .empty) (.node 3300615405581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk23 : LaneHints := (.node 3300615462927 [3] (.node 3300615454721 [1] (.node 3300615430157 [28] (.node 3300615430148 [5] (.node 3300615405590 [8] .empty .empty) .empty) (.node 3300615430166 [2] .empty .empty)) (.node 3300615454739 [18] (.node 3300615454730 [8] .empty .empty) (.node 3300615462918 [4] .empty .empty))) (.node 3301017993222 [1] (.node 3301017919503 [2] (.node 3301017919494 [1] (.node 3300615462936 [9] .empty .empty) .empty) (.node 3301017919512 [9] .empty .empty)) (.node 3301017993240 [4] (.node 3301017993231 [2] .empty .empty) (.node 3301018066950 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk24 : LaneHints := .node 3300615405587 [3] residueSplitUniformBenchRoot25R019P07HintChunk22 residueSplitUniformBenchRoot25R019P07HintChunk23
private def residueSplitUniformBenchRoot25R019P07HintChunk25 : LaneHints := (.node 3301219254287 [3] (.node 3301219237901 [32] (.node 3301219237892 [1] (.node 3301219237889 [7] (.node 3301018066968 [9] .empty .empty) .empty) (.node 3301219237898 [22] .empty .empty)) (.node 3301219237910 [8] (.node 3301219237907 [2] .empty .empty) (.node 3301219254278 [2] .empty .empty))) (.node 3301219287044 [3] (.node 3301219262474 [1] (.node 3301219262465 [8] (.node 3301219254296 [4] .empty .empty) .empty) (.node 3301219262483 [18] .empty .empty)) (.node 3301219287062 [5] (.node 3301219287053 [22] .empty .empty) (.node 3301219311617 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk26 : LaneHints := (.node 3301219336202 [30] (.node 3301219328006 [4] (.node 3301219311635 [5] (.node 3301219311629 [8] (.node 3301219311626 [2] .empty .empty) .empty) (.node 3301219311638 [1] .empty .empty)) (.node 3301219328024 [9] (.node 3301219328015 [3] .empty .empty) (.node 3301219336193 [1] .empty .empty))) (.node 3301219385345 [7] (.node 3301219360781 [5] (.node 3301219360772 [22] (.node 3301219336211 [8] .empty .empty) .empty) (.node 3301219360790 [3] .empty .empty)) (.node 3301219385354 [5] (.node 3301219385348 [8] .empty .empty) (.node 3301219385357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk27 : LaneHints := .node 3301219311620 [32] residueSplitUniformBenchRoot25R019P07HintChunk25 residueSplitUniformBenchRoot25R019P07HintChunk26
private def residueSplitUniformBenchRoot25R019P07HintChunk28 : LaneHints := .node 3301018066959 [4] residueSplitUniformBenchRoot25R019P07HintChunk24 residueSplitUniformBenchRoot25R019P07HintChunk27
private def residueSplitUniformBenchRoot25R019P07HintChunk29 : LaneHints := .node 3300615331844 [1] residueSplitUniformBenchRoot25R019P07HintChunk21 residueSplitUniformBenchRoot25R019P07HintChunk28
private def residueSplitUniformBenchRoot25R019P07HintChunk30 : LaneHints := .node 2201707675648 [13] residueSplitUniformBenchRoot25R019P07HintChunk14 residueSplitUniformBenchRoot25R019P07HintChunk29
private def residueSplitUniformBenchRoot25R019P07HintChunk31 : LaneHints := (.node 3301219434509 [3] (.node 3301219409921 [7] (.node 3301219401743 [4] (.node 3301219401734 [2] (.node 3301219385366 [31] .empty .empty) .empty) (.node 3301219401752 [9] .empty .empty)) (.node 3301219409939 [1] (.node 3301219409930 [8] .empty .empty) (.node 3301219434500 [5] .empty .empty))) (.node 3301622030342 [27] (.node 3301621956623 [1] (.node 3301621956614 [4] (.node 3301219434518 [22] .empty .empty) .empty) (.node 3301621956632 [9] .empty .empty)) (.node 3301622030360 [9] (.node 3301622030351 [1] .empty .empty) (.node 3301622104070 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk32 : LaneHints := (.node 3301823242253 [3] (.node 3301823217677 [1] (.node 3301823217668 [20] (.node 3301823217665 [7] (.node 3301622104088 [4] .empty .empty) .empty) (.node 3301823217674 [42] .empty .empty)) (.node 3301823217686 [31] (.node 3301823217683 [5] .empty .empty) (.node 3301823242244 [2] .empty .empty))) (.node 3301823275014 [4] (.node 3301823266826 [30] (.node 3301823266817 [1] (.node 3301823242262 [5] .empty .empty) .empty) (.node 3301823266835 [18] .empty .empty)) (.node 3301823275032 [9] (.node 3301823275023 [3] .empty .empty) (.node 3301823291393 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk33 : LaneHints := .node 3301622104079 [1] residueSplitUniformBenchRoot25R019P07HintChunk31 residueSplitUniformBenchRoot25R019P07HintChunk32
private def residueSplitUniformBenchRoot25R019P07HintChunk34 : LaneHints := (.node 3301823340563 [18] (.node 3301823315981 [2] (.node 3301823291414 [1] (.node 3301823291411 [18] (.node 3301823291405 [20] .empty .empty) .empty) (.node 3301823315972 [5] .empty .empty)) (.node 3301823340545 [7] (.node 3301823315990 [3] .empty .empty) (.node 3301823340554 [1] .empty .empty))) (.node 3301823365124 [1] (.node 3301823348760 [4] (.node 3301823348751 [3] (.node 3301823348742 [2] .empty .empty) .empty) (.node 3301823365121 [7] .empty .empty)) (.node 3301823365133 [49] (.node 3301823365130 [5] .empty .empty) (.node 3301823365139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk35 : LaneHints := (.node 3301823422488 [9] (.node 3301823414282 [27] (.node 3301823389718 [2] (.node 3301823389709 [5] (.node 3301823389700 [3] .empty .empty) .empty) (.node 3301823414273 [7] .empty .empty)) (.node 3301823422470 [2] (.node 3301823414291 [1] .empty .empty) (.node 3301823422479 [4] .empty .empty))) (.node 3302225952783 [2] (.node 3302225879064 [1] (.node 3302225879055 [4] (.node 3302225879046 [47] .empty .empty) .empty) (.node 3302225952774 [4] .empty .empty)) (.node 3302226026502 [29] (.node 3302225952792 [1] .empty .empty) (.node 3302226026511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk36 : LaneHints := .node 3301823365142 [20] residueSplitUniformBenchRoot25R019P07HintChunk34 residueSplitUniformBenchRoot25R019P07HintChunk35
private def residueSplitUniformBenchRoot25R019P07HintChunk37 : LaneHints := .node 3301823291402 [3] residueSplitUniformBenchRoot25R019P07HintChunk33 residueSplitUniformBenchRoot25R019P07HintChunk36
private def residueSplitUniformBenchRoot25R019P07HintChunk38 : LaneHints := (.node 3302427213848 [9] (.node 3302427197459 [2] (.node 3302427197450 [5] (.node 3302427197444 [8] (.node 3302427197441 [7] .empty .empty) .empty) (.node 3302427197453 [20] .empty .empty)) (.node 3302427213830 [4] (.node 3302427197462 [1] .empty .empty) (.node 3302427213839 [3] .empty .empty))) (.node 3302427246605 [28] (.node 3302427222035 [18] (.node 3302427222026 [8] (.node 3302427222017 [1] .empty .empty) .empty) (.node 3302427246596 [5] .empty .empty)) (.node 3302427271169 [7] (.node 3302427246614 [2] .empty .empty) (.node 3302427271172 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk39 : LaneHints := (.node 3302427295763 [1] (.node 3302427287567 [4] (.node 3302427271190 [8] (.node 3302427271187 [3] (.node 3302427271181 [1] .empty .empty) .empty) (.node 3302427287558 [2] .empty .empty)) (.node 3302427295745 [8] (.node 3302427287576 [9] .empty .empty) (.node 3302427295754 [27] .empty .empty))) (.node 3302427344900 [1] (.node 3302427320342 [5] (.node 3302427320333 [2] (.node 3302427320324 [28] .empty .empty) .empty) (.node 3302427344897 [7] .empty .empty)) (.node 3302427344909 [8] (.node 3302427344906 [3] .empty .empty) (.node 3302427344915 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk40 : LaneHints := .node 3302427271178 [2] residueSplitUniformBenchRoot25R019P07HintChunk38 residueSplitUniformBenchRoot25R019P07HintChunk39
private def residueSplitUniformBenchRoot25R019P07HintChunk41 : LaneHints := (.node 3302427394070 [28] (.node 3302427369482 [1] (.node 3302427361304 [4] (.node 3302427361295 [3] (.node 3302427361286 [2] .empty .empty) .empty) (.node 3302427369473 [7] .empty .empty)) (.node 3302427394052 [2] (.node 3302427369491 [8] .empty .empty) (.node 3302427394061 [5] .empty .empty))) (.node 3302829989903 [2] (.node 3302829916184 [9] (.node 3302829916175 [4] (.node 3302829916166 [1] .empty .empty) .empty) (.node 3302829989894 [1] .empty .empty)) (.node 3302830063622 [1] (.node 3302829989912 [4] .empty .empty) (.node 3302830063631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk42 : LaneHints := (.node 3303031201814 [22] (.node 3303031177235 [2] (.node 3303031177226 [22] (.node 3303031177220 [1] (.node 3303031177217 [7] .empty .empty) .empty) (.node 3303031177229 [32] .empty .empty)) (.node 3303031201796 [5] (.node 3303031177238 [8] .empty .empty) (.node 3303031201805 [3] .empty .empty))) (.node 3303031234575 [4] (.node 3303031226387 [1] (.node 3303031226378 [8] (.node 3303031226369 [7] .empty .empty) .empty) (.node 3303031234566 [2] .empty .empty)) (.node 3303031250945 [7] (.node 3303031234584 [9] .empty .empty) (.node 3303031250948 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk43 : LaneHints := .node 3302830063640 [9] residueSplitUniformBenchRoot25R019P07HintChunk41 residueSplitUniformBenchRoot25R019P07HintChunk42
private def residueSplitUniformBenchRoot25R019P07HintChunk44 : LaneHints := .node 3302427344918 [20] residueSplitUniformBenchRoot25R019P07HintChunk40 residueSplitUniformBenchRoot25R019P07HintChunk43
private def residueSplitUniformBenchRoot25R019P07HintChunk45 : LaneHints := .node 3302226026520 [1] residueSplitUniformBenchRoot25R019P07HintChunk37 residueSplitUniformBenchRoot25R019P07HintChunk44
private def residueSplitUniformBenchRoot25R019P07HintChunk46 : LaneHints := (.node 3303031300115 [8] (.node 3303031275533 [5] (.node 3303031250966 [31] (.node 3303031250963 [18] (.node 3303031250957 [1] .empty .empty) .empty) (.node 3303031275524 [22] .empty .empty)) (.node 3303031300097 [1] (.node 3303031275542 [3] .empty .empty) (.node 3303031300106 [30] .empty .empty))) (.node 3303031324676 [32] (.node 3303031308312 [9] (.node 3303031308303 [3] (.node 3303031308294 [4] .empty .empty) .empty) (.node 3303031324673 [7] .empty .empty)) (.node 3303031324685 [8] (.node 3303031324682 [2] .empty .empty) (.node 3303031324691 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk47 : LaneHints := (.node 3303031382040 [4] (.node 3303031373834 [1] (.node 3303031349270 [5] (.node 3303031349261 [22] (.node 3303031349252 [3] .empty .empty) .empty) (.node 3303031373825 [8] .empty .empty)) (.node 3303031382022 [2] (.node 3303031373843 [18] .empty .empty) (.node 3303031382031 [3] .empty .empty))) (.node 3303433912335 [1] (.node 3303433838616 [4] (.node 3303433838607 [1] (.node 3303433838598 [29] .empty .empty) .empty) (.node 3303433912326 [27] .empty .empty)) (.node 3303433986054 [4] (.node 3303433912344 [9] .empty .empty) (.node 3303433986063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk48 : LaneHints := .node 3303031324694 [1] residueSplitUniformBenchRoot25R019P07HintChunk46 residueSplitUniformBenchRoot25R019P07HintChunk47
private def residueSplitUniformBenchRoot25R019P07HintChunk49 : LaneHints := (.node 3303635173400 [9] (.node 3303635157011 [5] (.node 3303635157002 [42] (.node 3303635156996 [20] (.node 3303635156993 [7] .empty .empty) .empty) (.node 3303635157005 [1] .empty .empty)) (.node 3303635173382 [2] (.node 3303635157014 [31] .empty .empty) (.node 3303635173391 [4] .empty .empty))) (.node 3303635206157 [5] (.node 3303635181587 [1] (.node 3303635181578 [27] (.node 3303635181569 [7] .empty .empty) .empty) (.node 3303635206148 [3] .empty .empty)) (.node 3303635230721 [7] (.node 3303635206166 [2] .empty .empty) (.node 3303635230724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk50 : LaneHints := (.node 3303635255315 [18] (.node 3303635247119 [3] (.node 3303635230742 [20] (.node 3303635230739 [3] (.node 3303635230733 [49] .empty .empty) .empty) (.node 3303635247110 [2] .empty .empty)) (.node 3303635255297 [7] (.node 3303635247128 [4] .empty .empty) (.node 3303635255306 [1] .empty .empty))) (.node 3303635304458 [3] (.node 3303635279894 [3] (.node 3303635279885 [2] (.node 3303635279876 [5] .empty .empty) .empty) (.node 3303635304449 [7] .empty .empty)) (.node 3303635304467 [18] (.node 3303635304461 [20] .empty .empty) (.node 3303635304470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk51 : LaneHints := .node 3303635230730 [5] residueSplitUniformBenchRoot25R019P07HintChunk49 residueSplitUniformBenchRoot25R019P07HintChunk50
private def residueSplitUniformBenchRoot25R019P07HintChunk52 : LaneHints := .node 3303433986072 [9] residueSplitUniformBenchRoot25R019P07HintChunk48 residueSplitUniformBenchRoot25R019P07HintChunk51
private def residueSplitUniformBenchRoot25R019P07HintChunk53 : LaneHints := (.node 3304037875718 [29] (.node 3303635329043 [18] (.node 3303635329025 [1] (.node 3303635320856 [9] (.node 3303635320847 [3] .empty .empty) .empty) (.node 3303635329034 [30] .empty .empty)) (.node 3303635353613 [3] (.node 3303635353604 [2] .empty .empty) (.node 3303635353622 [5] .empty .empty))) (.node 3304037949464 [1] (.node 3304037949446 [4] (.node 3304037875736 [1] (.node 3304037875727 [2] .empty .empty) .empty) (.node 3304037949455 [2] .empty .empty)) (.node 3304038023183 [4] (.node 3304038023174 [47] .empty .empty) (.node 3304038023192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk54 : LaneHints := (.node 4403146932228 [12] (.node 4401335140410 [26] (.node 4401335140356 [12] (.node 4401334919226 [12] (.node 4401334919199 [26] .empty .empty) .empty) (.node 4401335140383 [14] .empty .empty)) (.node 4401335361567 [12] (.node 4401335361540 [26] .empty .empty) (.node 4401335361594 [14] .empty .empty))) (.node 4403147153466 [12] (.node 4403147153412 [24] (.node 4403146932282 [19] (.node 4403146932255 [24] .empty .empty) .empty) (.node 4403147153439 [19] .empty .empty)) (.node 4403147374623 [12] (.node 4403147374596 [19] .empty .empty) (.node 4403147374650 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk55 : LaneHints := .node 4401334919172 [14] residueSplitUniformBenchRoot25R019P07HintChunk53 residueSplitUniformBenchRoot25R019P07HintChunk54
private def residueSplitUniformBenchRoot25R019P07HintChunk56 : LaneHints := (.node 4406770810884 [26] (.node 4404959019066 [19] (.node 4404959019012 [14] (.node 4404958797882 [14] (.node 4404958797855 [19] .empty .empty) .empty) (.node 4404959019039 [12] .empty .empty)) (.node 4404959240223 [14] (.node 4404959240196 [19] .empty .empty) (.node 4404959240250 [12] .empty .empty))) (.node 4406771032122 [26] (.node 4406771032068 [12] (.node 4406770810938 [14] (.node 4406770810911 [12] .empty .empty) .empty) (.node 4406771032095 [14] .empty .empty)) (.node 4406771253279 [26] (.node 4406771253252 [14] .empty .empty) (.node 4406771253306 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk57 : LaneHints := (.node 4410394689540 [19] (.node 4408582897722 [12] (.node 4408582897668 [24] (.node 4408582676538 [24] (.node 4408582676511 [12] .empty .empty) .empty) (.node 4408582897695 [19] .empty .empty)) (.node 4408583118879 [24] (.node 4408583118852 [12] .empty .empty) (.node 4408583118906 [19] .empty .empty))) (.node 4410394910778 [19] (.node 4410394910724 [14] (.node 4410394689594 [12] (.node 4410394689567 [14] .empty .empty) .empty) (.node 4410394910751 [12] .empty .empty)) (.node 4410395131935 [19] (.node 4410395131908 [12] .empty .empty) (.node 4410395131962 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P07HintChunk58 : LaneHints := .node 4408582676484 [19] residueSplitUniformBenchRoot25R019P07HintChunk56 residueSplitUniformBenchRoot25R019P07HintChunk57
private def residueSplitUniformBenchRoot25R019P07HintChunk59 : LaneHints := .node 4404958797828 [12] residueSplitUniformBenchRoot25R019P07HintChunk55 residueSplitUniformBenchRoot25R019P07HintChunk58
private def residueSplitUniformBenchRoot25R019P07HintChunk60 : LaneHints := .node 3303635320838 [4] residueSplitUniformBenchRoot25R019P07HintChunk52 residueSplitUniformBenchRoot25R019P07HintChunk59
private def residueSplitUniformBenchRoot25R019P07HintChunk61 : LaneHints := .node 3303031250954 [5] residueSplitUniformBenchRoot25R019P07HintChunk45 residueSplitUniformBenchRoot25R019P07HintChunk60
private def residueSplitUniformBenchRoot25R019P07HintChunk62 : LaneHints := .node 3301219385363 [18] residueSplitUniformBenchRoot25R019P07HintChunk30 residueSplitUniformBenchRoot25R019P07HintChunk61
def residueSplitUniformBenchRoot25R019P07Hints : LaneHints := residueSplitUniformBenchRoot25R019P07HintChunk62
theorem residueSplitUniformBenchRoot25R019P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P07Atoms residueSplitUniformBenchRoot25R019P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R019P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P07Atoms residueSplitUniformBenchRoot25R019P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R019P01Shot1,residueSplitUniformBenchRoot25R019P02Shot10,residueSplitUniformBenchRoot25R019P01Shot16,residueSplitUniformBenchRoot25R019P01Shot17,residueSplitUniformBenchRoot25R019P05Shot18,residueSplitUniformBenchRoot25R019P02Shot11,residueSplitUniformBenchRoot25R019P01Shot15,residueSplitUniformBenchRoot25R019P01Shot6,residueSplitUniformBenchRoot25R019P08Shot10,residueSplitUniformBenchRoot25R019P01Shot22,residueSplitUniformBenchRoot25R019P01Shot23,residueSplitUniformBenchRoot25R019P01Shot4,residueSplitUniformBenchRoot25R019P02Shot12,residueSplitUniformBenchRoot25R019P01Shot11,residueSplitUniformBenchRoot25R019P01Shot2,residueSplitUniformBenchRoot25R019P03Shot16,residueSplitUniformBenchRoot25R019P01Shot13,residueSplitUniformBenchRoot25R019P01Shot14,residueSplitUniformBenchRoot25R019P08Shot32,residueSplitUniformBenchRoot25R019P08Shot49,residueSplitUniformBenchRoot25R019P02Shot13,residueSplitUniformBenchRoot25R019P01Shot20,residueSplitUniformBenchRoot25R019P01Shot25,residueSplitUniformBenchRoot25R019P05Shot50,residueSplitUniformBenchRoot25R019P01Shot44,residueSplitUniformBenchRoot25R019P08Shot45,residueSplitUniformBenchRoot25R019P03Shot28,residueSplitUniformBenchRoot25R019P08Shot27,residueSplitUniformBenchRoot25R019P01Shot26,residueSplitUniformBenchRoot25R019P01Shot27,residueSplitUniformBenchRoot25R019P05Shot51,residueSplitUniformBenchRoot25R019P05Shot57,residueSplitUniformBenchRoot25R019P05Shot71,residueSplitUniformBenchRoot25R019P01Shot0,residueSplitUniformBenchRoot25R019P01Shot3,residueSplitUniformBenchRoot25R019P01Shot5,residueSplitUniformBenchRoot25R019P01Shot7,residueSplitUniformBenchRoot25R019P01Shot8,residueSplitUniformBenchRoot25R019P01Shot9,residueSplitUniformBenchRoot25R019P01Shot29,residueSplitUniformBenchRoot25R019P01Shot30,residueSplitUniformBenchRoot25R019P01Shot35,residueSplitUniformBenchRoot25R019P01Shot36,residueSplitUniformBenchRoot25R019P05Shot54,residueSplitUniformBenchRoot25R019P05Shot55,residueSplitUniformBenchRoot25R019P05Shot56,residueSplitUniformBenchRoot25R019P05Shot60,residueSplitUniformBenchRoot25R019P02Shot36,residueSplitUniformBenchRoot25R019P05Shot69,residueSplitUniformBenchRoot25R019P05Shot70,residueSplitUniformBenchRoot25R019P08Shot51,residueSplitUniformBenchRoot25R019P05Shot75]
def residueSplitUniformBenchRoot25R019P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R019P08Same : residueSplitUniformBenchRoot25R019P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R019P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R019P08HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [28] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [11] (.node 1101524910080 [28] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [45,46] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P08HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [11] (.node 1101592018946 [17] (.node 1101592018944 [11] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [17] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot25R019P08HintChunk0 residueSplitUniformBenchRoot25R019P08HintChunk1
private def residueSplitUniformBenchRoot25R019P08HintChunk3 : LaneHints := (.node 1101793329154 [17] (.node 1101726236673 [28] (.node 1101726228482 [16] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [45,46] .empty .empty))) (.node 1101793345538 [11] (.node 1101793337346 [17] (.node 1101793337344 [11] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk4 : LaneHints := (.node 2201103630340 [19] (.node 1101860454400 [16] (.node 1101860446209 [17] (.node 1101860446208 [11] .empty .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [11] .empty .empty) (.node 2201103630337 [31,25] .empty .empty))) (.node 2201103638534 [7] (.node 2201103638528 [14] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [13] (.node 2201103646721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk5 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot25R019P08HintChunk3 residueSplitUniformBenchRoot25R019P08HintChunk4
private def residueSplitUniformBenchRoot25R019P08HintChunk6 : LaneHints := .node 1101726228480 [28] residueSplitUniformBenchRoot25R019P08HintChunk2 residueSplitUniformBenchRoot25R019P08HintChunk5
private def residueSplitUniformBenchRoot25R019P08HintChunk7 : LaneHints := (.node 2201103671303 [8,18,30,19] (.node 2201103663104 [14] (.node 2201103654916 [31,19] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [13] .empty .empty)) (.node 2201103671297 [7] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687680 [14] (.node 2201103679492 [0] (.node 2201103679489 [25] .empty .empty) (.node 2201103679495 [13] .empty .empty)) (.node 2201103687686 [8,18] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk8 : LaneHints := (.node 2201304965127 [7] (.node 2201304956932 [15] (.node 2201103695879 [8,18,19] (.node 2201103695876 [13] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [6] (.node 2201304956935 [13] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981505 [15] (.node 2201304973315 [8,6] (.node 2201304973312 [14] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot25R019P08HintChunk7 residueSplitUniformBenchRoot25R019P08HintChunk8
private def residueSplitUniformBenchRoot25R019P08HintChunk10 : LaneHints := (.node 2201305006087 [15] (.node 2201304997891 [6] (.node 2201304989703 [0] (.node 2201304989700 [8,13] .empty .empty) (.node 2201304997888 [14] .empty .empty)) (.node 2201305006081 [6] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201305022464 [14] (.node 2201305014276 [8,13] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk11 : LaneHints := (.node 2201506299911 [6] (.node 2201506291715 [6] (.node 2201506283527 [13] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [8,18,30,19] (.node 2201506291718 [8,18,32] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [15] (.node 2201506308097 [6] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316291 [8,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk12 : LaneHints := .node 2201506283521 [15] residueSplitUniformBenchRoot25R019P08HintChunk10 residueSplitUniformBenchRoot25R019P08HintChunk11
private def residueSplitUniformBenchRoot25R019P08HintChunk13 : LaneHints := .node 2201304989697 [25] residueSplitUniformBenchRoot25R019P08HintChunk9 residueSplitUniformBenchRoot25R019P08HintChunk12
private def residueSplitUniformBenchRoot25R019P08HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot25R019P08HintChunk6 residueSplitUniformBenchRoot25R019P08HintChunk13
private def residueSplitUniformBenchRoot25R019P08HintChunk15 : LaneHints := (.node 2201506340870 [32] (.node 2201506332676 [6] (.node 2201506324487 [30,25,48] (.node 2201506324484 [7] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [15] .empty .empty) (.node 2201506340867 [7] .empty .empty))) (.node 2201707610113 [31,25] (.node 2201506349060 [7] (.node 2201506349057 [8,6] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [19] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P08HintChunk16 : LaneHints := (.node 2201707642881 [7] (.node 2201707626502 [8,18] (.node 2201707626496 [14] (.node 2201707618311 [8,18,19] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [25] .empty .empty) (.node 2201707634695 [13] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [8,18,30,19] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [14] .empty .empty)) (.node 2201707659268 [31,19] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk17 : LaneHints := .node 2201707618308 [13] residueSplitUniformBenchRoot25R019P08HintChunk15 residueSplitUniformBenchRoot25R019P08HintChunk16
private def residueSplitUniformBenchRoot25R019P08HintChunk18 : LaneHints := (.node 2201908936708 [15] (.node 2201707675648 [14] (.node 2201707667460 [13] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [14] (.node 2201908936711 [13] .empty .empty) (.node 2201908944899 [7] .empty .empty)) (.node 2201908953092 [8,13] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk19 : LaneHints := (.node 2201908977668 [8,13] (.node 2201908969472 [14] (.node 2201908961284 [0] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [15] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [6] .empty .empty) (.node 2201908977665 [25] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [15] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994051 [8,6] (.node 2201908994048 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk20 : LaneHints := .node 2201908953095 [7] residueSplitUniformBenchRoot25R019P08HintChunk18 residueSplitUniformBenchRoot25R019P08HintChunk19
private def residueSplitUniformBenchRoot25R019P08HintChunk21 : LaneHints := .node 2201707659271 [13] residueSplitUniformBenchRoot25R019P08HintChunk17 residueSplitUniformBenchRoot25R019P08HintChunk20
private def residueSplitUniformBenchRoot25R019P08HintChunk22 : LaneHints := (.node 2202110271492 [7] (.node 2202110263297 [15] (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [7] .empty .empty)) (.node 2202110263303 [13] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [8,6] .empty .empty))) (.node 2202110279686 [32] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk23 : LaneHints := (.node 2202110312452 [15] (.node 2202110304256 [0] (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [30,25,48] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304259 [8,6] .empty .empty) (.node 2202110312449 [6] .empty .empty))) (.node 2202110320647 [6] (.node 2202110320641 [8,18,30,19] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk24 : LaneHints := .node 2202110287879 [15] residueSplitUniformBenchRoot25R019P08HintChunk22 residueSplitUniformBenchRoot25R019P08HintChunk23
private def residueSplitUniformBenchRoot25R019P08HintChunk25 : LaneHints := (.node 3300615307274 [1] (.node 3300615290886 [3] (.node 3300615258125 [23] (.node 3300615258116 [5] .empty .empty) (.node 3300615258134 [1] .empty .empty)) (.node 3300615290904 [29] (.node 3300615290895 [2] .empty .empty) (.node 3300615307265 [20] .empty .empty))) (.node 3300615315480 [12] (.node 3300615315462 [3] (.node 3300615307283 [5] .empty .empty) (.node 3300615315471 [2] .empty .empty)) (.node 3300615331853 [5] (.node 3300615331844 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk26 : LaneHints := (.node 3300615389199 [12] (.node 3300615380993 [5] (.node 3300615364623 [2] (.node 3300615364614 [3] .empty .empty) (.node 3300615364632 [27] .empty .empty)) (.node 3300615381011 [1] (.node 3300615381002 [49] .empty .empty) (.node 3300615389190 [3] .empty .empty))) (.node 3300615405590 [5] (.node 3300615405572 [4] (.node 3300615389208 [26] .empty .empty) (.node 3300615405581 [1] .empty .empty)) (.node 3300615438351 [2] (.node 3300615438342 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk27 : LaneHints := .node 3300615331862 [22] residueSplitUniformBenchRoot25R019P08HintChunk25 residueSplitUniformBenchRoot25R019P08HintChunk26
private def residueSplitUniformBenchRoot25R019P08HintChunk28 : LaneHints := .node 2202110328838 [8,18,32] residueSplitUniformBenchRoot25R019P08HintChunk24 residueSplitUniformBenchRoot25R019P08HintChunk27
private def residueSplitUniformBenchRoot25R019P08HintChunk29 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot25R019P08HintChunk21 residueSplitUniformBenchRoot25R019P08HintChunk28
private def residueSplitUniformBenchRoot25R019P08HintChunk30 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot25R019P08HintChunk14 residueSplitUniformBenchRoot25R019P08HintChunk29
private def residueSplitUniformBenchRoot25R019P08HintChunk31 : LaneHints := (.node 3300816617482 [9] (.node 3300615462918 [12] (.node 3300615454730 [5] (.node 3300615454721 [1] .empty .empty) (.node 3300615454739 [21] .empty .empty)) (.node 3300615462936 [29] (.node 3300615462927 [2] .empty .empty) (.node 3300816617473 [10] .empty .empty))) (.node 3300816691219 [4] (.node 3300816691201 [27] (.node 3300816617491 [4] .empty .empty) (.node 3300816691210 [10] .empty .empty)) (.node 3300816764938 [24] (.node 3300816764929 [9] .empty .empty) (.node 3300816764947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P08HintChunk32 : LaneHints := (.node 3301219262483 [21] (.node 3301219254287 [2] (.node 3301219237910 [5] (.node 3301219237901 [47] .empty .empty) (.node 3301219254278 [3] .empty .empty)) (.node 3301219262465 [5] (.node 3301219254296 [12] .empty .empty) (.node 3301219262474 [1] .empty .empty))) (.node 3301219311620 [4] (.node 3301219278863 [2] (.node 3301219278854 [3] .empty .empty) (.node 3301219278872 [9] .empty .empty)) (.node 3301219311638 [1] (.node 3301219311629 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk33 : LaneHints := .node 3301219237892 [1] residueSplitUniformBenchRoot25R019P08HintChunk31 residueSplitUniformBenchRoot25R019P08HintChunk32
private def residueSplitUniformBenchRoot25R019P08HintChunk34 : LaneHints := (.node 3301219352600 [9] (.node 3301219336202 [23] (.node 3301219328024 [9] (.node 3301219328015 [2] .empty .empty) (.node 3301219336193 [1] .empty .empty)) (.node 3301219352582 [3] (.node 3301219336211 [5] .empty .empty) (.node 3301219352591 [2] .empty .empty))) (.node 3301219401734 [3] (.node 3301219385357 [1] (.node 3301219385348 [5] .empty .empty) (.node 3301219385366 [22] .empty .empty)) (.node 3301219401752 [26] (.node 3301219401743 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk35 : LaneHints := (.node 3301420605459 [4] (.node 3301219426319 [2] (.node 3301219409939 [1] (.node 3301219409930 [5] .empty .empty) (.node 3301219426310 [3] .empty .empty)) (.node 3301420605441 [10] (.node 3301219426328 [9] .empty .empty) (.node 3301420605450 [9] .empty .empty))) (.node 3301420752897 [24] (.node 3301420679178 [24] (.node 3301420679169 [9] .empty .empty) (.node 3301420679187 [4] .empty .empty)) (.node 3301420752915 [4] (.node 3301420752906 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk36 : LaneHints := .node 3301219409921 [20] residueSplitUniformBenchRoot25R019P08HintChunk34 residueSplitUniformBenchRoot25R019P08HintChunk35
private def residueSplitUniformBenchRoot25R019P08HintChunk37 : LaneHints := .node 3301219328006 [12] residueSplitUniformBenchRoot25R019P08HintChunk33 residueSplitUniformBenchRoot25R019P08HintChunk36
private def residueSplitUniformBenchRoot25R019P08HintChunk38 : LaneHints := (.node 3301823266835 [21] (.node 3301823250447 [2] (.node 3301823217686 [22] (.node 3301823217677 [1] .empty .empty) (.node 3301823250438 [3] .empty .empty)) (.node 3301823266817 [1] (.node 3301823250456 [10] .empty .empty) (.node 3301823266826 [23] .empty .empty))) (.node 3301823291396 [4] (.node 3301823275023 [2] (.node 3301823275014 [12] .empty .empty) (.node 3301823275032 [10] .empty .empty)) (.node 3301823291414 [1] (.node 3301823291405 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk39 : LaneHints := (.node 3301823348760 [12] (.node 3301823340554 [1] (.node 3301823324184 [10] (.node 3301823324175 [2] .empty .empty) (.node 3301823340545 [20] .empty .empty)) (.node 3301823348742 [3] (.node 3301823340563 [21] .empty .empty) (.node 3301823348751 [2] .empty .empty))) (.node 3301823397894 [3] (.node 3301823365133 [51] (.node 3301823365124 [1] .empty .empty) (.node 3301823365142 [22] .empty .empty)) (.node 3301823397912 [10] (.node 3301823397903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk40 : LaneHints := .node 3301823324166 [3] residueSplitUniformBenchRoot25R019P08HintChunk38 residueSplitUniformBenchRoot25R019P08HintChunk39
private def residueSplitUniformBenchRoot25R019P08HintChunk41 : LaneHints := (.node 3302024577043 [4] (.node 3301823422479 [12] (.node 3301823414291 [1] (.node 3301823414282 [50] .empty .empty) (.node 3301823422470 [3] .empty .empty)) (.node 3302024577025 [9] (.node 3301823422488 [26] .empty .empty) (.node 3302024577034 [27] .empty .empty))) (.node 3302024724481 [24] (.node 3302024650762 [9] (.node 3302024650753 [10] .empty .empty) (.node 3302024650771 [4] .empty .empty)) (.node 3302024724499 [4] (.node 3302024724490 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk42 : LaneHints := (.node 3302427222035 [21] (.node 3302427213839 [2] (.node 3302427197462 [1] (.node 3302427197453 [23] .empty .empty) (.node 3302427213830 [12] .empty .empty)) (.node 3302427222017 [1] (.node 3302427213848 [29] .empty .empty) (.node 3302427222026 [5] .empty .empty))) (.node 3302427271172 [4] (.node 3302427238415 [2] (.node 3302427238406 [3] .empty .empty) (.node 3302427238424 [29] .empty .empty)) (.node 3302427271190 [5] (.node 3302427271181 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk43 : LaneHints := .node 3302427197444 [5] residueSplitUniformBenchRoot25R019P08HintChunk41 residueSplitUniformBenchRoot25R019P08HintChunk42
private def residueSplitUniformBenchRoot25R019P08HintChunk44 : LaneHints := .node 3301823414273 [20] residueSplitUniformBenchRoot25R019P08HintChunk40 residueSplitUniformBenchRoot25R019P08HintChunk43
private def residueSplitUniformBenchRoot25R019P08HintChunk45 : LaneHints := .node 3301823217668 [4] residueSplitUniformBenchRoot25R019P08HintChunk37 residueSplitUniformBenchRoot25R019P08HintChunk44
private def residueSplitUniformBenchRoot25R019P08HintChunk46 : LaneHints := (.node 3302427312152 [27] (.node 3302427295754 [49] (.node 3302427287576 [26] (.node 3302427287567 [12] .empty .empty) (.node 3302427295745 [5] .empty .empty)) (.node 3302427312134 [3] (.node 3302427295763 [1] .empty .empty) (.node 3302427312143 [2] .empty .empty))) (.node 3302427361286 [3] (.node 3302427344909 [5] (.node 3302427344900 [1] .empty .empty) (.node 3302427344918 [22] .empty .empty)) (.node 3302427361304 [12] (.node 3302427361295 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk47 : LaneHints := (.node 3302628565011 [4] (.node 3302427385871 [2] (.node 3302427369491 [5] (.node 3302427369482 [1] .empty .empty) (.node 3302427385862 [3] .empty .empty)) (.node 3302628564993 [9] (.node 3302427385880 [29] .empty .empty) (.node 3302628565002 [24] .empty .empty))) (.node 3302628712449 [10] (.node 3302628638730 [10] (.node 3302628638721 [27] .empty .empty) (.node 3302628638739 [4] .empty .empty)) (.node 3302628712467 [4] (.node 3302628712458 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk48 : LaneHints := .node 3302427369473 [20] residueSplitUniformBenchRoot25R019P08HintChunk46 residueSplitUniformBenchRoot25R019P08HintChunk47
private def residueSplitUniformBenchRoot25R019P08HintChunk49 : LaneHints := (.node 3303031226387 [1] (.node 3303031209999 [2] (.node 3303031177238 [5] (.node 3303031177229 [47] .empty .empty) (.node 3303031209990 [3] .empty .empty)) (.node 3303031226369 [20] (.node 3303031210008 [9] .empty .empty) (.node 3303031226378 [5] .empty .empty))) (.node 3303031250948 [5] (.node 3303031234575 [12] (.node 3303031234566 [3] .empty .empty) (.node 3303031234584 [26] .empty .empty)) (.node 3303031250966 [22] (.node 3303031250957 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk50 : LaneHints := (.node 3303031308312 [9] (.node 3303031300106 [23] (.node 3303031283736 [9] (.node 3303031283727 [2] .empty .empty) (.node 3303031300097 [1] .empty .empty)) (.node 3303031308294 [12] (.node 3303031300115 [5] .empty .empty) (.node 3303031308303 [2] .empty .empty))) (.node 3303031357446 [3] (.node 3303031324685 [5] (.node 3303031324676 [4] .empty .empty) (.node 3303031324694 [1] .empty .empty)) (.node 3303031357464 [9] (.node 3303031357455 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk51 : LaneHints := .node 3303031283718 [3] residueSplitUniformBenchRoot25R019P08HintChunk49 residueSplitUniformBenchRoot25R019P08HintChunk50
private def residueSplitUniformBenchRoot25R019P08HintChunk52 : LaneHints := .node 3303031177220 [1] residueSplitUniformBenchRoot25R019P08HintChunk48 residueSplitUniformBenchRoot25R019P08HintChunk51
private def residueSplitUniformBenchRoot25R019P08HintChunk53 : LaneHints := (.node 3303232536595 [4] (.node 3303031382031 [2] (.node 3303031373843 [21] (.node 3303031373834 [1] .empty .empty) (.node 3303031382022 [3] .empty .empty)) (.node 3303232536577 [24] (.node 3303031382040 [12] .empty .empty) (.node 3303232536586 [10] .empty .empty))) (.node 3303232684033 [10] (.node 3303232610314 [24] (.node 3303232610305 [9] .empty .empty) (.node 3303232610323 [4] .empty .empty)) (.node 3303232684051 [4] (.node 3303232684042 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk54 : LaneHints := (.node 3303635181587 [1] (.node 3303635173391 [12] (.node 3303635157014 [22] (.node 3303635157005 [1] .empty .empty) (.node 3303635173382 [3] .empty .empty)) (.node 3303635181569 [20] (.node 3303635173400 [26] .empty .empty) (.node 3303635181578 [50] .empty .empty))) (.node 3303635230724 [1] (.node 3303635197967 [2] (.node 3303635197958 [3] .empty .empty) (.node 3303635197976 [10] .empty .empty)) (.node 3303635230742 [22] (.node 3303635230733 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk55 : LaneHints := .node 3303635156996 [4] residueSplitUniformBenchRoot25R019P08HintChunk53 residueSplitUniformBenchRoot25R019P08HintChunk54
private def residueSplitUniformBenchRoot25R019P08HintChunk56 : LaneHints := (.node 3303635271704 [10] (.node 3303635255306 [1] (.node 3303635247128 [12] (.node 3303635247119 [2] .empty .empty) (.node 3303635255297 [20] .empty .empty)) (.node 3303635271686 [3] (.node 3303635255315 [21] .empty .empty) (.node 3303635271695 [2] .empty .empty))) (.node 3303635320838 [12] (.node 3303635304461 [23] (.node 3303635304452 [4] .empty .empty) (.node 3303635304470 [1] .empty .empty)) (.node 3303635320856 [10] (.node 3303635320847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk57 : LaneHints := (.node 3303836524563 [4] (.node 3303635345423 [2] (.node 3303635329043 [21] (.node 3303635329034 [23] .empty .empty) (.node 3303635345414 [3] .empty .empty)) (.node 3303836524545 [24] (.node 3303635345432 [10] .empty .empty) (.node 3303836524554 [10] .empty .empty))) (.node 3303836672001 [9] (.node 3303836598282 [9] (.node 3303836598273 [10] .empty .empty) (.node 3303836598291 [4] .empty .empty)) (.node 3303836672019 [4] (.node 3303836672010 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R019P08HintChunk58 : LaneHints := .node 3303635329025 [1] residueSplitUniformBenchRoot25R019P08HintChunk56 residueSplitUniformBenchRoot25R019P08HintChunk57
private def residueSplitUniformBenchRoot25R019P08HintChunk59 : LaneHints := .node 3303635247110 [3] residueSplitUniformBenchRoot25R019P08HintChunk55 residueSplitUniformBenchRoot25R019P08HintChunk58
private def residueSplitUniformBenchRoot25R019P08HintChunk60 : LaneHints := .node 3303031373825 [5] residueSplitUniformBenchRoot25R019P08HintChunk52 residueSplitUniformBenchRoot25R019P08HintChunk59
private def residueSplitUniformBenchRoot25R019P08HintChunk61 : LaneHints := .node 3302427287558 [3] residueSplitUniformBenchRoot25R019P08HintChunk45 residueSplitUniformBenchRoot25R019P08HintChunk60
private def residueSplitUniformBenchRoot25R019P08HintChunk62 : LaneHints := .node 3300615438360 [29] residueSplitUniformBenchRoot25R019P08HintChunk30 residueSplitUniformBenchRoot25R019P08HintChunk61
def residueSplitUniformBenchRoot25R019P08Hints : LaneHints := residueSplitUniformBenchRoot25R019P08HintChunk62
theorem residueSplitUniformBenchRoot25R019P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P08Atoms residueSplitUniformBenchRoot25R019P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R019P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P08Atoms residueSplitUniformBenchRoot25R019P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R019P01Shot1,residueSplitUniformBenchRoot25R019P02Shot13,residueSplitUniformBenchRoot25R019P02Shot10,residueSplitUniformBenchRoot25R019P02Shot12,residueSplitUniformBenchRoot25R019P03Shot27,residueSplitUniformBenchRoot25R019P01Shot16,residueSplitUniformBenchRoot25R019P01Shot17,residueSplitUniformBenchRoot25R019P02Shot11,residueSplitUniformBenchRoot25R019P03Shot30,residueSplitUniformBenchRoot25R019P01Shot15,residueSplitUniformBenchRoot25R019P01Shot6,residueSplitUniformBenchRoot25R019P01Shot22,residueSplitUniformBenchRoot25R019P01Shot23,residueSplitUniformBenchRoot25R019P01Shot4,residueSplitUniformBenchRoot25R019P05Shot16,residueSplitUniformBenchRoot25R019P03Shot33,residueSplitUniformBenchRoot25R019P01Shot11,residueSplitUniformBenchRoot25R019P01Shot44,residueSplitUniformBenchRoot25R019P01Shot20,residueSplitUniformBenchRoot25R019P01Shot25,residueSplitUniformBenchRoot25R019P01Shot2,residueSplitUniformBenchRoot25R019P02Shot14,residueSplitUniformBenchRoot25R019P03Shot16,residueSplitUniformBenchRoot25R019P01Shot13,residueSplitUniformBenchRoot25R019P01Shot14,residueSplitUniformBenchRoot25R019P05Shot26,residueSplitUniformBenchRoot25R019P06Shot28,residueSplitUniformBenchRoot25R019P09Shot31,residueSplitUniformBenchRoot25R019P03Shot37,residueSplitUniformBenchRoot25R019P03Shot38,residueSplitUniformBenchRoot25R019P05Shot50,residueSplitUniformBenchRoot25R019P08Shot49,residueSplitUniformBenchRoot25R019P05Shot29,residueSplitUniformBenchRoot25R019P05Shot30,residueSplitUniformBenchRoot25R019P03Shot34,residueSplitUniformBenchRoot25R019P03Shot35,residueSplitUniformBenchRoot25R019P03Shot39,residueSplitUniformBenchRoot25R019P09Shot53,residueSplitUniformBenchRoot25R019P01Shot26,residueSplitUniformBenchRoot25R019P09Shot45,residueSplitUniformBenchRoot25R019P05Shot51,residueSplitUniformBenchRoot25R019P05Shot69,residueSplitUniformBenchRoot25R019P01Shot18,residueSplitUniformBenchRoot25R019P05Shot31,residueSplitUniformBenchRoot25R019P05Shot33,residueSplitUniformBenchRoot25R019P09Shot51,residueSplitUniformBenchRoot25R019P05Shot57,residueSplitUniformBenchRoot25R019P01Shot37,residueSplitUniformBenchRoot25R019P05Shot61,residueSplitUniformBenchRoot25R019P02Shot36,residueSplitUniformBenchRoot25R019P09Shot63,residueSplitUniformBenchRoot25R019P01Shot0,residueSplitUniformBenchRoot25R019P01Shot3,residueSplitUniformBenchRoot25R019P01Shot5,residueSplitUniformBenchRoot25R019P01Shot7,residueSplitUniformBenchRoot25R019P01Shot8,residueSplitUniformBenchRoot25R019P01Shot9,residueSplitUniformBenchRoot25R019P01Shot29,residueSplitUniformBenchRoot25R019P01Shot30,residueSplitUniformBenchRoot25R019P01Shot35,residueSplitUniformBenchRoot25R019P01Shot36,residueSplitUniformBenchRoot25R019P05Shot54,residueSplitUniformBenchRoot25R019P05Shot55,residueSplitUniformBenchRoot25R019P05Shot56,residueSplitUniformBenchRoot25R019P05Shot60,residueSplitUniformBenchRoot25R019P02Shot35,residueSplitUniformBenchRoot25R019P09Shot65,residueSplitUniformBenchRoot25R019P05Shot70,residueSplitUniformBenchRoot25R019P05Shot71,residueSplitUniformBenchRoot25R019P01Shot53,residueSplitUniformBenchRoot25R019P09Shot71,residueSplitUniformBenchRoot25R019P09Shot72,residueSplitUniformBenchRoot25R019P01Shot57,residueSplitUniformBenchRoot25R019P05Shot75]
def residueSplitUniformBenchRoot25R019P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(172),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-165),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-85),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(21),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(21),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R019P09Same : residueSplitUniformBenchRoot25R019P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R019P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R019P09HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61,62] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [38] (.node 1101524901890 [13] (.node 1101524901889 [38] .empty .empty) .empty) (.node 1101524910082 [23] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018946 [24] (.node 1101592010753 [24] (.node 1101592002562 [24] (.node 1101592002561 [63,64] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111426 [24] (.node 1101659111425 [13] (.node 1101659111424 [23] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk1 : LaneHints := (.node 1101726236674 [13] (.node 1101726220290 [13] (.node 1101659127810 [23] (.node 1101659127809 [24] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220289 [38] (.node 1101726220288 [23] .empty .empty) .empty)) (.node 1101726228482 [23] (.node 1101726228481 [13] (.node 1101726228480 [38] .empty .empty) .empty) (.node 1101726236673 [38] (.node 1101726236672 [23] .empty .empty) .empty))) (.node 1101793345537 [24] (.node 1101793329154 [24] (.node 1101793329153 [63,64] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337346 [24] (.node 1101793337344 [13] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [23] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk2 : LaneHints := .node 1101659119618 [24] residueSplitUniformBenchRoot25R019P09HintChunk0 residueSplitUniformBenchRoot25R019P09HintChunk1
private def residueSplitUniformBenchRoot25R019P09HintChunk3 : LaneHints := (.node 2201103646721 [10] (.node 2201103630337 [46,48] (.node 1101860454400 [23] (.node 1101860446210 [23] (.node 1101860446209 [24] .empty .empty) .empty) (.node 1101860454402 [24] (.node 1101860454401 [13] .empty .empty) .empty)) (.node 2201103638528 [20] (.node 2201103630343 [0] (.node 2201103630340 [31] .empty .empty) .empty) (.node 2201103638534 [10] (.node 2201103638531 [0] .empty .empty) .empty))) (.node 2201103663104 [20] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [16] .empty .empty) .empty) (.node 2201103654919 [16] (.node 2201103654916 [46,48,31] .empty .empty) .empty)) (.node 2201103671297 [10] (.node 2201103663110 [42] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [40,31] (.node 2201103671300 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk4 : LaneHints := (.node 2201304965127 [10] (.node 2201103695879 [41,31] (.node 2201103687683 [0] (.node 2201103687680 [20] (.node 2201103679495 [16] .empty .empty) .empty) (.node 2201103695876 [16] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201304956935 [16] (.node 2201304956932 [22] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [9] .empty .empty) .empty))) (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973315 [9] (.node 2201304973312 [20] .empty .empty) .empty) (.node 2201304981508 [9] (.node 2201304981505 [22] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [16] (.node 2201304989697 [69] .empty .empty) .empty) (.node 2201304997888 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk5 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot25R019P09HintChunk3 residueSplitUniformBenchRoot25R019P09HintChunk4
private def residueSplitUniformBenchRoot25R019P09HintChunk6 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot25R019P09HintChunk2 residueSplitUniformBenchRoot25R019P09HintChunk5
private def residueSplitUniformBenchRoot25R019P09HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201305014276 [16] (.node 2201305006084 [0] (.node 2201305006081 [9] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [22] .empty .empty) .empty)) (.node 2201305022467 [10] (.node 2201305022464 [20] (.node 2201305014279 [10] .empty .empty) .empty) (.node 2201506283521 [22] (.node 2201305022470 [0] .empty .empty) .empty))) (.node 2201506299908 [0] (.node 2201506291715 [9] (.node 2201506291712 [0] (.node 2201506283527 [16] .empty .empty) .empty) (.node 2201506299905 [40,41,31] (.node 2201506291718 [68] .empty .empty) .empty)) (.node 2201506308100 [22] (.node 2201506308097 [9] (.node 2201506299911 [9] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk8 : LaneHints := (.node 2201506349060 [10] (.node 2201506332676 [9] (.node 2201506324484 [10] (.node 2201506324481 [0] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [40,41,72] .empty .empty) .empty)) (.node 2201506340867 [10] (.node 2201506340864 [0] (.node 2201506332679 [22] .empty .empty) .empty) (.node 2201506349057 [9] (.node 2201506340870 [42] .empty .empty) .empty))) (.node 2201707618308 [16] (.node 2201707610116 [31] (.node 2201707610113 [46,48] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [20] (.node 2201707618311 [41,31] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk9 : LaneHints := .node 2201506316291 [9] residueSplitUniformBenchRoot25R019P09HintChunk7 residueSplitUniformBenchRoot25R019P09HintChunk8
private def residueSplitUniformBenchRoot25R019P09HintChunk10 : LaneHints := (.node 2201707667463 [0] (.node 2201707651078 [42] (.node 2201707642887 [40,31] (.node 2201707642884 [0] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [20] .empty .empty) .empty)) (.node 2201707659271 [16] (.node 2201707659268 [46,48,31] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [16] (.node 2201707667457 [10] .empty .empty) .empty))) (.node 2201908936711 [16] (.node 2201707675654 [10] (.node 2201707675651 [0] (.node 2201707675648 [20] .empty .empty) .empty) (.node 2201908936708 [22] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944899 [10] (.node 2201908944896 [20] .empty .empty) .empty) (.node 2201908953092 [16] (.node 2201908953089 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk11 : LaneHints := (.node 2201908985863 [0] (.node 2201908969478 [0] (.node 2201908961287 [22] (.node 2201908961284 [0] (.node 2201908961281 [9] .empty .empty) .empty) (.node 2201908969475 [9] (.node 2201908969472 [20] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [16] (.node 2201908977665 [69] .empty .empty) .empty) (.node 2201908985860 [9] (.node 2201908985857 [22] .empty .empty) .empty))) (.node 2201909002247 [10] (.node 2201908994054 [0] (.node 2201908994051 [9] (.node 2201908994048 [20] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [9] .empty .empty) .empty)) (.node 2202110263303 [16] (.node 2202110263300 [0] (.node 2202110263297 [22] .empty .empty) .empty) (.node 2202110271489 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk12 : LaneHints := .node 2201908953095 [10] residueSplitUniformBenchRoot25R019P09HintChunk10 residueSplitUniformBenchRoot25R019P09HintChunk11
private def residueSplitUniformBenchRoot25R019P09HintChunk13 : LaneHints := .node 2201707634695 [16] residueSplitUniformBenchRoot25R019P09HintChunk9 residueSplitUniformBenchRoot25R019P09HintChunk12
private def residueSplitUniformBenchRoot25R019P09HintChunk14 : LaneHints := .node 2201304997891 [9] residueSplitUniformBenchRoot25R019P09HintChunk6 residueSplitUniformBenchRoot25R019P09HintChunk13
private def residueSplitUniformBenchRoot25R019P09HintChunk15 : LaneHints := (.node 2202110304259 [9] (.node 2202110287876 [9] (.node 2202110279683 [10] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279686 [42] .empty .empty) .empty)) (.node 2202110296068 [10] (.node 2202110296065 [0] (.node 2202110287879 [22] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [40,41,72] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312452 [22] (.node 2202110312449 [9] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110320641 [40,41,31] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 2202110328835 [9] (.node 2202110328832 [0] (.node 2202110320647 [9] .empty .empty) .empty) (.node 3300615258113 [1] (.node 2202110328838 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk16 : LaneHints := (.node 3300615315471 [5] (.node 3300615299088 [3] (.node 3300615258131 [6] (.node 3300615258125 [30] (.node 3300615258122 [65] .empty .empty) .empty) (.node 3300615299079 [6] (.node 3300615258134 [2] .empty .empty) .empty)) (.node 3300615307274 [2] (.node 3300615307265 [1] (.node 3300615299097 [1] .empty .empty) .empty) (.node 3300615315462 [6] (.node 3300615307283 [7] .empty .empty) .empty))) (.node 3300615331859 [18] (.node 3300615331844 [2] (.node 3300615331841 [1] (.node 3300615315480 [3] .empty .empty) .empty) (.node 3300615331853 [7] (.node 3300615331850 [5] .empty .empty) .empty)) (.node 3300615372816 [3] (.node 3300615372807 [5] (.node 3300615331862 [19] .empty .empty) .empty) (.node 3300615372825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk17 : LaneHints := .node 3300615258116 [7] residueSplitUniformBenchRoot25R019P09HintChunk15 residueSplitUniformBenchRoot25R019P09HintChunk16
private def residueSplitUniformBenchRoot25R019P09HintChunk18 : LaneHints := (.node 3300615446535 [43] (.node 3300615405569 [1] (.node 3300615389190 [6] (.node 3300615381011 [2] (.node 3300615381002 [47,67] .empty .empty) .empty) (.node 3300615389208 [21] (.node 3300615389199 [3] .empty .empty) .empty)) (.node 3300615405581 [2] (.node 3300615405578 [6] (.node 3300615405572 [30] .empty .empty) .empty) (.node 3300615405590 [7] (.node 3300615405587 [5] .empty .empty) .empty))) (.node 3300615462918 [3] (.node 3300615454721 [2] (.node 3300615446553 [1] (.node 3300615446544 [3] .empty .empty) .empty) (.node 3300615454739 [18] (.node 3300615454730 [7] .empty .empty) .empty)) (.node 3300816617473 [12] (.node 3300615462936 [21] (.node 3300615462927 [5] .empty .empty) .empty) (.node 3300816617491 [19] (.node 3300816617482 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk19 : LaneHints := (.node 3301219254278 [6] (.node 3301219237889 [1] (.node 3300816764929 [11] (.node 3300816691219 [11] (.node 3300816691210 [12] .empty .empty) .empty) (.node 3300816764947 [12] (.node 3300816764938 [17] .empty .empty) .empty)) (.node 3301219237901 [49] (.node 3301219237898 [11] (.node 3301219237892 [2] .empty .empty) .empty) (.node 3301219237910 [7] (.node 3301219237907 [6] .empty .empty) .empty))) (.node 3301219270663 [3] (.node 3301219262465 [7] (.node 3301219254296 [3] (.node 3301219254287 [5] .empty .empty) .empty) (.node 3301219262483 [18] (.node 3301219262474 [2] .empty .empty) .empty)) (.node 3301219311617 [1] (.node 3301219270681 [1] (.node 3301219270672 [6] .empty .empty) .empty) (.node 3301219311620 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk20 : LaneHints := .node 3300816691201 [17] residueSplitUniformBenchRoot25R019P09HintChunk18 residueSplitUniformBenchRoot25R019P09HintChunk19
private def residueSplitUniformBenchRoot25R019P09HintChunk21 : LaneHints := .node 3300615380993 [7] residueSplitUniformBenchRoot25R019P09HintChunk17 residueSplitUniformBenchRoot25R019P09HintChunk20
private def residueSplitUniformBenchRoot25R019P09HintChunk22 : LaneHints := (.node 3301219344409 [1] (.node 3301219328024 [21] (.node 3301219311638 [2] (.node 3301219311635 [5] (.node 3301219311629 [7] .empty .empty) .empty) (.node 3301219328015 [5] (.node 3301219328006 [3] .empty .empty) .empty)) (.node 3301219336211 [7] (.node 3301219336202 [30,17] (.node 3301219336193 [2] .empty .empty) .empty) (.node 3301219344400 [44] (.node 3301219344391 [3] .empty .empty) .empty))) (.node 3301219385366 [19] (.node 3301219385354 [5] (.node 3301219385348 [7] (.node 3301219385345 [1] .empty .empty) .empty) (.node 3301219385363 [18] (.node 3301219385357 [2] .empty .empty) .empty)) (.node 3301219401752 [21] (.node 3301219401743 [3] (.node 3301219401734 [6] .empty .empty) .empty) (.node 3301219409930 [7] (.node 3301219409921 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk23 : LaneHints := (.node 3301420752915 [11] (.node 3301420605459 [19] (.node 3301219418137 [1] (.node 3301219418128 [5] (.node 3301219418119 [3] .empty .empty) .empty) (.node 3301420605450 [11] (.node 3301420605441 [12] .empty .empty) .empty)) (.node 3301420679187 [12] (.node 3301420679178 [17] (.node 3301420679169 [11] .empty .empty) .empty) (.node 3301420752906 [12] (.node 3301420752897 [17] .empty .empty) .empty))) (.node 3301823217686 [19] (.node 3301823217674 [12] (.node 3301823217668 [30] (.node 3301823217665 [1] .empty .empty) .empty) (.node 3301823217683 [6] (.node 3301823217677 [2] .empty .empty) .empty)) (.node 3301823258649 [3] (.node 3301823258640 [5] (.node 3301823258631 [6] .empty .empty) .empty) (.node 3301823266817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk24 : LaneHints := .node 3301219409939 [2] residueSplitUniformBenchRoot25R019P09HintChunk22 residueSplitUniformBenchRoot25R019P09HintChunk23
private def residueSplitUniformBenchRoot25R019P09HintChunk25 : LaneHints := (.node 3301823332377 [3] (.node 3301823291402 [5] (.node 3301823275023 [5] (.node 3301823275014 [3] (.node 3301823266835 [18] .empty .empty) .empty) (.node 3301823291393 [1] (.node 3301823275032 [21] .empty .empty) .empty)) (.node 3301823291414 [2] (.node 3301823291411 [18] (.node 3301823291405 [30] .empty .empty) .empty) (.node 3301823332368 [43] (.node 3301823332359 [5] .empty .empty) .empty))) (.node 3301823348760 [3] (.node 3301823340563 [18] (.node 3301823340554 [2] (.node 3301823340545 [1] .empty .empty) .empty) (.node 3301823348751 [5] (.node 3301823348742 [6] .empty .empty) .empty)) (.node 3301823365130 [6] (.node 3301823365124 [2] (.node 3301823365121 [1] .empty .empty) .empty) (.node 3301823365133 [73] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk26 : LaneHints := (.node 3302024577034 [17] (.node 3301823414282 [47] (.node 3301823406096 [6] (.node 3301823406087 [44] (.node 3301823365142 [19] .empty .empty) .empty) (.node 3301823414273 [1] (.node 3301823406105 [3] .empty .empty) .empty)) (.node 3301823422479 [3] (.node 3301823422470 [6] (.node 3301823414291 [2] .empty .empty) .empty) (.node 3302024577025 [11] (.node 3301823422488 [21] .empty .empty) .empty))) (.node 3302024724490 [12] (.node 3302024650762 [11] (.node 3302024650753 [12] (.node 3302024577043 [12] .empty .empty) .empty) (.node 3302024724481 [17] (.node 3302024650771 [19] .empty .empty) .empty)) (.node 3302427197444 [7] (.node 3302427197441 [1] (.node 3302024724499 [11] .empty .empty) .empty) (.node 3302427197450 [65] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk27 : LaneHints := .node 3301823365139 [5] residueSplitUniformBenchRoot25R019P09HintChunk25 residueSplitUniformBenchRoot25R019P09HintChunk26
private def residueSplitUniformBenchRoot25R019P09HintChunk28 : LaneHints := .node 3301823266826 [30,17] residueSplitUniformBenchRoot25R019P09HintChunk24 residueSplitUniformBenchRoot25R019P09HintChunk27
private def residueSplitUniformBenchRoot25R019P09HintChunk29 : LaneHints := .node 3301219311626 [6] residueSplitUniformBenchRoot25R019P09HintChunk21 residueSplitUniformBenchRoot25R019P09HintChunk28
private def residueSplitUniformBenchRoot25R019P09HintChunk30 : LaneHints := .node 2202110271492 [10] residueSplitUniformBenchRoot25R019P09HintChunk14 residueSplitUniformBenchRoot25R019P09HintChunk29
private def residueSplitUniformBenchRoot25R019P09HintChunk31 : LaneHints := (.node 3302427271169 [1] (.node 3302427222017 [2] (.node 3302427213830 [3] (.node 3302427197462 [2] (.node 3302427197459 [6] .empty .empty) .empty) (.node 3302427213848 [21] (.node 3302427213839 [5] .empty .empty) .empty)) (.node 3302427230215 [43] (.node 3302427222035 [18] (.node 3302427222026 [7] .empty .empty) .empty) (.node 3302427230233 [1] (.node 3302427230224 [3] .empty .empty) .empty))) (.node 3302427287558 [6] (.node 3302427271181 [2] (.node 3302427271178 [6] (.node 3302427271172 [30] .empty .empty) .empty) (.node 3302427271190 [7] (.node 3302427271187 [5] .empty .empty) .empty)) (.node 3302427295745 [7] (.node 3302427287576 [21] (.node 3302427287567 [3] .empty .empty) .empty) (.node 3302427295763 [2] (.node 3302427295754 [47,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk32 : LaneHints := (.node 3302427369473 [1] (.node 3302427344909 [7] (.node 3302427344897 [1] (.node 3302427303961 [1] (.node 3302427303952 [3] .empty .empty) .empty) (.node 3302427344906 [5] (.node 3302427344900 [2] .empty .empty) .empty)) (.node 3302427361286 [6] (.node 3302427344918 [19] (.node 3302427344915 [18] .empty .empty) .empty) (.node 3302427361304 [3] (.node 3302427361295 [5] .empty .empty) .empty))) (.node 3302628564993 [11] (.node 3302427377671 [6] (.node 3302427369491 [7] (.node 3302427369482 [2] .empty .empty) .empty) (.node 3302427377689 [1] (.node 3302427377680 [3] .empty .empty) .empty)) (.node 3302628638721 [17] (.node 3302628565011 [12] (.node 3302628565002 [17] .empty .empty) .empty) (.node 3302628638730 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk33 : LaneHints := .node 3302427303943 [5] residueSplitUniformBenchRoot25R019P09HintChunk31 residueSplitUniformBenchRoot25R019P09HintChunk32
private def residueSplitUniformBenchRoot25R019P09HintChunk34 : LaneHints := (.node 3303031218201 [1] (.node 3303031177226 [11] (.node 3302628712467 [19] (.node 3302628712458 [11] (.node 3302628712449 [12] .empty .empty) .empty) (.node 3303031177220 [2] (.node 3303031177217 [1] .empty .empty) .empty)) (.node 3303031177238 [7] (.node 3303031177235 [6] (.node 3303031177229 [49] .empty .empty) .empty) (.node 3303031218192 [5] (.node 3303031218183 [3] .empty .empty) .empty))) (.node 3303031234584 [21] (.node 3303031226387 [2] (.node 3303031226378 [7] (.node 3303031226369 [1] .empty .empty) .empty) (.node 3303031234575 [3] (.node 3303031234566 [6] .empty .empty) .empty)) (.node 3303031250954 [5] (.node 3303031250948 [7] (.node 3303031250945 [1] .empty .empty) .empty) (.node 3303031250963 [18] (.node 3303031250957 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk35 : LaneHints := (.node 3303031324682 [6] (.node 3303031300115 [7] (.node 3303031291929 [1] (.node 3303031291920 [44] (.node 3303031291911 [3] .empty .empty) .empty) (.node 3303031300106 [30,17] (.node 3303031300097 [2] .empty .empty) .empty)) (.node 3303031308312 [21] (.node 3303031308303 [5] (.node 3303031308294 [3] .empty .empty) .empty) (.node 3303031324676 [49] (.node 3303031324673 [1] .empty .empty) .empty))) (.node 3303031365657 [1] (.node 3303031324694 [2] (.node 3303031324691 [5] (.node 3303031324685 [7] .empty .empty) .empty) (.node 3303031365648 [6] (.node 3303031365639 [3] .empty .empty) .empty)) (.node 3303031373843 [18] (.node 3303031373834 [2] (.node 3303031373825 [7] .empty .empty) .empty) (.node 3303031382022 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk36 : LaneHints := .node 3303031250966 [19] residueSplitUniformBenchRoot25R019P09HintChunk34 residueSplitUniformBenchRoot25R019P09HintChunk35
private def residueSplitUniformBenchRoot25R019P09HintChunk37 : LaneHints := .node 3302628638739 [11] residueSplitUniformBenchRoot25R019P09HintChunk33 residueSplitUniformBenchRoot25R019P09HintChunk36
private def residueSplitUniformBenchRoot25R019P09HintChunk38 : LaneHints := (.node 3303635156996 [30] (.node 3303232610314 [17] (.node 3303232536586 [12] (.node 3303232536577 [17] (.node 3303031382040 [3] .empty .empty) .empty) (.node 3303232610305 [11] (.node 3303232536595 [11] .empty .empty) .empty)) (.node 3303232684042 [11] (.node 3303232684033 [12] (.node 3303232610323 [12] .empty .empty) .empty) (.node 3303635156993 [1] (.node 3303232684051 [19] .empty .empty) .empty))) (.node 3303635173391 [3] (.node 3303635157011 [6] (.node 3303635157005 [2] (.node 3303635157002 [12] .empty .empty) .empty) (.node 3303635173382 [6] (.node 3303635157014 [19] .empty .empty) .empty)) (.node 3303635181578 [47] (.node 3303635181569 [1] (.node 3303635173400 [21] .empty .empty) .empty) (.node 3303635189767 [44] (.node 3303635181587 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk39 : LaneHints := (.node 3303635255306 [2] (.node 3303635230739 [5] (.node 3303635230724 [2] (.node 3303635230721 [1] (.node 3303635189785 [3] .empty .empty) .empty) (.node 3303635230733 [73] (.node 3303635230730 [6] .empty .empty) .empty)) (.node 3303635247119 [5] (.node 3303635247110 [6] (.node 3303635230742 [19] .empty .empty) .empty) (.node 3303635255297 [1] (.node 3303635247128 [3] .empty .empty) .empty))) (.node 3303635304458 [5] (.node 3303635263504 [43] (.node 3303635263495 [5] (.node 3303635255315 [18] .empty .empty) .empty) (.node 3303635304449 [1] (.node 3303635263513 [3] .empty .empty) .empty)) (.node 3303635304470 [2] (.node 3303635304467 [18] (.node 3303635304461 [30] .empty .empty) .empty) (.node 3303635320838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk40 : LaneHints := .node 3303635189776 [6] residueSplitUniformBenchRoot25R019P09HintChunk38 residueSplitUniformBenchRoot25R019P09HintChunk39
private def residueSplitUniformBenchRoot25R019P09HintChunk41 : LaneHints := (.node 3303836598282 [11] (.node 3303635337232 [5] (.node 3303635329034 [30,17] (.node 3303635329025 [2] (.node 3303635320856 [21] .empty .empty) .empty) (.node 3303635337223 [6] (.node 3303635329043 [18] .empty .empty) .empty)) (.node 3303836524554 [12] (.node 3303836524545 [17] (.node 3303635337241 [3] .empty .empty) .empty) (.node 3303836598273 [12] (.node 3303836524563 [11] .empty .empty) .empty))) (.node 4401334919199 [37] (.node 3303836672010 [17] (.node 3303836672001 [11] (.node 3303836598291 [19] .empty .empty) .empty) (.node 4401334919172 [29] (.node 3303836672019 [12] .empty .empty) .empty)) (.node 4401335042085 [14] (.node 4401335042058 [32] (.node 4401334919226 [15] .empty .empty) .empty) (.node 4401335042112 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk42 : LaneHints := (.node 4403146809354 [25] (.node 4401335361540 [29] (.node 4401335263242 [25] (.node 4401335140410 [28] (.node 4401335140383 [39,45] .empty .empty) .empty) (.node 4401335263296 [33] (.node 4401335263269 [14] .empty .empty) .empty)) (.node 4401335484426 [33] (.node 4401335361594 [28] (.node 4401335361567 [15] .empty .empty) .empty) (.node 4401335484480 [32] (.node 4401335484453 [14] .empty .empty) .empty))) (.node 4403147030538 [71] (.node 4403146932228 [29] (.node 4403146809408 [33] (.node 4403146809381 [14] .empty .empty) .empty) (.node 4403146932282 [15] (.node 4403146932255 [45] .empty .empty) .empty)) (.node 4403147153412 [29] (.node 4403147030592 [25] (.node 4403147030565 [14] .empty .empty) .empty) (.node 4403147153439 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk43 : LaneHints := .node 4401335140356 [15] residueSplitUniformBenchRoot25R019P09HintChunk41 residueSplitUniformBenchRoot25R019P09HintChunk42
private def residueSplitUniformBenchRoot25R019P09HintChunk44 : LaneHints := .node 3303635320847 [5] residueSplitUniformBenchRoot25R019P09HintChunk40 residueSplitUniformBenchRoot25R019P09HintChunk43
private def residueSplitUniformBenchRoot25R019P09HintChunk45 : LaneHints := .node 3303031382031 [5] residueSplitUniformBenchRoot25R019P09HintChunk37 residueSplitUniformBenchRoot25R019P09HintChunk44
private def residueSplitUniformBenchRoot25R019P09HintChunk46 : LaneHints := (.node 4404958920768 [32] (.node 4403147374650 [28] (.node 4403147251776 [70] (.node 4403147251749 [14] (.node 4403147251722 [33] .empty .empty) .empty) (.node 4403147374623 [39,37] (.node 4403147374596 [15] .empty .empty) .empty)) (.node 4404958797882 [28] (.node 4404958797855 [15] (.node 4404958797828 [29] .empty .empty) .empty) (.node 4404958920741 [14] (.node 4404958920714 [25] .empty .empty) .empty))) (.node 4404959141952 [50] (.node 4404959019066 [15] (.node 4404959019039 [37,66] (.node 4404959019012 [29] .empty .empty) .empty) (.node 4404959141925 [14] (.node 4404959141898 [32] .empty .empty) .empty)) (.node 4404959240250 [28] (.node 4404959240223 [39,37] (.node 4404959240196 [15] .empty .empty) .empty) (.node 4404959363109 [14] (.node 4404959363082 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk47 : LaneHints := (.node 4406771032122 [28] (.node 4406770810938 [28] (.node 4406770688064 [32] (.node 4406770688037 [14] (.node 4406770688010 [33] .empty .empty) .empty) (.node 4406770810911 [15] (.node 4406770810884 [29] .empty .empty) .empty)) (.node 4406770909248 [33] (.node 4406770909221 [14] (.node 4406770909194 [25] .empty .empty) .empty) (.node 4406771032095 [39,45] (.node 4406771032068 [15] .empty .empty) .empty))) (.node 4406771253306 [15] (.node 4406771130432 [25] (.node 4406771130405 [14] (.node 4406771130378 [32] .empty .empty) .empty) (.node 4406771253279 [37] (.node 4406771253252 [29] .empty .empty) .empty)) (.node 4408582676538 [28] (.node 4408582676511 [39,37] (.node 4408582676484 [15] .empty .empty) .empty) (.node 4408582799370 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk48 : LaneHints := .node 4404959363136 [25] residueSplitUniformBenchRoot25R019P09HintChunk46 residueSplitUniformBenchRoot25R019P09HintChunk47
private def residueSplitUniformBenchRoot25R019P09HintChunk49 : LaneHints := (.node 4408583241765 [14] (.node 4408583020581 [14] (.node 4408582897695 [15] (.node 4408582897668 [29] (.node 4408582799424 [70] .empty .empty) .empty) (.node 4408583020554 [71] (.node 4408582897722 [28] .empty .empty) .empty)) (.node 4408583118879 [45] (.node 4408583118852 [29] (.node 4408583020608 [25] .empty .empty) .empty) (.node 4408583241738 [25] (.node 4408583118906 [15] .empty .empty) .empty))) (.node 4410394689567 [39,37] (.node 4410394566693 [14] (.node 4410394566666 [50] (.node 4408583241792 [33] .empty .empty) .empty) (.node 4410394689540 [15] (.node 4410394566720 [25] .empty .empty) .empty)) (.node 4410394787877 [14] (.node 4410394787850 [32] (.node 4410394689594 [28] .empty .empty) .empty) (.node 4410394910724 [29] (.node 4410394787904 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk50 : LaneHints := (.node 5500847210608 [34] (.node 4410395131935 [15] (.node 4410395009061 [14] (.node 4410395009034 [25] (.node 4410394910778 [15] .empty .empty) .empty) (.node 4410395131908 [29] (.node 4410395009088 [32] .empty .empty) .empty)) (.node 5500846547056 [36] (.node 5500846546975 [4] (.node 4410395131962 [28] .empty .empty) .empty) (.node 5500847210527 [4] (.node 5500846547137 [8] .empty .empty) .empty))) (.node 5502658560112 [34] (.node 5500847874160 [35] (.node 5500847874079 [4] (.node 5500847210689 [8] .empty .empty) .empty) (.node 5502658560031 [4] (.node 5500847874241 [8] .empty .empty) .empty)) (.node 5502659223664 [26] (.node 5502659223583 [4] (.node 5502658560193 [26] .empty .empty) .empty) (.node 5502659223745 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk51 : LaneHints := .node 4410394910751 [37,66] residueSplitUniformBenchRoot25R019P09HintChunk49 residueSplitUniformBenchRoot25R019P09HintChunk50
private def residueSplitUniformBenchRoot25R019P09HintChunk52 : LaneHints := .node 4408582799397 [14] residueSplitUniformBenchRoot25R019P09HintChunk48 residueSplitUniformBenchRoot25R019P09HintChunk51
private def residueSplitUniformBenchRoot25R019P09HintChunk53 : LaneHints := (.node 5508094746655 [4] (.node 5506283544607 [4] (.node 5506282881055 [4] (.node 5502659887297 [8] (.node 5502659887216 [27] .empty .empty) .empty) (.node 5506282881217 [8] (.node 5506282881136 [36] .empty .empty) .empty)) (.node 5506284208159 [4] (.node 5506283544769 [8] (.node 5506283544688 [35] .empty .empty) .empty) (.node 5506284208321 [8] (.node 5506284208240 [34] .empty .empty) .empty))) (.node 5508096073759 [4] (.node 5508095410207 [4] (.node 5508094746817 [26] (.node 5508094746736 [36] .empty .empty) .empty) (.node 5508095410369 [8] (.node 5508095410288 [27] .empty .empty) .empty)) (.node 5511718182943 [4] (.node 5508096073921 [27] (.node 5508096073840 [26] .empty .empty) .empty) (.node 5511718183105 [8] (.node 5511718183024 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk54 : LaneHints := (.node 5513531523103 [4] (.node 5513530195999 [4] (.node 5511719510047 [4] (.node 5511718846657 [8] (.node 5511718846576 [36] .empty .empty) .empty) (.node 5511719510209 [8] (.node 5511719510128 [34] .empty .empty) .empty)) (.node 5513530859551 [4] (.node 5513530196161 [8] (.node 5513530196080 [27] .empty .empty) .empty) (.node 5513530859713 [26] (.node 5513530859632 [35] .empty .empty) .empty))) (.node 5517155180575 [4] (.node 5517154517023 [4] (.node 5513531523265 [27] (.node 5513531523184 [26] .empty .empty) .empty) (.node 5517154517185 [8] (.node 5517154517104 [35] .empty .empty) .empty)) (.node 5517155844127 [4] (.node 5517155180737 [8] (.node 5517155180656 [34] .empty .empty) .empty) (.node 5517155844208 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk55 : LaneHints := .node 5511718846495 [4] residueSplitUniformBenchRoot25R019P09HintChunk53 residueSplitUniformBenchRoot25R019P09HintChunk54
private def residueSplitUniformBenchRoot25R019P09HintChunk56 : LaneHints := (.node 5522589819073 [8] (.node 5518967046337 [27] (.node 5518966382785 [8] (.node 5518966382704 [27] (.node 5518966382623 [4] .empty .empty) .empty) (.node 5518967046256 [26] (.node 5518967046175 [4] .empty .empty) .empty)) (.node 5518967709889 [26] (.node 5518967709808 [34] (.node 5518967709727 [4] .empty .empty) .empty) (.node 5522589818992 [34] (.node 5522589818911 [4] .empty .empty) .empty))) (.node 5522591146177 [8] (.node 5522590482625 [8] (.node 5522590482544 [35] (.node 5522590482463 [4] .empty .empty) .empty) (.node 5522591146096 [36] (.node 5522591146015 [4] .empty .empty) .empty)) (.node 5524401832129 [27] (.node 5524401832048 [26] (.node 5524401831967 [4] .empty .empty) .empty) (.node 5524402495519 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk57 : LaneHints := (.node 5528027480176 [35] (.node 5528026153072 [34] (.node 5524403159152 [36] (.node 5524403159071 [4] (.node 5524402495681 [8] .empty .empty) .empty) (.node 5528026152991 [4] (.node 5524403159233 [26] .empty .empty) .empty)) (.node 5528026816624 [36] (.node 5528026816543 [4] (.node 5528026153153 [8] .empty .empty) .empty) (.node 5528027480095 [4] (.node 5528026816705 [8] .empty .empty) .empty))) (.node 5529838682224 [35] (.node 5529838018672 [26] (.node 5529838018591 [4] (.node 5528027480257 [8] .empty .empty) .empty) (.node 5529838682143 [4] (.node 5529838018753 [27] .empty .empty) .empty)) (.node 5529839345776 [27] (.node 5529839345695 [4] (.node 5529838682305 [26] .empty .empty) .empty) (.node 5529839345857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P09HintChunk58 : LaneHints := .node 5524402495600 [27] residueSplitUniformBenchRoot25R019P09HintChunk56 residueSplitUniformBenchRoot25R019P09HintChunk57
private def residueSplitUniformBenchRoot25R019P09HintChunk59 : LaneHints := .node 5517155844289 [8] residueSplitUniformBenchRoot25R019P09HintChunk55 residueSplitUniformBenchRoot25R019P09HintChunk58
private def residueSplitUniformBenchRoot25R019P09HintChunk60 : LaneHints := .node 5502659887135 [4] residueSplitUniformBenchRoot25R019P09HintChunk52 residueSplitUniformBenchRoot25R019P09HintChunk59
private def residueSplitUniformBenchRoot25R019P09HintChunk61 : LaneHints := .node 4403147153466 [28] residueSplitUniformBenchRoot25R019P09HintChunk45 residueSplitUniformBenchRoot25R019P09HintChunk60
private def residueSplitUniformBenchRoot25R019P09HintChunk62 : LaneHints := .node 3302427197453 [30] residueSplitUniformBenchRoot25R019P09HintChunk30 residueSplitUniformBenchRoot25R019P09HintChunk61
def residueSplitUniformBenchRoot25R019P09Hints : LaneHints := residueSplitUniformBenchRoot25R019P09HintChunk62
theorem residueSplitUniformBenchRoot25R019P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P09Atoms residueSplitUniformBenchRoot25R019P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R019P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P09Atoms residueSplitUniformBenchRoot25R019P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R019P01Shot1,residueSplitUniformBenchRoot25R019P02Shot10,residueSplitUniformBenchRoot25R019P06Shot28,residueSplitUniformBenchRoot25R019P09Shot31,residueSplitUniformBenchRoot25R019P01Shot17,residueSplitUniformBenchRoot25R019P01Shot16,residueSplitUniformBenchRoot25R019P02Shot12,residueSplitUniformBenchRoot25R019P03Shot20,residueSplitUniformBenchRoot25R019P02Shot13,residueSplitUniformBenchRoot25R019P02Shot11,residueSplitUniformBenchRoot25R019P01Shot15,residueSplitUniformBenchRoot25R019P01Shot6,residueSplitUniformBenchRoot25R019P02Shot14,residueSplitUniformBenchRoot25R019P01Shot4,residueSplitUniformBenchRoot25R019P03Shot8,residueSplitUniformBenchRoot25R019P10Shot17,residueSplitUniformBenchRoot25R019P03Shot27,residueSplitUniformBenchRoot25R019P03Shot33,residueSplitUniformBenchRoot25R019P01Shot11,residueSplitUniformBenchRoot25R019P01Shot2,residueSplitUniformBenchRoot25R019P02Shot15,residueSplitUniformBenchRoot25R019P01Shot13,residueSplitUniformBenchRoot25R019P01Shot14,residueSplitUniformBenchRoot25R019P01Shot20,residueSplitUniformBenchRoot25R019P02Shot36,residueSplitUniformBenchRoot25R019P01Shot22,residueSplitUniformBenchRoot25R019P03Shot34,residueSplitUniformBenchRoot25R019P03Shot35,residueSplitUniformBenchRoot25R019P10Shot33,residueSplitUniformBenchRoot25R019P03Shot30,residueSplitUniformBenchRoot25R019P10Shot36,residueSplitUniformBenchRoot25R019P10Shot38,residueSplitUniformBenchRoot25R019P01Shot26,residueSplitUniformBenchRoot25R019P04Shot36,residueSplitUniformBenchRoot25R019P01Shot37,residueSplitUniformBenchRoot25R019P01Shot48,residueSplitUniformBenchRoot25R019P03Shot53,residueSplitUniformBenchRoot25R019P01Shot57,residueSplitUniformBenchRoot25R019P01Shot18,residueSplitUniformBenchRoot25R019P03Shot28,residueSplitUniformBenchRoot25R019P01Shot44,residueSplitUniformBenchRoot25R019P01Shot53,residueSplitUniformBenchRoot25R019P01Shot0,residueSplitUniformBenchRoot25R019P01Shot3,residueSplitUniformBenchRoot25R019P01Shot5,residueSplitUniformBenchRoot25R019P01Shot7,residueSplitUniformBenchRoot25R019P01Shot8,residueSplitUniformBenchRoot25R019P01Shot9,residueSplitUniformBenchRoot25R019P01Shot10,residueSplitUniformBenchRoot25R019P01Shot12,residueSplitUniformBenchRoot25R019P01Shot23,residueSplitUniformBenchRoot25R019P01Shot29,residueSplitUniformBenchRoot25R019P01Shot30,residueSplitUniformBenchRoot25R019P10Shot46,residueSplitUniformBenchRoot25R019P01Shot35,residueSplitUniformBenchRoot25R019P01Shot36,residueSplitUniformBenchRoot25R019P10Shot52,residueSplitUniformBenchRoot25R019P03Shot50,residueSplitUniformBenchRoot25R019P04Shot47,residueSplitUniformBenchRoot25R019P03Shot55,residueSplitUniformBenchRoot25R019P10Shot60,residueSplitUniformBenchRoot25R019P10Shot61]
def residueSplitUniformBenchRoot25R019P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(172),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,5,512,243,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,3,256,27,(33),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨8,3,256,27,(-129),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨9,4,512,81,(-123),1457,23,3,2,1,0,18446744073709551615⟩,⟨10,3,1024,27,(267),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R019P10Same : residueSplitUniformBenchRoot25R019P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R019P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R019P10HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [42,43,44,45,46,47,48,49,51,52,54,55] (.node 2013265920 [42,43,44,45,46,47,48,49,51,52,54,55] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [32] (.node 1101524901890 [13] (.node 1101524901889 [32] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101659111424 [21] (.node 1101592010754 [13] (.node 1101592010753 [22] (.node 1101592002562 [22] .empty .empty) .empty) (.node 1101592018946 [22] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659119616 [21] (.node 1101659111426 [22] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk1 : LaneHints := (.node 1101726236674 [13] (.node 1101726220290 [13] (.node 1101659127810 [21] (.node 1101659127809 [22] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220289 [32] (.node 1101726220288 [21] .empty .empty) .empty)) (.node 1101726228482 [21] (.node 1101726228481 [13] (.node 1101726228480 [32] .empty .empty) .empty) (.node 1101726236673 [32] (.node 1101726236672 [21] .empty .empty) .empty))) (.node 1101793345538 [13] (.node 1101793337344 [13] (.node 1101793329154 [22] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793345537 [22] (.node 1101793337346 [22] .empty .empty) .empty)) (.node 1101860438018 [22] (.node 1101860438017 [13] (.node 1101860438016 [21] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk2 : LaneHints := .node 1101659119618 [22] residueSplitUniformBenchRoot25R019P10HintChunk0 residueSplitUniformBenchRoot25R019P10HintChunk1
private def residueSplitUniformBenchRoot25R019P10HintChunk3 : LaneHints := (.node 2201103654913 [0] (.node 2201103638528 [19] (.node 1101860454401 [13] (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) .empty) (.node 2201103630343 [0] (.node 1101860454402 [22] .empty .empty) .empty)) (.node 2201103646721 [11] (.node 2201103638534 [11] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [18] .empty .empty) .empty))) (.node 2201103671300 [0] (.node 2201103663107 [0] (.node 2201103663104 [19] (.node 2201103654919 [18] .empty .empty) .empty) (.node 2201103671297 [11] (.node 2201103663110 [38] .empty .empty) .empty)) (.node 2201103679495 [18] (.node 2201103679492 [0] (.node 2201103671303 [41] .empty .empty) .empty) (.node 2201103687680 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk4 : LaneHints := (.node 2201304973318 [0] (.node 2201304956935 [18] (.node 2201103695879 [37] (.node 2201103695876 [18] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956932 [20] (.node 2201304956929 [0] .empty .empty) .empty)) (.node 2201304965127 [11] (.node 2201304965124 [0] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304973315 [10] (.node 2201304973312 [19] .empty .empty) .empty))) (.node 2201304989703 [0] (.node 2201304981511 [0] (.node 2201304981508 [10] (.node 2201304981505 [20] .empty .empty) .empty) (.node 2201304989700 [18] (.node 2201304989697 [41] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [10] (.node 2201304997888 [19] .empty .empty) .empty) (.node 2201305006081 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk5 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot25R019P10HintChunk3 residueSplitUniformBenchRoot25R019P10HintChunk4
private def residueSplitUniformBenchRoot25R019P10HintChunk6 : LaneHints := .node 1101860446209 [22] residueSplitUniformBenchRoot25R019P10HintChunk2 residueSplitUniformBenchRoot25R019P10HintChunk5
private def residueSplitUniformBenchRoot25R019P10HintChunk7 : LaneHints := (.node 2201506291715 [10] (.node 2201305022467 [11] (.node 2201305014276 [18] (.node 2201305014273 [0] (.node 2201305006087 [20] .empty .empty) .empty) (.node 2201305022464 [19] (.node 2201305014279 [11] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [20] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [18] .empty .empty) .empty))) (.node 2201506308103 [0] (.node 2201506299911 [10] (.node 2201506299908 [0] (.node 2201506299905 [37] .empty .empty) .empty) (.node 2201506308100 [20] (.node 2201506308097 [10] .empty .empty) .empty)) (.node 2201506316294 [11] (.node 2201506316291 [10] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk8 : LaneHints := (.node 2201707618305 [0] (.node 2201506340867 [11] (.node 2201506332676 [10] (.node 2201506332673 [0] (.node 2201506324487 [37] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [20] .empty .empty) .empty)) (.node 2201506349060 [11] (.node 2201506349057 [10] (.node 2201506340870 [38] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201506349063 [0] .empty .empty) .empty))) (.node 2201707634695 [18] (.node 2201707626496 [19] (.node 2201707618311 [37] (.node 2201707618308 [18] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642887 [41] (.node 2201707642884 [0] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651072 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk9 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot25R019P10HintChunk7 residueSplitUniformBenchRoot25R019P10HintChunk8
private def residueSplitUniformBenchRoot25R019P10HintChunk10 : LaneHints := (.node 2201908936711 [18] (.node 2201707667463 [0] (.node 2201707659271 [18] (.node 2201707659265 [0] (.node 2201707651078 [38] .empty .empty) .empty) (.node 2201707667460 [18] (.node 2201707667457 [11] .empty .empty) .empty)) (.node 2201707675654 [11] (.node 2201707675651 [0] (.node 2201707675648 [19] .empty .empty) .empty) (.node 2201908936708 [20] (.node 2201908936705 [0] .empty .empty) .empty))) (.node 2201908953095 [11] (.node 2201908944902 [0] (.node 2201908944899 [11] (.node 2201908944896 [19] .empty .empty) .empty) (.node 2201908953092 [18] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [20] (.node 2201908961284 [0] (.node 2201908961281 [10] .empty .empty) .empty) (.node 2201908969472 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk11 : LaneHints := (.node 2201909002244 [0] (.node 2201908985860 [10] (.node 2201908977668 [18] (.node 2201908977665 [41] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985857 [20] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908994051 [10] (.node 2201908994048 [19] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [10] (.node 2201908994054 [0] .empty .empty) .empty))) (.node 2202110271492 [11] (.node 2202110263300 [0] (.node 2202110263297 [20] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2202110271489 [10] (.node 2202110263303 [18] .empty .empty) .empty)) (.node 2202110279683 [11] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk12 : LaneHints := .node 2201908969475 [10] residueSplitUniformBenchRoot25R019P10HintChunk10 residueSplitUniformBenchRoot25R019P10HintChunk11
private def residueSplitUniformBenchRoot25R019P10HintChunk13 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot25R019P10HintChunk9 residueSplitUniformBenchRoot25R019P10HintChunk12
private def residueSplitUniformBenchRoot25R019P10HintChunk14 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot25R019P10HintChunk6 residueSplitUniformBenchRoot25R019P10HintChunk13
private def residueSplitUniformBenchRoot25R019P10HintChunk15 : LaneHints := (.node 2202110320641 [37] (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110287879 [20] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296071 [37] (.node 2202110296068 [11] .empty .empty) .empty)) (.node 2202110312449 [10] (.node 2202110304262 [11] (.node 2202110304259 [10] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [20] .empty .empty) .empty))) (.node 3300615258116 [9] (.node 2202110328832 [0] (.node 2202110320647 [10] (.node 2202110320644 [0] .empty .empty) .empty) (.node 3300615258113 [8] (.node 2202110328835 [10] .empty .empty) .empty)) (.node 3300615258131 [4] (.node 3300615258125 [35] (.node 3300615258122 [7] .empty .empty) .empty) (.node 3300615258134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk16 : LaneHints := (.node 3300615331853 [9] (.node 3300615315462 [4] (.node 3300615307265 [8] (.node 3300615282710 [30] (.node 3300615282701 [7] .empty .empty) .empty) (.node 3300615307283 [9] (.node 3300615307274 [1] .empty .empty) .empty)) (.node 3300615331841 [8] (.node 3300615315480 [6] (.node 3300615315471 [5] .empty .empty) .empty) (.node 3300615331850 [5] (.node 3300615331844 [1] .empty .empty) .empty))) (.node 3300615380993 [9] (.node 3300615356420 [30] (.node 3300615331862 [35] (.node 3300615331859 [7] .empty .empty) .empty) (.node 3300615356438 [7] (.node 3300615356429 [4] .empty .empty) .empty)) (.node 3300615389190 [4] (.node 3300615381011 [1] (.node 3300615381002 [34] .empty .empty) .empty) (.node 3300615389199 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk17 : LaneHints := .node 3300615282692 [4] residueSplitUniformBenchRoot25R019P10HintChunk15 residueSplitUniformBenchRoot25R019P10HintChunk16
private def residueSplitUniformBenchRoot25R019P10HintChunk18 : LaneHints := (.node 3300615454739 [23] (.node 3300615405590 [9] (.node 3300615405578 [4] (.node 3300615405572 [35] (.node 3300615405569 [8] .empty .empty) .empty) (.node 3300615405587 [5] (.node 3300615405581 [1] .empty .empty) .empty)) (.node 3300615430166 [4] (.node 3300615430157 [30] (.node 3300615430148 [7] .empty .empty) .empty) (.node 3300615454730 [9] (.node 3300615454721 [1] .empty .empty) .empty))) (.node 3301017919512 [12] (.node 3300615462936 [12] (.node 3300615462927 [5] (.node 3300615462918 [6] .empty .empty) .empty) (.node 3301017919503 [4] (.node 3301017919494 [1] .empty .empty) .empty)) (.node 3301017993240 [6] (.node 3301017993231 [4] (.node 3301017993222 [1] .empty .empty) .empty) (.node 3301018066950 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk19 : LaneHints := (.node 3301219262474 [1] (.node 3301219237907 [4] (.node 3301219237892 [1] (.node 3301219237889 [8] (.node 3301018066968 [12] .empty .empty) .empty) (.node 3301219237901 [24] (.node 3301219237898 [25] .empty .empty) .empty)) (.node 3301219254287 [5] (.node 3301219254278 [4] (.node 3301219237910 [9] .empty .empty) .empty) (.node 3301219262465 [9] (.node 3301219254296 [6] .empty .empty) .empty))) (.node 3301219311620 [24] (.node 3301219287053 [25] (.node 3301219287044 [5] (.node 3301219262483 [23] .empty .empty) .empty) (.node 3301219311617 [8] (.node 3301219287062 [7] .empty .empty) .empty)) (.node 3301219311635 [7] (.node 3301219311629 [9] (.node 3301219311626 [4] .empty .empty) .empty) (.node 3301219311638 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk20 : LaneHints := .node 3301018066959 [6] residueSplitUniformBenchRoot25R019P10HintChunk18 residueSplitUniformBenchRoot25R019P10HintChunk19
private def residueSplitUniformBenchRoot25R019P10HintChunk21 : LaneHints := .node 3300615389208 [12] residueSplitUniformBenchRoot25R019P10HintChunk17 residueSplitUniformBenchRoot25R019P10HintChunk20
private def residueSplitUniformBenchRoot25R019P10HintChunk22 : LaneHints := (.node 3301219385357 [1] (.node 3301219360772 [25] (.node 3301219336193 [1] (.node 3301219328024 [12] (.node 3301219328015 [5] .empty .empty) .empty) (.node 3301219336211 [9] (.node 3301219336202 [40] .empty .empty) .empty)) (.node 3301219385345 [8] (.node 3301219360790 [5] (.node 3301219360781 [7] .empty .empty) .empty) (.node 3301219385354 [7] (.node 3301219385348 [9] .empty .empty) .empty))) (.node 3301219409921 [8] (.node 3301219401734 [4] (.node 3301219385366 [24] (.node 3301219385363 [23] .empty .empty) .empty) (.node 3301219401752 [12] (.node 3301219401743 [6] .empty .empty) .empty)) (.node 3301219434500 [7] (.node 3301219409939 [1] (.node 3301219409930 [9] .empty .empty) .empty) (.node 3301219434509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk23 : LaneHints := (.node 3301823217674 [50] (.node 3301622030360 [12] (.node 3301621956632 [12] (.node 3301621956623 [1] (.node 3301621956614 [6] .empty .empty) .empty) (.node 3301622030351 [1] (.node 3301622030342 [34] .empty .empty) .empty)) (.node 3301622104088 [6] (.node 3301622104079 [1] (.node 3301622104070 [39] .empty .empty) .empty) (.node 3301823217668 [24] (.node 3301823217665 [8] .empty .empty) .empty))) (.node 3301823242262 [7] (.node 3301823217686 [58] (.node 3301823217683 [7] (.node 3301823217677 [1] .empty .empty) .empty) (.node 3301823242253 [5] (.node 3301823242244 [4] .empty .empty) .empty)) (.node 3301823266835 [23] (.node 3301823266826 [40] (.node 3301823266817 [1] .empty .empty) .empty) (.node 3301823275014 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk24 : LaneHints := .node 3301219434518 [25] residueSplitUniformBenchRoot25R019P10HintChunk22 residueSplitUniformBenchRoot25R019P10HintChunk23
private def residueSplitUniformBenchRoot25R019P10HintChunk25 : LaneHints := (.node 3301823340563 [23] (.node 3301823291414 [1] (.node 3301823291402 [5] (.node 3301823291393 [8] (.node 3301823275032 [12] .empty .empty) .empty) (.node 3301823291411 [23] (.node 3301823291405 [24] .empty .empty) .empty)) (.node 3301823315990 [5] (.node 3301823315981 [4] (.node 3301823315972 [7] .empty .empty) .empty) (.node 3301823340554 [1] (.node 3301823340545 [8] .empty .empty) .empty))) (.node 3301823365130 [7] (.node 3301823348760 [6] (.node 3301823348751 [5] (.node 3301823348742 [4] .empty .empty) .empty) (.node 3301823365124 [1] (.node 3301823365121 [8] .empty .empty) .empty)) (.node 3301823365142 [24] (.node 3301823365139 [5] (.node 3301823365133 [59] .empty .empty) .empty) (.node 3301823389700 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk26 : LaneHints := (.node 3302225952774 [6] (.node 3301823422479 [6] (.node 3301823414282 [34] (.node 3301823414273 [8] (.node 3301823389718 [4] .empty .empty) .empty) (.node 3301823422470 [4] (.node 3301823414291 [1] .empty .empty) .empty)) (.node 3302225879055 [6] (.node 3302225879046 [57] (.node 3301823422488 [12] .empty .empty) .empty) (.node 3302225879064 [1] .empty .empty))) (.node 3302427197441 [8] (.node 3302226026502 [39] (.node 3302225952792 [1] (.node 3302225952783 [4] .empty .empty) .empty) (.node 3302226026520 [1] (.node 3302226026511 [4] .empty .empty) .empty)) (.node 3302427197453 [35] (.node 3302427197450 [7] (.node 3302427197444 [9] .empty .empty) .empty) (.node 3302427197459 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk27 : LaneHints := .node 3301823389709 [7] residueSplitUniformBenchRoot25R019P10HintChunk25 residueSplitUniformBenchRoot25R019P10HintChunk26
private def residueSplitUniformBenchRoot25R019P10HintChunk28 : LaneHints := .node 3301823275023 [5] residueSplitUniformBenchRoot25R019P10HintChunk24 residueSplitUniformBenchRoot25R019P10HintChunk27
private def residueSplitUniformBenchRoot25R019P10HintChunk29 : LaneHints := .node 3301219328006 [6] residueSplitUniformBenchRoot25R019P10HintChunk21 residueSplitUniformBenchRoot25R019P10HintChunk28
private def residueSplitUniformBenchRoot25R019P10HintChunk30 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot25R019P10HintChunk14 residueSplitUniformBenchRoot25R019P10HintChunk29
private def residueSplitUniformBenchRoot25R019P10HintChunk31 : LaneHints := (.node 3302427271178 [4] (.node 3302427222035 [23] (.node 3302427213848 [12] (.node 3302427213839 [5] (.node 3302427213830 [6] .empty .empty) .empty) (.node 3302427222026 [9] (.node 3302427222017 [1] .empty .empty) .empty)) (.node 3302427246614 [4] (.node 3302427246605 [30] (.node 3302427246596 [7] .empty .empty) .empty) (.node 3302427271172 [35] (.node 3302427271169 [8] .empty .empty) .empty))) (.node 3302427287576 [12] (.node 3302427271190 [9] (.node 3302427271187 [5] (.node 3302427271181 [1] .empty .empty) .empty) (.node 3302427287567 [6] (.node 3302427287558 [4] .empty .empty) .empty)) (.node 3302427295763 [1] (.node 3302427295754 [34] (.node 3302427295745 [9] .empty .empty) .empty) (.node 3302427320324 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk32 : LaneHints := (.node 3302427369482 [1] (.node 3302427344915 [7] (.node 3302427344900 [1] (.node 3302427344897 [8] (.node 3302427320342 [7] .empty .empty) .empty) (.node 3302427344909 [9] (.node 3302427344906 [5] .empty .empty) .empty)) (.node 3302427361295 [5] (.node 3302427361286 [4] (.node 3302427344918 [35] .empty .empty) .empty) (.node 3302427369473 [8] (.node 3302427361304 [6] .empty .empty) .empty))) (.node 3302829916175 [6] (.node 3302427394061 [7] (.node 3302427394052 [4] (.node 3302427369491 [9] .empty .empty) .empty) (.node 3302829916166 [1] (.node 3302427394070 [30] .empty .empty) .empty)) (.node 3302829989903 [4] (.node 3302829989894 [1] (.node 3302829916184 [12] .empty .empty) .empty) (.node 3302829989912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk33 : LaneHints := .node 3302427320333 [4] residueSplitUniformBenchRoot25R019P10HintChunk31 residueSplitUniformBenchRoot25R019P10HintChunk32
private def residueSplitUniformBenchRoot25R019P10HintChunk34 : LaneHints := (.node 3303031226369 [8] (.node 3303031177229 [24] (.node 3303031177217 [8] (.node 3302830063640 [12] (.node 3302830063631 [4] .empty .empty) .empty) (.node 3303031177226 [25] (.node 3303031177220 [1] .empty .empty) .empty)) (.node 3303031201796 [7] (.node 3303031177238 [9] (.node 3303031177235 [4] .empty .empty) .empty) (.node 3303031201814 [25] (.node 3303031201805 [5] .empty .empty) .empty))) (.node 3303031250945 [8] (.node 3303031234566 [4] (.node 3303031226387 [1] (.node 3303031226378 [9] .empty .empty) .empty) (.node 3303031234584 [12] (.node 3303031234575 [6] .empty .empty) .empty)) (.node 3303031250957 [1] (.node 3303031250954 [7] (.node 3303031250948 [9] .empty .empty) .empty) (.node 3303031250963 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk35 : LaneHints := (.node 3303031324682 [4] (.node 3303031300115 [9] (.node 3303031275542 [5] (.node 3303031275533 [7] (.node 3303031275524 [25] .empty .empty) .empty) (.node 3303031300106 [40] (.node 3303031300097 [1] .empty .empty) .empty)) (.node 3303031308312 [12] (.node 3303031308303 [5] (.node 3303031308294 [6] .empty .empty) .empty) (.node 3303031324676 [24] (.node 3303031324673 [8] .empty .empty) .empty))) (.node 3303031349270 [7] (.node 3303031324694 [1] (.node 3303031324691 [7] (.node 3303031324685 [9] .empty .empty) .empty) (.node 3303031349261 [25] (.node 3303031349252 [5] .empty .empty) .empty)) (.node 3303031373843 [23] (.node 3303031373834 [1] (.node 3303031373825 [9] .empty .empty) .empty) (.node 3303031382022 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk36 : LaneHints := .node 3303031250966 [24] residueSplitUniformBenchRoot25R019P10HintChunk34 residueSplitUniformBenchRoot25R019P10HintChunk35
private def residueSplitUniformBenchRoot25R019P10HintChunk37 : LaneHints := .node 3302830063622 [1] residueSplitUniformBenchRoot25R019P10HintChunk33 residueSplitUniformBenchRoot25R019P10HintChunk36
private def residueSplitUniformBenchRoot25R019P10HintChunk38 : LaneHints := (.node 3303635156996 [24] (.node 3303433912335 [1] (.node 3303433838607 [1] (.node 3303433838598 [39] (.node 3303031382040 [6] .empty .empty) .empty) (.node 3303433912326 [34] (.node 3303433838616 [6] .empty .empty) .empty)) (.node 3303433986063 [1] (.node 3303433986054 [6] (.node 3303433912344 [12] .empty .empty) .empty) (.node 3303635156993 [8] (.node 3303433986072 [12] .empty .empty) .empty))) (.node 3303635173391 [6] (.node 3303635157011 [7] (.node 3303635157005 [1] (.node 3303635157002 [50] .empty .empty) .empty) (.node 3303635173382 [4] (.node 3303635157014 [58] .empty .empty) .empty)) (.node 3303635181578 [34] (.node 3303635181569 [8] (.node 3303635173400 [12] .empty .empty) .empty) (.node 3303635181587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk39 : LaneHints := (.node 3303635255297 [8] (.node 3303635230733 [59] (.node 3303635230721 [8] (.node 3303635206166 [4] (.node 3303635206157 [7] .empty .empty) .empty) (.node 3303635230730 [7] (.node 3303635230724 [1] .empty .empty) .empty)) (.node 3303635247110 [4] (.node 3303635230742 [24] (.node 3303635230739 [5] .empty .empty) .empty) (.node 3303635247128 [6] (.node 3303635247119 [5] .empty .empty) .empty))) (.node 3303635304449 [8] (.node 3303635279876 [7] (.node 3303635255315 [23] (.node 3303635255306 [1] .empty .empty) .empty) (.node 3303635279894 [5] (.node 3303635279885 [4] .empty .empty) .empty)) (.node 3303635304467 [23] (.node 3303635304461 [24] (.node 3303635304458 [5] .empty .empty) .empty) (.node 3303635304470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk40 : LaneHints := .node 3303635206148 [5] residueSplitUniformBenchRoot25R019P10HintChunk38 residueSplitUniformBenchRoot25R019P10HintChunk39
private def residueSplitUniformBenchRoot25R019P10HintChunk41 : LaneHints := (.node 3304037949446 [6] (.node 3303635353604 [4] (.node 3303635329025 [1] (.node 3303635320856 [12] (.node 3303635320847 [5] .empty .empty) .empty) (.node 3303635329043 [23] (.node 3303635329034 [40] .empty .empty) .empty)) (.node 3304037875718 [39] (.node 3303635353622 [7] (.node 3303635353613 [5] .empty .empty) .empty) (.node 3304037875736 [1] (.node 3304037875727 [4] .empty .empty) .empty))) (.node 4401334919172 [14] (.node 3304038023174 [57] (.node 3304037949464 [1] (.node 3304037949455 [4] .empty .empty) .empty) (.node 3304038023192 [1] (.node 3304038023183 [6] .empty .empty) .empty)) (.node 4401335140356 [17] (.node 4401334919226 [17] (.node 4401334919199 [33] .empty .empty) .empty) (.node 4401335140383 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk42 : LaneHints := (.node 4404958797855 [17] (.node 4403147153439 [17] (.node 4401335361594 [14] (.node 4401335361567 [17] (.node 4401335361540 [33] .empty .empty) .empty) (.node 4403146932282 [17] (.node 4403146932228 [14] .empty .empty) .empty)) (.node 4403147374623 [14] (.node 4403147374596 [17] (.node 4403147153466 [14] .empty .empty) .empty) (.node 4404958797828 [36] .empty .empty))) (.node 4404959240223 [14] (.node 4404959019039 [36] (.node 4404959019012 [14] (.node 4404958797882 [14] .empty .empty) .empty) (.node 4404959240196 [17] (.node 4404959019066 [17] .empty .empty) .empty)) (.node 4406770810911 [17] (.node 4406770810884 [33] (.node 4404959240250 [36] .empty .empty) .empty) (.node 4406770810938 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk43 : LaneHints := .node 4401335140410 [33] residueSplitUniformBenchRoot25R019P10HintChunk41 residueSplitUniformBenchRoot25R019P10HintChunk42
private def residueSplitUniformBenchRoot25R019P10HintChunk44 : LaneHints := .node 3303635320838 [6] residueSplitUniformBenchRoot25R019P10HintChunk40 residueSplitUniformBenchRoot25R019P10HintChunk43
private def residueSplitUniformBenchRoot25R019P10HintChunk45 : LaneHints := .node 3303031382031 [5] residueSplitUniformBenchRoot25R019P10HintChunk37 residueSplitUniformBenchRoot25R019P10HintChunk44
private def residueSplitUniformBenchRoot25R019P10HintChunk46 : LaneHints := (.node 4410394689540 [17] (.node 4408582676484 [17] (.node 4406771253252 [14] (.node 4406771032122 [33] (.node 4406771032095 [14] .empty .empty) .empty) (.node 4406771253306 [17] (.node 4406771253279 [33] .empty .empty) .empty)) (.node 4408582897722 [14] (.node 4408582897695 [17] (.node 4408582676511 [14] .empty .empty) .empty) (.node 4408583118906 [17] (.node 4408583118852 [14] .empty .empty) .empty))) (.node 4410395131908 [36] (.node 4410394910724 [14] (.node 4410394689594 [36] (.node 4410394689567 [14] .empty .empty) .empty) (.node 4410394910778 [17] (.node 4410394910751 [36] .empty .empty) .empty)) (.node 5502658560031 [16] (.node 4410395131962 [14] (.node 4410395131935 [17] .empty .empty) .empty) (.node 5502658560112 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk47 : LaneHints := (.node 5502659444902 [27] (.node 5502659002588 [2] (.node 5502658781350 [3] (.node 5502658781269 [2] (.node 5502658781188 [28] .empty .empty) .empty) (.node 5502659002507 [15] (.node 5502659002426 [3] .empty .empty) .empty)) (.node 5502659223745 [3] (.node 5502659223664 [2] (.node 5502659223583 [16] .empty .empty) .empty) (.node 5502659444821 [3] (.node 5502659444740 [2] .empty .empty) .empty))) (.node 5502659887297 [29] (.node 5502659666140 [3] (.node 5502659666059 [15] (.node 5502659665978 [60] .empty .empty) .empty) (.node 5502659887216 [3] (.node 5502659887135 [16] .empty .empty) .empty)) (.node 5502660108454 [2] (.node 5502660108373 [31] (.node 5502660108292 [3] .empty .empty) .empty) (.node 5502660329530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk48 : LaneHints := .node 5502658560193 [2] residueSplitUniformBenchRoot25R019P10HintChunk46 residueSplitUniformBenchRoot25R019P10HintChunk47
private def residueSplitUniformBenchRoot25R019P10HintChunk49 : LaneHints := (.node 5508094967947 [15] (.node 5508094525525 [2] (.node 5508094304395 [15] (.node 5508094304314 [3] (.node 5502660329692 [61] .empty .empty) .empty) (.node 5508094525444 [28] (.node 5508094304476 [2] .empty .empty) .empty)) (.node 5508094746736 [53] (.node 5508094746655 [16] (.node 5508094525606 [3] .empty .empty) .empty) (.node 5508094967866 [2] (.node 5508094746817 [2] .empty .empty) .empty))) (.node 5508095410288 [3] (.node 5508095189077 [31] (.node 5508095188996 [3] (.node 5508094968028 [27] .empty .empty) .empty) (.node 5508095410207 [16] (.node 5508095189158 [2] .empty .empty) .empty)) (.node 5508095631499 [15] (.node 5508095631418 [27] (.node 5508095410369 [29] .empty .empty) .empty) (.node 5508095631580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk50 : LaneHints := (.node 5513530638394 [2] (.node 5513530195999 [16] (.node 5508096073759 [16] (.node 5508095852710 [26] (.node 5508095852629 [3] .empty .empty) .empty) (.node 5508096073921 [3] (.node 5508096073840 [2] .empty .empty) .empty)) (.node 5513530417156 [3] (.node 5513530196161 [29] (.node 5513530196080 [3] .empty .empty) .empty) (.node 5513530417318 [2] (.node 5513530417237 [31] .empty .empty) .empty))) (.node 5513531080708 [28] (.node 5513530859551 [16] (.node 5513530638556 [26] (.node 5513530638475 [15] .empty .empty) .empty) (.node 5513530859713 [2] (.node 5513530859632 [27] .empty .empty) .empty)) (.node 5513531301946 [3] (.node 5513531080870 [3] (.node 5513531080789 [2] .empty .empty) .empty) (.node 5513531302027 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk51 : LaneHints := .node 5508095852548 [2] residueSplitUniformBenchRoot25R019P10HintChunk49 residueSplitUniformBenchRoot25R019P10HintChunk50
private def residueSplitUniformBenchRoot25R019P10HintChunk52 : LaneHints := .node 5502660329611 [15] residueSplitUniformBenchRoot25R019P10HintChunk48 residueSplitUniformBenchRoot25R019P10HintChunk51
private def residueSplitUniformBenchRoot25R019P10HintChunk53 : LaneHints := (.node 5518965940444 [61] (.node 5513531744422 [56] (.node 5513531523265 [3] (.node 5513531523184 [2] (.node 5513531523103 [16] .empty .empty) .empty) (.node 5513531744341 [3] (.node 5513531744260 [2] .empty .empty) .empty)) (.node 5513531965660 [3] (.node 5513531965579 [15] (.node 5513531965498 [26] .empty .empty) .empty) (.node 5518965940363 [15] (.node 5518965940282 [2] .empty .empty) .empty))) (.node 5518966382785 [29] (.node 5518966161574 [2] (.node 5518966161493 [31] (.node 5518966161412 [3] .empty .empty) .empty) (.node 5518966382704 [3] (.node 5518966382623 [16] .empty .empty) .empty)) (.node 5518966603996 [3] (.node 5518966603915 [15] (.node 5518966603834 [60] .empty .empty) .empty) (.node 5518966824964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk54 : LaneHints := (.node 5518967709808 [26] (.node 5518967267467 [15] (.node 5518967046256 [2] (.node 5518967046175 [16] (.node 5518966825126 [27] .empty .empty) .empty) (.node 5518967267386 [3] (.node 5518967046337 [3] .empty .empty) .empty)) (.node 5518967488597 [2] (.node 5518967488516 [28] (.node 5518967267548 [2] .empty .empty) .empty) (.node 5518967709727 [16] (.node 5518967488678 [3] .empty .empty) .empty))) (.node 5524402053205 [3] (.node 5524401832048 [2] (.node 5524401831967 [16] (.node 5518967709889 [2] .empty .empty) .empty) (.node 5524402053124 [2] (.node 5524401832129 [3] .empty .empty) .empty)) (.node 5524402274443 [15] (.node 5524402274362 [27] (.node 5524402053286 [26] .empty .empty) .empty) (.node 5524402274524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk55 : LaneHints := .node 5518966825045 [3] residueSplitUniformBenchRoot25R019P10HintChunk53 residueSplitUniformBenchRoot25R019P10HintChunk54
private def residueSplitUniformBenchRoot25R019P10HintChunk56 : LaneHints := (.node 5524403380228 [28] (.node 5524402937914 [2] (.node 5524402716676 [3] (.node 5524402495681 [29] (.node 5524402495600 [3] .empty .empty) .empty) (.node 5524402716838 [2] (.node 5524402716757 [31] .empty .empty) .empty)) (.node 5524403159071 [16] (.node 5524402938076 [27] (.node 5524402937995 [15] .empty .empty) .empty) (.node 5524403159233 [2] (.node 5524403159152 [53] .empty .empty) .empty))) (.node 5529837576250 [26] (.node 5524403601466 [3] (.node 5524403380390 [3] (.node 5524403380309 [2] .empty .empty) .empty) (.node 5524403601628 [2] (.node 5524403601547 [15] .empty .empty) .empty)) (.node 5529837797380 [2] (.node 5529837576412 [3] (.node 5529837576331 [15] .empty .empty) .empty) (.node 5529837797461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk57 : LaneHints := (.node 5529838682224 [27] (.node 5529838239964 [2] (.node 5529838018753 [3] (.node 5529838018672 [2] (.node 5529838018591 [16] .empty .empty) .empty) (.node 5529838239883 [15] (.node 5529838239802 [3] .empty .empty) .empty)) (.node 5529838461094 [3] (.node 5529838461013 [2] (.node 5529838460932 [28] .empty .empty) .empty) (.node 5529838682143 [16] .empty .empty))) (.node 5529839124565 [31] (.node 5529838903435 [15] (.node 5529838903354 [2] (.node 5529838682305 [2] .empty .empty) .empty) (.node 5529839124484 [3] (.node 5529838903516 [26] .empty .empty) .empty)) (.node 5529839345776 [3] (.node 5529839345695 [16] (.node 5529839124646 [2] .empty .empty) .empty) (.node 5529839345857 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P10HintChunk58 : LaneHints := .node 5529837797542 [56] residueSplitUniformBenchRoot25R019P10HintChunk56 residueSplitUniformBenchRoot25R019P10HintChunk57
private def residueSplitUniformBenchRoot25R019P10HintChunk59 : LaneHints := .node 5524402495519 [16] residueSplitUniformBenchRoot25R019P10HintChunk55 residueSplitUniformBenchRoot25R019P10HintChunk58
private def residueSplitUniformBenchRoot25R019P10HintChunk60 : LaneHints := .node 5513531302108 [2] residueSplitUniformBenchRoot25R019P10HintChunk52 residueSplitUniformBenchRoot25R019P10HintChunk59
private def residueSplitUniformBenchRoot25R019P10HintChunk61 : LaneHints := .node 4406771032068 [17] residueSplitUniformBenchRoot25R019P10HintChunk45 residueSplitUniformBenchRoot25R019P10HintChunk60
private def residueSplitUniformBenchRoot25R019P10HintChunk62 : LaneHints := .node 3302427197462 [1] residueSplitUniformBenchRoot25R019P10HintChunk30 residueSplitUniformBenchRoot25R019P10HintChunk61
def residueSplitUniformBenchRoot25R019P10Hints : LaneHints := residueSplitUniformBenchRoot25R019P10HintChunk62
theorem residueSplitUniformBenchRoot25R019P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P10Atoms residueSplitUniformBenchRoot25R019P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R019P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P10Atoms residueSplitUniformBenchRoot25R019P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R019P01Shot1,residueSplitUniformBenchRoot25R019P02Shot10,residueSplitUniformBenchRoot25R019P06Shot28,residueSplitUniformBenchRoot25R019P02Shot12,residueSplitUniformBenchRoot25R019P02Shot11,residueSplitUniformBenchRoot25R019P01Shot15,residueSplitUniformBenchRoot25R019P01Shot6,residueSplitUniformBenchRoot25R019P02Shot14,residueSplitUniformBenchRoot25R019P01Shot17,residueSplitUniformBenchRoot25R019P01Shot4,residueSplitUniformBenchRoot25R019P03Shot8,residueSplitUniformBenchRoot25R019P10Shot17,residueSplitUniformBenchRoot25R019P03Shot27,residueSplitUniformBenchRoot25R019P03Shot33,residueSplitUniformBenchRoot25R019P01Shot11,residueSplitUniformBenchRoot25R019P03Shot34,residueSplitUniformBenchRoot25R019P03Shot35,residueSplitUniformBenchRoot25R019P01Shot2,residueSplitUniformBenchRoot25R019P02Shot15,residueSplitUniformBenchRoot25R019P01Shot13,residueSplitUniformBenchRoot25R019P01Shot14,residueSplitUniformBenchRoot25R019P01Shot16,residueSplitUniformBenchRoot25R019P10Shot33,residueSplitUniformBenchRoot25R019P03Shot30,residueSplitUniformBenchRoot25R019P10Shot38,residueSplitUniformBenchRoot25R019P01Shot48,residueSplitUniformBenchRoot25R019P02Shot13,residueSplitUniformBenchRoot25R019P01Shot20,residueSplitUniformBenchRoot25R019P01Shot26,residueSplitUniformBenchRoot25R019P04Shot36,residueSplitUniformBenchRoot25R019P01Shot37,residueSplitUniformBenchRoot25R019P03Shot53,residueSplitUniformBenchRoot25R019P01Shot18,residueSplitUniformBenchRoot25R019P03Shot28,residueSplitUniformBenchRoot25R019P10Shot46,residueSplitUniformBenchRoot25R019P06Shot45,residueSplitUniformBenchRoot25R019P01Shot44,residueSplitUniformBenchRoot25R019P10Shot52,residueSplitUniformBenchRoot25R019P01Shot53,residueSplitUniformBenchRoot25R019P04Shot47,residueSplitUniformBenchRoot25R019P07Shot47,residueSplitUniformBenchRoot25R019P01Shot57,residueSplitUniformBenchRoot25R019P10Shot60,residueSplitUniformBenchRoot25R019P10Shot61,residueSplitUniformBenchRoot25R019P01Shot0,residueSplitUniformBenchRoot25R019P01Shot3,residueSplitUniformBenchRoot25R019P01Shot5,residueSplitUniformBenchRoot25R019P01Shot7,residueSplitUniformBenchRoot25R019P01Shot8,residueSplitUniformBenchRoot25R019P01Shot9,residueSplitUniformBenchRoot25R019P01Shot10,residueSplitUniformBenchRoot25R019P01Shot12,residueSplitUniformBenchRoot25R019P01Shot29,residueSplitUniformBenchRoot25R019P01Shot30,residueSplitUniformBenchRoot25R019P01Shot35,residueSplitUniformBenchRoot25R019P01Shot36,residueSplitUniformBenchRoot25R019P03Shot50,residueSplitUniformBenchRoot25R019P04Shot45,residueSplitUniformBenchRoot25R019P03Shot55]
def residueSplitUniformBenchRoot25R019P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,5,512,243,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-129),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(-123),1457,23,3,2,1,0,18446744073709551615⟩,⟨10,3,1024,27,(267),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R019P11Same : residueSplitUniformBenchRoot25R019P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R019P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R019P11HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [19] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [28] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [20] (.node 1101592002560 [9] (.node 1101524910082 [19] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [20] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk1 : LaneHints := (.node 1101726228480 [28] (.node 1101659127809 [20] (.node 1101659119618 [20] (.node 1101659119617 [9] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220289 [28] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [19] (.node 1101726228482 [19] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [28] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [20] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337346 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk2 : LaneHints := .node 1101659111426 [20] residueSplitUniformBenchRoot25R019P11HintChunk0 residueSplitUniformBenchRoot25R019P11HintChunk1
private def residueSplitUniformBenchRoot25R019P11HintChunk3 : LaneHints := (.node 1101860454402 [20] (.node 1101860446208 [9] (.node 1101860438017 [9] (.node 1101860438016 [19] (.node 1101793345538 [9] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty))) (.node 2201103638534 [6] (.node 2201103638528 [17] (.node 2201103630343 [0] (.node 2201103630337 [35] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [14] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk4 : LaneHints := (.node 2201103687680 [17] (.node 2201103671297 [6] (.node 2201103663107 [0] (.node 2201103663104 [17] (.node 2201103654919 [14] .empty .empty) .empty) (.node 2201103663110 [32] .empty .empty)) (.node 2201103679492 [0] (.node 2201103671303 [38] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679495 [14] .empty .empty))) (.node 2201304956929 [0] (.node 2201103695876 [14] (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695879 [41] .empty .empty)) (.node 2201304956935 [14] (.node 2201304956932 [18] .empty .empty) (.node 2201304965121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk5 : LaneHints := .node 2201103654916 [35] residueSplitUniformBenchRoot25R019P11HintChunk3 residueSplitUniformBenchRoot25R019P11HintChunk4
private def residueSplitUniformBenchRoot25R019P11HintChunk6 : LaneHints := .node 1101793345537 [20] residueSplitUniformBenchRoot25R019P11HintChunk2 residueSplitUniformBenchRoot25R019P11HintChunk5
private def residueSplitUniformBenchRoot25R019P11HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981505 [18] (.node 2201304973315 [5] (.node 2201304973312 [17] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [38] (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304989700 [14] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [5] (.node 2201304997888 [17] .empty .empty) .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014276 [14] (.node 2201305014273 [0] (.node 2201305006087 [18] .empty .empty) .empty) (.node 2201305014279 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk8 : LaneHints := (.node 2201506299911 [5] (.node 2201506283527 [14] (.node 2201506283521 [18] (.node 2201305022470 [0] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299905 [57] (.node 2201506291715 [5] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316291 [5] (.node 2201506308103 [0] (.node 2201506308100 [18] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [0] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324487 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk9 : LaneHints := .node 2201305022464 [17] residueSplitUniformBenchRoot25R019P11HintChunk7 residueSplitUniformBenchRoot25R019P11HintChunk8
private def residueSplitUniformBenchRoot25R019P11HintChunk10 : LaneHints := (.node 2201707610119 [0] (.node 2201506340870 [32] (.node 2201506340864 [0] (.node 2201506332679 [18] (.node 2201506332676 [5] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [6] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201707610113 [35] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [41] (.node 2201707618308 [14] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [17] .empty .empty)) (.node 2201707642881 [6] (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk11 : LaneHints := (.node 2201707675648 [17] (.node 2201707659268 [35] (.node 2201707651078 [32] (.node 2201707651075 [0] (.node 2201707651072 [17] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [6] (.node 2201707659271 [14] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201908936711 [14] (.node 2201908936705 [0] (.node 2201707675654 [6] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [18] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944896 [17] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk12 : LaneHints := .node 2201707642887 [38] residueSplitUniformBenchRoot25R019P11HintChunk10 residueSplitUniformBenchRoot25R019P11HintChunk11
private def residueSplitUniformBenchRoot25R019P11HintChunk13 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot25R019P11HintChunk9 residueSplitUniformBenchRoot25R019P11HintChunk12
private def residueSplitUniformBenchRoot25R019P11HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot25R019P11HintChunk6 residueSplitUniformBenchRoot25R019P11HintChunk13
private def residueSplitUniformBenchRoot25R019P11HintChunk15 : LaneHints := (.node 2201908977668 [14] (.node 2201908961287 [18] (.node 2201908961281 [5] (.node 2201908953095 [6] (.node 2201908953092 [14] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [5] (.node 2201908969472 [17] .empty .empty) .empty) (.node 2201908977665 [38] .empty .empty))) (.node 2201908994048 [17] (.node 2201908985860 [5] (.node 2201908985857 [18] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [0] (.node 2201908994051 [5] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk16 : LaneHints := (.node 2202110287873 [0] (.node 2202110271492 [6] (.node 2202110263303 [14] (.node 2202110263300 [0] (.node 2202110263297 [18] .empty .empty) .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [32] .empty .empty))) (.node 2202110296071 [41] (.node 2202110296065 [0] (.node 2202110287879 [18] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [5] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk17 : LaneHints := .node 2201909002247 [6] residueSplitUniformBenchRoot25R019P11HintChunk15 residueSplitUniformBenchRoot25R019P11HintChunk16
private def residueSplitUniformBenchRoot25R019P11HintChunk18 : LaneHints := (.node 3300615307265 [26] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [57] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty)) (.node 3300615258125 [25] (.node 3300615258116 [4] (.node 2202110328835 [5] .empty .empty) .empty) (.node 3300615258134 [1] .empty .empty))) (.node 3300615315480 [3] (.node 3300615315462 [8] (.node 3300615307283 [4] (.node 3300615307274 [1] .empty .empty) .empty) (.node 3300615315471 [21] .empty .empty)) (.node 3300615331862 [25] (.node 3300615331853 [4] (.node 3300615331844 [1] .empty .empty) .empty) (.node 3300615380993 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk19 : LaneHints := (.node 3300615454739 [27] (.node 3300615405572 [25] (.node 3300615389199 [3] (.node 3300615389190 [8] (.node 3300615381011 [1] .empty .empty) .empty) (.node 3300615389208 [7] .empty .empty)) (.node 3300615454721 [1] (.node 3300615405590 [4] (.node 3300615405581 [1] .empty .empty) .empty) (.node 3300615454730 [4] .empty .empty))) (.node 3301017919503 [8] (.node 3300615462936 [7] (.node 3300615462927 [21] (.node 3300615462918 [3] .empty .empty) .empty) (.node 3301017919494 [1] .empty .empty)) (.node 3301017993222 [1] (.node 3301017919512 [7] .empty .empty) (.node 3301017993231 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk20 : LaneHints := .node 3300615381002 [30] residueSplitUniformBenchRoot25R019P11HintChunk18 residueSplitUniformBenchRoot25R019P11HintChunk19
private def residueSplitUniformBenchRoot25R019P11HintChunk21 : LaneHints := .node 2202110312452 [18] residueSplitUniformBenchRoot25R019P11HintChunk17 residueSplitUniformBenchRoot25R019P11HintChunk20
private def residueSplitUniformBenchRoot25R019P11HintChunk22 : LaneHints := (.node 3301219262465 [4] (.node 3301219237901 [40] (.node 3301018066968 [7] (.node 3301018066959 [3] (.node 3301018066950 [1] .empty .empty) .empty) (.node 3301219237892 [1] .empty .empty)) (.node 3301219254287 [21] (.node 3301219254278 [8] (.node 3301219237910 [4] .empty .empty) .empty) (.node 3301219254296 [3] .empty .empty))) (.node 3301219311638 [1] (.node 3301219311620 [40] (.node 3301219262483 [27] (.node 3301219262474 [1] .empty .empty) .empty) (.node 3301219311629 [4] .empty .empty)) (.node 3301219328024 [7] (.node 3301219328015 [21] (.node 3301219328006 [3] .empty .empty) .empty) (.node 3301219336193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk23 : LaneHints := (.node 3301219409939 [1] (.node 3301219401734 [8] (.node 3301219385357 [1] (.node 3301219385348 [4] (.node 3301219336211 [4] .empty .empty) .empty) (.node 3301219385366 [39] .empty .empty)) (.node 3301219409921 [26] (.node 3301219401752 [7] (.node 3301219401743 [3] .empty .empty) .empty) (.node 3301219409930 [4] .empty .empty))) (.node 3301622030351 [1] (.node 3301621956632 [7] (.node 3301621956623 [1] (.node 3301621956614 [3] .empty .empty) .empty) (.node 3301622030342 [30] .empty .empty)) (.node 3301622104070 [33] (.node 3301622030360 [7] .empty .empty) (.node 3301622104079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk24 : LaneHints := .node 3301219336202 [36] residueSplitUniformBenchRoot25R019P11HintChunk22 residueSplitUniformBenchRoot25R019P11HintChunk23
private def residueSplitUniformBenchRoot25R019P11HintChunk25 : LaneHints := (.node 3301823291405 [25] (.node 3301823266826 [36] (.node 3301823217686 [39] (.node 3301823217677 [1] (.node 3301823217668 [25] .empty .empty) .empty) (.node 3301823266817 [1] .empty .empty)) (.node 3301823275023 [21] (.node 3301823275014 [3] (.node 3301823266835 [27] .empty .empty) .empty) (.node 3301823275032 [7] .empty .empty))) (.node 3301823348742 [8] (.node 3301823340554 [1] (.node 3301823340545 [26] (.node 3301823291414 [1] .empty .empty) .empty) (.node 3301823340563 [27] .empty .empty)) (.node 3301823365124 [1] (.node 3301823348760 [3] (.node 3301823348751 [21] .empty .empty) .empty) (.node 3301823365133 [58] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk26 : LaneHints := (.node 3302225952774 [3] (.node 3301823422479 [3] (.node 3301823414291 [1] (.node 3301823414282 [30] (.node 3301823414273 [26] .empty .empty) .empty) (.node 3301823422470 [8] .empty .empty)) (.node 3302225879055 [3] (.node 3302225879046 [56] (.node 3301823422488 [7] .empty .empty) .empty) (.node 3302225879064 [1] .empty .empty))) (.node 3302226026520 [1] (.node 3302226026502 [33] (.node 3302225952792 [1] (.node 3302225952783 [8] .empty .empty) .empty) (.node 3302226026511 [8] .empty .empty)) (.node 3302427197453 [25] (.node 3302427197444 [4] .empty .empty) (.node 3302427197462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk27 : LaneHints := .node 3301823365142 [25] residueSplitUniformBenchRoot25R019P11HintChunk25 residueSplitUniformBenchRoot25R019P11HintChunk26
private def residueSplitUniformBenchRoot25R019P11HintChunk28 : LaneHints := .node 3301622104088 [3] residueSplitUniformBenchRoot25R019P11HintChunk24 residueSplitUniformBenchRoot25R019P11HintChunk27
private def residueSplitUniformBenchRoot25R019P11HintChunk29 : LaneHints := .node 3301017993240 [3] residueSplitUniformBenchRoot25R019P11HintChunk21 residueSplitUniformBenchRoot25R019P11HintChunk28
private def residueSplitUniformBenchRoot25R019P11HintChunk30 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot25R019P11HintChunk14 residueSplitUniformBenchRoot25R019P11HintChunk29
private def residueSplitUniformBenchRoot25R019P11HintChunk31 : LaneHints := (.node 3302427287567 [3] (.node 3302427222035 [27] (.node 3302427222017 [1] (.node 3302427213848 [7] (.node 3302427213839 [21] .empty .empty) .empty) (.node 3302427222026 [4] .empty .empty)) (.node 3302427271190 [4] (.node 3302427271181 [1] (.node 3302427271172 [25] .empty .empty) .empty) (.node 3302427287558 [8] .empty .empty))) (.node 3302427344900 [1] (.node 3302427295754 [30] (.node 3302427295745 [4] (.node 3302427287576 [7] .empty .empty) .empty) (.node 3302427295763 [1] .empty .empty)) (.node 3302427361286 [8] (.node 3302427344918 [25] (.node 3302427344909 [4] .empty .empty) .empty) (.node 3302427361295 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk32 : LaneHints := (.node 3302830063622 [1] (.node 3302829916175 [3] (.node 3302427369491 [4] (.node 3302427369482 [1] (.node 3302427369473 [26] .empty .empty) .empty) (.node 3302829916166 [1] .empty .empty)) (.node 3302829989903 [8] (.node 3302829989894 [1] (.node 3302829916184 [7] .empty .empty) .empty) (.node 3302829989912 [3] .empty .empty))) (.node 3303031177238 [4] (.node 3303031177220 [1] (.node 3302830063640 [7] (.node 3302830063631 [8] .empty .empty) .empty) (.node 3303031177229 [40] .empty .empty)) (.node 3303031226387 [1] (.node 3303031226378 [4] (.node 3303031226369 [26] .empty .empty) .empty) (.node 3303031234566 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk33 : LaneHints := .node 3302427361304 [3] residueSplitUniformBenchRoot25R019P11HintChunk31 residueSplitUniformBenchRoot25R019P11HintChunk32
private def residueSplitUniformBenchRoot25R019P11HintChunk34 : LaneHints := (.node 3303031308312 [7] (.node 3303031300097 [1] (.node 3303031250957 [1] (.node 3303031250948 [4] (.node 3303031234584 [7] .empty .empty) .empty) (.node 3303031250966 [39] .empty .empty)) (.node 3303031308294 [3] (.node 3303031300115 [4] (.node 3303031300106 [36] .empty .empty) .empty) (.node 3303031308303 [21] .empty .empty))) (.node 3303031373834 [1] (.node 3303031324694 [1] (.node 3303031324685 [4] (.node 3303031324676 [40] .empty .empty) .empty) (.node 3303031373825 [4] .empty .empty)) (.node 3303031382031 [21] (.node 3303031382022 [8] (.node 3303031373843 [27] .empty .empty) .empty) (.node 3303031382040 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk35 : LaneHints := (.node 3303635157005 [1] (.node 3303433912344 [7] (.node 3303433912326 [30] (.node 3303433838616 [3] (.node 3303433838607 [1] .empty .empty) .empty) (.node 3303433912335 [1] .empty .empty)) (.node 3303433986072 [7] (.node 3303433986063 [1] (.node 3303433986054 [3] .empty .empty) .empty) (.node 3303635156996 [25] .empty .empty))) (.node 3303635181569 [26] (.node 3303635173391 [3] (.node 3303635173382 [8] (.node 3303635157014 [39] .empty .empty) .empty) (.node 3303635173400 [7] .empty .empty)) (.node 3303635181587 [1] (.node 3303635181578 [30] .empty .empty) (.node 3303635230724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk36 : LaneHints := .node 3303433838598 [33] residueSplitUniformBenchRoot25R019P11HintChunk34 residueSplitUniformBenchRoot25R019P11HintChunk35
private def residueSplitUniformBenchRoot25R019P11HintChunk37 : LaneHints := .node 3303031234575 [3] residueSplitUniformBenchRoot25R019P11HintChunk33 residueSplitUniformBenchRoot25R019P11HintChunk36
private def residueSplitUniformBenchRoot25R019P11HintChunk38 : LaneHints := (.node 3303635320838 [3] (.node 3303635255297 [26] (.node 3303635247119 [21] (.node 3303635247110 [8] (.node 3303635230742 [25] .empty .empty) .empty) (.node 3303635247128 [3] .empty .empty)) (.node 3303635304461 [25] (.node 3303635255315 [27] (.node 3303635255306 [1] .empty .empty) .empty) (.node 3303635304470 [1] .empty .empty))) (.node 3303635329043 [27] (.node 3303635329025 [1] (.node 3303635320856 [7] (.node 3303635320847 [21] .empty .empty) .empty) (.node 3303635329034 [36] .empty .empty)) (.node 3304037875736 [1] (.node 3304037875727 [8] (.node 3304037875718 [33] .empty .empty) .empty) (.node 3304037949446 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk39 : LaneHints := (.node 4401335140410 [29] (.node 4401334919172 [10] (.node 3304038023183 [3] (.node 3304038023174 [56] (.node 3304037949464 [1] .empty .empty) .empty) (.node 3304038023192 [1] .empty .empty)) (.node 4401335140356 [13] (.node 4401334919226 [13] (.node 4401334919199 [29] .empty .empty) .empty) (.node 4401335140383 [10] .empty .empty))) (.node 4403146932282 [13] (.node 4401335361594 [10] (.node 4401335361567 [13] (.node 4401335361540 [29] .empty .empty) .empty) (.node 4403146932228 [10] .empty .empty)) (.node 4403147153466 [10] (.node 4403147153439 [13] .empty .empty) (.node 4403147374596 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk40 : LaneHints := .node 3304037949455 [8] residueSplitUniformBenchRoot25R019P11HintChunk38 residueSplitUniformBenchRoot25R019P11HintChunk39
private def residueSplitUniformBenchRoot25R019P11HintChunk41 : LaneHints := (.node 4406770810884 [29] (.node 4404959019039 [31] (.node 4404958797882 [10] (.node 4404958797855 [13] (.node 4404958797828 [31] .empty .empty) .empty) (.node 4404959019012 [10] .empty .empty)) (.node 4404959240223 [10] (.node 4404959240196 [13] (.node 4404959019066 [13] .empty .empty) .empty) (.node 4404959240250 [31] .empty .empty))) (.node 4406771032122 [29] (.node 4406771032068 [13] (.node 4406770810938 [10] (.node 4406770810911 [13] .empty .empty) .empty) (.node 4406771032095 [10] .empty .empty)) (.node 4406771253306 [13] (.node 4406771253279 [29] (.node 4406771253252 [10] .empty .empty) .empty) (.node 4408582676484 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk42 : LaneHints := (.node 4410394910778 [13] (.node 4410394689540 [13] (.node 4408583118852 [10] (.node 4408582897722 [10] (.node 4408582897695 [13] .empty .empty) .empty) (.node 4408583118906 [13] .empty .empty)) (.node 4410394910724 [10] (.node 4410394689594 [31] (.node 4410394689567 [10] .empty .empty) .empty) (.node 4410394910751 [31] .empty .empty))) (.node 5502658560112 [15] (.node 4410395131962 [10] (.node 4410395131935 [13] (.node 4410395131908 [31] .empty .empty) .empty) (.node 5502658560031 [12] .empty .empty)) (.node 5502658781188 [22] (.node 5502658560193 [2] .empty .empty) (.node 5502658781269 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk43 : LaneHints := .node 4408582676511 [10] residueSplitUniformBenchRoot25R019P11HintChunk41 residueSplitUniformBenchRoot25R019P11HintChunk42
private def residueSplitUniformBenchRoot25R019P11HintChunk44 : LaneHints := .node 4403147374623 [10] residueSplitUniformBenchRoot25R019P11HintChunk40 residueSplitUniformBenchRoot25R019P11HintChunk43
private def residueSplitUniformBenchRoot25R019P11HintChunk45 : LaneHints := .node 3303635230733 [58] residueSplitUniformBenchRoot25R019P11HintChunk37 residueSplitUniformBenchRoot25R019P11HintChunk44
private def residueSplitUniformBenchRoot25R019P11HintChunk46 : LaneHints := (.node 5502659665978 [42] (.node 5502659223664 [2] (.node 5502659002588 [2] (.node 5502659002507 [11] (.node 5502659002426 [15] .empty .empty) .empty) (.node 5502659223583 [12] .empty .empty)) (.node 5502659444821 [24] (.node 5502659444740 [2] (.node 5502659223745 [23] .empty .empty) .empty) (.node 5502659444902 [16] .empty .empty))) (.node 5502659887297 [23] (.node 5502659887135 [12] (.node 5502659666140 [15] (.node 5502659666059 [11] .empty .empty) .empty) (.node 5502659887216 [16] .empty .empty)) (.node 5502660108454 [2] (.node 5502660108373 [24] (.node 5502660108292 [22] .empty .empty) .empty) (.node 5502660329530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk47 : LaneHints := (.node 5508094746817 [2] (.node 5508094525444 [22] (.node 5508094304395 [11] (.node 5508094304314 [42] (.node 5502660329692 [43] .empty .empty) .empty) (.node 5508094304476 [2] .empty .empty)) (.node 5508094746655 [12] (.node 5508094525606 [16] (.node 5508094525525 [2] .empty .empty) .empty) (.node 5508094746736 [34] .empty .empty))) (.node 5508095189077 [24] (.node 5508094968028 [16] (.node 5508094967947 [11] (.node 5508094967866 [2] .empty .empty) .empty) (.node 5508095188996 [22] .empty .empty)) (.node 5508095410288 [15] (.node 5508095410207 [12] (.node 5508095189158 [2] .empty .empty) .empty) (.node 5508095410369 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk48 : LaneHints := .node 5502660329611 [11] residueSplitUniformBenchRoot25R019P11HintChunk46 residueSplitUniformBenchRoot25R019P11HintChunk47
private def residueSplitUniformBenchRoot25R019P11HintChunk49 : LaneHints := (.node 5513530196080 [34] (.node 5508095852710 [15] (.node 5508095852548 [2] (.node 5508095631580 [43] (.node 5508095631499 [11] .empty .empty) .empty) (.node 5508095852629 [24] .empty .empty)) (.node 5508096073921 [23] (.node 5508096073840 [2] (.node 5508096073759 [12] .empty .empty) .empty) (.node 5513530195999 [12] .empty .empty))) (.node 5513530638394 [2] (.node 5513530417237 [24] (.node 5513530417156 [22] (.node 5513530196161 [23] .empty .empty) .empty) (.node 5513530417318 [2] .empty .empty)) (.node 5513530859551 [12] (.node 5513530638556 [15] (.node 5513530638475 [11] .empty .empty) .empty) (.node 5513530859632 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk50 : LaneHints := (.node 5513531744260 [2] (.node 5513531302027 [11] (.node 5513531080870 [15] (.node 5513531080789 [2] (.node 5513531080708 [22] .empty .empty) .empty) (.node 5513531301946 [16] .empty .empty)) (.node 5513531523184 [2] (.node 5513531523103 [12] (.node 5513531302108 [2] .empty .empty) .empty) (.node 5513531523265 [23] .empty .empty))) (.node 5513531965660 [16] (.node 5513531965498 [15] (.node 5513531744422 [37] (.node 5513531744341 [24] .empty .empty) .empty) (.node 5513531965579 [11] .empty .empty)) (.node 5518965940363 [11] (.node 5518965940282 [2] .empty .empty) (.node 5518965940444 [43] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk51 : LaneHints := .node 5513530859713 [2] residueSplitUniformBenchRoot25R019P11HintChunk49 residueSplitUniformBenchRoot25R019P11HintChunk50
private def residueSplitUniformBenchRoot25R019P11HintChunk52 : LaneHints := .node 5508095631418 [16] residueSplitUniformBenchRoot25R019P11HintChunk48 residueSplitUniformBenchRoot25R019P11HintChunk51
private def residueSplitUniformBenchRoot25R019P11HintChunk53 : LaneHints := (.node 5518966825045 [24] (.node 5518966382785 [23] (.node 5518966382623 [12] (.node 5518966161574 [2] (.node 5518966161493 [24] .empty .empty) .empty) (.node 5518966382704 [16] .empty .empty)) (.node 5518966603996 [15] (.node 5518966603915 [11] (.node 5518966603834 [42] .empty .empty) .empty) (.node 5518966824964 [2] .empty .empty))) (.node 5518967267386 [15] (.node 5518967046256 [2] (.node 5518967046175 [12] (.node 5518966825126 [16] .empty .empty) .empty) (.node 5518967046337 [23] .empty .empty)) (.node 5518967488516 [22] (.node 5518967267548 [2] (.node 5518967267467 [11] .empty .empty) .empty) (.node 5518967488597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk54 : LaneHints := (.node 5524402274362 [16] (.node 5524401832048 [2] (.node 5518967709889 [2] (.node 5518967709808 [15] (.node 5518967709727 [12] .empty .empty) .empty) (.node 5524401831967 [12] .empty .empty)) (.node 5524402053205 [24] (.node 5524402053124 [2] (.node 5524401832129 [23] .empty .empty) .empty) (.node 5524402053286 [15] .empty .empty))) (.node 5524402495681 [23] (.node 5524402495519 [12] (.node 5524402274524 [43] (.node 5524402274443 [11] .empty .empty) .empty) (.node 5524402495600 [15] .empty .empty)) (.node 5524402716757 [24] (.node 5524402716676 [22] .empty .empty) (.node 5524402716838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk55 : LaneHints := .node 5518967488678 [37] residueSplitUniformBenchRoot25R019P11HintChunk53 residueSplitUniformBenchRoot25R019P11HintChunk54
private def residueSplitUniformBenchRoot25R019P11HintChunk56 : LaneHints := (.node 5524403601547 [11] (.node 5524403159233 [2] (.node 5524403159071 [12] (.node 5524402938076 [16] (.node 5524402937995 [11] .empty .empty) .empty) (.node 5524403159152 [34] .empty .empty)) (.node 5524403380390 [16] (.node 5524403380309 [2] (.node 5524403380228 [22] .empty .empty) .empty) (.node 5524403601466 [42] .empty .empty))) (.node 5529837797380 [2] (.node 5529837576331 [11] (.node 5529837576250 [15] (.node 5524403601628 [2] .empty .empty) .empty) (.node 5529837576412 [16] .empty .empty)) (.node 5529838018591 [12] (.node 5529837797542 [37] (.node 5529837797461 [24] .empty .empty) .empty) (.node 5529838018672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk57 : LaneHints := (.node 5529838903354 [2] (.node 5529838461013 [2] (.node 5529838239964 [2] (.node 5529838239883 [11] (.node 5529838239802 [16] .empty .empty) .empty) (.node 5529838460932 [22] .empty .empty)) (.node 5529838682224 [16] (.node 5529838682143 [12] (.node 5529838461094 [15] .empty .empty) .empty) (.node 5529838682305 [2] .empty .empty))) (.node 5529839124646 [2] (.node 5529839124484 [22] (.node 5529838903516 [15] (.node 5529838903435 [11] .empty .empty) .empty) (.node 5529839124565 [24] .empty .empty)) (.node 5529839345776 [34] (.node 5529839345695 [12] .empty .empty) (.node 5529839345857 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R019P11HintChunk58 : LaneHints := .node 5529838018753 [23] residueSplitUniformBenchRoot25R019P11HintChunk56 residueSplitUniformBenchRoot25R019P11HintChunk57
private def residueSplitUniformBenchRoot25R019P11HintChunk59 : LaneHints := .node 5524402937914 [2] residueSplitUniformBenchRoot25R019P11HintChunk55 residueSplitUniformBenchRoot25R019P11HintChunk58
private def residueSplitUniformBenchRoot25R019P11HintChunk60 : LaneHints := .node 5518966161412 [22] residueSplitUniformBenchRoot25R019P11HintChunk52 residueSplitUniformBenchRoot25R019P11HintChunk59
private def residueSplitUniformBenchRoot25R019P11HintChunk61 : LaneHints := .node 5502658781350 [37] residueSplitUniformBenchRoot25R019P11HintChunk45 residueSplitUniformBenchRoot25R019P11HintChunk60
private def residueSplitUniformBenchRoot25R019P11HintChunk62 : LaneHints := .node 3302427213830 [3] residueSplitUniformBenchRoot25R019P11HintChunk30 residueSplitUniformBenchRoot25R019P11HintChunk61
def residueSplitUniformBenchRoot25R019P11Hints : LaneHints := residueSplitUniformBenchRoot25R019P11HintChunk62
theorem residueSplitUniformBenchRoot25R019P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P11Atoms residueSplitUniformBenchRoot25R019P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R019P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R019P11Atoms residueSplitUniformBenchRoot25R019P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P01Boxes : List Rect := [⟨51200,51712,71680,72192⟩]
theorem residueSplitUniformBenchRoot25R019P01Packet : PacketClaim residueSplitUniformBenchRoot25R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R019P01Shots residueSplitUniformBenchRoot25R019P01Atoms residueSplitUniformBenchRoot25R019P01Same residueSplitUniformBenchRoot25R019P01Hints 4
    residueSplitUniformBenchRoot25R019P01Even residueSplitUniformBenchRoot25R019P01Odd residueSplitUniformBenchRoot25R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R019P01Packet
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P02Boxes : List Rect := [⟨51200,51712,72192,72704⟩,⟨51200,52224,72704,73728⟩]
theorem residueSplitUniformBenchRoot25R019P02Packet : PacketClaim residueSplitUniformBenchRoot25R019P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R019P02Shots residueSplitUniformBenchRoot25R019P02Atoms residueSplitUniformBenchRoot25R019P02Same residueSplitUniformBenchRoot25R019P02Hints 3
    residueSplitUniformBenchRoot25R019P02Even residueSplitUniformBenchRoot25R019P02Odd residueSplitUniformBenchRoot25R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R019P02Packet
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P03Boxes : List Rect := [⟨51712,52224,71680,72192⟩]
theorem residueSplitUniformBenchRoot25R019P03Packet : PacketClaim residueSplitUniformBenchRoot25R019P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R019P03Shots residueSplitUniformBenchRoot25R019P03Atoms residueSplitUniformBenchRoot25R019P03Same residueSplitUniformBenchRoot25R019P03Hints 5
    residueSplitUniformBenchRoot25R019P03Even residueSplitUniformBenchRoot25R019P03Odd residueSplitUniformBenchRoot25R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R019P03Packet
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P04Boxes : List Rect := [⟨51712,52224,72192,72704⟩,⟨52224,52736,72704,73216⟩]
theorem residueSplitUniformBenchRoot25R019P04Packet : PacketClaim residueSplitUniformBenchRoot25R019P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R019P04Shots residueSplitUniformBenchRoot25R019P04Atoms residueSplitUniformBenchRoot25R019P04Same residueSplitUniformBenchRoot25R019P04Hints 4
    residueSplitUniformBenchRoot25R019P04Even residueSplitUniformBenchRoot25R019P04Odd residueSplitUniformBenchRoot25R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R019P04Packet
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P05Boxes : List Rect := [⟨52224,52736,71680,72192⟩]
theorem residueSplitUniformBenchRoot25R019P05Packet : PacketClaim residueSplitUniformBenchRoot25R019P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R019P05Shots residueSplitUniformBenchRoot25R019P05Atoms residueSplitUniformBenchRoot25R019P05Same residueSplitUniformBenchRoot25R019P05Hints 5
    residueSplitUniformBenchRoot25R019P05Even residueSplitUniformBenchRoot25R019P05Odd residueSplitUniformBenchRoot25R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R019P05Packet
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P06Boxes : List Rect := [⟨52224,52736,72192,72704⟩]
theorem residueSplitUniformBenchRoot25R019P06Packet : PacketClaim residueSplitUniformBenchRoot25R019P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R019P06Shots residueSplitUniformBenchRoot25R019P06Atoms residueSplitUniformBenchRoot25R019P06Same residueSplitUniformBenchRoot25R019P06Hints 5
    residueSplitUniformBenchRoot25R019P06Even residueSplitUniformBenchRoot25R019P06Odd residueSplitUniformBenchRoot25R019P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R019P06Packet
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P07Boxes : List Rect := [⟨52224,52736,73216,73728⟩]
theorem residueSplitUniformBenchRoot25R019P07Packet : PacketClaim residueSplitUniformBenchRoot25R019P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R019P07Shots residueSplitUniformBenchRoot25R019P07Atoms residueSplitUniformBenchRoot25R019P07Same residueSplitUniformBenchRoot25R019P07Hints 4
    residueSplitUniformBenchRoot25R019P07Even residueSplitUniformBenchRoot25R019P07Odd residueSplitUniformBenchRoot25R019P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R019P07Packet
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P08Boxes : List Rect := [⟨52736,53248,71680,72192⟩]
theorem residueSplitUniformBenchRoot25R019P08Packet : PacketClaim residueSplitUniformBenchRoot25R019P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R019P08Shots residueSplitUniformBenchRoot25R019P08Atoms residueSplitUniformBenchRoot25R019P08Same residueSplitUniformBenchRoot25R019P08Hints 3
    residueSplitUniformBenchRoot25R019P08Even residueSplitUniformBenchRoot25R019P08Odd residueSplitUniformBenchRoot25R019P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R019P08Packet
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P09Boxes : List Rect := [⟨52736,53248,72192,72704⟩]
theorem residueSplitUniformBenchRoot25R019P09Packet : PacketClaim residueSplitUniformBenchRoot25R019P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R019P09Shots residueSplitUniformBenchRoot25R019P09Atoms residueSplitUniformBenchRoot25R019P09Same residueSplitUniformBenchRoot25R019P09Hints 5
    residueSplitUniformBenchRoot25R019P09Even residueSplitUniformBenchRoot25R019P09Odd residueSplitUniformBenchRoot25R019P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R019P09Packet
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P10Boxes : List Rect := [⟨52736,53248,72704,73216⟩]
theorem residueSplitUniformBenchRoot25R019P10Packet : PacketClaim residueSplitUniformBenchRoot25R019P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R019P10Shots residueSplitUniformBenchRoot25R019P10Atoms residueSplitUniformBenchRoot25R019P10Same residueSplitUniformBenchRoot25R019P10Hints 5
    residueSplitUniformBenchRoot25R019P10Even residueSplitUniformBenchRoot25R019P10Odd residueSplitUniformBenchRoot25R019P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R019P10Packet
end Tetrahedral.Stage3.Astra25R019
namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R019P11Boxes : List Rect := [⟨52736,53248,73216,73728⟩]
theorem residueSplitUniformBenchRoot25R019P11Packet : PacketClaim residueSplitUniformBenchRoot25R019P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R019P11Shots residueSplitUniformBenchRoot25R019P11Atoms residueSplitUniformBenchRoot25R019P11Same residueSplitUniformBenchRoot25R019P11Hints 5
    residueSplitUniformBenchRoot25R019P11Even residueSplitUniformBenchRoot25R019P11Odd residueSplitUniformBenchRoot25R019P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R019P11Packet
end Tetrahedral.Stage3.Astra25R019

namespace Tetrahedral.Stage3.Astra25R019
open Simplex Step2Finish
private theorem rootShard25R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,51712,71680,72192⟩)
  | 1 => decide (r = ⟨51200,51712,72192,72704⟩)
  | 2 => decide (r = ⟨51200,52224,72704,73728⟩)
  | 3 => decide (r = ⟨51712,52224,71680,72192⟩)
  | 4 => decide (r = ⟨51712,52224,72192,72704⟩)
  | 5 => decide (r = ⟨52224,52736,71680,72192⟩)
  | 6 => decide (r = ⟨52224,52736,72192,72704⟩)
  | 7 => decide (r = ⟨52224,52736,72704,73216⟩)
  | 8 => decide (r = ⟨52224,52736,73216,73728⟩)
  | 9 => decide (r = ⟨52736,53248,71680,72192⟩)
  | 10 => decide (r = ⟨52736,53248,72192,72704⟩)
  | 11 => decide (r = ⟨52736,53248,72704,73216⟩)
  | 12 => decide (r = ⟨52736,53248,73216,73728⟩)
  | _ => false
private theorem rootShard25R019leaf (p : Nat) (box : Rect) (h : rootShard25R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,51712,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P02Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P05Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P06Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P07Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,71680,72192⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P08Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,72192,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P09Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P10Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R019restrict _ _ residueSplitUniformBenchRoot25R019P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R019tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard25R019Sound (i j : Nat) (h : (gridSquare 51200 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R019leaf p box h) a b hin)
    rootShard25R019tree (by decide +kernel) h
#print axioms rootShard25R019Sound
end Tetrahedral.Stage3.Astra25R019

namespace Tetrahedral.Stage3.Astra25R019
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
def rootProdBlock8101925Boxes : List Rect := [⟨51200,51712,71680,72192⟩,⟨51200,51712,72192,72704⟩,⟨51200,52224,72704,73728⟩,⟨51712,52224,71680,72192⟩,⟨51712,52224,72192,72704⟩,⟨52224,52736,72704,73216⟩,⟨52224,52736,71680,72192⟩,⟨52224,52736,72192,72704⟩,⟨52224,52736,73216,73728⟩,⟨52736,53248,71680,72192⟩,⟨52736,53248,72192,72704⟩,⟨52736,53248,72704,73216⟩,⟨52736,53248,73216,73728⟩]
theorem rootProdBlock8101925Packet : PacketClaim rootProdBlock8101925Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101925Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R019P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101925Count : (coverageCells rootProdBlock8101925Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101925Packet
#print axioms rootProdBlock8101925Count
end Tetrahedral.Stage3.Astra25R019
