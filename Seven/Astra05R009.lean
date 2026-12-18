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
namespace Tetrahedral.Stage3.Astra05R009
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

def residueSplitUniformBenchRoot05R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot05R009P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R009P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,8,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,6,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,8,2,(195)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,8,2,(178)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P05Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(172)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R009P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R009P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R009P01Shot1,residueSplitUniformBenchRoot05R009P01Shot28,residueSplitUniformBenchRoot05R009P01Shot22,residueSplitUniformBenchRoot05R009P01Shot8,residueSplitUniformBenchRoot05R009P01Shot12,residueSplitUniformBenchRoot05R009P01Shot13,residueSplitUniformBenchRoot05R009P01Shot15,residueSplitUniformBenchRoot05R009P01Shot19,residueSplitUniformBenchRoot05R009P01Shot26,residueSplitUniformBenchRoot05R009P01Shot23,residueSplitUniformBenchRoot05R009P01Shot7,residueSplitUniformBenchRoot05R009P01Shot11,residueSplitUniformBenchRoot05R009P01Shot14,residueSplitUniformBenchRoot05R009P01Shot20,residueSplitUniformBenchRoot05R009P01Shot32,residueSplitUniformBenchRoot05R009P01Shot40,residueSplitUniformBenchRoot05R009P01Shot29,residueSplitUniformBenchRoot05R009P01Shot30,residueSplitUniformBenchRoot05R009P01Shot51,residueSplitUniformBenchRoot05R009P01Shot27,residueSplitUniformBenchRoot05R009P01Shot45,residueSplitUniformBenchRoot05R009P01Shot24,residueSplitUniformBenchRoot05R009P01Shot25,residueSplitUniformBenchRoot05R009P01Shot36,residueSplitUniformBenchRoot05R009P01Shot39,residueSplitUniformBenchRoot05R009P01Shot44,residueSplitUniformBenchRoot05R009P01Shot46,residueSplitUniformBenchRoot05R009P01Shot47,residueSplitUniformBenchRoot05R009P01Shot49,residueSplitUniformBenchRoot05R009P01Shot16,residueSplitUniformBenchRoot05R009P01Shot17,residueSplitUniformBenchRoot05R009P01Shot18,residueSplitUniformBenchRoot05R009P01Shot21,residueSplitUniformBenchRoot05R009P01Shot41,residueSplitUniformBenchRoot05R009P01Shot48,residueSplitUniformBenchRoot05R009P01Shot52,residueSplitUniformBenchRoot05R009P01Shot35,residueSplitUniformBenchRoot05R009P01Shot43,residueSplitUniformBenchRoot05R009P01Shot0,residueSplitUniformBenchRoot05R009P01Shot2,residueSplitUniformBenchRoot05R009P01Shot3,residueSplitUniformBenchRoot05R009P01Shot4,residueSplitUniformBenchRoot05R009P01Shot5,residueSplitUniformBenchRoot05R009P01Shot6,residueSplitUniformBenchRoot05R009P01Shot9,residueSplitUniformBenchRoot05R009P01Shot10,residueSplitUniformBenchRoot05R009P01Shot31,residueSplitUniformBenchRoot05R009P01Shot33,residueSplitUniformBenchRoot05R009P01Shot34,residueSplitUniformBenchRoot05R009P01Shot37,residueSplitUniformBenchRoot05R009P01Shot38,residueSplitUniformBenchRoot05R009P01Shot42,residueSplitUniformBenchRoot05R009P01Shot50,residueSplitUniformBenchRoot05R009P01Shot53,residueSplitUniformBenchRoot05R009P01Shot54,residueSplitUniformBenchRoot05R009P01Shot55]
def residueSplitUniformBenchRoot05R009P01Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(100),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(39),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R009P01Same : residueSplitUniformBenchRoot05R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R009P01HintChunk0 : LaneHints := (.node 1101592002560 [35] (.node 1101524901888 [34] (.node 1101524893696 [32] (.node 2080374784 [38,39,40,41,42,43,44,45,47,48,49,50] (.node 2013265920 [38,39,40,41,42,43,44,45,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [34] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [22] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [34] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018944 [22] (.node 1101592010752 [35] (.node 1101592002562 [10] (.node 1101592002561 [32] .empty .empty) .empty) (.node 1101592010754 [22] (.node 1101592010753 [10] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [35] .empty .empty) .empty) (.node 1101659111426 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk1 : LaneHints := (.node 1101726236674 [22] (.node 1101726220290 [34] (.node 1101659127810 [10] (.node 1101659127808 [22] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101726220289 [10] (.node 1101726220288 [32] .empty .empty) .empty)) (.node 1101726228482 [34] (.node 1101726228481 [22] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236673 [10] (.node 1101726236672 [34] .empty .empty) .empty))) (.node 1101793337346 [10] (.node 1101793329154 [10] (.node 1101793329153 [32] (.node 1101793329152 [35] .empty .empty) .empty) (.node 1101793337345 [35] (.node 1101793337344 [22] .empty .empty) .empty)) (.node 1101793345538 [22] (.node 1101793345537 [10] (.node 1101793345536 [35] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot05R009P01HintChunk0 residueSplitUniformBenchRoot05R009P01HintChunk1
private def residueSplitUniformBenchRoot05R009P01HintChunk3 : LaneHints := (.node 2201170755588 [1] (.node 2201170739204 [14] (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446208 [22] .empty .empty) .empty) (.node 2201170739201 [54] (.node 1101860454401 [22] .empty .empty) .empty)) (.node 2201170747397 [1] (.node 2201170747394 [26] (.node 2201170739207 [1] .empty .empty) .empty) (.node 2201170755585 [15] (.node 2201170747400 [23] .empty .empty) .empty))) (.node 2201170771976 [23] (.node 2201170763780 [1] (.node 2201170763777 [14] (.node 2201170755591 [25] .empty .empty) .empty) (.node 2201170771973 [1] (.node 2201170771970 [26] .empty .empty) .empty)) (.node 2201170780167 [1] (.node 2201170780164 [27] (.node 2201170780161 [15] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk4 : LaneHints := (.node 2201372073988 [1] (.node 2201170804740 [28] (.node 2201170796549 [1] (.node 2201170796546 [26] (.node 2201170788359 [14] .empty .empty) .empty) (.node 2201170804737 [1] (.node 2201170796552 [23] .empty .empty) .empty)) (.node 2201372065796 [15] (.node 2201372065793 [1] (.node 2201170804743 [25] .empty .empty) .empty) (.node 2201372073985 [15] (.node 2201372065799 [14] .empty .empty) .empty))) (.node 2201372090372 [1] (.node 2201372082181 [23] (.node 2201372082178 [26] (.node 2201372073991 [27] .empty .empty) .empty) (.node 2201372090369 [14] (.node 2201372082184 [1] .empty .empty) .empty)) (.node 2201372098564 [27] (.node 2201372098561 [1] (.node 2201372090375 [25] .empty .empty) .empty) (.node 2201372106754 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk5 : LaneHints := .node 2201170788356 [15] residueSplitUniformBenchRoot05R009P01HintChunk3 residueSplitUniformBenchRoot05R009P01HintChunk4
private def residueSplitUniformBenchRoot05R009P01HintChunk6 : LaneHints := .node 1101860438018 [32] residueSplitUniformBenchRoot05R009P01HintChunk2 residueSplitUniformBenchRoot05R009P01HintChunk5
private def residueSplitUniformBenchRoot05R009P01HintChunk7 : LaneHints := (.node 2201573392388 [1] (.node 2201372123140 [28] (.node 2201372114948 [14] (.node 2201372114945 [27] (.node 2201372106760 [1] .empty .empty) .empty) (.node 2201372123137 [15] (.node 2201372114951 [1] .empty .empty) .empty)) (.node 2201372131333 [23] (.node 2201372131330 [26] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201573392385 [14] (.node 2201372131336 [1] .empty .empty) .empty))) (.node 2201573416964 [15] (.node 2201573408769 [1] (.node 2201573400581 [28] (.node 2201573400578 [1] .empty .empty) .empty) (.node 2201573416961 [1] (.node 2201573408772 [25] .empty .empty) .empty)) (.node 2201573425160 [28] (.node 2201573425154 [1] (.node 2201573416967 [14] .empty .empty) .empty) (.node 2201573433345 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk8 : LaneHints := (.node 2201774727172 [28] (.node 2201573457924 [25] (.node 2201573441543 [1] (.node 2201573441540 [14] (.node 2201573441537 [25] .empty .empty) .empty) (.node 2201573457921 [15] (.node 2201573449730 [1] .empty .empty) .empty)) (.node 2201774718980 [14] (.node 2201774718977 [54] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201774727169 [1] (.node 2201774718983 [1] .empty .empty) .empty))) (.node 2201774743556 [15] (.node 2201774735365 [1] (.node 2201774735362 [26] (.node 2201774727175 [25] .empty .empty) .empty) (.node 2201774743553 [1] (.node 2201774735368 [23] .empty .empty) .empty)) (.node 2201774751748 [27] (.node 2201774751745 [15] (.node 2201774743559 [14] .empty .empty) .empty) (.node 2201774751751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk9 : LaneHints := .node 2201573433348 [1] residueSplitUniformBenchRoot05R009P01HintChunk7 residueSplitUniformBenchRoot05R009P01HintChunk8
private def residueSplitUniformBenchRoot05R009P01HintChunk10 : LaneHints := (.node 2201976045572 [15] (.node 2201774776324 [1] (.node 2201774768129 [14] (.node 2201774759944 [23] (.node 2201774759941 [1] .empty .empty) .empty) (.node 2201774776321 [15] (.node 2201774768132 [1] .empty .empty) .empty)) (.node 2201774784517 [1] (.node 2201774784514 [26] (.node 2201774776327 [25] .empty .empty) .empty) (.node 2201976045569 [1] (.node 2201774784520 [23] .empty .empty) .empty))) (.node 2201976061956 [28] (.node 2201976053765 [23] (.node 2201976053762 [26] (.node 2201976045575 [14] .empty .empty) .empty) (.node 2201976061953 [15] (.node 2201976053768 [1] .empty .empty) .empty)) (.node 2201976070148 [14] (.node 2201976070145 [27] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976070151 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk11 : LaneHints := (.node 2201976111108 [1] (.node 2201976094724 [1] (.node 2201976086529 [1] (.node 2201976078344 [1] (.node 2201976078341 [23] .empty .empty) .empty) (.node 2201976094721 [14] (.node 2201976086532 [27] .empty .empty) .empty)) (.node 2201976102917 [23] (.node 2201976102914 [26] (.node 2201976094727 [25] .empty .empty) .empty) (.node 2201976111105 [15] (.node 2201976102920 [1] .empty .empty) .empty))) (.node 2202177380359 [1] (.node 2202177372164 [1] (.node 2202177372161 [14] (.node 2201976111111 [27] .empty .empty) .empty) (.node 2202177380356 [25] (.node 2202177380353 [15] .empty .empty) .empty)) (.node 2202177396740 [14] (.node 2202177396737 [25] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk12 : LaneHints := .node 2201976078338 [26] residueSplitUniformBenchRoot05R009P01HintChunk10 residueSplitUniformBenchRoot05R009P01HintChunk11
private def residueSplitUniformBenchRoot05R009P01HintChunk13 : LaneHints := .node 2201774759938 [26] residueSplitUniformBenchRoot05R009P01HintChunk9 residueSplitUniformBenchRoot05R009P01HintChunk12
private def residueSplitUniformBenchRoot05R009P01HintChunk14 : LaneHints := .node 2201372106757 [23] residueSplitUniformBenchRoot05R009P01HintChunk6 residueSplitUniformBenchRoot05R009P01HintChunk13
private def residueSplitUniformBenchRoot05R009P01HintChunk15 : LaneHints := (.node 3300682391568 [20] (.node 2202177421319 [14] (.node 2202177413128 [28] (.node 2202177413122 [1] (.node 2202177404932 [1] .empty .empty) .empty) (.node 2202177421316 [15] (.node 2202177421313 [1] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177429508 [25] (.node 2202177429505 [1] .empty .empty) .empty) (.node 3300682391559 [4] (.node 2202177437701 [28] .empty .empty) .empty))) (.node 3300682539024 [4] (.node 3300682465296 [5] (.node 3300682465287 [20] (.node 3300682391577 [5] .empty .empty) .empty) (.node 3300682539015 [5] (.node 3300682465305 [4] .empty .empty) .empty)) (.node 3300883726352 [51] (.node 3300883726343 [4] (.node 3300682539033 [20] .empty .empty) .empty) (.node 3300883726361 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk16 : LaneHints := (.node 3301085036551 [17] (.node 3301085020167 [8] (.node 3300883873799 [5] (.node 3300883800089 [4] (.node 3300883800080 [5] .empty .empty) .empty) (.node 3300883873817 [29] (.node 3300883873808 [4] .empty .empty) .empty)) (.node 3301085028360 [6] (.node 3301085020185 [18] (.node 3301085020176 [2] .empty .empty) .empty) (.node 3301085028378 [37] (.node 3301085028369 [3] .empty .empty) .empty))) (.node 3301085061127 [2] (.node 3301085052933 [13] (.node 3301085036569 [6] (.node 3301085036560 [0] .empty .empty) .empty) (.node 3301085052951 [0] (.node 3301085052942 [7] .empty .empty) .empty)) (.node 3301085077509 [3] (.node 3301085061145 [0] (.node 3301085061136 [33] .empty .empty) .empty) (.node 3301085077512 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk17 : LaneHints := .node 3300883800071 [52] residueSplitUniformBenchRoot05R009P01HintChunk15 residueSplitUniformBenchRoot05R009P01HintChunk16
private def residueSplitUniformBenchRoot05R009P01HintChunk18 : LaneHints := (.node 3301085110297 [9] (.node 3301085093913 [8] (.node 3301085077530 [0] (.node 3301085077527 [13] (.node 3301085077521 [6] .empty .empty) .empty) (.node 3301085093904 [18] (.node 3301085093895 [2] .empty .empty) .empty)) (.node 3301085102106 [3] (.node 3301085102097 [17] (.node 3301085102088 [6] .empty .empty) .empty) (.node 3301085110288 [0] (.node 3301085110279 [6] .empty .empty) .empty))) (.node 3301085134873 [0] (.node 3301085126679 [7] (.node 3301085126670 [21] (.node 3301085126661 [0] .empty .empty) .empty) (.node 3301085134864 [2] (.node 3301085134855 [9] .empty .empty) .empty)) (.node 3301085151246 [3] (.node 3301085151240 [0] (.node 3301085151237 [21] .empty .empty) .empty) (.node 3301085151249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk19 : LaneHints := (.node 3301085200398 [0] (.node 3301085175825 [17] (.node 3301085167632 [8] (.node 3301085167623 [18] (.node 3301085151258 [7] .empty .empty) .empty) (.node 3301085175816 [3] (.node 3301085167641 [2] .empty .empty) .empty)) (.node 3301085184016 [0] (.node 3301085184007 [55] (.node 3301085175834 [37] .empty .empty) .empty) (.node 3301085200389 [7] (.node 3301085184025 [9] .empty .empty) .empty))) (.node 3301085224968 [7] (.node 3301085208592 [8] (.node 3301085208583 [9] (.node 3301085200407 [8] .empty .empty) .empty) (.node 3301085224965 [21] (.node 3301085208601 [0] .empty .empty) .empty)) (.node 3301085224983 [3] (.node 3301085224977 [0] (.node 3301085224974 [2] .empty .empty) .empty) (.node 3301085224986 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk20 : LaneHints := .node 3301085151255 [13] residueSplitUniformBenchRoot05R009P01HintChunk18 residueSplitUniformBenchRoot05R009P01HintChunk19
private def residueSplitUniformBenchRoot05R009P01HintChunk21 : LaneHints := .node 3301085077518 [2] residueSplitUniformBenchRoot05R009P01HintChunk17 residueSplitUniformBenchRoot05R009P01HintChunk20
private def residueSplitUniformBenchRoot05R009P01HintChunk22 : LaneHints := (.node 3301487788039 [5] (.node 3301286543367 [20] (.node 3301286469639 [5] (.node 3301286395929 [5] (.node 3301286395920 [20] .empty .empty) .empty) (.node 3301286469657 [20] (.node 3301286469648 [4] .empty .empty) .empty)) (.node 3301487714311 [4] (.node 3301286543385 [4] (.node 3301286543376 [5] .empty .empty) .empty) (.node 3301487714329 [5] (.node 3301487714320 [16] .empty .empty) .empty))) (.node 3301688999943 [2] (.node 3301487861767 [29] (.node 3301487788057 [16] (.node 3301487788048 [4] .empty .empty) .empty) (.node 3301487861785 [4] (.node 3301487861776 [5] .empty .empty) .empty)) (.node 3301689016325 [3] (.node 3301688999961 [8] (.node 3301688999952 [24] .empty .empty) .empty) (.node 3301689016328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk23 : LaneHints := (.node 3301689057305 [0] (.node 3301689032729 [33] (.node 3301689016346 [0] (.node 3301689016343 [13] (.node 3301689016337 [7] .empty .empty) .empty) (.node 3301689032720 [2] (.node 3301689032711 [0] .empty .empty) .empty)) (.node 3301689040919 [0] (.node 3301689040910 [7] (.node 3301689040901 [13] .empty .empty) .empty) (.node 3301689057296 [20] (.node 3301689057287 [6] .empty .empty) .empty))) (.node 3301689090053 [2] (.node 3301689073671 [8] (.node 3301689065498 [6] (.node 3301689065489 [3] .empty .empty) .empty) (.node 3301689073689 [24] (.node 3301689073680 [2] .empty .empty) .empty)) (.node 3301689090065 [0] (.node 3301689090062 [18] (.node 3301689090056 [6] .empty .empty) .empty) (.node 3301689090071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk24 : LaneHints := .node 3301689016334 [18] residueSplitUniformBenchRoot05R009P01HintChunk22 residueSplitUniformBenchRoot05R009P01HintChunk23
private def residueSplitUniformBenchRoot05R009P01HintChunk25 : LaneHints := (.node 3301689139226 [6] (.node 3301689114647 [2] (.node 3301689106457 [8] (.node 3301689106448 [9] (.node 3301689106439 [0] .empty .empty) .empty) (.node 3301689114638 [0] (.node 3301689114629 [7] .empty .empty) .empty)) (.node 3301689131033 [0] (.node 3301689131024 [16] (.node 3301689131015 [9] .empty .empty) .empty) (.node 3301689139217 [16] (.node 3301689139208 [3] .empty .empty) .empty))) (.node 3301689163790 [3] (.node 3301689147417 [2] (.node 3301689147408 [8] (.node 3301689147399 [24] .empty .empty) .empty) (.node 3301689163784 [0] (.node 3301689163781 [2] .empty .empty) .empty)) (.node 3301689163802 [7] (.node 3301689163799 [13] (.node 3301689163793 [19] .empty .empty) .empty) (.node 3301689180167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk26 : LaneHints := (.node 3301890351111 [5] (.node 3301689204752 [6] (.node 3301689188366 [21] (.node 3301689188357 [0] (.node 3301689180185 [2] .empty .empty) .empty) (.node 3301689204743 [9] (.node 3301689188375 [7] .empty .empty) .empty)) (.node 3301689212945 [16] (.node 3301689212936 [53] (.node 3301689204761 [0] .empty .empty) .empty) (.node 3301689212954 [3] .empty .empty))) (.node 3301890498567 [24] (.node 3301890424839 [4] (.node 3301890351129 [24] (.node 3301890351120 [4] .empty .empty) .empty) (.node 3301890424857 [5] (.node 3301890424848 [24] .empty .empty) .empty)) (.node 3302091685895 [5] (.node 3301890498585 [4] (.node 3301890498576 [5] .empty .empty) .empty) (.node 3302091685904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk27 : LaneHints := .node 3301689180176 [9] residueSplitUniformBenchRoot05R009P01HintChunk25 residueSplitUniformBenchRoot05R009P01HintChunk26
private def residueSplitUniformBenchRoot05R009P01HintChunk28 : LaneHints := .node 3301689090074 [19] residueSplitUniformBenchRoot05R009P01HintChunk24 residueSplitUniformBenchRoot05R009P01HintChunk27
private def residueSplitUniformBenchRoot05R009P01HintChunk29 : LaneHints := .node 3301286395911 [4] residueSplitUniformBenchRoot05R009P01HintChunk21 residueSplitUniformBenchRoot05R009P01HintChunk28
private def residueSplitUniformBenchRoot05R009P01HintChunk30 : LaneHints := .node 2202177404929 [15] residueSplitUniformBenchRoot05R009P01HintChunk14 residueSplitUniformBenchRoot05R009P01HintChunk29
private def residueSplitUniformBenchRoot05R009P01HintChunk31 : LaneHints := (.node 3302292987930 [16] (.node 3302091833369 [4] (.node 3302091759641 [5] (.node 3302091759632 [29] (.node 3302091759623 [4] .empty .empty) .empty) (.node 3302091833360 [5] (.node 3302091833351 [17] .empty .empty) .empty)) (.node 3302292979737 [2] (.node 3302292979728 [8] (.node 3302292979719 [18] .empty .empty) .empty) (.node 3302292987921 [6] (.node 3302292987912 [3] .empty .empty) .empty))) (.node 3302293012503 [19] (.node 3302292996121 [17] (.node 3302292996112 [9] (.node 3302292996103 [0] .empty .empty) .empty) (.node 3302293012494 [0] (.node 3302293012485 [7] .empty .empty) .empty)) (.node 3302293020697 [9] (.node 3302293020688 [0] (.node 3302293020679 [8] .empty .empty) .empty) (.node 3302293037061 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk32 : LaneHints := (.node 3302293069840 [6] (.node 3302293053456 [2] (.node 3302293037079 [3] (.node 3302293037073 [0] (.node 3302293037070 [8] .empty .empty) .empty) (.node 3302293053447 [8] (.node 3302293037082 [6] .empty .empty) .empty)) (.node 3302293061649 [3] (.node 3302293061640 [17] (.node 3302293053465 [18] .empty .empty) .empty) (.node 3302293069831 [0] (.node 3302293061658 [16] .empty .empty) .empty))) (.node 3302293094416 [0] (.node 3302293086222 [7] (.node 3302293086213 [13] (.node 3302293069849 [16] .empty .empty) .empty) (.node 3302293094407 [33] (.node 3302293086231 [0] .empty .empty) .empty)) (.node 3302293110792 [19] (.node 3302293110789 [3] (.node 3302293094425 [2] .empty .empty) .empty) (.node 3302293110798 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk33 : LaneHints := .node 3302293037064 [7] residueSplitUniformBenchRoot05R009P01HintChunk31 residueSplitUniformBenchRoot05R009P01HintChunk32
private def residueSplitUniformBenchRoot05R009P01HintChunk34 : LaneHints := (.node 3302293159941 [0] (.node 3302293135368 [17] (.node 3302293127175 [2] (.node 3302293110810 [0] (.node 3302293110807 [13] .empty .empty) .empty) (.node 3302293127193 [8] (.node 3302293127184 [18] .empty .empty) .empty)) (.node 3302293143559 [0] (.node 3302293135386 [3] (.node 3302293135377 [6] .empty .empty) .empty) (.node 3302293143577 [6] (.node 3302293143568 [9] .empty .empty) .empty))) (.node 3302293184517 [21] (.node 3302293168135 [2] (.node 3302293159959 [7] (.node 3302293159950 [2] .empty .empty) .empty) (.node 3302293168153 [9] (.node 3302293168144 [0] .empty .empty) .empty)) (.node 3302293184529 [19] (.node 3302293184526 [3] (.node 3302293184520 [0] .empty .empty) .empty) (.node 3302293184535 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk35 : LaneHints := (.node 3302695673881 [29] (.node 3302494429209 [4] (.node 3302494355481 [20] (.node 3302494355472 [4] (.node 3302494355463 [5] .empty .empty) .empty) (.node 3302494429200 [5] (.node 3302494429191 [20] .empty .empty) .empty)) (.node 3302494502937 [5] (.node 3302494502928 [20] (.node 3302494502919 [4] .empty .empty) .empty) (.node 3302695673872 [4] (.node 3302695673863 [5] .empty .empty) .empty))) (.node 3302695821337 [5] (.node 3302695747609 [4] (.node 3302695747600 [5] (.node 3302695747591 [52] .empty .empty) .empty) (.node 3302695821328 [51] (.node 3302695821319 [4] .empty .empty) .empty)) (.node 3302896959513 [18] (.node 3302896959504 [2] (.node 3302896959495 [8] .empty .empty) .empty) (.node 3302896975877 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk36 : LaneHints := .node 3302293184538 [6] residueSplitUniformBenchRoot05R009P01HintChunk34 residueSplitUniformBenchRoot05R009P01HintChunk35
private def residueSplitUniformBenchRoot05R009P01HintChunk37 : LaneHints := .node 3302293110801 [7] residueSplitUniformBenchRoot05R009P01HintChunk33 residueSplitUniformBenchRoot05R009P01HintChunk36
private def residueSplitUniformBenchRoot05R009P01HintChunk38 : LaneHints := (.node 3302897016848 [0] (.node 3302896992272 [8] (.node 3302896975895 [3] (.node 3302896975889 [0] (.node 3302896975886 [2] .empty .empty) .empty) (.node 3302896992263 [9] (.node 3302896975898 [19] .empty .empty) .empty)) (.node 3302897000462 [0] (.node 3302897000453 [7] (.node 3302896992281 [0] .empty .empty) .empty) (.node 3302897016839 [55] (.node 3302897000471 [8] .empty .empty) .empty))) (.node 3302897033232 [8] (.node 3302897025041 [17] (.node 3302897025032 [3] (.node 3302897016857 [9] .empty .empty) .empty) (.node 3302897033223 [18] (.node 3302897025050 [37] .empty .empty) .empty)) (.node 3302897049608 [0] (.node 3302897049605 [21] (.node 3302897033241 [2] .empty .empty) .empty) (.node 3302897049614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk39 : LaneHints := (.node 3302897098760 [6] (.node 3302897074181 [0] (.node 3302897065991 [9] (.node 3302897049626 [7] (.node 3302897049623 [13] .empty .empty) .empty) (.node 3302897066009 [0] (.node 3302897066000 [2] .empty .empty) .empty)) (.node 3302897090567 [6] (.node 3302897074199 [7] (.node 3302897074190 [21] .empty .empty) .empty) (.node 3302897090585 [9] (.node 3302897090576 [0] .empty .empty) .empty))) (.node 3302897123333 [3] (.node 3302897106951 [2] (.node 3302897098778 [3] (.node 3302897098769 [17] .empty .empty) .empty) (.node 3302897106969 [8] (.node 3302897106960 [18] .empty .empty) .empty)) (.node 3302897123345 [6] (.node 3302897123342 [2] (.node 3302897123336 [19] .empty .empty) .empty) (.node 3302897123351 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk40 : LaneHints := .node 3302897049617 [6] residueSplitUniformBenchRoot05R009P01HintChunk38 residueSplitUniformBenchRoot05R009P01HintChunk39
private def residueSplitUniformBenchRoot05R009P01HintChunk41 : LaneHints := (.node 3302897172506 [37] (.node 3302897147927 [0] (.node 3302897139737 [0] (.node 3302897139728 [33] (.node 3302897139719 [2] .empty .empty) .empty) (.node 3302897147918 [7] (.node 3302897147909 [13] .empty .empty) .empty)) (.node 3302897164313 [6] (.node 3302897164304 [0] (.node 3302897164295 [17] .empty .empty) .empty) (.node 3302897172497 [3] (.node 3302897172488 [6] .empty .empty) .empty))) (.node 3303098384409 [20] (.node 3303098310681 [4] (.node 3303098310672 [5] (.node 3303098310663 [20] .empty .empty) .empty) (.node 3303098384400 [4] (.node 3303098384391 [5] .empty .empty) .empty)) (.node 3303098458137 [5] (.node 3303098458128 [20] (.node 3303098458119 [4] .empty .empty) .empty) (.node 3303299645447 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk42 : LaneHints := (.node 3303500947464 [53] (.node 3303299792912 [16] (.node 3303299719184 [4] (.node 3303299719175 [5] (.node 3303299645465 [4] .empty .empty) .empty) (.node 3303299792903 [4] (.node 3303299719193 [16] .empty .empty) .empty)) (.node 3303500939280 [24] (.node 3303500939271 [2] (.node 3303299792921 [5] .empty .empty) .empty) (.node 3303500939289 [8] .empty .empty))) (.node 3303500972037 [0] (.node 3303500955655 [9] (.node 3303500947482 [3] (.node 3303500947473 [16] .empty .empty) .empty) (.node 3303500955673 [0] (.node 3303500955664 [6] .empty .empty) .empty)) (.node 3303500980231 [0] (.node 3303500972055 [7] (.node 3303500972046 [21] .empty .empty) .empty) (.node 3303500980240 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk43 : LaneHints := .node 3303299645456 [5] residueSplitUniformBenchRoot05R009P01HintChunk41 residueSplitUniformBenchRoot05R009P01HintChunk42
private def residueSplitUniformBenchRoot05R009P01HintChunk44 : LaneHints := .node 3302897123354 [0] residueSplitUniformBenchRoot05R009P01HintChunk40 residueSplitUniformBenchRoot05R009P01HintChunk43
private def residueSplitUniformBenchRoot05R009P01HintChunk45 : LaneHints := .node 3302896975880 [7] residueSplitUniformBenchRoot05R009P01HintChunk37 residueSplitUniformBenchRoot05R009P01HintChunk44
private def residueSplitUniformBenchRoot05R009P01HintChunk46 : LaneHints := (.node 3303501021210 [6] (.node 3303500996634 [7] (.node 3303500996622 [3] (.node 3303500996616 [0] (.node 3303500996613 [2] .empty .empty) .empty) (.node 3303500996631 [13] (.node 3303500996625 [19] .empty .empty) .empty)) (.node 3303501013017 [2] (.node 3303501013008 [8] (.node 3303501012999 [24] .empty .empty) .empty) (.node 3303501021201 [16] (.node 3303501021192 [3] .empty .empty) .empty))) (.node 3303501045783 [2] (.node 3303501029401 [0] (.node 3303501029392 [16] (.node 3303501029383 [9] .empty .empty) .empty) (.node 3303501045774 [0] (.node 3303501045765 [7] .empty .empty) .empty)) (.node 3303501053977 [8] (.node 3303501053968 [9] (.node 3303501053959 [0] .empty .empty) .empty) (.node 3303501070341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk47 : LaneHints := (.node 3303501103129 [0] (.node 3303501086736 [2] (.node 3303501070359 [3] (.node 3303501070353 [0] (.node 3303501070350 [18] .empty .empty) .empty) (.node 3303501086727 [8] (.node 3303501070362 [19] .empty .empty) .empty)) (.node 3303501094938 [6] (.node 3303501094929 [3] (.node 3303501086745 [24] .empty .empty) .empty) (.node 3303501103120 [20] (.node 3303501103111 [6] .empty .empty) .empty))) (.node 3303501127705 [33] (.node 3303501119511 [0] (.node 3303501119502 [7] (.node 3303501119493 [13] .empty .empty) .empty) (.node 3303501127696 [2] (.node 3303501127687 [0] .empty .empty) .empty)) (.node 3303501144078 [18] (.node 3303501144072 [6] (.node 3303501144069 [3] .empty .empty) .empty) (.node 3303501144081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk48 : LaneHints := .node 3303501070344 [6] residueSplitUniformBenchRoot05R009P01HintChunk46 residueSplitUniformBenchRoot05R009P01HintChunk47
private def residueSplitUniformBenchRoot05R009P01HintChunk49 : LaneHints := (.node 3303903633424 [5] (.node 3303702388752 [24] (.node 3303702315024 [5] (.node 3303702315015 [24] (.node 3303501144090 [0] .empty .empty) .empty) (.node 3303702388743 [4] (.node 3303702315033 [4] .empty .empty) .empty)) (.node 3303702462480 [4] (.node 3303702462471 [5] (.node 3303702388761 [5] .empty .empty) .empty) (.node 3303903633415 [17] (.node 3303702462489 [24] .empty .empty) .empty))) (.node 3303903780880 [4] (.node 3303903707152 [29] (.node 3303903707143 [4] (.node 3303903633433 [4] .empty .empty) .empty) (.node 3303903780871 [5] (.node 3303903707161 [5] .empty .empty) .empty)) (.node 3304104919056 [8] (.node 3304104919047 [18] (.node 3303903780889 [17] .empty .empty) .empty) (.node 3304104919065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk50 : LaneHints := (.node 3304104976391 [0] (.node 3304104951815 [2] (.node 3304104935441 [19] (.node 3304104935438 [3] (.node 3304104935432 [0] .empty .empty) .empty) (.node 3304104935450 [6] (.node 3304104935447 [13] .empty .empty) .empty)) (.node 3304104960005 [0] (.node 3304104951833 [9] (.node 3304104951824 [0] .empty .empty) .empty) (.node 3304104960023 [7] (.node 3304104960014 [2] .empty .empty) .empty))) (.node 3304104992775 [2] (.node 3304104984584 [17] (.node 3304104976409 [6] (.node 3304104976400 [9] .empty .empty) .empty) (.node 3304104984602 [3] (.node 3304104984593 [6] .empty .empty) .empty)) (.node 3304105009157 [3] (.node 3304104992793 [8] (.node 3304104992784 [18] .empty .empty) .empty) (.node 3304105009160 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk51 : LaneHints := .node 3304104935429 [21] residueSplitUniformBenchRoot05R009P01HintChunk49 residueSplitUniformBenchRoot05R009P01HintChunk50
private def residueSplitUniformBenchRoot05R009P01HintChunk52 : LaneHints := .node 3303501144087 [13] residueSplitUniformBenchRoot05R009P01HintChunk48 residueSplitUniformBenchRoot05R009P01HintChunk51
private def residueSplitUniformBenchRoot05R009P01HintChunk53 : LaneHints := (.node 3304105050137 [16] (.node 3304105025561 [2] (.node 3304105009178 [0] (.node 3304105009175 [13] (.node 3304105009169 [7] .empty .empty) .empty) (.node 3304105025552 [0] (.node 3304105025543 [33] .empty .empty) .empty)) (.node 3304105033751 [0] (.node 3304105033742 [7] (.node 3304105033733 [13] .empty .empty) .empty) (.node 3304105050128 [6] (.node 3304105050119 [0] .empty .empty) .empty))) (.node 3304105066521 [18] (.node 3304105058330 [16] (.node 3304105058321 [3] (.node 3304105058312 [17] .empty .empty) .empty) (.node 3304105066512 [2] (.node 3304105066503 [8] .empty .empty) .empty)) (.node 3304105082894 [8] (.node 3304105082888 [7] (.node 3304105082885 [21] .empty .empty) .empty) (.node 3304105082897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk54 : LaneHints := (.node 3304105132049 [6] (.node 3304105107470 [0] (.node 3304105099280 [0] (.node 3304105099271 [8] (.node 3304105082906 [6] .empty .empty) .empty) (.node 3304105107461 [7] (.node 3304105099289 [9] .empty .empty) .empty)) (.node 3304105123856 [9] (.node 3304105123847 [0] (.node 3304105107479 [19] .empty .empty) .empty) (.node 3304105132040 [3] (.node 3304105123865 [17] .empty .empty) .empty))) (.node 4401200914467 [11] (.node 4401200693283 [46] (.node 4401200693256 [12] (.node 3304105132058 [16] .empty .empty) .empty) (.node 4401200914440 [31] (.node 4401200693310 [11] .empty .empty) .empty)) (.node 4401201135651 [12] (.node 4401201135624 [11] (.node 4401200914494 [12] .empty .empty) .empty) (.node 4401201135678 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk55 : LaneHints := .node 3304105082903 [3] residueSplitUniformBenchRoot05R009P01HintChunk53 residueSplitUniformBenchRoot05R009P01HintChunk54
private def residueSplitUniformBenchRoot05R009P01HintChunk56 : LaneHints := (.node 4404824793096 [11] (.node 4403013165064 [11] (.node 4403012943880 [12] (.node 4403012722750 [12] (.node 4403012722723 [11] .empty .empty) .empty) (.node 4403012943934 [11] (.node 4403012943907 [30] .empty .empty) .empty)) (.node 4404824571912 [30] (.node 4403013165118 [31] (.node 4403013165091 [12] .empty .empty) .empty) (.node 4404824571966 [12] (.node 4404824571939 [11] .empty .empty) .empty))) (.node 4406636601352 [11] (.node 4404825014280 [12] (.node 4404824793150 [36] (.node 4404824793123 [12] .empty .empty) .empty) (.node 4404825014334 [11] (.node 4404825014307 [31] .empty .empty) .empty)) (.node 4406636822536 [31] (.node 4406636601406 [30] (.node 4406636601379 [12] .empty .empty) .empty) (.node 4406636822563 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk57 : LaneHints := (.node 4408448892963 [11] (.node 4408448450622 [31] (.node 4406637043774 [11] (.node 4406637043747 [46] (.node 4406637043720 [12] .empty .empty) .empty) (.node 4408448450595 [12] (.node 4408448450568 [11] .empty .empty) .empty)) (.node 4408448671806 [11] (.node 4408448671779 [30] (.node 4408448671752 [12] .empty .empty) .empty) (.node 4408448892936 [36] .empty .empty))) (.node 4410260701219 [12] (.node 4410260480035 [31] (.node 4410260480008 [12] (.node 4408448892990 [12] .empty .empty) .empty) (.node 4410260701192 [11] (.node 4410260480062 [11] .empty .empty) .empty)) (.node 4410260922403 [11] (.node 4410260922376 [30] (.node 4410260701246 [36] .empty .empty) .empty) (.node 4410260922430 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P01HintChunk58 : LaneHints := .node 4406636822590 [12] residueSplitUniformBenchRoot05R009P01HintChunk56 residueSplitUniformBenchRoot05R009P01HintChunk57
private def residueSplitUniformBenchRoot05R009P01HintChunk59 : LaneHints := .node 4403012722696 [36] residueSplitUniformBenchRoot05R009P01HintChunk55 residueSplitUniformBenchRoot05R009P01HintChunk58
private def residueSplitUniformBenchRoot05R009P01HintChunk60 : LaneHints := .node 3304105009166 [8] residueSplitUniformBenchRoot05R009P01HintChunk52 residueSplitUniformBenchRoot05R009P01HintChunk59
private def residueSplitUniformBenchRoot05R009P01HintChunk61 : LaneHints := .node 3303500980249 [2] residueSplitUniformBenchRoot05R009P01HintChunk45 residueSplitUniformBenchRoot05R009P01HintChunk60
private def residueSplitUniformBenchRoot05R009P01HintChunk62 : LaneHints := .node 3302091685913 [17] residueSplitUniformBenchRoot05R009P01HintChunk30 residueSplitUniformBenchRoot05R009P01HintChunk61
def residueSplitUniformBenchRoot05R009P01Hints : LaneHints := residueSplitUniformBenchRoot05R009P01HintChunk62
theorem residueSplitUniformBenchRoot05R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P01Atoms residueSplitUniformBenchRoot05R009P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P01Atoms residueSplitUniformBenchRoot05R009P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R009P01Shot8,residueSplitUniformBenchRoot05R009P02Shot58,residueSplitUniformBenchRoot05R009P02Shot59,residueSplitUniformBenchRoot05R009P01Shot15,residueSplitUniformBenchRoot05R009P01Shot19,residueSplitUniformBenchRoot05R009P02Shot17,residueSplitUniformBenchRoot05R009P02Shot20,residueSplitUniformBenchRoot05R009P02Shot22,residueSplitUniformBenchRoot05R009P01Shot22,residueSplitUniformBenchRoot05R009P01Shot35,residueSplitUniformBenchRoot05R009P02Shot13,residueSplitUniformBenchRoot05R009P01Shot26,residueSplitUniformBenchRoot05R009P02Shot14,residueSplitUniformBenchRoot05R009P02Shot18,residueSplitUniformBenchRoot05R009P02Shot41,residueSplitUniformBenchRoot05R009P02Shot7,residueSplitUniformBenchRoot05R009P02Shot8,residueSplitUniformBenchRoot05R009P02Shot12,residueSplitUniformBenchRoot05R009P02Shot15,residueSplitUniformBenchRoot05R009P02Shot23,residueSplitUniformBenchRoot05R009P01Shot47,residueSplitUniformBenchRoot05R009P02Shot16,residueSplitUniformBenchRoot05R009P02Shot19,residueSplitUniformBenchRoot05R009P02Shot25,residueSplitUniformBenchRoot05R009P02Shot26,residueSplitUniformBenchRoot05R009P01Shot40,residueSplitUniformBenchRoot05R009P01Shot20,residueSplitUniformBenchRoot05R009P01Shot23,residueSplitUniformBenchRoot05R009P02Shot48,residueSplitUniformBenchRoot05R009P02Shot42,residueSplitUniformBenchRoot05R009P02Shot43,residueSplitUniformBenchRoot05R009P02Shot83,residueSplitUniformBenchRoot05R009P02Shot21,residueSplitUniformBenchRoot05R009P02Shot40,residueSplitUniformBenchRoot05R009P02Shot88,residueSplitUniformBenchRoot05R009P02Shot24,residueSplitUniformBenchRoot05R009P01Shot18,residueSplitUniformBenchRoot05R009P02Shot32,residueSplitUniformBenchRoot05R009P02Shot55,residueSplitUniformBenchRoot05R009P01Shot49,residueSplitUniformBenchRoot05R009P01Shot53,residueSplitUniformBenchRoot05R009P02Shot44,residueSplitUniformBenchRoot05R009P02Shot57,residueSplitUniformBenchRoot05R009P02Shot89,residueSplitUniformBenchRoot05R009P01Shot7,residueSplitUniformBenchRoot05R009P02Shot31,residueSplitUniformBenchRoot05R009P02Shot33,residueSplitUniformBenchRoot05R009P01Shot36,residueSplitUniformBenchRoot05R009P01Shot42,residueSplitUniformBenchRoot05R009P01Shot27,residueSplitUniformBenchRoot05R009P02Shot45,residueSplitUniformBenchRoot05R009P02Shot65,residueSplitUniformBenchRoot05R009P02Shot66,residueSplitUniformBenchRoot05R009P01Shot51,residueSplitUniformBenchRoot05R009P02Shot50,residueSplitUniformBenchRoot05R009P02Shot54,residueSplitUniformBenchRoot05R009P02Shot64,residueSplitUniformBenchRoot05R009P02Shot68,residueSplitUniformBenchRoot05R009P01Shot43,residueSplitUniformBenchRoot05R009P01Shot45,residueSplitUniformBenchRoot05R009P01Shot54,residueSplitUniformBenchRoot05R009P02Shot27,residueSplitUniformBenchRoot05R009P02Shot28,residueSplitUniformBenchRoot05R009P02Shot52,residueSplitUniformBenchRoot05R009P02Shot53,residueSplitUniformBenchRoot05R009P02Shot56,residueSplitUniformBenchRoot05R009P02Shot72,residueSplitUniformBenchRoot05R009P01Shot48,residueSplitUniformBenchRoot05R009P02Shot94,residueSplitUniformBenchRoot05R009P01Shot52,residueSplitUniformBenchRoot05R009P02Shot62,residueSplitUniformBenchRoot05R009P02Shot75,residueSplitUniformBenchRoot05R009P02Shot81,residueSplitUniformBenchRoot05R009P02Shot74,residueSplitUniformBenchRoot05R009P02Shot85,residueSplitUniformBenchRoot05R009P02Shot86,residueSplitUniformBenchRoot05R009P02Shot84,residueSplitUniformBenchRoot05R009P02Shot91,residueSplitUniformBenchRoot05R009P02Shot93,residueSplitUniformBenchRoot05R009P02Shot102,residueSplitUniformBenchRoot05R009P01Shot55,residueSplitUniformBenchRoot05R009P02Shot60,residueSplitUniformBenchRoot05R009P02Shot67,residueSplitUniformBenchRoot05R009P02Shot77,residueSplitUniformBenchRoot05R009P02Shot78,residueSplitUniformBenchRoot05R009P01Shot0,residueSplitUniformBenchRoot05R009P01Shot2,residueSplitUniformBenchRoot05R009P01Shot3,residueSplitUniformBenchRoot05R009P01Shot4,residueSplitUniformBenchRoot05R009P01Shot5,residueSplitUniformBenchRoot05R009P01Shot6,residueSplitUniformBenchRoot05R009P01Shot9,residueSplitUniformBenchRoot05R009P01Shot10,residueSplitUniformBenchRoot05R009P01Shot33,residueSplitUniformBenchRoot05R009P01Shot34,residueSplitUniformBenchRoot05R009P01Shot37,residueSplitUniformBenchRoot05R009P01Shot38,residueSplitUniformBenchRoot05R009P02Shot80,residueSplitUniformBenchRoot05R009P02Shot82,residueSplitUniformBenchRoot05R009P02Shot87,residueSplitUniformBenchRoot05R009P02Shot101,residueSplitUniformBenchRoot05R009P02Shot108]
def residueSplitUniformBenchRoot05R009P02Atoms : List PlainAtom := [⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(178),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(103),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,27,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(195),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(59),99317,77,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(32),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),66275,83,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(42),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(39),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-11),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(39),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(23),58283,77,81,27,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R009P02Same : residueSplitUniformBenchRoot05R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R009P02HintChunk0 : LaneHints := (.node 1101592002562 [44] (.node 1101524901888 [67] (.node 1101524893696 [69] (.node 2080374784 [85,86,87,88,89,90,91,92,93,94,95,96] (.node 2013265920 [85,86,87,88,89,90,91,92,93,94,95,96] .empty .empty) .empty) (.node 1101524893698 [67] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910082 [67] (.node 1101524910080 [44] (.node 1101524901889 [44] .empty .empty) .empty) (.node 1101592002560 [69] .empty .empty))) (.node 1101592018945 [69] (.node 1101592010754 [67] (.node 1101592010753 [44] (.node 1101592010752 [69] .empty .empty) .empty) (.node 1101592018944 [67] .empty .empty)) (.node 1101659111426 [67] (.node 1101659111424 [44] (.node 1101592018946 [44] .empty .empty) .empty) (.node 1101659119616 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk1 : LaneHints := (.node 1101793329154 [44] (.node 1101726228480 [44] (.node 1101726220288 [69] (.node 1101659127810 [44] (.node 1101659127808 [69] .empty .empty) .empty) (.node 1101726220290 [67] (.node 1101726220289 [44] .empty .empty) .empty)) (.node 1101726236673 [44] (.node 1101726236672 [67] (.node 1101726228482 [67] .empty .empty) .empty) (.node 1101793329152 [69] .empty .empty))) (.node 1101793345537 [44] (.node 1101793337346 [44] (.node 1101793337345 [69] (.node 1101793337344 [67] .empty .empty) .empty) (.node 1101793345536 [69] .empty .empty)) (.node 1101860438018 [67] (.node 1101860438016 [44] (.node 1101793345538 [67] .empty .empty) .empty) (.node 1101860446208 [69] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk2 : LaneHints := .node 1101659119617 [69] residueSplitUniformBenchRoot05R009P02HintChunk0 residueSplitUniformBenchRoot05R009P02HintChunk1
private def residueSplitUniformBenchRoot05R009P02HintChunk3 : LaneHints := (.node 2201036562433 [15] (.node 2201036537857 [15] (.node 2201036529666 [20] (.node 1101860454401 [69] (.node 1101860454400 [44] .empty .empty) .empty) (.node 2201036529672 [15] (.node 2201036529669 [28] .empty .empty) .empty)) (.node 2201036554242 [15] (.node 2201036537863 [28] (.node 2201036537860 [20] .empty .empty) .empty) (.node 2201036554248 [28] .empty .empty))) (.node 2201036578824 [52] (.node 2201036578818 [28] (.node 2201036562439 [28] (.node 2201036562436 [72] .empty .empty) .empty) (.node 2201036578821 [15] .empty .empty)) (.node 2201036587015 [28] (.node 2201036587012 [52] (.node 2201036587009 [15] .empty .empty) .empty) (.node 2201103630337 [60] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk4 : LaneHints := (.node 2201170747397 [39] (.node 2201103679492 [25] (.node 2201103654916 [25] (.node 2201103654913 [20] (.node 2201103630343 [20] .empty .empty) .empty) (.node 2201103679489 [28] (.node 2201103654919 [28] .empty .empty) .empty)) (.node 2201170739204 [15] (.node 2201170739201 [60] (.node 2201103679495 [68] .empty .empty) .empty) (.node 2201170747394 [20] .empty .empty))) (.node 2201170763780 [25] (.node 2201170755588 [39] (.node 2201170755585 [25] (.node 2201170747400 [47] .empty .empty) .empty) (.node 2201170763777 [15] .empty .empty)) (.node 2201170771976 [47] (.node 2201170771973 [68] (.node 2201170771970 [20] .empty .empty) .empty) (.node 2201170780161 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk5 : LaneHints := .node 2201103630340 [28] residueSplitUniformBenchRoot05R009P02HintChunk3 residueSplitUniformBenchRoot05R009P02HintChunk4
private def residueSplitUniformBenchRoot05R009P02HintChunk6 : LaneHints := .node 1101860446210 [44] residueSplitUniformBenchRoot05R009P02HintChunk2 residueSplitUniformBenchRoot05R009P02HintChunk5
private def residueSplitUniformBenchRoot05R009P02HintChunk7 : LaneHints := (.node 2201237856260 [15] (.node 2201170796552 [47] (.node 2201170788359 [15] (.node 2201170788356 [25] (.node 2201170788353 [60] .empty .empty) .empty) (.node 2201170796549 [68] (.node 2201170796546 [20] .empty .empty) .empty)) (.node 2201170804743 [20] (.node 2201170804740 [39] (.node 2201170804737 [25] .empty .empty) .empty) (.node 2201237856257 [52] .empty .empty))) (.node 2201237880833 [25] (.node 2201237864453 [52] (.node 2201237864450 [20] (.node 2201237856263 [39] .empty .empty) .empty) (.node 2201237864456 [15] .empty .empty)) (.node 2201237889026 [20] (.node 2201237880839 [52] (.node 2201237880836 [15] .empty .empty) .empty) (.node 2201237889029 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk8 : LaneHints := (.node 2201304981508 [25] (.node 2201237913608 [72] (.node 2201237905415 [72] (.node 2201237905412 [15] (.node 2201237905409 [25] .empty .empty) .empty) (.node 2201237913605 [52] (.node 2201237913602 [15] .empty .empty) .empty)) (.node 2201304956935 [20] (.node 2201304956932 [25] (.node 2201304956929 [28] .empty .empty) .empty) (.node 2201304981505 [68] .empty .empty))) (.node 2201372065796 [25] (.node 2201305006084 [28] (.node 2201305006081 [20] (.node 2201304981511 [28] .empty .empty) .empty) (.node 2201372065793 [60] .empty .empty)) (.node 2201372073988 [39] (.node 2201372073985 [25] (.node 2201372065799 [15] .empty .empty) .empty) (.node 2201372073991 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk9 : LaneHints := .node 2201237889032 [72] residueSplitUniformBenchRoot05R009P02HintChunk7 residueSplitUniformBenchRoot05R009P02HintChunk8
private def residueSplitUniformBenchRoot05R009P02HintChunk10 : LaneHints := (.node 2201372114945 [20] (.node 2201372098561 [25] (.node 2201372090369 [15] (.node 2201372082184 [68] (.node 2201372082181 [47] .empty .empty) .empty) (.node 2201372090375 [20] (.node 2201372090372 [25] .empty .empty) .empty)) (.node 2201372106757 [47] (.node 2201372106754 [20] (.node 2201372098564 [20] .empty .empty) .empty) (.node 2201372106760 [39] .empty .empty))) (.node 2201372131333 [47] (.node 2201372123140 [39] (.node 2201372123137 [25] (.node 2201372114948 [15] .empty .empty) .empty) (.node 2201372131330 [20] .empty .empty)) (.node 2201439182853 [15] (.node 2201439182850 [52] (.node 2201372131336 [68] .empty .empty) .empty) (.node 2201439182856 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk11 : LaneHints := (.node 2201439232005 [28] (.node 2201439207432 [15] (.node 2201439207426 [28] (.node 2201439191047 [15] (.node 2201439191044 [20] .empty .empty) .empty) (.node 2201439207429 [72] .empty .empty)) (.node 2201439215623 [15] (.node 2201439215620 [52] (.node 2201439215617 [28] .empty .empty) .empty) (.node 2201439232002 [15] .empty .empty))) (.node 2201506283527 [28] (.node 2201506283521 [60] (.node 2201439240199 [15] (.node 2201439240193 [28] .empty .empty) .empty) (.node 2201506283524 [25] .empty .empty)) (.node 2201506332673 [60] (.node 2201506308100 [25] (.node 2201506308097 [28] .empty .empty) .empty) (.node 2201506332676 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk12 : LaneHints := .node 2201439191041 [28] residueSplitUniformBenchRoot05R009P02HintChunk10 residueSplitUniformBenchRoot05R009P02HintChunk11
private def residueSplitUniformBenchRoot05R009P02HintChunk13 : LaneHints := .node 2201372082178 [20] residueSplitUniformBenchRoot05R009P02HintChunk9 residueSplitUniformBenchRoot05R009P02HintChunk12
private def residueSplitUniformBenchRoot05R009P02HintChunk14 : LaneHints := .node 2201170780164 [20] residueSplitUniformBenchRoot05R009P02HintChunk6 residueSplitUniformBenchRoot05R009P02HintChunk13
private def residueSplitUniformBenchRoot05R009P02HintChunk15 : LaneHints := (.node 2201573433345 [25] (.node 2201573416961 [20] (.node 2201573400581 [39] (.node 2201573400578 [47] (.node 2201573392388 [25] .empty .empty) .empty) (.node 2201573408772 [39] (.node 2201573408769 [25] .empty .empty) .empty)) (.node 2201573425154 [47] (.node 2201573416967 [15] (.node 2201573416964 [25] .empty .empty) .empty) (.node 2201573425160 [39] .empty .empty))) (.node 2201573449730 [47] (.node 2201573441540 [15] (.node 2201573441537 [60] (.node 2201573433348 [20] .empty .empty) .empty) (.node 2201573441543 [20] .empty .empty)) (.node 2201573457927 [20] (.node 2201573457924 [39] (.node 2201573457921 [25] .empty .empty) .empty) (.node 2201640509441 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk16 : LaneHints := (.node 2201640558596 [20] (.node 2201640534020 [72] (.node 2201640517637 [15] (.node 2201640517634 [28] (.node 2201640509447 [28] .empty .empty) .empty) (.node 2201640534017 [15] (.node 2201640517640 [52] .empty .empty) .empty)) (.node 2201640542216 [28] (.node 2201640542210 [15] (.node 2201640534023 [28] .empty .empty) .empty) (.node 2201640558593 [15] .empty .empty))) (.node 2201707610113 [60] (.node 2201640566789 [28] (.node 2201640566786 [20] (.node 2201640558599 [28] .empty .empty) .empty) (.node 2201640566792 [15] .empty .empty)) (.node 2201707634689 [28] (.node 2201707610119 [20] (.node 2201707610116 [28] .empty .empty) .empty) (.node 2201707634692 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk17 : LaneHints := .node 2201640509444 [52] residueSplitUniformBenchRoot05R009P02HintChunk15 residueSplitUniformBenchRoot05R009P02HintChunk16
private def residueSplitUniformBenchRoot05R009P02HintChunk18 : LaneHints := (.node 2201774735368 [47] (.node 2201774727169 [25] (.node 2201707659271 [28] (.node 2201707659268 [25] (.node 2201707659265 [20] .empty .empty) .empty) (.node 2201774718980 [15] (.node 2201774718977 [60] .empty .empty) .empty)) (.node 2201774735362 [20] (.node 2201774727175 [20] (.node 2201774727172 [39] .empty .empty) .empty) (.node 2201774735365 [68] .empty .empty))) (.node 2201774751748 [20] (.node 2201774743559 [15] (.node 2201774743556 [25] (.node 2201774743553 [60] .empty .empty) .empty) (.node 2201774751745 [25] .empty .empty)) (.node 2201774759944 [47] (.node 2201774759941 [68] (.node 2201774759938 [20] .empty .empty) .empty) (.node 2201774768129 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk19 : LaneHints := (.node 2201841844228 [15] (.node 2201774784520 [47] (.node 2201774784514 [20] (.node 2201774776324 [39] (.node 2201774776321 [25] .empty .empty) .empty) (.node 2201774784517 [39] .empty .empty)) (.node 2201841836040 [72] (.node 2201841836037 [52] (.node 2201841836034 [15] .empty .empty) .empty) (.node 2201841844225 [25] .empty .empty))) (.node 2201841868801 [25] (.node 2201841860613 [15] (.node 2201841860610 [20] (.node 2201841844231 [72] .empty .empty) .empty) (.node 2201841860616 [72] .empty .empty)) (.node 2201841885186 [20] (.node 2201841868807 [52] (.node 2201841868804 [15] .empty .empty) .empty) (.node 2201841885189 [52] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk20 : LaneHints := .node 2201774768132 [25] residueSplitUniformBenchRoot05R009P02HintChunk18 residueSplitUniformBenchRoot05R009P02HintChunk19
private def residueSplitUniformBenchRoot05R009P02HintChunk21 : LaneHints := .node 2201707634695 [68] residueSplitUniformBenchRoot05R009P02HintChunk17 residueSplitUniformBenchRoot05R009P02HintChunk20
private def residueSplitUniformBenchRoot05R009P02HintChunk22 : LaneHints := (.node 2201908985863 [28] (.node 2201908936711 [20] (.node 2201841893383 [39] (.node 2201841893380 [15] (.node 2201841893377 [52] .empty .empty) .empty) (.node 2201908936708 [25] (.node 2201908936705 [28] .empty .empty) .empty)) (.node 2201908985857 [68] (.node 2201908961284 [28] (.node 2201908961281 [20] .empty .empty) .empty) (.node 2201908985860 [25] .empty .empty))) (.node 2201976053765 [47] (.node 2201976045575 [15] (.node 2201976045572 [25] (.node 2201976045569 [60] .empty .empty) .empty) (.node 2201976053762 [20] .empty .empty)) (.node 2201976061956 [39] (.node 2201976061953 [25] (.node 2201976053768 [68] .empty .empty) .empty) (.node 2201976070145 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk23 : LaneHints := (.node 2201976102920 [68] (.node 2201976094721 [15] (.node 2201976078344 [39] (.node 2201976078341 [47] (.node 2201976078338 [20] .empty .empty) .empty) (.node 2201976086532 [20] (.node 2201976086529 [25] .empty .empty) .empty)) (.node 2201976102914 [20] (.node 2201976094727 [20] (.node 2201976094724 [25] .empty .empty) .empty) (.node 2201976102917 [47] .empty .empty))) (.node 2202043162631 [15] (.node 2201976111111 [20] (.node 2201976111108 [39] (.node 2201976111105 [25] .empty .empty) .empty) (.node 2202043162625 [28] .empty .empty)) (.node 2202043187201 [28] (.node 2202043170821 [28] (.node 2202043170818 [15] .empty .empty) .empty) (.node 2202043187204 [52] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk24 : LaneHints := .node 2201976070148 [15] residueSplitUniformBenchRoot05R009P02HintChunk22 residueSplitUniformBenchRoot05R009P02HintChunk23
private def residueSplitUniformBenchRoot05R009P02HintChunk25 : LaneHints := (.node 2202110263300 [25] (.node 2202043211783 [15] (.node 2202043195400 [15] (.node 2202043195397 [72] (.node 2202043195394 [28] .empty .empty) .empty) (.node 2202043211780 [20] (.node 2202043211777 [28] .empty .empty) .empty)) (.node 2202043219976 [28] (.node 2202043219973 [15] (.node 2202043219970 [52] .empty .empty) .empty) (.node 2202110263297 [60] .empty .empty))) (.node 2202110312452 [25] (.node 2202110287876 [28] (.node 2202110287873 [60] (.node 2202110263303 [28] .empty .empty) .empty) (.node 2202110312449 [28] .empty .empty)) (.node 2202177380353 [25] (.node 2202177372164 [25] (.node 2202177372161 [15] .empty .empty) .empty) (.node 2202177380356 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk26 : LaneHints := (.node 2202177421316 [25] (.node 2202177404929 [25] (.node 2202177396740 [15] (.node 2202177396737 [60] (.node 2202177388546 [47] .empty .empty) .empty) (.node 2202177396743 [20] .empty .empty)) (.node 2202177413128 [39] (.node 2202177413122 [47] (.node 2202177404932 [20] .empty .empty) .empty) (.node 2202177421313 [20] .empty .empty))) (.node 2202177437701 [39] (.node 2202177429508 [39] (.node 2202177429505 [25] (.node 2202177421319 [15] .empty .empty) .empty) (.node 2202177437698 [47] .empty .empty)) (.node 3300548182039 [2] (.node 3300548182030 [1] (.node 3300548182021 [26] .empty .empty) .empty) (.node 3300548255749 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk27 : LaneHints := .node 2202177380359 [20] residueSplitUniformBenchRoot05R009P02HintChunk25 residueSplitUniformBenchRoot05R009P02HintChunk26
private def residueSplitUniformBenchRoot05R009P02HintChunk28 : LaneHints := .node 2202043187207 [15] residueSplitUniformBenchRoot05R009P02HintChunk24 residueSplitUniformBenchRoot05R009P02HintChunk27
private def residueSplitUniformBenchRoot05R009P02HintChunk29 : LaneHints := .node 2201841885192 [15] residueSplitUniformBenchRoot05R009P02HintChunk21 residueSplitUniformBenchRoot05R009P02HintChunk28
private def residueSplitUniformBenchRoot05R009P02HintChunk30 : LaneHints := .node 2201573392385 [15] residueSplitUniformBenchRoot05R009P02HintChunk14 residueSplitUniformBenchRoot05R009P02HintChunk29
private def residueSplitUniformBenchRoot05R009P02HintChunk31 : LaneHints := (.node 3300682391568 [7] (.node 3300682366992 [1] (.node 3300548329486 [1] (.node 3300548329477 [26] (.node 3300548255767 [2] .empty .empty) .empty) (.node 3300682366983 [3] (.node 3300548329495 [2] .empty .empty) .empty)) (.node 3300682383385 [40] (.node 3300682383367 [0] (.node 3300682367001 [2] .empty .empty) .empty) (.node 3300682391559 [34] .empty .empty))) (.node 3300682440711 [1] (.node 3300682407952 [0] (.node 3300682407943 [3] (.node 3300682391577 [5] .empty .empty) .empty) (.node 3300682407961 [1] .empty .empty)) (.node 3300682457095 [0] (.node 3300682440729 [3] (.node 3300682440720 [2] .empty .empty) .empty) (.node 3300682457104 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk32 : LaneHints := (.node 3300682530841 [43] (.node 3300682481689 [51] (.node 3300682465305 [34] (.node 3300682465296 [5] (.node 3300682465287 [7] .empty .empty) .empty) (.node 3300682481680 [0] (.node 3300682481671 [1] .empty .empty) .empty)) (.node 3300682514457 [1] (.node 3300682514448 [3] (.node 3300682514439 [2] .empty .empty) .empty) (.node 3300682530823 [0] .empty .empty))) (.node 3300682555408 [0] (.node 3300682539033 [7] (.node 3300682539024 [34] (.node 3300682539015 [5] .empty .empty) .empty) (.node 3300682555399 [59] .empty .empty)) (.node 3300816633872 [27] (.node 3300816633863 [4] (.node 3300682555417 [3] .empty .empty) .empty) (.node 3300816707591 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk33 : LaneHints := .node 3300682457113 [40] residueSplitUniformBenchRoot05R009P02HintChunk31 residueSplitUniformBenchRoot05R009P02HintChunk32
private def residueSplitUniformBenchRoot05R009P02HintChunk34 : LaneHints := (.node 3300883750937 [8] (.node 3300883742727 [11] (.node 3300883726343 [2] (.node 3300816781337 [27] (.node 3300816781328 [4] .empty .empty) .empty) (.node 3300883726361 [1] (.node 3300883726352 [48] .empty .empty) .empty)) (.node 3300883750919 [75] (.node 3300883742745 [66] (.node 3300883742736 [8] .empty .empty) .empty) (.node 3300883750928 [11] .empty .empty))) (.node 3300883816464 [11] (.node 3300883800089 [2] (.node 3300883800080 [1] (.node 3300883800071 [74] .empty .empty) .empty) (.node 3300883816455 [66] .empty .empty)) (.node 3300883824656 [8] (.node 3300883824647 [11] (.node 3300883816473 [8] .empty .empty) .empty) (.node 3300883824665 [78] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk35 : LaneHints := (.node 3300950859793 [58] (.node 3300883890201 [11] (.node 3300883890183 [8] (.node 3300883873817 [75] (.node 3300883873808 [2] .empty .empty) .empty) (.node 3300883890192 [66] .empty .empty)) (.node 3300883898393 [11] (.node 3300883898384 [48] (.node 3300883898375 [8] .empty .empty) .empty) (.node 3300950859784 [5] .empty .empty))) (.node 3300950933512 [7] (.node 3300950867981 [34] (.node 3300950867972 [5] (.node 3300950859802 [7] .empty .empty) .empty) (.node 3300950867990 [7] .empty .empty)) (.node 3300950941700 [5] (.node 3300950933530 [34] (.node 3300950933521 [5] .empty .empty) .empty) (.node 3300950941709 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk36 : LaneHints := .node 3300883873799 [1] residueSplitUniformBenchRoot05R009P02HintChunk34 residueSplitUniformBenchRoot05R009P02HintChunk35
private def residueSplitUniformBenchRoot05R009P02HintChunk37 : LaneHints := .node 3300816707609 [4] residueSplitUniformBenchRoot05R009P02HintChunk33 residueSplitUniformBenchRoot05R009P02HintChunk36
private def residueSplitUniformBenchRoot05R009P02HintChunk38 : LaneHints := (.node 3301017960464 [1] (.node 3300951015446 [7] (.node 3300951007258 [5] (.node 3300951007249 [7] (.node 3300951007240 [34] .empty .empty) .empty) (.node 3300951015437 [1] (.node 3300951015428 [5] .empty .empty) .empty)) (.node 3301017935897 [61] (.node 3301017935888 [0] (.node 3301017935879 [65] .empty .empty) .empty) (.node 3301017960455 [84] .empty .empty))) (.node 3301018034183 [2] (.node 3301018009616 [65] (.node 3301018009607 [61] (.node 3301017960473 [2] .empty .empty) .empty) (.node 3301018009625 [0] .empty .empty)) (.node 3301018083344 [61] (.node 3301018083335 [0] (.node 3301018034201 [1] .empty .empty) .empty) (.node 3301018083353 [65] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk39 : LaneHints := (.node 3301085036569 [3] (.node 3301085028360 [3] (.node 3301085020167 [7] (.node 3301018107929 [83] (.node 3301018107920 [2] .empty .empty) .empty) (.node 3301085020185 [1] (.node 3301085020176 [5] .empty .empty) .empty)) (.node 3301085036551 [59] (.node 3301085028378 [58] (.node 3301085028369 [0] .empty .empty) .empty) (.node 3301085036560 [4] .empty .empty))) (.node 3301085061136 [1] (.node 3301085052951 [11] (.node 3301085052942 [4] (.node 3301085052933 [26] .empty .empty) .empty) (.node 3301085061127 [8] .empty .empty)) (.node 3301085077512 [49] (.node 3301085077509 [0] (.node 3301085061145 [4] .empty .empty) .empty) (.node 3301085077518 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk40 : LaneHints := .node 3301018107911 [1] residueSplitUniformBenchRoot05R009P02HintChunk38 residueSplitUniformBenchRoot05R009P02HintChunk39
private def residueSplitUniformBenchRoot05R009P02HintChunk41 : LaneHints := (.node 3301085126661 [26] (.node 3301085102088 [3] (.node 3301085093895 [5] (.node 3301085077530 [51] (.node 3301085077527 [26] .empty .empty) .empty) (.node 3301085093913 [7] (.node 3301085093904 [1] .empty .empty) .empty)) (.node 3301085110288 [4] (.node 3301085110279 [3] (.node 3301085102106 [0] .empty .empty) .empty) (.node 3301085110297 [27] .empty .empty))) (.node 3301085134873 [4] (.node 3301085134855 [27] (.node 3301085126679 [4] (.node 3301085126670 [49] .empty .empty) .empty) (.node 3301085134864 [8] .empty .empty)) (.node 3301085151246 [0] (.node 3301085151240 [51] (.node 3301085151237 [11] .empty .empty) .empty) (.node 3301085151249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk42 : LaneHints := (.node 3301085184025 [27] (.node 3301085175816 [0] (.node 3301085167632 [7] (.node 3301085167623 [1] (.node 3301085151258 [4] .empty .empty) .empty) (.node 3301085167641 [5] .empty .empty)) (.node 3301085184007 [80] (.node 3301085175834 [58] (.node 3301085175825 [40] .empty .empty) .empty) (.node 3301085184016 [3] .empty .empty))) (.node 3301085208592 [11] (.node 3301085200407 [11] (.node 3301085200398 [1] (.node 3301085200389 [4] .empty .empty) .empty) (.node 3301085208583 [27] .empty .empty)) (.node 3301085224968 [4] (.node 3301085224965 [11] (.node 3301085208601 [4] .empty .empty) .empty) (.node 3301085224974 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk43 : LaneHints := .node 3301085151255 [26] residueSplitUniformBenchRoot05R009P02HintChunk41 residueSplitUniformBenchRoot05R009P02HintChunk42
private def residueSplitUniformBenchRoot05R009P02HintChunk44 : LaneHints := .node 3301085077521 [3] residueSplitUniformBenchRoot05R009P02HintChunk40 residueSplitUniformBenchRoot05R009P02HintChunk43
private def residueSplitUniformBenchRoot05R009P02HintChunk45 : LaneHints := .node 3300950941718 [7] residueSplitUniformBenchRoot05R009P02HintChunk37 residueSplitUniformBenchRoot05R009P02HintChunk44
private def residueSplitUniformBenchRoot05R009P02HintChunk46 : LaneHints := (.node 3301152317463 [2] (.node 3301152243717 [26] (.node 3301152169989 [26] (.node 3301085224986 [49] (.node 3301085224983 [0] .empty .empty) .empty) (.node 3301152170007 [2] (.node 3301152169998 [1] .empty .empty) .empty)) (.node 3301152317445 [26] (.node 3301152243735 [2] (.node 3301152243726 [1] .empty .empty) .empty) (.node 3301152317454 [1] .empty .empty))) (.node 3301286379536 [3] (.node 3301286346777 [3] (.node 3301286346768 [1] (.node 3301286346759 [43] .empty .empty) .empty) (.node 3301286379527 [51] .empty .empty)) (.node 3301286395920 [5] (.node 3301286395911 [7] (.node 3301286379545 [0] .empty .empty) .empty) (.node 3301286395929 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk47 : LaneHints := (.node 3301286477831 [43] (.node 3301286453264 [2] (.node 3301286420496 [43] (.node 3301286420487 [3] (.node 3301286404112 [0] .empty .empty) .empty) (.node 3301286453255 [3] (.node 3301286420505 [1] .empty .empty) .empty)) (.node 3301286469648 [7] (.node 3301286469639 [34] (.node 3301286453273 [0] .empty .empty) .empty) (.node 3301286469657 [5] .empty .empty))) (.node 3301286526983 [2] (.node 3301286494224 [3] (.node 3301286494215 [1] (.node 3301286477840 [0] .empty .empty) .empty) (.node 3301286494233 [43] .empty .empty)) (.node 3301286543367 [5] (.node 3301286527001 [0] (.node 3301286526992 [40] .empty .empty) .empty) (.node 3301286543376 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk48 : LaneHints := .node 3301286404103 [40] residueSplitUniformBenchRoot05R009P02HintChunk46 residueSplitUniformBenchRoot05R009P02HintChunk47
private def residueSplitUniformBenchRoot05R009P02HintChunk49 : LaneHints := (.node 3301487689744 [11] (.node 3301420662791 [4] (.node 3301286551577 [43] (.node 3301286551568 [0] (.node 3301286551559 [40] .empty .empty) .empty) (.node 3301420589081 [4] (.node 3301420589063 [27] .empty .empty) .empty)) (.node 3301420736537 [27] (.node 3301420736528 [4] (.node 3301420662800 [27] .empty .empty) .empty) (.node 3301487689735 [74] .empty .empty))) (.node 3301487714311 [1] (.node 3301487697936 [11] (.node 3301487697927 [53] (.node 3301487689753 [8] .empty .empty) .empty) (.node 3301487697945 [8] .empty .empty)) (.node 3301487763463 [8] (.node 3301487714329 [48] (.node 3301487714320 [2] .empty .empty) .empty) (.node 3301487763472 [78] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk50 : LaneHints := (.node 3301487845383 [8] (.node 3301487788048 [1] (.node 3301487771673 [53] (.node 3301487771664 [8] (.node 3301487771655 [11] .empty .empty) .empty) (.node 3301487788039 [43] .empty .empty)) (.node 3301487837200 [8] (.node 3301487837191 [11] (.node 3301487788057 [2] .empty .empty) .empty) (.node 3301487837209 [48] .empty .empty))) (.node 3301487861785 [1] (.node 3301487861767 [2] (.node 3301487845401 [11] (.node 3301487845392 [53] .empty .empty) .empty) (.node 3301487861776 [75] .empty .empty)) (.node 3301554790422 [2] (.node 3301554790413 [5] (.node 3301554790404 [7] .empty .empty) .empty) (.node 3301554798600 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk51 : LaneHints := .node 3301487763481 [11] residueSplitUniformBenchRoot05R009P02HintChunk49 residueSplitUniformBenchRoot05R009P02HintChunk50
private def residueSplitUniformBenchRoot05R009P02HintChunk52 : LaneHints := .node 3301286543385 [7] residueSplitUniformBenchRoot05R009P02HintChunk48 residueSplitUniformBenchRoot05R009P02HintChunk51
private def residueSplitUniformBenchRoot05R009P02HintChunk53 : LaneHints := (.node 3301554946056 [7] (.node 3301554872337 [7] (.node 3301554864141 [5] (.node 3301554864132 [7] (.node 3301554798618 [7] .empty .empty) .empty) (.node 3301554872328 [34] (.node 3301554864150 [34] .empty .empty) .empty)) (.node 3301554937869 [5] (.node 3301554937860 [7] (.node 3301554872346 [5] .empty .empty) .empty) (.node 3301554937878 [1] .empty .empty))) (.node 3301621940231 [61] (.node 3301621915655 [1] (.node 3301554946074 [34] (.node 3301554946065 [5] .empty .empty) .empty) (.node 3301621915664 [2] .empty .empty)) (.node 3301621989383 [2] (.node 3301621940249 [62] (.node 3301621940240 [0] .empty .empty) .empty) (.node 3301621989392 [84] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk54 : LaneHints := (.node 3301688999952 [7] (.node 3301622063129 [2] (.node 3301622013977 [61] (.node 3301622013968 [62] (.node 3301622013959 [0] .empty .empty) .empty) (.node 3301622063120 [1] (.node 3301622063111 [83] .empty .empty) .empty)) (.node 3301622087705 [0] (.node 3301622087696 [61] (.node 3301622087687 [62] .empty .empty) .empty) (.node 3301688999943 [8] .empty .empty))) (.node 3301689016337 [4] (.node 3301689016328 [3] (.node 3301689016325 [0] (.node 3301688999961 [5] .empty .empty) .empty) (.node 3301689016334 [53] .empty .empty)) (.node 3301689032711 [4] (.node 3301689016346 [51] (.node 3301689016343 [26] .empty .empty) .empty) (.node 3301689032720 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk55 : LaneHints := .node 3301621989401 [1] residueSplitUniformBenchRoot05R009P02HintChunk53 residueSplitUniformBenchRoot05R009P02HintChunk54
private def residueSplitUniformBenchRoot05R009P02HintChunk56 : LaneHints := (.node 3301689073689 [7] (.node 3301689057305 [4] (.node 3301689040919 [8] (.node 3301689040910 [4] (.node 3301689040901 [26] .empty .empty) .empty) (.node 3301689057296 [59] (.node 3301689057287 [3] .empty .empty) .empty)) (.node 3301689073671 [5] (.node 3301689065498 [3] (.node 3301689065489 [0] .empty .empty) .empty) (.node 3301689073680 [8] .empty .empty))) (.node 3301689090071 [0] (.node 3301689090062 [53] (.node 3301689090056 [3] (.node 3301689090053 [8] .empty .empty) .empty) (.node 3301689090065 [51] .empty .empty)) (.node 3301689106448 [27] (.node 3301689106439 [4] (.node 3301689090074 [49] .empty .empty) .empty) (.node 3301689106457 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk57 : LaneHints := (.node 3301689147417 [8] (.node 3301689139208 [0] (.node 3301689131015 [27] (.node 3301689114647 [8] (.node 3301689114638 [11] .empty .empty) .empty) (.node 3301689131033 [3] .empty .empty)) (.node 3301689147399 [7] (.node 3301689139226 [3] (.node 3301689139217 [40] .empty .empty) .empty) (.node 3301689147408 [5] .empty .empty))) (.node 3301689163799 [26] (.node 3301689163790 [0] (.node 3301689163784 [3] (.node 3301689163781 [8] .empty .empty) .empty) (.node 3301689163793 [49] .empty .empty)) (.node 3301689180176 [27] (.node 3301689180167 [4] (.node 3301689163802 [4] .empty .empty) .empty) (.node 3301689180185 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk58 : LaneHints := .node 3301689114629 [4] residueSplitUniformBenchRoot05R009P02HintChunk56 residueSplitUniformBenchRoot05R009P02HintChunk57
private def residueSplitUniformBenchRoot05R009P02HintChunk59 : LaneHints := .node 3301689032729 [78] residueSplitUniformBenchRoot05R009P02HintChunk55 residueSplitUniformBenchRoot05R009P02HintChunk58
private def residueSplitUniformBenchRoot05R009P02HintChunk60 : LaneHints := .node 3301554798609 [58] residueSplitUniformBenchRoot05R009P02HintChunk52 residueSplitUniformBenchRoot05R009P02HintChunk59
private def residueSplitUniformBenchRoot05R009P02HintChunk61 : LaneHints := .node 3301085224977 [3] residueSplitUniformBenchRoot05R009P02HintChunk45 residueSplitUniformBenchRoot05R009P02HintChunk60
private def residueSplitUniformBenchRoot05R009P02HintChunk62 : LaneHints := .node 3300548255758 [1] residueSplitUniformBenchRoot05R009P02HintChunk30 residueSplitUniformBenchRoot05R009P02HintChunk61
private def residueSplitUniformBenchRoot05R009P02HintChunk63 : LaneHints := (.node 3301756215301 [26] (.node 3301689212936 [40] (.node 3301689204743 [27] (.node 3301689188375 [4] (.node 3301689188366 [11] .empty .empty) .empty) (.node 3301689204761 [4] (.node 3301689204752 [3] .empty .empty) .empty)) (.node 3301756141582 [1] (.node 3301756141573 [26] (.node 3301689212954 [0] .empty .empty) .empty) (.node 3301756141591 [2] .empty .empty))) (.node 3301756289047 [2] (.node 3301756289029 [26] (.node 3301756215319 [2] (.node 3301756215310 [1] .empty .empty) .empty) (.node 3301756289038 [1] .empty .empty)) (.node 3301890326553 [2] (.node 3301890326544 [3] (.node 3301890326535 [66] .empty .empty) .empty) (.node 3301890342919 [80] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk64 : LaneHints := (.node 3301890416647 [80] (.node 3301890367504 [3] (.node 3301890351120 [5] (.node 3301890351111 [7] (.node 3301890342937 [0] .empty .empty) .empty) (.node 3301890367495 [0] (.node 3301890351129 [59] .empty .empty) .empty)) (.node 3301890400272 [2] (.node 3301890400263 [3] (.node 3301890367513 [1] .empty .empty) .empty) (.node 3301890400281 [66] .empty .empty))) (.node 3301890424857 [7] (.node 3301890424839 [5] (.node 3301890416665 [0] (.node 3301890416656 [40] .empty .empty) .empty) (.node 3301890424848 [59] .empty .empty)) (.node 3301890441241 [3] (.node 3301890441232 [2] (.node 3301890441223 [0] .empty .empty) .empty) (.node 3301890473991 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk65 : LaneHints := .node 3301890342928 [43] residueSplitUniformBenchRoot05R009P02HintChunk63 residueSplitUniformBenchRoot05R009P02HintChunk64
private def residueSplitUniformBenchRoot05R009P02HintChunk66 : LaneHints := (.node 3302024593415 [27] (.node 3301890498576 [7] (.node 3301890490384 [40] (.node 3301890490375 [43] (.node 3301890474009 [3] .empty .empty) .empty) (.node 3301890498567 [59] (.node 3301890490393 [0] .empty .empty) .empty)) (.node 3301890514960 [1] (.node 3301890514951 [0] (.node 3301890498585 [5] .empty .empty) .empty) (.node 3301890514969 [2] .empty .empty))) (.node 3302024740880 [27] (.node 3302024667161 [27] (.node 3302024667152 [4] (.node 3302024593433 [4] .empty .empty) .empty) (.node 3302024740871 [4] .empty .empty)) (.node 3302091685913 [1] (.node 3302091685904 [74] (.node 3302091685895 [2] .empty .empty) .empty) (.node 3302091702279 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk67 : LaneHints := (.node 3302091776025 [11] (.node 3302091759623 [48] (.node 3302091710480 [75] (.node 3302091710471 [8] (.node 3302091702297 [8] .empty .empty) .empty) (.node 3302091710489 [11] .empty .empty)) (.node 3302091776007 [8] (.node 3302091759641 [2] (.node 3302091759632 [1] .empty .empty) .empty) (.node 3302091776016 [53] .empty .empty))) (.node 3302091833360 [2] (.node 3302091784217 [8] (.node 3302091784208 [11] (.node 3302091784199 [48] .empty .empty) .empty) (.node 3302091833351 [1] .empty .empty)) (.node 3302091849753 [53] (.node 3302091849744 [8] (.node 3302091849735 [11] .empty .empty) .empty) (.node 3302091857927 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk68 : LaneHints := .node 3302091702288 [11] residueSplitUniformBenchRoot05R009P02HintChunk66 residueSplitUniformBenchRoot05R009P02HintChunk67
private def residueSplitUniformBenchRoot05R009P02HintChunk69 : LaneHints := .node 3301890474000 [66] residueSplitUniformBenchRoot05R009P02HintChunk65 residueSplitUniformBenchRoot05R009P02HintChunk68
private def residueSplitUniformBenchRoot05R009P02HintChunk70 : LaneHints := (.node 3302158901252 [1] (.node 3302158827533 [7] (.node 3302158819345 [7] (.node 3302158819336 [34] (.node 3302091857945 [74] .empty .empty) .empty) (.node 3302158827524 [2] (.node 3302158819354 [5] .empty .empty) .empty)) (.node 3302158893073 [58] (.node 3302158893064 [5] (.node 3302158827542 [5] .empty .empty) .empty) (.node 3302158893082 [7] .empty .empty))) (.node 3302158966810 [34] (.node 3302158966792 [7] (.node 3302158901270 [5] (.node 3302158901261 [7] .empty .empty) .empty) (.node 3302158966801 [5] .empty .empty)) (.node 3302158974998 [5] (.node 3302158974989 [7] (.node 3302158974980 [34] .empty .empty) .empty) (.node 3302225895431 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk71 : LaneHints := (.node 3302226042887 [65] (.node 3302225969168 [0] (.node 3302225920016 [1] (.node 3302225920007 [48] (.node 3302225895449 [62] .empty .empty) .empty) (.node 3302225969159 [62] (.node 3302225920025 [2] .empty .empty) .empty)) (.node 3302225993744 [48] (.node 3302225993735 [2] (.node 3302225969177 [65] .empty .empty) .empty) (.node 3302225993753 [1] .empty .empty))) (.node 3302226067481 [48] (.node 3302226067463 [1] (.node 3302226042905 [0] (.node 3302226042896 [62] .empty .empty) .empty) (.node 3302226067472 [2] .empty .empty)) (.node 3302292979737 [7] (.node 3302292979728 [11] (.node 3302292979719 [5] .empty .empty) .empty) (.node 3302292987912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk72 : LaneHints := .node 3302225895440 [65] residueSplitUniformBenchRoot05R009P02HintChunk70 residueSplitUniformBenchRoot05R009P02HintChunk71
private def residueSplitUniformBenchRoot05R009P02HintChunk73 : LaneHints := (.node 3302293037064 [4] (.node 3302293012503 [49] (.node 3302292996112 [27] (.node 3302292996103 [3] (.node 3302292987930 [58] .empty .empty) .empty) (.node 3302293012494 [8] (.node 3302293012485 [4] .empty .empty) .empty)) (.node 3302293020697 [27] (.node 3302293020688 [4] (.node 3302293020679 [11] .empty .empty) .empty) (.node 3302293037061 [2] .empty .empty))) (.node 3302293053447 [11] (.node 3302293037079 [0] (.node 3302293037073 [51] (.node 3302293037070 [11] .empty .empty) .empty) (.node 3302293037082 [3] .empty .empty)) (.node 3302293061649 [0] (.node 3302293053465 [5] (.node 3302293053456 [7] .empty .empty) .empty) (.node 3302293061658 [58] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk74 : LaneHints := (.node 3302293110792 [49] (.node 3302293086231 [2] (.node 3302293086213 [26] (.node 3302293069849 [59] (.node 3302293069840 [3] .empty .empty) .empty) (.node 3302293086222 [4] .empty .empty)) (.node 3302293094425 [8] (.node 3302293094416 [4] (.node 3302293094407 [2] .empty .empty) .empty) (.node 3302293110789 [0] .empty .empty))) (.node 3302293127175 [7] (.node 3302293110807 [26] (.node 3302293110801 [4] (.node 3302293110798 [11] .empty .empty) .empty) (.node 3302293110810 [3] .empty .empty)) (.node 3302293135368 [40] (.node 3302293127193 [11] (.node 3302293127184 [5] .empty .empty) .empty) (.node 3302293135377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk75 : LaneHints := .node 3302293069831 [4] residueSplitUniformBenchRoot05R009P02HintChunk73 residueSplitUniformBenchRoot05R009P02HintChunk74
private def residueSplitUniformBenchRoot05R009P02HintChunk76 : LaneHints := .node 3302292987921 [3] residueSplitUniformBenchRoot05R009P02HintChunk72 residueSplitUniformBenchRoot05R009P02HintChunk75
private def residueSplitUniformBenchRoot05R009P02HintChunk77 : LaneHints := .node 3302091857936 [8] residueSplitUniformBenchRoot05R009P02HintChunk69 residueSplitUniformBenchRoot05R009P02HintChunk76
private def residueSplitUniformBenchRoot05R009P02HintChunk78 : LaneHints := (.node 3302293184520 [51] (.node 3302293159959 [4] (.node 3302293143577 [3] (.node 3302293143568 [27] (.node 3302293143559 [4] .empty .empty) .empty) (.node 3302293159950 [8] (.node 3302293159941 [26] .empty .empty) .empty)) (.node 3302293168153 [27] (.node 3302293168144 [4] (.node 3302293168135 [8] .empty .empty) .empty) (.node 3302293184517 [2] .empty .empty))) (.node 3302360129541 [26] (.node 3302293184535 [26] (.node 3302293184529 [49] (.node 3302293184526 [0] .empty .empty) .empty) (.node 3302293184538 [3] .empty .empty)) (.node 3302360203269 [26] (.node 3302360129559 [2] (.node 3302360129550 [1] .empty .empty) .empty) (.node 3302360203278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk79 : LaneHints := (.node 3302494355472 [34] (.node 3302494306329 [2] (.node 3302360277015 [2] (.node 3302360277006 [1] (.node 3302360276997 [26] .empty .empty) .empty) (.node 3302494306320 [1] (.node 3302494306311 [3] .empty .empty) .empty)) (.node 3302494339097 [3] (.node 3302494339088 [0] (.node 3302494339079 [59] .empty .empty) .empty) (.node 3302494355463 [5] .empty .empty))) (.node 3302494380048 [3] (.node 3302494363673 [43] (.node 3302494363655 [0] (.node 3302494355481 [7] .empty .empty) .empty) (.node 3302494380039 [2] .empty .empty)) (.node 3302494412816 [0] (.node 3302494412807 [1] (.node 3302494380057 [1] .empty .empty) .empty) (.node 3302494412825 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk80 : LaneHints := .node 3302360203287 [2] residueSplitUniformBenchRoot05R009P02HintChunk78 residueSplitUniformBenchRoot05R009P02HintChunk79
private def residueSplitUniformBenchRoot05R009P02HintChunk81 : LaneHints := (.node 3302494486553 [1] (.node 3302494453767 [1] (.node 3302494437383 [0] (.node 3302494429209 [34] (.node 3302494429200 [5] .empty .empty) .empty) (.node 3302494437401 [40] (.node 3302494437392 [43] .empty .empty) .empty)) (.node 3302494486535 [3] (.node 3302494453785 [3] (.node 3302494453776 [2] .empty .empty) .empty) (.node 3302494486544 [0] .empty .empty))) (.node 3302494511129 [40] (.node 3302494502937 [5] (.node 3302494502928 [7] (.node 3302494502919 [34] .empty .empty) .empty) (.node 3302494511111 [0] .empty .empty)) (.node 3302628622343 [27] (.node 3302628548633 [27] (.node 3302628548624 [4] .empty .empty) .empty) (.node 3302628622361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk82 : LaneHints := (.node 3302695673881 [75] (.node 3302695657479 [8] (.node 3302695649296 [48] (.node 3302695649287 [8] (.node 3302628696080 [27] .empty .empty) .empty) (.node 3302695649305 [11] .empty .empty)) (.node 3302695673863 [1] (.node 3302695657497 [11] (.node 3302695657488 [66] .empty .empty) .empty) (.node 3302695673872 [2] .empty .empty))) (.node 3302695731216 [11] (.node 3302695723033 [78] (.node 3302695723024 [8] (.node 3302695723015 [11] .empty .empty) .empty) (.node 3302695731207 [66] .empty .empty)) (.node 3302695747600 [1] (.node 3302695747591 [74] (.node 3302695731225 [8] .empty .empty) .empty) (.node 3302695747609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk83 : LaneHints := .node 3302628696071 [4] residueSplitUniformBenchRoot05R009P02HintChunk81 residueSplitUniformBenchRoot05R009P02HintChunk82
private def residueSplitUniformBenchRoot05R009P02HintChunk84 : LaneHints := .node 3302494429191 [7] residueSplitUniformBenchRoot05R009P02HintChunk80 residueSplitUniformBenchRoot05R009P02HintChunk83
private def residueSplitUniformBenchRoot05R009P02HintChunk85 : LaneHints := (.node 3302762749974 [7] (.node 3302695821319 [2] (.node 3302695804935 [11] (.node 3302695796761 [8] (.node 3302695796752 [11] .empty .empty) .empty) (.node 3302695804953 [66] (.node 3302695804944 [8] .empty .empty) .empty)) (.node 3302762749956 [5] (.node 3302695821337 [1] (.node 3302695821328 [48] .empty .empty) .empty) (.node 3302762749965 [1] .empty .empty))) (.node 3302762823693 [2] (.node 3302762758170 [5] (.node 3302762758161 [7] (.node 3302762758152 [34] .empty .empty) .empty) (.node 3302762823684 [5] .empty .empty)) (.node 3302762831889 [5] (.node 3302762831880 [7] (.node 3302762823702 [7] .empty .empty) .empty) (.node 3302762831898 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk86 : LaneHints := (.node 3302829899801 [65] (.node 3302829875207 [1] (.node 3302762905608 [5] (.node 3302762897430 [7] (.node 3302762897421 [34] .empty .empty) .empty) (.node 3302762905626 [7] (.node 3302762905617 [58] .empty .empty) .empty)) (.node 3302829899783 [0] (.node 3302829875225 [83] (.node 3302829875216 [2] .empty .empty) .empty) (.node 3302829899792 [61] .empty .empty))) (.node 3302829973529 [0] (.node 3302829973511 [61] (.node 3302829948953 [1] (.node 3302829948935 [2] .empty .empty) .empty) (.node 3302829973520 [65] .empty .empty)) (.node 3302830022681 [2] (.node 3302830022672 [1] (.node 3302830022663 [84] .empty .empty) .empty) (.node 3302830047239 [65] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk87 : LaneHints := .node 3302762897412 [5] residueSplitUniformBenchRoot05R009P02HintChunk85 residueSplitUniformBenchRoot05R009P02HintChunk86
private def residueSplitUniformBenchRoot05R009P02HintChunk88 : LaneHints := (.node 3302896992263 [27] (.node 3302896975880 [4] (.node 3302896959504 [5] (.node 3302896959495 [7] (.node 3302830047257 [61] .empty .empty) .empty) (.node 3302896975877 [11] (.node 3302896959513 [1] .empty .empty) .empty)) (.node 3302896975895 [0] (.node 3302896975889 [3] (.node 3302896975886 [8] .empty .empty) .empty) (.node 3302896975898 [49] .empty .empty))) (.node 3302897000471 [11] (.node 3302897000453 [4] (.node 3302896992281 [4] (.node 3302896992272 [11] .empty .empty) .empty) (.node 3302897000462 [1] .empty .empty)) (.node 3302897016857 [27] (.node 3302897016848 [3] (.node 3302897016839 [80] .empty .empty) .empty) (.node 3302897025032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk89 : LaneHints := (.node 3302897049626 [4] (.node 3302897049605 [11] (.node 3302897033232 [7] (.node 3302897033223 [1] (.node 3302897025050 [58] .empty .empty) .empty) (.node 3302897033241 [5] .empty .empty)) (.node 3302897049617 [3] (.node 3302897049614 [0] (.node 3302897049608 [51] .empty .empty) .empty) (.node 3302897049623 [26] .empty .empty))) (.node 3302897074190 [49] (.node 3302897066009 [4] (.node 3302897066000 [8] (.node 3302897065991 [27] .empty .empty) .empty) (.node 3302897074181 [26] .empty .empty)) (.node 3302897090576 [4] (.node 3302897090567 [3] (.node 3302897074199 [4] .empty .empty) .empty) (.node 3302897090585 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk90 : LaneHints := .node 3302897025041 [40] residueSplitUniformBenchRoot05R009P02HintChunk88 residueSplitUniformBenchRoot05R009P02HintChunk89
private def residueSplitUniformBenchRoot05R009P02HintChunk91 : LaneHints := .node 3302830047248 [0] residueSplitUniformBenchRoot05R009P02HintChunk87 residueSplitUniformBenchRoot05R009P02HintChunk90
private def residueSplitUniformBenchRoot05R009P02HintChunk92 : LaneHints := .node 3302695796743 [75] residueSplitUniformBenchRoot05R009P02HintChunk84 residueSplitUniformBenchRoot05R009P02HintChunk91
private def residueSplitUniformBenchRoot05R009P02HintChunk93 : LaneHints := .node 3302293135386 [0] residueSplitUniformBenchRoot05R009P02HintChunk77 residueSplitUniformBenchRoot05R009P02HintChunk92
private def residueSplitUniformBenchRoot05R009P02HintChunk94 : LaneHints := (.node 3302897139719 [8] (.node 3302897123336 [49] (.node 3302897106960 [1] (.node 3302897106951 [5] (.node 3302897098778 [0] .empty .empty) .empty) (.node 3302897123333 [0] (.node 3302897106969 [7] .empty .empty) .empty)) (.node 3302897123351 [26] (.node 3302897123345 [3] (.node 3302897123342 [8] .empty .empty) .empty) (.node 3302897123354 [51] .empty .empty))) (.node 3302897147927 [11] (.node 3302897147909 [26] (.node 3302897139737 [4] (.node 3302897139728 [1] .empty .empty) .empty) (.node 3302897147918 [4] .empty .empty)) (.node 3302897164313 [3] (.node 3302897164304 [4] (.node 3302897164295 [59] .empty .empty) .empty) (.node 3302897172488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk95 : LaneHints := (.node 3303098286087 [43] (.node 3302964174862 [1] (.node 3302964101134 [1] (.node 3302964101125 [26] (.node 3302897172506 [58] .empty .empty) .empty) (.node 3302964174853 [26] (.node 3302964101143 [2] .empty .empty) .empty)) (.node 3302964248590 [1] (.node 3302964248581 [26] (.node 3302964174871 [2] .empty .empty) .empty) (.node 3302964248599 [2] .empty .empty))) (.node 3303098302489 [43] (.node 3303098302471 [40] (.node 3303098286105 [3] (.node 3303098286096 [1] .empty .empty) .empty) (.node 3303098302480 [0] .empty .empty)) (.node 3303098310681 [7] (.node 3303098310672 [34] (.node 3303098310663 [5] .empty .empty) .empty) (.node 3303098327047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk96 : LaneHints := .node 3302897172497 [0] residueSplitUniformBenchRoot05R009P02HintChunk94 residueSplitUniformBenchRoot05R009P02HintChunk95
private def residueSplitUniformBenchRoot05R009P02HintChunk97 : LaneHints := (.node 3303098400784 [2] (.node 3303098376208 [0] (.node 3303098359824 [3] (.node 3303098359815 [1] (.node 3303098327065 [0] .empty .empty) .empty) (.node 3303098376199 [43] (.node 3303098359833 [43] .empty .empty) .empty)) (.node 3303098384409 [5] (.node 3303098384400 [7] (.node 3303098384391 [34] .empty .empty) .empty) (.node 3303098400775 [3] .empty .empty))) (.node 3303098449927 [40] (.node 3303098433552 [43] (.node 3303098433543 [3] (.node 3303098400793 [0] .empty .empty) .empty) (.node 3303098433561 [1] .empty .empty)) (.node 3303098458128 [5] (.node 3303098458119 [7] (.node 3303098449936 [0] .empty .empty) .empty) (.node 3303098458137 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk98 : LaneHints := (.node 3303299645456 [75] (.node 3303232626695 [4] (.node 3303232552976 [4] (.node 3303098474521 [0] (.node 3303098474512 [3] .empty .empty) .empty) (.node 3303232552985 [27] .empty .empty)) (.node 3303232700441 [4] (.node 3303232700423 [27] (.node 3303232626704 [27] .empty .empty) .empty) (.node 3303299645447 [2] .empty .empty))) (.node 3303299670023 [11] (.node 3303299661840 [53] (.node 3303299661831 [8] (.node 3303299645465 [1] .empty .empty) .empty) (.node 3303299661849 [11] .empty .empty)) (.node 3303299719175 [43] (.node 3303299670041 [48] (.node 3303299670032 [8] .empty .empty) .empty) (.node 3303299719184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk99 : LaneHints := .node 3303098474503 [51] residueSplitUniformBenchRoot05R009P02HintChunk97 residueSplitUniformBenchRoot05R009P02HintChunk98
private def residueSplitUniformBenchRoot05R009P02HintChunk100 : LaneHints := .node 3303098327056 [40] residueSplitUniformBenchRoot05R009P02HintChunk96 residueSplitUniformBenchRoot05R009P02HintChunk99
private def residueSplitUniformBenchRoot05R009P02HintChunk101 : LaneHints := (.node 3303299809296 [11] (.node 3303299743769 [11] (.node 3303299735577 [53] (.node 3303299735568 [8] (.node 3303299735559 [11] .empty .empty) .empty) (.node 3303299743760 [78] (.node 3303299743751 [8] .empty .empty) .empty)) (.node 3303299792921 [48] (.node 3303299792912 [2] (.node 3303299792903 [1] .empty .empty) .empty) (.node 3303299809287 [53] .empty .empty))) (.node 3303366778888 [7] (.node 3303299817488 [11] (.node 3303299817479 [74] (.node 3303299809305 [8] .empty .empty) .empty) (.node 3303299817497 [8] .empty .empty)) (.node 3303366787076 [7] (.node 3303366778906 [34] (.node 3303366778897 [5] .empty .empty) .empty) (.node 3303366787085 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk102 : LaneHints := (.node 3303366934541 [5] (.node 3303366860822 [34] (.node 3303366852634 [5] (.node 3303366852625 [7] (.node 3303366852616 [34] .empty .empty) .empty) (.node 3303366860813 [5] (.node 3303366860804 [7] .empty .empty) .empty)) (.node 3303366926362 [7] (.node 3303366926353 [58] (.node 3303366926344 [5] .empty .empty) .empty) (.node 3303366934532 [7] .empty .empty))) (.node 3303433879559 [83] (.node 3303433854992 [61] (.node 3303433854983 [62] (.node 3303366934550 [2] .empty .empty) .empty) (.node 3303433855001 [0] .empty .empty)) (.node 3303433928711 [0] (.node 3303433879577 [2] (.node 3303433879568 [1] .empty .empty) .empty) (.node 3303433928720 [62] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk103 : LaneHints := .node 3303366787094 [1] residueSplitUniformBenchRoot05R009P02HintChunk101 residueSplitUniformBenchRoot05R009P02HintChunk102
private def residueSplitUniformBenchRoot05R009P02HintChunk104 : LaneHints := (.node 3303500939289 [5] (.node 3303434002457 [62] (.node 3303433953305 [1] (.node 3303433953296 [84] (.node 3303433953287 [2] .empty .empty) .empty) (.node 3303434002448 [0] (.node 3303434002439 [61] .empty .empty) .empty)) (.node 3303500939271 [8] (.node 3303434027024 [2] (.node 3303434027015 [1] .empty .empty) .empty) (.node 3303500939280 [7] .empty .empty))) (.node 3303500955673 [4] (.node 3303500955655 [27] (.node 3303500947482 [0] (.node 3303500947464 [40] .empty .empty) .empty) (.node 3303500955664 [3] .empty .empty)) (.node 3303500972055 [4] (.node 3303500972046 [11] (.node 3303500972037 [26] .empty .empty) .empty) (.node 3303500980231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk105 : LaneHints := (.node 3303501013017 [8] (.node 3303500996625 [49] (.node 3303500996616 [3] (.node 3303500996613 [8] (.node 3303500980249 [8] .empty .empty) .empty) (.node 3303500996622 [0] .empty .empty)) (.node 3303501012999 [7] (.node 3303500996634 [4] (.node 3303500996631 [26] .empty .empty) .empty) (.node 3303501013008 [5] .empty .empty))) (.node 3303501029401 [3] (.node 3303501021210 [3] (.node 3303501021201 [40] (.node 3303501021192 [0] .empty .empty) .empty) (.node 3303501029383 [27] .empty .empty)) (.node 3303501045783 [8] (.node 3303501045774 [11] (.node 3303501045765 [4] .empty .empty) .empty) (.node 3303501053959 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk106 : LaneHints := .node 3303500980240 [27] residueSplitUniformBenchRoot05R009P02HintChunk104 residueSplitUniformBenchRoot05R009P02HintChunk105
private def residueSplitUniformBenchRoot05R009P02HintChunk107 : LaneHints := .node 3303433928729 [61] residueSplitUniformBenchRoot05R009P02HintChunk103 residueSplitUniformBenchRoot05R009P02HintChunk106
private def residueSplitUniformBenchRoot05R009P02HintChunk108 : LaneHints := .node 3303299719193 [2] residueSplitUniformBenchRoot05R009P02HintChunk100 residueSplitUniformBenchRoot05R009P02HintChunk107
private def residueSplitUniformBenchRoot05R009P02HintChunk109 : LaneHints := (.node 3303501094929 [0] (.node 3303501070359 [0] (.node 3303501070344 [3] (.node 3303501070341 [8] (.node 3303501053977 [11] .empty .empty) .empty) (.node 3303501070353 [51] (.node 3303501070350 [53] .empty .empty) .empty)) (.node 3303501086736 [8] (.node 3303501086727 [5] (.node 3303501070362 [49] .empty .empty) .empty) (.node 3303501086745 [7] .empty .empty))) (.node 3303501119493 [26] (.node 3303501103120 [59] (.node 3303501103111 [3] (.node 3303501094938 [3] .empty .empty) .empty) (.node 3303501103129 [4] .empty .empty)) (.node 3303501127687 [4] (.node 3303501119511 [8] (.node 3303501119502 [4] .empty .empty) .empty) (.node 3303501127696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk110 : LaneHints := (.node 3303568162830 [1] (.node 3303501144090 [51] (.node 3303501144078 [53] (.node 3303501144072 [3] (.node 3303501144069 [0] .empty .empty) .empty) (.node 3303501144087 [26] (.node 3303501144081 [4] .empty .empty) .empty)) (.node 3303568089111 [2] (.node 3303568089102 [1] (.node 3303568089093 [26] .empty .empty) .empty) (.node 3303568162821 [26] .empty .empty))) (.node 3303702265863 [66] (.node 3303568236558 [1] (.node 3303568236549 [26] (.node 3303568162839 [2] .empty .empty) .empty) (.node 3303568236567 [2] .empty .empty)) (.node 3303702298631 [0] (.node 3303702265881 [2] (.node 3303702265872 [3] .empty .empty) .empty) (.node 3303702298640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk111 : LaneHints := .node 3303501127705 [78] residueSplitUniformBenchRoot05R009P02HintChunk109 residueSplitUniformBenchRoot05R009P02HintChunk110
private def residueSplitUniformBenchRoot05R009P02HintChunk112 : LaneHints := (.node 3303702372368 [2] (.node 3303702323225 [0] (.node 3303702315033 [5] (.node 3303702315024 [7] (.node 3303702315015 [59] .empty .empty) .empty) (.node 3303702323216 [40] (.node 3303702323207 [43] .empty .empty) .empty)) (.node 3303702339609 [3] (.node 3303702339600 [66] (.node 3303702339591 [2] .empty .empty) .empty) (.node 3303702372359 [0] .empty .empty))) (.node 3303702396935 [80] (.node 3303702388752 [59] (.node 3303702388743 [5] (.node 3303702372377 [3] .empty .empty) .empty) (.node 3303702388761 [7] .empty .empty)) (.node 3303702413319 [3] (.node 3303702396953 [0] (.node 3303702396944 [40] .empty .empty) .empty) (.node 3303702413328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk113 : LaneHints := (.node 3303836508167 [4] (.node 3303702462480 [5] (.node 3303702446105 [1] (.node 3303702446096 [3] (.node 3303702446087 [0] .empty .empty) .empty) (.node 3303702462471 [7] .empty .empty)) (.node 3303702470672 [43] (.node 3303702470663 [80] (.node 3303702462489 [59] .empty .empty) .empty) (.node 3303702470681 [0] .empty .empty))) (.node 3303836655641 [4] (.node 3303836581913 [27] (.node 3303836581904 [4] (.node 3303836508176 [27] .empty .empty) .empty) (.node 3303836655623 [27] .empty .empty)) (.node 3303903608857 [74] (.node 3303903608848 [8] (.node 3303903608839 [11] .empty .empty) .empty) (.node 3303903617031 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk114 : LaneHints := .node 3303702413337 [66] residueSplitUniformBenchRoot05R009P02HintChunk112 residueSplitUniformBenchRoot05R009P02HintChunk113
private def residueSplitUniformBenchRoot05R009P02HintChunk115 : LaneHints := .node 3303702298649 [2] residueSplitUniformBenchRoot05R009P02HintChunk111 residueSplitUniformBenchRoot05R009P02HintChunk114
private def residueSplitUniformBenchRoot05R009P02HintChunk116 : LaneHints := (.node 3303903707152 [1] (.node 3303903682585 [8] (.node 3303903633424 [2] (.node 3303903633415 [1] (.node 3303903617049 [53] .empty .empty) .empty) (.node 3303903682576 [11] (.node 3303903682567 [48] .empty .empty) .empty)) (.node 3303903690777 [11] (.node 3303903690768 [53] (.node 3303903690759 [8] .empty .empty) .empty) (.node 3303903707143 [48] .empty .empty))) (.node 3303903764487 [53] (.node 3303903756304 [75] (.node 3303903756295 [8] (.node 3303903707161 [2] .empty .empty) .empty) (.node 3303903756313 [11] .empty .empty)) (.node 3303903780871 [2] (.node 3303903764505 [8] (.node 3303903764496 [11] .empty .empty) .empty) (.node 3303903780880 [74] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk117 : LaneHints := (.node 3303970791441 [58] (.node 3303970717722 [34] (.node 3303970709526 [5] (.node 3303970709517 [7] (.node 3303970709508 [34] .empty .empty) .empty) (.node 3303970717713 [5] (.node 3303970717704 [7] .empty .empty) .empty)) (.node 3303970783254 [5] (.node 3303970783245 [7] (.node 3303970783236 [1] .empty .empty) .empty) (.node 3303970791432 [5] .empty .empty))) (.node 3303970865160 [34] (.node 3303970856973 [7] (.node 3303970856964 [2] (.node 3303970791450 [7] .empty .empty) .empty) (.node 3303970856982 [5] .empty .empty)) (.node 3304037834759 [1] (.node 3303970865178 [5] (.node 3303970865169 [7] .empty .empty) .empty) (.node 3304037834768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk118 : LaneHints := .node 3303903780889 [1] residueSplitUniformBenchRoot05R009P02HintChunk116 residueSplitUniformBenchRoot05R009P02HintChunk117
private def residueSplitUniformBenchRoot05R009P02HintChunk119 : LaneHints := (.node 3304037982224 [1] (.node 3304037908505 [1] (.node 3304037859353 [0] (.node 3304037859344 [62] (.node 3304037859335 [65] .empty .empty) .empty) (.node 3304037908496 [48] (.node 3304037908487 [2] .empty .empty) .empty)) (.node 3304037933081 [65] (.node 3304037933072 [0] (.node 3304037933063 [62] .empty .empty) .empty) (.node 3304037982215 [48] .empty .empty))) (.node 3304104919047 [5] (.node 3304038006800 [65] (.node 3304038006791 [0] (.node 3304037982233 [2] .empty .empty) .empty) (.node 3304038006809 [62] .empty .empty)) (.node 3304104935429 [2] (.node 3304104919065 [7] (.node 3304104919056 [11] .empty .empty) .empty) (.node 3304104935432 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk120 : LaneHints := (.node 3304104976391 [4] (.node 3304104951824 [4] (.node 3304104935450 [3] (.node 3304104935447 [26] (.node 3304104935441 [49] .empty .empty) .empty) (.node 3304104951815 [8] .empty .empty)) (.node 3304104960014 [8] (.node 3304104960005 [26] (.node 3304104951833 [27] .empty .empty) .empty) (.node 3304104960023 [4] .empty .empty))) (.node 3304104984602 [0] (.node 3304104984584 [40] (.node 3304104976409 [3] (.node 3304104976400 [27] .empty .empty) .empty) (.node 3304104984593 [3] .empty .empty)) (.node 3304104992793 [11] (.node 3304104992784 [5] (.node 3304104992775 [7] .empty .empty) .empty) (.node 3304105009157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk121 : LaneHints := .node 3304104935438 [0] residueSplitUniformBenchRoot05R009P02HintChunk119 residueSplitUniformBenchRoot05R009P02HintChunk120
private def residueSplitUniformBenchRoot05R009P02HintChunk122 : LaneHints := .node 3304037834777 [48] residueSplitUniformBenchRoot05R009P02HintChunk118 residueSplitUniformBenchRoot05R009P02HintChunk121
private def residueSplitUniformBenchRoot05R009P02HintChunk123 : LaneHints := .node 3303903617040 [8] residueSplitUniformBenchRoot05R009P02HintChunk115 residueSplitUniformBenchRoot05R009P02HintChunk122
private def residueSplitUniformBenchRoot05R009P02HintChunk124 : LaneHints := .node 3303501053968 [27] residueSplitUniformBenchRoot05R009P02HintChunk108 residueSplitUniformBenchRoot05R009P02HintChunk123
private def residueSplitUniformBenchRoot05R009P02HintChunk125 : LaneHints := .node 3302897098760 [3] residueSplitUniformBenchRoot05R009P02HintChunk93 residueSplitUniformBenchRoot05R009P02HintChunk124
private def residueSplitUniformBenchRoot05R009P02HintChunk126 : LaneHints := .node 3301689188357 [26] residueSplitUniformBenchRoot05R009P02HintChunk62 residueSplitUniformBenchRoot05R009P02HintChunk125
private def residueSplitUniformBenchRoot05R009P02HintChunk127 : LaneHints := (.node 3304105050119 [4] (.node 3304105025552 [4] (.node 3304105009175 [26] (.node 3304105009169 [4] (.node 3304105009166 [11] .empty .empty) .empty) (.node 3304105025543 [2] (.node 3304105009178 [3] .empty .empty) .empty)) (.node 3304105033742 [4] (.node 3304105033733 [26] (.node 3304105025561 [8] .empty .empty) .empty) (.node 3304105033751 [2] .empty .empty))) (.node 3304105066503 [11] (.node 3304105058321 [0] (.node 3304105050137 [59] (.node 3304105050128 [3] .empty .empty) .empty) (.node 3304105058330 [58] .empty .empty)) (.node 3304105082885 [2] (.node 3304105066521 [5] (.node 3304105066512 [7] .empty .empty) .empty) (.node 3304105082888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk128 : LaneHints := (.node 3304105123856 [27] (.node 3304105099289 [27] (.node 3304105082906 [3] (.node 3304105082903 [0] (.node 3304105082897 [51] .empty .empty) .empty) (.node 3304105099280 [4] (.node 3304105099271 [11] .empty .empty) .empty)) (.node 3304105107479 [49] (.node 3304105107470 [8] (.node 3304105107461 [4] .empty .empty) .empty) (.node 3304105123847 [3] .empty .empty))) (.node 4400194011179 [9] (.node 3304105132058 [58] (.node 3304105132049 [3] (.node 3304105132040 [0] .empty .empty) .empty) (.node 4400194011152 [24] .empty .empty)) (.node 4400194158635 [24] (.node 4400194158608 [23] (.node 4400194011206 [22] .empty .empty) .empty) (.node 4400194158662 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk129 : LaneHints := .node 3304105082894 [11] residueSplitUniformBenchRoot05R009P02HintChunk127 residueSplitUniformBenchRoot05R009P02HintChunk128
private def residueSplitUniformBenchRoot05R009P02HintChunk130 : LaneHints := (.node 4400194601030 [56] (.node 4400194453520 [24] (.node 4400194379792 [23] (.node 4400194232390 [23] (.node 4400194232363 [9] .empty .empty) .empty) (.node 4400194379846 [57] (.node 4400194379819 [24] .empty .empty) .empty)) (.node 4400194600976 [23] (.node 4400194453574 [23] (.node 4400194453547 [22] .empty .empty) .empty) (.node 4400194601003 [24] .empty .empty))) (.node 4400328335403 [18] (.node 4400328261711 [10] (.node 4400328261684 [19] (.node 4400328261657 [18] .empty .empty) .empty) (.node 4400328335376 [10] .empty .empty)) (.node 4400328409122 [16] (.node 4400328409095 [41] (.node 4400328335430 [63] .empty .empty) .empty) (.node 4400328409149 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk131 : LaneHints := (.node 4400328704052 [18] (.node 4400328556614 [10] (.node 4400328556560 [12] (.node 4400328482895 [18] (.node 4400328482868 [10] .empty .empty) .empty) (.node 4400328556587 [21] .empty .empty)) (.node 4400328630333 [63] (.node 4400328630306 [16] (.node 4400328630279 [10] .empty .empty) .empty) (.node 4400328704025 [10] .empty .empty))) (.node 4400328851463 [18] (.node 4400328777771 [10] (.node 4400328777744 [12] (.node 4400328704079 [63] .empty .empty) .empty) (.node 4400328777798 [18] .empty .empty)) (.node 4400529661968 [18] (.node 4400328851517 [10] (.node 4400328851490 [16] .empty .empty) .empty) (.node 4400529661995 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk132 : LaneHints := .node 4400328482841 [13] residueSplitUniformBenchRoot05R009P02HintChunk130 residueSplitUniformBenchRoot05R009P02HintChunk131
private def residueSplitUniformBenchRoot05R009P02HintChunk133 : LaneHints := .node 4400194232336 [22] residueSplitUniformBenchRoot05R009P02HintChunk129 residueSplitUniformBenchRoot05R009P02HintChunk132
private def residueSplitUniformBenchRoot05R009P02HintChunk134 : LaneHints := (.node 4400596951084 [50] (.node 4400530104390 [18] (.node 4400529883206 [21] (.node 4400529883179 [12] (.node 4400529883152 [10] .empty .empty) .empty) (.node 4400530104363 [10] (.node 4400530104336 [55] .empty .empty) .empty)) (.node 4400596729927 [6] (.node 4400596729900 [50] (.node 4400596729873 [36] .empty .empty) .empty) (.node 4400596951057 [6] .empty .empty))) (.node 4400798031897 [22] (.node 4400597172268 [6] (.node 4400597172241 [36] (.node 4400596951111 [37] .empty .empty) .empty) (.node 4400597172295 [37] .empty .empty)) (.node 4400798105625 [17] (.node 4400798031951 [17] (.node 4400798031924 [33] .empty .empty) .empty) (.node 4400798105652 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk135 : LaneHints := (.node 4400798548020 [33] (.node 4400798326863 [9] (.node 4400798253135 [17] (.node 4400798253108 [33] (.node 4400798253081 [38] .empty .empty) .empty) (.node 4400798326836 [33] (.node 4400798326809 [17] .empty .empty) .empty)) (.node 4400798474319 [17] (.node 4400798474292 [22] (.node 4400798474265 [38] .empty .empty) .empty) (.node 4400798547993 [17] .empty .empty))) (.node 4400932290585 [13] (.node 4400932216875 [21] (.node 4400932216848 [12] (.node 4400798548047 [9] .empty .empty) .empty) (.node 4400932216902 [35] .empty .empty)) (.node 4400932364295 [32] (.node 4400932290639 [14] (.node 4400932290612 [19] .empty .empty) .empty) (.node 4400932364322 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk136 : LaneHints := .node 4400798105679 [9] residueSplitUniformBenchRoot05R009P02HintChunk134 residueSplitUniformBenchRoot05R009P02HintChunk135
private def residueSplitUniformBenchRoot05R009P02HintChunk137 : LaneHints := (.node 4400932659243 [21] (.node 4400932511823 [35] (.node 4400932438086 [32] (.node 4400932438059 [21] (.node 4400932438032 [12] .empty .empty) .empty) (.node 4400932511796 [32] (.node 4400932511769 [13] .empty .empty) .empty)) (.node 4400932585533 [35] (.node 4400932585506 [16] (.node 4400932585479 [14] .empty .empty) .empty) (.node 4400932659216 [12] .empty .empty))) (.node 4400932806663 [35] (.node 4400932732980 [19] (.node 4400932732953 [13] (.node 4400932659270 [14] .empty .empty) .empty) (.node 4400932733007 [32] .empty .empty)) (.node 4401133543449 [45] (.node 4400932806717 [32] (.node 4400932806690 [16] .empty .empty) .empty) (.node 4401133543476 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk138 : LaneHints := (.node 4401200758800 [57] (.node 4401133985844 [13] (.node 4401133764687 [19] (.node 4401133764660 [13] (.node 4401133764633 [54] .empty .empty) .empty) (.node 4401133985817 [46] .empty .empty)) (.node 4401200693283 [9] (.node 4401200693256 [36] (.node 4401133985871 [19] .empty .empty) .empty) (.node 4401200693310 [6] .empty .empty))) (.node 4401200840775 [50] (.node 4401200840721 [9] (.node 4401200758854 [24] (.node 4401200758827 [23] .empty .empty) .empty) (.node 4401200840748 [6] .empty .empty)) (.node 4401200914494 [37] (.node 4401200914467 [6] (.node 4401200914440 [36] .empty .empty) .empty) (.node 4401200979984 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk139 : LaneHints := .node 4401133543503 [19] residueSplitUniformBenchRoot05R009P02HintChunk137 residueSplitUniformBenchRoot05R009P02HintChunk138
private def residueSplitUniformBenchRoot05R009P02HintChunk140 : LaneHints := .node 4400932364349 [14] residueSplitUniformBenchRoot05R009P02HintChunk136 residueSplitUniformBenchRoot05R009P02HintChunk139
private def residueSplitUniformBenchRoot05R009P02HintChunk141 : LaneHints := .node 4400529662022 [10] residueSplitUniformBenchRoot05R009P02HintChunk133 residueSplitUniformBenchRoot05R009P02HintChunk140
private def residueSplitUniformBenchRoot05R009P02HintChunk142 : LaneHints := (.node 4401201283089 [71] (.node 4401201135651 [70] (.node 4401201061932 [79] (.node 4401201061905 [6] (.node 4401200980038 [24] .empty .empty) .empty) (.node 4401201135624 [6] (.node 4401201061959 [50] .empty .empty) .empty)) (.node 4401201201195 [23] (.node 4401201201168 [57] (.node 4401201135678 [37] .empty .empty) .empty) (.node 4401201201222 [24] .empty .empty))) (.node 4401536221254 [14] (.node 4401536221200 [12] (.node 4401201283143 [6] (.node 4401201283116 [9] .empty .empty) .empty) (.node 4401536221227 [21] .empty .empty)) (.node 4401536294973 [42] (.node 4401536294946 [16] (.node 4401536294919 [14] .empty .empty) .empty) (.node 4401536368665 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk143 : LaneHints := (.node 4401536663568 [12] (.node 4401536516130 [16] (.node 4401536442411 [21] (.node 4401536442384 [12] (.node 4401536368719 [42] .empty .empty) .empty) (.node 4401536516103 [41] (.node 4401536442438 [64] .empty .empty) .empty)) (.node 4401536589876 [19] (.node 4401536589849 [13] (.node 4401536516157 [14] .empty .empty) .empty) (.node 4401536589903 [14] .empty .empty))) (.node 4401536737341 [64] (.node 4401536737287 [41] (.node 4401536663622 [55] (.node 4401536663595 [21] .empty .empty) .empty) (.node 4401536737314 [16] .empty .empty)) (.node 4401536811087 [64] (.node 4401536811060 [19] (.node 4401536811033 [13] .empty .empty) .empty) (.node 4401603461145 [81] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk144 : LaneHints := .node 4401536368692 [19] residueSplitUniformBenchRoot05R009P02HintChunk142 residueSplitUniformBenchRoot05R009P02HintChunk143
private def residueSplitUniformBenchRoot05R009P02HintChunk145 : LaneHints := (.node 4401804689416 [6] (.node 4401603903540 [46] (.node 4401603682356 [22] (.node 4401603682329 [99] (.node 4401603461199 [22] .empty .empty) .empty) (.node 4401603903513 [22] (.node 4401603682383 [45] .empty .empty) .empty)) (.node 4401804623924 [17] (.node 4401804623897 [14] (.node 4401603903567 [45] .empty .empty) .empty) (.node 4401804623951 [38] .empty .empty))) (.node 4401804845135 [38] (.node 4401804845081 [14] (.node 4401804689470 [9] (.node 4401804689443 [56] .empty .empty) .empty) (.node 4401804845108 [17] .empty .empty)) (.node 4401804910654 [71] (.node 4401804910627 [6] (.node 4401804910600 [9] .empty .empty) .empty) (.node 4401805066265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk146 : LaneHints := (.node 4402006138950 [23] (.node 4402005991440 [23] (.node 4401805131811 [9] (.node 4401805131784 [98] (.node 4401805066319 [38] .empty .empty) .empty) (.node 4401805131838 [6] .empty .empty)) (.node 4402006138896 [22] (.node 4402005991494 [9] (.node 4402005991467 [24] .empty .empty) .empty) (.node 4402006138923 [33] .empty .empty))) (.node 4402006360107 [33] (.node 4402006212678 [9] (.node 4402006212651 [24] (.node 4402006212624 [23] .empty .empty) .empty) (.node 4402006360080 [24] .empty .empty)) (.node 4402006433835 [24] (.node 4402006433808 [23] (.node 4402006360134 [22] .empty .empty) .empty) (.node 4402006433862 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk147 : LaneHints := .node 4401805066292 [17] residueSplitUniformBenchRoot05R009P02HintChunk145 residueSplitUniformBenchRoot05R009P02HintChunk146
private def residueSplitUniformBenchRoot05R009P02HintChunk148 : LaneHints := .node 4401603461172 [46] residueSplitUniformBenchRoot05R009P02HintChunk144 residueSplitUniformBenchRoot05R009P02HintChunk147
private def residueSplitUniformBenchRoot05R009P02HintChunk149 : LaneHints := (.node 4402140323919 [10] (.node 4402140250128 [10] (.node 4402140176391 [14] (.node 4402006581318 [23] (.node 4402006581291 [22] .empty .empty) .empty) (.node 4402140176445 [18] (.node 4402140176418 [16] .empty .empty) .empty)) (.node 4402140323865 [18] (.node 4402140250182 [14] (.node 4402140250155 [18] .empty .empty) .empty) (.node 4402140323892 [19] .empty .empty))) (.node 4402140471339 [10] (.node 4402140397629 [10] (.node 4402140397602 [16] (.node 4402140397575 [18] .empty .empty) .empty) (.node 4402140471312 [12] .empty .empty)) (.node 4402140545076 [18] (.node 4402140545049 [10] (.node 4402140471366 [18] .empty .empty) .empty) (.node 4402140545103 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk150 : LaneHints := (.node 4402341576774 [21] (.node 4402140766233 [13] (.node 4402140692496 [12] (.node 4402140618813 [14] (.node 4402140618786 [16] .empty .empty) .empty) (.node 4402140692550 [10] (.node 4402140692523 [21] .empty .empty) .empty)) (.node 4402341576720 [10] (.node 4402140766287 [18] (.node 4402140766260 [10] .empty .empty) .empty) (.node 4402341576747 [12] .empty .empty))) (.node 4402342019115 [10] (.node 4402341797958 [10] (.node 4402341797931 [12] (.node 4402341797904 [18] .empty .empty) .empty) (.node 4402342019088 [55] .empty .empty)) (.node 4402408726572 [37] (.node 4402408726545 [70] (.node 4402342019142 [18] .empty .empty) .empty) (.node 4402408726599 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk151 : LaneHints := .node 4402140618759 [10] residueSplitUniformBenchRoot05R009P02HintChunk149 residueSplitUniformBenchRoot05R009P02HintChunk150
private def residueSplitUniformBenchRoot05R009P02HintChunk152 : LaneHints := (.node 4402610077775 [17] (.node 4402610003993 [17] (.node 4402409168913 [6] (.node 4402408947783 [36] (.node 4402408947756 [6] .empty .empty) .empty) (.node 4402409168967 [36] (.node 4402409168940 [37] .empty .empty) .empty)) (.node 4402610077721 [22] (.node 4402610004047 [33] (.node 4402610004020 [38] .empty .empty) .empty) (.node 4402610077748 [100] .empty .empty))) (.node 4402610298932 [22] (.node 4402610225231 [33] (.node 4402610225204 [38] (.node 4402610225177 [17] .empty .empty) .empty) (.node 4402610298905 [9] .empty .empty)) (.node 4402610446388 [38] (.node 4402610446361 [17] (.node 4402610298959 [17] .empty .empty) .empty) (.node 4402610446415 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk153 : LaneHints := (.node 4402744328235 [21] (.node 4402744180797 [35] (.node 4402744180743 [41] (.node 4402610520143 [17] (.node 4402610520116 [101] .empty .empty) .empty) (.node 4402744180770 [16] .empty .empty)) (.node 4402744254543 [35] (.node 4402744254516 [32] (.node 4402744254489 [13] .empty .empty) .empty) (.node 4402744328208 [12] .empty .empty))) (.node 4402744475700 [19] (.node 4402744401954 [16] (.node 4402744401927 [32] (.node 4402744328262 [32] .empty .empty) .empty) (.node 4402744475673 [13] .empty .empty)) (.node 4402744549419 [21] (.node 4402744549392 [12] (.node 4402744475727 [73] .empty .empty) .empty) (.node 4402744549446 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk154 : LaneHints := .node 4402610520089 [9] residueSplitUniformBenchRoot05R009P02HintChunk152 residueSplitUniformBenchRoot05R009P02HintChunk153
private def residueSplitUniformBenchRoot05R009P02HintChunk155 : LaneHints := .node 4402408947729 [9] residueSplitUniformBenchRoot05R009P02HintChunk151 residueSplitUniformBenchRoot05R009P02HintChunk154
private def residueSplitUniformBenchRoot05R009P02HintChunk156 : LaneHints := .node 4402006581264 [24] residueSplitUniformBenchRoot05R009P02HintChunk148 residueSplitUniformBenchRoot05R009P02HintChunk155
private def residueSplitUniformBenchRoot05R009P02HintChunk157 : LaneHints := .node 4401200980011 [23] residueSplitUniformBenchRoot05R009P02HintChunk141 residueSplitUniformBenchRoot05R009P02HintChunk156
private def residueSplitUniformBenchRoot05R009P02HintChunk158 : LaneHints := (.node 4402945654863 [19] (.node 4402744770576 [12] (.node 4402744696857 [13] (.node 4402744623165 [32] (.node 4402744623138 [16] .empty .empty) .empty) (.node 4402744696911 [32] (.node 4402744696884 [19] .empty .empty) .empty)) (.node 4402945654809 [73] (.node 4402744770630 [55] (.node 4402744770603 [21] .empty .empty) .empty) (.node 4402945654836 [13] .empty .empty))) (.node 4402946097204 [13] (.node 4402945876047 [19] (.node 4402945876020 [13] (.node 4402945875993 [45] .empty .empty) .empty) (.node 4402946097177 [46] .empty .empty)) (.node 4403012575276 [56] (.node 4403012575249 [6] (.node 4402946097231 [19] .empty .empty) .empty) (.node 4403012575303 [50] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk159 : LaneHints := (.node 4403012878406 [24] (.node 4403012796433 [9] (.node 4403012722696 [9] (.node 4403012657222 [24] (.node 4403012657195 [23] .empty .empty) .empty) (.node 4403012722750 [36] (.node 4403012722723 [6] .empty .empty) .empty)) (.node 4403012878352 [14] (.node 4403012796487 [50] (.node 4403012796460 [6] .empty .empty) .empty) (.node 4403012878379 [23] .empty .empty))) (.node 4403013017644 [9] (.node 4403012943934 [6] (.node 4403012943907 [37] (.node 4403012943880 [70] .empty .empty) .empty) (.node 4403013017617 [79] .empty .empty)) (.node 4403013099563 [23] (.node 4403013099536 [14] (.node 4403013017671 [6] .empty .empty) .empty) (.node 4403013099590 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk160 : LaneHints := .node 4403012657168 [14] residueSplitUniformBenchRoot05R009P02HintChunk158 residueSplitUniformBenchRoot05R009P02HintChunk159
private def residueSplitUniformBenchRoot05R009P02HintChunk161 : LaneHints := (.node 4403348283462 [54] (.node 4403348209671 [41] (.node 4403348135961 [13] (.node 4403013165118 [36] (.node 4403013165091 [37] .empty .empty) .empty) (.node 4403348136015 [14] (.node 4403348135988 [19] .empty .empty) .empty)) (.node 4403348283408 [12] (.node 4403348209725 [14] (.node 4403348209698 [16] .empty .empty) .empty) (.node 4403348283435 [21] .empty .empty))) (.node 4403348430882 [16] (.node 4403348357199 [64] (.node 4403348357172 [19] (.node 4403348357145 [13] .empty .empty) .empty) (.node 4403348430855 [14] .empty .empty)) (.node 4403348504619 [21] (.node 4403348504592 [12] (.node 4403348430909 [64] .empty .empty) .empty) (.node 4403348504646 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk162 : LaneHints := (.node 4403415261236 [81] (.node 4403348652093 [54] (.node 4403348652039 [41] (.node 4403348578383 [54] (.node 4403348578356 [19] .empty .empty) .empty) (.node 4403348652066 [16] .empty .empty)) (.node 4403348725830 [64] (.node 4403348725803 [21] (.node 4403348725776 [12] .empty .empty) .empty) (.node 4403415261209 [45] .empty .empty))) (.node 4403415703577 [45] (.node 4403415482420 [77] (.node 4403415482393 [22] (.node 4403415261263 [22] .empty .empty) .empty) (.node 4403415482447 [46] .empty .empty)) (.node 4403616686088 [6] (.node 4403415703631 [46] (.node 4403415703604 [22] .empty .empty) .empty) (.node 4403616686115 [82] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk163 : LaneHints := .node 4403348578329 [13] residueSplitUniformBenchRoot05R009P02HintChunk161 residueSplitUniformBenchRoot05R009P02HintChunk162
private def residueSplitUniformBenchRoot05R009P02HintChunk164 : LaneHints := .node 4403013165064 [6] residueSplitUniformBenchRoot05R009P02HintChunk160 residueSplitUniformBenchRoot05R009P02HintChunk163
private def residueSplitUniformBenchRoot05R009P02HintChunk165 : LaneHints := (.node 4403617128483 [6] (.node 4403616907326 [6] (.node 4403616751695 [38] (.node 4403616751668 [17] (.node 4403616751641 [42] .empty .empty) .empty) (.node 4403616907299 [9] (.node 4403616907272 [56] .empty .empty) .empty)) (.node 4403616972879 [38] (.node 4403616972852 [17] (.node 4403616972825 [42] .empty .empty) .empty) (.node 4403617128456 [9] .empty .empty))) (.node 4403817889808 [22] (.node 4403617194036 [17] (.node 4403617194009 [42] (.node 4403617128510 [79] .empty .empty) .empty) (.node 4403617194063 [38] .empty .empty)) (.node 4403818037264 [23] (.node 4403817889862 [23] (.node 4403817889835 [57] .empty .empty) .empty) (.node 4403818037291 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk166 : LaneHints := (.node 4403818479659 [24] (.node 4403818258502 [33] (.node 4403818111046 [23] (.node 4403818111019 [22] (.node 4403818110992 [24] .empty .empty) .empty) (.node 4403818258475 [24] (.node 4403818258448 [23] .empty .empty) .empty)) (.node 4403818332230 [22] (.node 4403818332203 [57] (.node 4403818332176 [24] .empty .empty) .empty) (.node 4403818479632 [23] .empty .empty))) (.node 4403952214032 [12] (.node 4403952140340 [18] (.node 4403952140313 [10] (.node 4403818479686 [33] .empty .empty) .empty) (.node 4403952140367 [63] .empty .empty)) (.node 4403952287751 [18] (.node 4403952214086 [18] (.node 4403952214059 [10] .empty .empty) .empty) (.node 4403952287778 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk167 : LaneHints := .node 4403818037318 [33] residueSplitUniformBenchRoot05R009P02HintChunk165 residueSplitUniformBenchRoot05R009P02HintChunk166
private def residueSplitUniformBenchRoot05R009P02HintChunk168 : LaneHints := (.node 4403952582708 [10] (.node 4403952435270 [63] (.node 4403952361551 [10] (.node 4403952361524 [19] (.node 4403952361497 [18] .empty .empty) .empty) (.node 4403952435243 [18] (.node 4403952435216 [10] .empty .empty) .empty)) (.node 4403952508989 [18] (.node 4403952508962 [16] (.node 4403952508935 [41] .empty .empty) .empty) (.node 4403952582681 [13] .empty .empty))) (.node 4403952730119 [10] (.node 4403952656427 [21] (.node 4403952656400 [12] (.node 4403952582735 [18] .empty .empty) .empty) (.node 4403952656454 [10] .empty .empty)) (.node 4404153540624 [10] (.node 4403952730173 [63] (.node 4403952730146 [16] .empty .empty) .empty) (.node 4404153540651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk169 : LaneHints := (.node 4404220829713 [37] (.node 4404153983019 [12] (.node 4404153761862 [18] (.node 4404153761835 [10] (.node 4404153761808 [55] .empty .empty) .empty) (.node 4404153982992 [18] .empty .empty)) (.node 4404220608556 [6] (.node 4404220608529 [37] (.node 4404153983046 [10] .empty .empty) .empty) (.node 4404220608583 [70] .empty .empty))) (.node 4404221050951 [9] (.node 4404221050897 [6] (.node 4404220829767 [6] (.node 4404220829740 [36] .empty .empty) .empty) (.node 4404221050924 [36] .empty .empty)) (.node 4404421910607 [17] (.node 4404421910580 [22] (.node 4404421910553 [33] .empty .empty) .empty) (.node 4404421984281 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk170 : LaneHints := .node 4404153540678 [21] residueSplitUniformBenchRoot05R009P02HintChunk168 residueSplitUniformBenchRoot05R009P02HintChunk169
private def residueSplitUniformBenchRoot05R009P02HintChunk171 : LaneHints := .node 4403952287805 [10] residueSplitUniformBenchRoot05R009P02HintChunk167 residueSplitUniformBenchRoot05R009P02HintChunk170
private def residueSplitUniformBenchRoot05R009P02HintChunk172 : LaneHints := .node 4403616686142 [9] residueSplitUniformBenchRoot05R009P02HintChunk164 residueSplitUniformBenchRoot05R009P02HintChunk171
private def residueSplitUniformBenchRoot05R009P02HintChunk173 : LaneHints := (.node 4404422426649 [17] (.node 4404422205492 [9] (.node 4404422131764 [9] (.node 4404422131737 [22] (.node 4404421984335 [71] .empty .empty) .empty) (.node 4404422205465 [17] (.node 4404422131791 [17] .empty .empty) .empty)) (.node 4404422352948 [9] (.node 4404422352921 [33] (.node 4404422205519 [97] .empty .empty) .empty) (.node 4404422352975 [17] .empty .empty))) (.node 4404556095558 [32] (.node 4404556095504 [12] (.node 4404422426703 [56] (.node 4404422426676 [9] .empty .empty) .empty) (.node 4404556095531 [21] .empty .empty)) (.node 4404556169295 [35] (.node 4404556169268 [32] (.node 4404556169241 [13] .empty .empty) .empty) (.node 4404556242951 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk174 : LaneHints := (.node 4404556537872 [12] (.node 4404556390452 [19] (.node 4404556316715 [21] (.node 4404556316688 [12] (.node 4404556243005 [35] .empty .empty) .empty) (.node 4404556390425 [13] (.node 4404556316742 [55] .empty .empty) .empty)) (.node 4404556464162 [16] (.node 4404556464135 [35] (.node 4404556390479 [32] .empty .empty) .empty) (.node 4404556464189 [32] .empty .empty))) (.node 4404556611663 [42] (.node 4404556611609 [13] (.node 4404556537926 [35] (.node 4404556537899 [21] .empty .empty) .empty) (.node 4404556611636 [19] .empty .empty)) (.node 4404556685373 [42] (.node 4404556685346 [16] (.node 4404556685319 [32] .empty .empty) .empty) (.node 4404757422105 [73] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk175 : LaneHints := .node 4404556242978 [16] residueSplitUniformBenchRoot05R009P02HintChunk173 residueSplitUniformBenchRoot05R009P02HintChunk174
private def residueSplitUniformBenchRoot05R009P02HintChunk176 : LaneHints := (.node 4404824637456 [42] (.node 4404757864500 [13] (.node 4404757643316 [13] (.node 4404757643289 [46] (.node 4404757422159 [19] .empty .empty) .empty) (.node 4404757864473 [45] (.node 4404757643343 [19] .empty .empty) .empty)) (.node 4404824571939 [6] (.node 4404824571912 [37] (.node 4404757864527 [19] .empty .empty) .empty) (.node 4404824571966 [70] .empty .empty))) (.node 4404824719431 [50] (.node 4404824719377 [6] (.node 4404824637510 [24] (.node 4404824637483 [23] .empty .empty) .empty) (.node 4404824719404 [71] .empty .empty)) (.node 4404824793150 [9] (.node 4404824793123 [36] (.node 4404824793096 [6] .empty .empty) .empty) (.node 4404824858640 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk177 : LaneHints := (.node 4404825079878 [24] (.node 4404825014280 [37] (.node 4404824940588 [9] (.node 4404824940561 [56] (.node 4404824858694 [24] .empty .empty) .empty) (.node 4404824940615 [6] .empty .empty)) (.node 4404825079824 [42] (.node 4404825014334 [6] (.node 4404825014307 [36] .empty .empty) .empty) (.node 4404825079851 [23] .empty .empty))) (.node 4405160099883 [21] (.node 4404825161799 [50] (.node 4404825161772 [6] (.node 4404825161745 [9] .empty .empty) .empty) (.node 4405160099856 [12] .empty .empty)) (.node 4405160173602 [16] (.node 4405160173575 [41] (.node 4405160099910 [55] .empty .empty) .empty) (.node 4405160173629 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk178 : LaneHints := .node 4404824858667 [23] residueSplitUniformBenchRoot05R009P02HintChunk176 residueSplitUniformBenchRoot05R009P02HintChunk177
private def residueSplitUniformBenchRoot05R009P02HintChunk179 : LaneHints := .node 4404757422132 [13] residueSplitUniformBenchRoot05R009P02HintChunk175 residueSplitUniformBenchRoot05R009P02HintChunk178
private def residueSplitUniformBenchRoot05R009P02HintChunk180 : LaneHints := (.node 4405160542224 [12] (.node 4405160394759 [41] (.node 4405160321040 [12] (.node 4405160247375 [14] (.node 4405160247348 [19] .empty .empty) .empty) (.node 4405160321094 [54] (.node 4405160321067 [21] .empty .empty) .empty)) (.node 4405160468532 [19] (.node 4405160468505 [13] (.node 4405160394786 [16] .empty .empty) .empty) (.node 4405160468559 [73] .empty .empty))) (.node 4405160615997 [54] (.node 4405160615943 [14] (.node 4405160542278 [14] (.node 4405160542251 [21] .empty .empty) .empty) (.node 4405160615970 [16] .empty .empty)) (.node 4405160689743 [54] (.node 4405160689716 [19] (.node 4405160689689 [13] .empty .empty) .empty) (.node 4405227339801 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk181 : LaneHints := (.node 4405428568072 [71] (.node 4405227782196 [22] (.node 4405227561012 [45] (.node 4405227560985 [46] (.node 4405227339855 [77] .empty .empty) .empty) (.node 4405227782169 [46] (.node 4405227561039 [22] .empty .empty) .empty)) (.node 4405428502580 [17] (.node 4405428502553 [76] (.node 4405227782223 [77] .empty .empty) .empty) (.node 4405428502607 [14] .empty .empty))) (.node 4405428723791 [14] (.node 4405428723737 [76] (.node 4405428568126 [6] (.node 4405428568099 [9] .empty .empty) .empty) (.node 4405428723764 [17] .empty .empty)) (.node 4405428789310 [9] (.node 4405428789283 [82] (.node 4405428789256 [6] .empty .empty) .empty) (.node 4405428944921 [76] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk182 : LaneHints := .node 4405227339828 [45] residueSplitUniformBenchRoot05R009P02HintChunk180 residueSplitUniformBenchRoot05R009P02HintChunk181
private def residueSplitUniformBenchRoot05R009P02HintChunk183 : LaneHints := (.node 4405630091280 [23] (.node 4405629870123 [24] (.node 4405429010467 [6] (.node 4405429010440 [9] (.node 4405428944975 [14] .empty .empty) .empty) (.node 4405629870096 [23] (.node 4405429010494 [56] .empty .empty) .empty)) (.node 4405630017579 [22] (.node 4405630017552 [24] (.node 4405629870150 [56] .empty .empty) .empty) (.node 4405630017606 [23] .empty .empty))) (.node 4405630238790 [23] (.node 4405630238736 [22] (.node 4405630091334 [57] (.node 4405630091307 [24] .empty .empty) .empty) (.node 4405630238763 [9] .empty .empty)) (.node 4405630312518 [57] (.node 4405630312491 [24] (.node 4405630312464 [23] .empty .empty) .empty) (.node 4405630459920 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk184 : LaneHints := (.node 4405764202575 [63] (.node 4405764128784 [12] (.node 4405764055074 [16] (.node 4405764055047 [18] (.node 4405630459974 [22] .empty .empty) .empty) (.node 4405764055101 [10] .empty .empty)) (.node 4405764202521 [10] (.node 4405764128838 [18] (.node 4405764128811 [10] .empty .empty) .empty) (.node 4405764202548 [18] .empty .empty))) (.node 4405764349995 [21] (.node 4405764276285 [63] (.node 4405764276258 [16] (.node 4405764276231 [10] .empty .empty) .empty) (.node 4405764349968 [12] .empty .empty)) (.node 4405764423732 [10] (.node 4405764423705 [13] (.node 4405764350022 [10] .empty .empty) .empty) (.node 4405764423759 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk185 : LaneHints := .node 4405630459947 [9] residueSplitUniformBenchRoot05R009P02HintChunk183 residueSplitUniformBenchRoot05R009P02HintChunk184
private def residueSplitUniformBenchRoot05R009P02HintChunk186 : LaneHints := .node 4405428944948 [17] residueSplitUniformBenchRoot05R009P02HintChunk182 residueSplitUniformBenchRoot05R009P02HintChunk185
private def residueSplitUniformBenchRoot05R009P02HintChunk187 : LaneHints := .node 4405160247321 [13] residueSplitUniformBenchRoot05R009P02HintChunk179 residueSplitUniformBenchRoot05R009P02HintChunk186
private def residueSplitUniformBenchRoot05R009P02HintChunk188 : LaneHints := .node 4404421984308 [9] residueSplitUniformBenchRoot05R009P02HintChunk172 residueSplitUniformBenchRoot05R009P02HintChunk187
private def residueSplitUniformBenchRoot05R009P02HintChunk189 : LaneHints := .node 4402744623111 [35] residueSplitUniformBenchRoot05R009P02HintChunk157 residueSplitUniformBenchRoot05R009P02HintChunk188
private def residueSplitUniformBenchRoot05R009P02HintChunk190 : LaneHints := (.node 4405965455430 [18] (.node 4405764644889 [18] (.node 4405764571152 [10] (.node 4405764497469 [18] (.node 4405764497442 [16] .empty .empty) .empty) (.node 4405764571206 [63] (.node 4405764571179 [18] .empty .empty) .empty)) (.node 4405965455376 [55] (.node 4405764644943 [10] (.node 4405764644916 [19] .empty .empty) .empty) (.node 4405965455403 [10] .empty .empty))) (.node 4405965897771 [12] (.node 4405965676614 [21] (.node 4405965676587 [12] (.node 4405965676560 [10] .empty .empty) .empty) (.node 4405965897744 [18] .empty .empty)) (.node 4406032605228 [6] (.node 4406032605201 [36] (.node 4405965897798 [10] .empty .empty) .empty) (.node 4406032605255 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk191 : LaneHints := (.node 4406233956431 [17] (.node 4406233882649 [17] (.node 4406033047569 [36] (.node 4406032826439 [37] (.node 4406032826412 [50] .empty .empty) .empty) (.node 4406033047623 [6] (.node 4406033047596 [50] .empty .empty) .empty)) (.node 4406233956377 [38] (.node 4406233882703 [9] (.node 4406233882676 [33] .empty .empty) .empty) (.node 4406233956404 [22] .empty .empty))) (.node 4406234177588 [33] (.node 4406234103887 [9] (.node 4406234103860 [33] (.node 4406234103833 [17] .empty .empty) .empty) (.node 4406234177561 [38] .empty .empty)) (.node 4406234325044 [33] (.node 4406234325017 [17] (.node 4406234177615 [17] .empty .empty) .empty) (.node 4406234325071 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk192 : LaneHints := .node 4406032826385 [6] residueSplitUniformBenchRoot05R009P02HintChunk190 residueSplitUniformBenchRoot05R009P02HintChunk191
private def residueSplitUniformBenchRoot05R009P02HintChunk193 : LaneHints := (.node 4406368206918 [14] (.node 4406368133145 [13] (.node 4406368059399 [35] (.node 4406234398799 [17] (.node 4406234398772 [33] .empty .empty) .empty) (.node 4406368059453 [32] (.node 4406368059426 [16] .empty .empty) .empty)) (.node 4406368206864 [12] (.node 4406368133199 [32] (.node 4406368133172 [19] .empty .empty) .empty) (.node 4406368206891 [21] .empty .empty))) (.node 4406368354356 [32] (.node 4406368280637 [35] (.node 4406368280610 [16] (.node 4406368280583 [14] .empty .empty) .empty) (.node 4406368354329 [13] .empty .empty)) (.node 4406368428075 [21] (.node 4406368428048 [12] (.node 4406368354383 [35] .empty .empty) .empty) (.node 4406368428102 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk194 : LaneHints := (.node 4406569533492 [13] (.node 4406368575567 [14] (.node 4406368575513 [13] (.node 4406368501821 [14] (.node 4406368501794 [16] .empty .empty) .empty) (.node 4406368575540 [19] .empty .empty)) (.node 4406368649286 [35] (.node 4406368649259 [21] (.node 4406368649232 [12] .empty .empty) .empty) (.node 4406569533465 [46] .empty .empty))) (.node 4406569975833 [45] (.node 4406569754676 [13] (.node 4406569754649 [54] (.node 4406569533519 [19] .empty .empty) .empty) (.node 4406569754703 [19] .empty .empty)) (.node 4406636453905 [71] (.node 4406569975887 [19] (.node 4406569975860 [13] .empty .empty) .empty) (.node 4406636453932 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk195 : LaneHints := .node 4406368501767 [32] residueSplitUniformBenchRoot05R009P02HintChunk193 residueSplitUniformBenchRoot05R009P02HintChunk194
private def residueSplitUniformBenchRoot05R009P02HintChunk196 : LaneHints := .node 4406234398745 [22] residueSplitUniformBenchRoot05R009P02HintChunk192 residueSplitUniformBenchRoot05R009P02HintChunk195
private def residueSplitUniformBenchRoot05R009P02HintChunk197 : LaneHints := (.node 4406636757035 [23] (.node 4406636601406 [37] (.node 4406636535878 [24] (.node 4406636535851 [23] (.node 4406636535824 [57] .empty .empty) .empty) (.node 4406636601379 [70] (.node 4406636601352 [6] .empty .empty) .empty)) (.node 4406636675143 [50] (.node 4406636675116 [79] (.node 4406636675089 [6] .empty .empty) .empty) (.node 4406636757008 [57] .empty .empty))) (.node 4406636896273 [9] (.node 4406636822563 [6] (.node 4406636822536 [36] (.node 4406636757062 [24] .empty .empty) .empty) (.node 4406636822590 [37] .empty .empty)) (.node 4406636978192 [57] (.node 4406636896327 [50] (.node 4406636896300 [6] .empty .empty) .empty) (.node 4406636978219 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk198 : LaneHints := (.node 4406972162091 [21] (.node 4406972014671 [64] (.node 4406637043774 [6] (.node 4406637043747 [9] (.node 4406637043720 [36] .empty .empty) .empty) (.node 4406972014644 [19] (.node 4406972014617 [13] .empty .empty) .empty)) (.node 4406972088381 [64] (.node 4406972088354 [16] (.node 4406972088327 [41] .empty .empty) .empty) (.node 4406972162064 [12] .empty .empty))) (.node 4406972309511 [41] (.node 4406972235828 [19] (.node 4406972235801 [13] (.node 4406972162118 [55] .empty .empty) .empty) (.node 4406972235855 [14] .empty .empty)) (.node 4406972383248 [12] (.node 4406972309565 [14] (.node 4406972309538 [16] .empty .empty) .empty) (.node 4406972383275 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk199 : LaneHints := .node 4406636978246 [24] residueSplitUniformBenchRoot05R009P02HintChunk197 residueSplitUniformBenchRoot05R009P02HintChunk198
private def residueSplitUniformBenchRoot05R009P02HintChunk200 : LaneHints := (.node 4407039139892 [46] (.node 4406972530749 [42] (.node 4406972457039 [42] (.node 4406972457012 [19] (.node 4406972456985 [13] .empty .empty) .empty) (.node 4406972530722 [16] (.node 4406972530695 [14] .empty .empty) .empty)) (.node 4406972604486 [14] (.node 4406972604459 [21] (.node 4406972604432 [12] .empty .empty) .empty) (.node 4407039139865 [22] .empty .empty))) (.node 4407039582233 [81] (.node 4407039361076 [22] (.node 4407039361049 [99] (.node 4407039139919 [45] .empty .empty) .empty) (.node 4407039361103 [45] .empty .empty)) (.node 4407240564744 [98] (.node 4407039582287 [22] (.node 4407039582260 [46] .empty .empty) .empty) (.node 4407240564771 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk201 : LaneHints := (.node 4407241007112 [6] (.node 4407240785955 [6] (.node 4407240630351 [38] (.node 4407240630324 [17] (.node 4407240630297 [14] .empty .empty) .empty) (.node 4407240785928 [9] .empty .empty)) (.node 4407240851508 [17] (.node 4407240851481 [14] (.node 4407240785982 [71] .empty .empty) .empty) (.node 4407240851535 [38] .empty .empty))) (.node 4407241072719 [38] (.node 4407241072665 [14] (.node 4407241007166 [9] (.node 4407241007139 [56] .empty .empty) .empty) (.node 4407241072692 [17] .empty .empty)) (.node 4407441768518 [23] (.node 4407441768491 [22] (.node 4407441768464 [24] .empty .empty) .empty) (.node 4407441915920 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk202 : LaneHints := .node 4407240564798 [6] residueSplitUniformBenchRoot05R009P02HintChunk200 residueSplitUniformBenchRoot05R009P02HintChunk201
private def residueSplitUniformBenchRoot05R009P02HintChunk203 : LaneHints := .node 4406972383302 [64] residueSplitUniformBenchRoot05R009P02HintChunk199 residueSplitUniformBenchRoot05R009P02HintChunk202
private def residueSplitUniformBenchRoot05R009P02HintChunk204 : LaneHints := .node 4406636453959 [6] residueSplitUniformBenchRoot05R009P02HintChunk196 residueSplitUniformBenchRoot05R009P02HintChunk203
private def residueSplitUniformBenchRoot05R009P02HintChunk205 : LaneHints := (.node 4407442358288 [23] (.node 4407442137131 [24] (.node 4407441989675 [33] (.node 4407441989648 [24] (.node 4407441915974 [9] .empty .empty) .empty) (.node 4407442137104 [23] (.node 4407441989702 [22] .empty .empty) .empty)) (.node 4407442210859 [33] (.node 4407442210832 [22] (.node 4407442137158 [9] .empty .empty) .empty) (.node 4407442210886 [23] .empty .empty))) (.node 4407576019023 [18] (.node 4407576018969 [13] (.node 4407442358342 [9] (.node 4407442358315 [24] .empty .empty) .empty) (.node 4407576018996 [10] .empty .empty)) (.node 4407576092742 [10] (.node 4407576092715 [21] (.node 4407576092688 [12] .empty .empty) .empty) (.node 4407576166407 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk206 : LaneHints := (.node 4407576461337 [18] (.node 4407576313899 [10] (.node 4407576240180 [18] (.node 4407576240153 [10] (.node 4407576166461 [14] .empty .empty) .empty) (.node 4407576313872 [12] (.node 4407576240207 [14] .empty .empty) .empty)) (.node 4407576387618 [16] (.node 4407576387591 [18] (.node 4407576313926 [18] .empty .empty) .empty) (.node 4407576387645 [10] .empty .empty))) (.node 4407576535110 [14] (.node 4407576535056 [10] (.node 4407576461391 [10] (.node 4407576461364 [19] .empty .empty) .empty) (.node 4407576535083 [18] .empty .empty)) (.node 4407576608829 [18] (.node 4407576608802 [16] (.node 4407576608775 [14] .empty .empty) .empty) (.node 4407777419280 [55] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk207 : LaneHints := .node 4407576166434 [16] residueSplitUniformBenchRoot05R009P02HintChunk205 residueSplitUniformBenchRoot05R009P02HintChunk206
private def residueSplitUniformBenchRoot05R009P02HintChunk208 : LaneHints := (.node 4407844708369 [9] (.node 4407777861675 [12] (.node 4407777640491 [12] (.node 4407777640464 [18] (.node 4407777419334 [18] .empty .empty) .empty) (.node 4407777861648 [10] (.node 4407777640518 [10] .empty .empty) .empty)) (.node 4407844487212 [37] (.node 4407844487185 [6] (.node 4407777861702 [21] .empty .empty) .empty) (.node 4407844487239 [36] .empty .empty))) (.node 4407844929607 [6] (.node 4407844929553 [70] (.node 4407844708423 [36] (.node 4407844708396 [6] .empty .empty) .empty) (.node 4407844929580 [37] .empty .empty)) (.node 4408045789263 [17] (.node 4408045789236 [101] (.node 4408045789209 [9] .empty .empty) .empty) (.node 4408045862937 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk209 : LaneHints := (.node 4408046231631 [17] (.node 4408046084121 [17] (.node 4408046010420 [22] (.node 4408046010393 [9] (.node 4408045862991 [33] .empty .empty) .empty) (.node 4408046010447 [17] .empty .empty)) (.node 4408046231577 [22] (.node 4408046084175 [33] (.node 4408046084148 [38] .empty .empty) .empty) (.node 4408046231604 [100] .empty .empty))) (.node 4408179974187 [21] (.node 4408046305359 [33] (.node 4408046305332 [38] (.node 4408046305305 [17] .empty .empty) .empty) (.node 4408179974160 [12] .empty .empty)) (.node 4408180047924 [19] (.node 4408180047897 [13] (.node 4408179974214 [55] .empty .empty) .empty) (.node 4408180047951 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk210 : LaneHints := .node 4408045862964 [38] residueSplitUniformBenchRoot05R009P02HintChunk208 residueSplitUniformBenchRoot05R009P02HintChunk209
private def residueSplitUniformBenchRoot05R009P02HintChunk211 : LaneHints := .node 4407777419307 [10] residueSplitUniformBenchRoot05R009P02HintChunk207 residueSplitUniformBenchRoot05R009P02HintChunk210
private def residueSplitUniformBenchRoot05R009P02HintChunk212 : LaneHints := (.node 4408180416528 [12] (.node 4408180269081 [13] (.node 4408180195344 [12] (.node 4408180121661 [32] (.node 4408180121634 [16] .empty .empty) .empty) (.node 4408180195398 [35] (.node 4408180195371 [21] .empty .empty) .empty)) (.node 4408180342791 [32] (.node 4408180269135 [73] (.node 4408180269108 [19] .empty .empty) .empty) (.node 4408180342818 [16] .empty .empty))) (.node 4408180490319 [35] (.node 4408180490265 [13] (.node 4408180416582 [32] (.node 4408180416555 [21] .empty .empty) .empty) (.node 4408180490292 [32] .empty .empty)) (.node 4408180564029 [35] (.node 4408180564002 [16] (.node 4408180563975 [41] .empty .empty) .empty) (.node 4408381300761 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk213 : LaneHints := (.node 4408448516112 [14] (.node 4408381743156 [13] (.node 4408381521972 [13] (.node 4408381521945 [45] (.node 4408381300815 [19] .empty .empty) .empty) (.node 4408381743129 [73] (.node 4408381521999 [19] .empty .empty) .empty)) (.node 4408448450595 [37] (.node 4408448450568 [6] (.node 4408381743183 [19] .empty .empty) .empty) (.node 4408448450622 [36] .empty .empty))) (.node 4408448598087 [6] (.node 4408448598033 [79] (.node 4408448516166 [24] (.node 4408448516139 [23] .empty .empty) .empty) (.node 4408448598060 [9] .empty .empty)) (.node 4408448671806 [6] (.node 4408448671779 [37] (.node 4408448671752 [70] .empty .empty) .empty) (.node 4408448737296 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk214 : LaneHints := .node 4408381300788 [13] residueSplitUniformBenchRoot05R009P02HintChunk212 residueSplitUniformBenchRoot05R009P02HintChunk213
private def residueSplitUniformBenchRoot05R009P02HintChunk215 : LaneHints := (.node 4408449040401 [6] (.node 4408448892963 [6] (.node 4408448819244 [6] (.node 4408448819217 [9] (.node 4408448737350 [24] .empty .empty) .empty) (.node 4408448892936 [9] (.node 4408448819271 [50] .empty .empty) .empty)) (.node 4408448958507 [23] (.node 4408448958480 [14] (.node 4408448892990 [36] .empty .empty) .empty) (.node 4408448958534 [24] .empty .empty))) (.node 4408783978566 [64] (.node 4408783978512 [12] (.node 4408449040455 [50] (.node 4408449040428 [56] .empty .empty) .empty) (.node 4408783978539 [21] .empty .empty)) (.node 4408784052285 [54] (.node 4408784052258 [16] (.node 4408784052231 [41] .empty .empty) .empty) (.node 4408784125977 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk216 : LaneHints := (.node 4408784347215 [64] (.node 4408784273415 [14] (.node 4408784199723 [21] (.node 4408784199696 [12] (.node 4408784126031 [54] .empty .empty) .empty) (.node 4408784199750 [14] .empty .empty)) (.node 4408784347161 [13] (.node 4408784273469 [64] (.node 4408784273442 [16] .empty .empty) .empty) (.node 4408784347188 [19] .empty .empty))) (.node 4408784494626 [16] (.node 4408784420934 [54] (.node 4408784420907 [21] (.node 4408784420880 [12] .empty .empty) .empty) (.node 4408784494599 [41] .empty .empty)) (.node 4408784568372 [19] (.node 4408784568345 [13] (.node 4408784494653 [14] .empty .empty) .empty) (.node 4408784568399 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk217 : LaneHints := .node 4408784126004 [19] residueSplitUniformBenchRoot05R009P02HintChunk215 residueSplitUniformBenchRoot05R009P02HintChunk216
private def residueSplitUniformBenchRoot05R009P02HintChunk218 : LaneHints := .node 4408448737323 [23] residueSplitUniformBenchRoot05R009P02HintChunk214 residueSplitUniformBenchRoot05R009P02HintChunk217
private def residueSplitUniformBenchRoot05R009P02HintChunk219 : LaneHints := .node 4408180121607 [35] residueSplitUniformBenchRoot05R009P02HintChunk211 residueSplitUniformBenchRoot05R009P02HintChunk218
private def residueSplitUniformBenchRoot05R009P02HintChunk220 : LaneHints := .node 4407441915947 [24] residueSplitUniformBenchRoot05R009P02HintChunk204 residueSplitUniformBenchRoot05R009P02HintChunk219
private def residueSplitUniformBenchRoot05R009P02HintChunk221 : LaneHints := (.node 4409052381263 [38] (.node 4408851660825 [45] (.node 4408851439641 [22] (.node 4408851218511 [46] (.node 4408851218484 [22] .empty .empty) .empty) (.node 4408851439695 [46] (.node 4408851439668 [77] .empty .empty) .empty)) (.node 4409052381209 [42] (.node 4408851660879 [22] (.node 4408851660852 [81] .empty .empty) .empty) (.node 4409052381236 [17] .empty .empty))) (.node 4409052602420 [17] (.node 4409052446782 [79] (.node 4409052446755 [6] (.node 4409052446728 [9] .empty .empty) .empty) (.node 4409052602393 [42] .empty .empty)) (.node 4409052667939 [9] (.node 4409052667912 [56] (.node 4409052602447 [38] .empty .empty) .empty) (.node 4409052667966 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk222 : LaneHints := (.node 4409253896262 [22] (.node 4409253748752 [23] (.node 4409052889096 [6] (.node 4409052823631 [38] (.node 4409052823604 [17] .empty .empty) .empty) (.node 4409052889150 [9] (.node 4409052889123 [82] .empty .empty) .empty)) (.node 4409253896208 [24] (.node 4409253748806 [33] (.node 4409253748779 [24] .empty .empty) .empty) (.node 4409253896235 [57] .empty .empty))) (.node 4409254117419 [22] (.node 4409253969990 [33] (.node 4409253969963 [24] (.node 4409253969936 [23] .empty .empty) .empty) (.node 4409254117392 [24] .empty .empty)) (.node 4409254191147 [24] (.node 4409254191120 [23] (.node 4409254117446 [23] .empty .empty) .empty) (.node 4409254191174 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk223 : LaneHints := .node 4409052823577 [42] residueSplitUniformBenchRoot05R009P02HintChunk221 residueSplitUniformBenchRoot05R009P02HintChunk222
private def residueSplitUniformBenchRoot05R009P02HintChunk224 : LaneHints := (.node 4409388081231 [18] (.node 4409388007440 [12] (.node 4409387933703 [10] (.node 4409254338630 [23] (.node 4409254338603 [57] .empty .empty) .empty) (.node 4409387933757 [63] (.node 4409387933730 [16] .empty .empty) .empty)) (.node 4409388081177 [13] (.node 4409388007494 [10] (.node 4409388007467 [21] .empty .empty) .empty) (.node 4409388081204 [10] .empty .empty))) (.node 4409388228651 [18] (.node 4409388154941 [18] (.node 4409388154914 [16] (.node 4409388154887 [41] .empty .empty) .empty) (.node 4409388228624 [10] .empty .empty)) (.node 4409388302388 [19] (.node 4409388302361 [18] (.node 4409388228678 [63] .empty .empty) .empty) (.node 4409388302415 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk225 : LaneHints := (.node 4409589334059 [12] (.node 4409388449862 [18] (.node 4409388449808 [12] (.node 4409388376125 [10] (.node 4409388376098 [16] .empty .empty) .empty) (.node 4409388449835 [10] .empty .empty)) (.node 4409388523599 [63] (.node 4409388523572 [18] (.node 4409388523545 [10] .empty .empty) .empty) (.node 4409589334032 [18] .empty .empty))) (.node 4409589776400 [10] (.node 4409589555243 [10] (.node 4409589555216 [55] (.node 4409589334086 [10] .empty .empty) .empty) (.node 4409589555270 [18] .empty .empty)) (.node 4409656483857 [6] (.node 4409589776454 [21] (.node 4409589776427 [12] .empty .empty) .empty) (.node 4409656483884 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk226 : LaneHints := .node 4409388376071 [18] residueSplitUniformBenchRoot05R009P02HintChunk224 residueSplitUniformBenchRoot05R009P02HintChunk225
private def residueSplitUniformBenchRoot05R009P02HintChunk227 : LaneHints := .node 4409254338576 [22] residueSplitUniformBenchRoot05R009P02HintChunk223 residueSplitUniformBenchRoot05R009P02HintChunk226
private def residueSplitUniformBenchRoot05R009P02HintChunk228 : LaneHints := (.node 4409857835060 [9] (.node 4409656926279 [70] (.node 4409656705095 [6] (.node 4409656705068 [36] (.node 4409656705041 [37] .empty .empty) .empty) (.node 4409656926252 [6] (.node 4409656926225 [37] .empty .empty) .empty)) (.node 4409857761359 [56] (.node 4409857761332 [9] (.node 4409857761305 [17] .empty .empty) .empty) (.node 4409857835033 [33] .empty .empty))) (.node 4409858056217 [22] (.node 4409857982516 [9] (.node 4409857982489 [17] (.node 4409857835087 [17] .empty .empty) .empty) (.node 4409857982543 [97] .empty .empty)) (.node 4409858203673 [17] (.node 4409858056271 [17] (.node 4409858056244 [9] .empty .empty) .empty) (.node 4409858203700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk229 : LaneHints := (.node 4409992085547 [21] (.node 4409991938109 [42] (.node 4409858277455 [17] (.node 4409858277428 [22] (.node 4409858277401 [33] .empty .empty) .empty) (.node 4409991938082 [16] (.node 4409991938055 [32] .empty .empty) .empty)) (.node 4409992011855 [42] (.node 4409992011828 [19] (.node 4409992011801 [13] .empty .empty) .empty) (.node 4409992085520 [12] .empty .empty))) (.node 4409992232985 [13] (.node 4409992159266 [16] (.node 4409992159239 [35] (.node 4409992085574 [35] .empty .empty) .empty) (.node 4409992159293 [32] .empty .empty)) (.node 4409992306704 [12] (.node 4409992233039 [32] (.node 4409992233012 [19] .empty .empty) .empty) (.node 4409992306731 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk230 : LaneHints := .node 4409858203727 [71] residueSplitUniformBenchRoot05R009P02HintChunk228 residueSplitUniformBenchRoot05R009P02HintChunk229
private def residueSplitUniformBenchRoot05R009P02HintChunk231 : LaneHints := (.node 4410193412148 [13] (.node 4409992454223 [35] (.node 4409992380477 [35] (.node 4409992380450 [16] (.node 4409992380423 [41] .empty .empty) .empty) (.node 4409992454196 [32] (.node 4409992454169 [13] .empty .empty) .empty)) (.node 4409992527942 [32] (.node 4409992527915 [21] (.node 4409992527888 [12] .empty .empty) .empty) (.node 4410193412121 [45] .empty .empty))) (.node 4410193854489 [73] (.node 4410193633332 [13] (.node 4410193633305 [46] (.node 4410193412175 [19] .empty .empty) .empty) (.node 4410193633359 [19] .empty .empty)) (.node 4410260332561 [9] (.node 4410193854543 [19] (.node 4410193854516 [13] .empty .empty) .empty) (.node 4410260332588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk232 : LaneHints := (.node 4410260635664 [42] (.node 4410260480035 [36] (.node 4410260414534 [24] (.node 4410260414507 [23] (.node 4410260414480 [42] .empty .empty) .empty) (.node 4410260480008 [37] .empty .empty)) (.node 4410260553772 [9] (.node 4410260553745 [56] (.node 4410260480062 [6] .empty .empty) .empty) (.node 4410260553799 [6] .empty .empty))) (.node 4410260701246 [9] (.node 4410260701192 [6] (.node 4410260635718 [24] (.node 4410260635691 [23] .empty .empty) .empty) (.node 4410260701219 [36] .empty .empty)) (.node 4410260774983 [50] (.node 4410260774956 [71] (.node 4410260774929 [6] .empty .empty) .empty) (.node 4410260856848 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk233 : LaneHints := .node 4410260332615 [50] residueSplitUniformBenchRoot05R009P02HintChunk231 residueSplitUniformBenchRoot05R009P02HintChunk232
private def residueSplitUniformBenchRoot05R009P02HintChunk234 : LaneHints := .node 4409992306758 [55] residueSplitUniformBenchRoot05R009P02HintChunk230 residueSplitUniformBenchRoot05R009P02HintChunk233
private def residueSplitUniformBenchRoot05R009P02HintChunk235 : LaneHints := .node 4409656483911 [9] residueSplitUniformBenchRoot05R009P02HintChunk227 residueSplitUniformBenchRoot05R009P02HintChunk234
private def residueSplitUniformBenchRoot05R009P02HintChunk236 : LaneHints := (.node 4410596040720 [12] (.node 4410595893300 [19] (.node 4410260922403 [6] (.node 4410260922376 [37] (.node 4410260856902 [24] .empty .empty) .empty) (.node 4410595893273 [13] (.node 4410260922430 [70] .empty .empty) .empty)) (.node 4410595967010 [16] (.node 4410595966983 [14] (.node 4410595893327 [54] .empty .empty) .empty) (.node 4410595967037 [54] .empty .empty))) (.node 4410596114511 [73] (.node 4410596114457 [13] (.node 4410596040774 [14] (.node 4410596040747 [21] .empty .empty) .empty) (.node 4410596114484 [19] .empty .empty)) (.node 4410596261904 [12] (.node 4410596188194 [16] (.node 4410596188167 [41] .empty .empty) .empty) (.node 4410596261931 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk237 : LaneHints := (.node 4410663018548 [22] (.node 4410596409405 [14] (.node 4410596335695 [14] (.node 4410596335668 [19] (.node 4410596335641 [13] .empty .empty) .empty) (.node 4410596409378 [16] (.node 4410596409351 [41] .empty .empty) .empty)) (.node 4410596483142 [55] (.node 4410596483115 [21] (.node 4410596483088 [12] .empty .empty) .empty) (.node 4410663018521 [46] .empty .empty))) (.node 4410663460889 [22] (.node 4410663239732 [45] (.node 4410663239705 [46] (.node 4410663018575 [77] .empty .empty) .empty) (.node 4410663239759 [22] .empty .empty)) (.node 4410864443400 [9] (.node 4410663460943 [77] (.node 4410663460916 [45] .empty .empty) .empty) (.node 4410864443427 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk238 : LaneHints := .node 4410596261958 [54] residueSplitUniformBenchRoot05R009P02HintChunk236 residueSplitUniformBenchRoot05R009P02HintChunk237
private def residueSplitUniformBenchRoot05R009P02HintChunk239 : LaneHints := (.node 4410864885795 [9] (.node 4410864664638 [9] (.node 4410864509007 [14] (.node 4410864508980 [17] (.node 4410864508953 [76] .empty .empty) .empty) (.node 4410864664611 [82] (.node 4410864664584 [6] .empty .empty) .empty)) (.node 4410864730191 [14] (.node 4410864730164 [17] (.node 4410864730137 [76] .empty .empty) .empty) (.node 4410864885768 [71] .empty .empty))) (.node 5502256029757 [30] (.node 4410864951348 [17] (.node 4410864951321 [76] (.node 4410864885822 [6] .empty .empty) .empty) (.node 4410864951375 [14] .empty .empty)) (.node 5502256693309 [29] (.node 5502256029919 [31] (.node 5502256029838 [29] .empty .empty) .empty) (.node 5502256693390 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk240 : LaneHints := (.node 5504673349693 [30] (.node 5504672022670 [31] (.node 5502257357023 [29] (.node 5502257356942 [30] (.node 5502257356861 [31] .empty .empty) .empty) (.node 5504672022589 [29] .empty .empty)) (.node 5504672686222 [30] (.node 5504672686141 [31] (.node 5504672022751 [30] .empty .empty) .empty) (.node 5504672686303 [29] .empty .empty))) (.node 5507691970783 [30] (.node 5507691970621 [29] (.node 5504673349855 [31] (.node 5504673349774 [29] .empty .empty) .empty) (.node 5507691970702 [31] .empty .empty)) (.node 5507692634335 [31] (.node 5507692634254 [29] (.node 5507692634173 [30] .empty .empty) .empty) (.node 5507693297725 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk241 : LaneHints := .node 5502256693471 [30] residueSplitUniformBenchRoot05R009P02HintChunk239 residueSplitUniformBenchRoot05R009P02HintChunk240
private def residueSplitUniformBenchRoot05R009P02HintChunk242 : LaneHints := .node 4410864443454 [56] residueSplitUniformBenchRoot05R009P02HintChunk238 residueSplitUniformBenchRoot05R009P02HintChunk241
private def residueSplitUniformBenchRoot05R009P02HintChunk243 : LaneHints := (.node 5513127665725 [29] (.node 5510108479630 [31] (.node 5510107816078 [30] (.node 5510107815997 [31] (.node 5507693297887 [29] .empty .empty) .empty) (.node 5510108479549 [29] (.node 5510107816159 [29] .empty .empty) .empty)) (.node 5510109143182 [29] (.node 5510109143101 [30] (.node 5510108479711 [30] .empty .empty) .empty) (.node 5510109143263 [31] .empty .empty))) (.node 5513128329439 [29] (.node 5513128329277 [31] (.node 5513127665887 [30] (.node 5513127665806 [31] .empty .empty) .empty) (.node 5513128329358 [30] .empty .empty)) (.node 5513128992991 [31] (.node 5513128992910 [29] (.node 5513128992829 [30] .empty .empty) .empty) (.node 5515543658557 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk244 : LaneHints := (.node 5518564270141 [29] (.node 5515544985742 [31] (.node 5515544322190 [29] (.node 5515544322109 [30] (.node 5515543658719 [29] .empty .empty) .empty) (.node 5515544985661 [29] (.node 5515544322271 [31] .empty .empty) .empty)) (.node 5518563606670 [30] (.node 5518563606589 [31] (.node 5515544985823 [30] .empty .empty) .empty) (.node 5518563606751 [29] .empty .empty))) (.node 5518564933855 [31] (.node 5518564933693 [30] (.node 5518564270303 [30] (.node 5518564270222 [31] .empty .empty) .empty) (.node 5518564933774 [29] .empty .empty)) (.node 5520979452127 [31] (.node 5520979452046 [29] (.node 5520979451965 [30] .empty .empty) .empty) (.node 5520980115517 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk245 : LaneHints := .node 5515543658638 [30] residueSplitUniformBenchRoot05R009P02HintChunk243 residueSplitUniformBenchRoot05R009P02HintChunk244
private def residueSplitUniformBenchRoot05R009P02HintChunk246 : LaneHints := (.node 5524000628797 [29] (.node 5523999301774 [30] (.node 5520980779150 [31] (.node 5520980779069 [29] (.node 5520980115679 [29] .empty .empty) .empty) (.node 5523999301693 [31] (.node 5520980779231 [30] .empty .empty) .empty)) (.node 5523999965326 [29] (.node 5523999965245 [30] (.node 5523999301855 [29] .empty .empty) .empty) (.node 5523999965407 [31] .empty .empty))) (.node 5526415294687 [31] (.node 5526415294525 [30] (.node 5524000628959 [30] (.node 5524000628878 [31] .empty .empty) .empty) (.node 5526415294606 [29] .empty .empty)) (.node 5526415958239 [30] (.node 5526415958158 [31] (.node 5526415958077 [29] .empty .empty) .empty) (.node 5526416621629 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk247 : LaneHints := (.node 5529436569823 [30] (.node 5529435906109 [31] (.node 5529435242638 [29] (.node 5529435242557 [30] (.node 5526416621791 [29] .empty .empty) .empty) (.node 5529435242719 [31] .empty .empty)) (.node 5529436569661 [29] (.node 5529435906271 [29] (.node 5529435906190 [30] .empty .empty) .empty) (.node 5529436569742 [31] .empty .empty))) (.node 5531851751566 [29] (.node 5531851088095 [30] (.node 5531851088014 [31] (.node 5531851087933 [29] .empty .empty) .empty) (.node 5531851751485 [30] .empty .empty)) (.node 5531852415118 [30] (.node 5531852415037 [31] (.node 5531851751647 [31] .empty .empty) .empty) (.node 5531852415199 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P02HintChunk248 : LaneHints := .node 5526416621710 [30] residueSplitUniformBenchRoot05R009P02HintChunk246 residueSplitUniformBenchRoot05R009P02HintChunk247
private def residueSplitUniformBenchRoot05R009P02HintChunk249 : LaneHints := .node 5520980115598 [30] residueSplitUniformBenchRoot05R009P02HintChunk245 residueSplitUniformBenchRoot05R009P02HintChunk248
private def residueSplitUniformBenchRoot05R009P02HintChunk250 : LaneHints := .node 5507693297806 [30] residueSplitUniformBenchRoot05R009P02HintChunk242 residueSplitUniformBenchRoot05R009P02HintChunk249
private def residueSplitUniformBenchRoot05R009P02HintChunk251 : LaneHints := .node 4410260856875 [23] residueSplitUniformBenchRoot05R009P02HintChunk235 residueSplitUniformBenchRoot05R009P02HintChunk250
private def residueSplitUniformBenchRoot05R009P02HintChunk252 : LaneHints := .node 4408851218457 [45] residueSplitUniformBenchRoot05R009P02HintChunk220 residueSplitUniformBenchRoot05R009P02HintChunk251
private def residueSplitUniformBenchRoot05R009P02HintChunk253 : LaneHints := .node 4405764497415 [41] residueSplitUniformBenchRoot05R009P02HintChunk189 residueSplitUniformBenchRoot05R009P02HintChunk252
private def residueSplitUniformBenchRoot05R009P02HintChunk254 : LaneHints := .node 3304105009160 [49] residueSplitUniformBenchRoot05R009P02HintChunk126 residueSplitUniformBenchRoot05R009P02HintChunk253
def residueSplitUniformBenchRoot05R009P02Hints : LaneHints := residueSplitUniformBenchRoot05R009P02HintChunk254
theorem residueSplitUniformBenchRoot05R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P02Atoms residueSplitUniformBenchRoot05R009P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P02Atoms residueSplitUniformBenchRoot05R009P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R009P01Shot12,residueSplitUniformBenchRoot05R009P01Shot13,residueSplitUniformBenchRoot05R009P03Shot10,residueSplitUniformBenchRoot05R009P03Shot11,residueSplitUniformBenchRoot05R009P01Shot1,residueSplitUniformBenchRoot05R009P03Shot1,residueSplitUniformBenchRoot05R009P03Shot21,residueSplitUniformBenchRoot05R009P01Shot28,residueSplitUniformBenchRoot05R009P03Shot15,residueSplitUniformBenchRoot05R009P03Shot14,residueSplitUniformBenchRoot05R009P03Shot23,residueSplitUniformBenchRoot05R009P01Shot22,residueSplitUniformBenchRoot05R009P03Shot9,residueSplitUniformBenchRoot05R009P01Shot15,residueSplitUniformBenchRoot05R009P01Shot19,residueSplitUniformBenchRoot05R009P03Shot12,residueSplitUniformBenchRoot05R009P02Shot8,residueSplitUniformBenchRoot05R009P02Shot14,residueSplitUniformBenchRoot05R009P03Shot62,residueSplitUniformBenchRoot05R009P01Shot20,residueSplitUniformBenchRoot05R009P01Shot7,residueSplitUniformBenchRoot05R009P02Shot16,residueSplitUniformBenchRoot05R009P01Shot23,residueSplitUniformBenchRoot05R009P01Shot29,residueSplitUniformBenchRoot05R009P01Shot32,residueSplitUniformBenchRoot05R009P03Shot59,residueSplitUniformBenchRoot05R009P01Shot40,residueSplitUniformBenchRoot05R009P01Shot39,residueSplitUniformBenchRoot05R009P01Shot24,residueSplitUniformBenchRoot05R009P01Shot30,residueSplitUniformBenchRoot05R009P02Shot18,residueSplitUniformBenchRoot05R009P02Shot20,residueSplitUniformBenchRoot05R009P02Shot23,residueSplitUniformBenchRoot05R009P03Shot27,residueSplitUniformBenchRoot05R009P03Shot28,residueSplitUniformBenchRoot05R009P03Shot29,residueSplitUniformBenchRoot05R009P03Shot30,residueSplitUniformBenchRoot05R009P01Shot14,residueSplitUniformBenchRoot05R009P01Shot25,residueSplitUniformBenchRoot05R009P01Shot27,residueSplitUniformBenchRoot05R009P01Shot36,residueSplitUniformBenchRoot05R009P01Shot46,residueSplitUniformBenchRoot05R009P03Shot47,residueSplitUniformBenchRoot05R009P01Shot43,residueSplitUniformBenchRoot05R009P01Shot44,residueSplitUniformBenchRoot05R009P01Shot35,residueSplitUniformBenchRoot05R009P03Shot56,residueSplitUniformBenchRoot05R009P01Shot49,residueSplitUniformBenchRoot05R009P01Shot21,residueSplitUniformBenchRoot05R009P01Shot26,residueSplitUniformBenchRoot05R009P03Shot46,residueSplitUniformBenchRoot05R009P03Shot57,residueSplitUniformBenchRoot05R009P03Shot61,residueSplitUniformBenchRoot05R009P03Shot65,residueSplitUniformBenchRoot05R009P03Shot72,residueSplitUniformBenchRoot05R009P03Shot73,residueSplitUniformBenchRoot05R009P03Shot74,residueSplitUniformBenchRoot05R009P01Shot48,residueSplitUniformBenchRoot05R009P01Shot52,residueSplitUniformBenchRoot05R009P02Shot44,residueSplitUniformBenchRoot05R009P02Shot45,residueSplitUniformBenchRoot05R009P02Shot54,residueSplitUniformBenchRoot05R009P03Shot63,residueSplitUniformBenchRoot05R009P01Shot47,residueSplitUniformBenchRoot05R009P01Shot51,residueSplitUniformBenchRoot05R009P03Shot82,residueSplitUniformBenchRoot05R009P01Shot53,residueSplitUniformBenchRoot05R009P03Shot88,residueSplitUniformBenchRoot05R009P01Shot0,residueSplitUniformBenchRoot05R009P01Shot2,residueSplitUniformBenchRoot05R009P01Shot3,residueSplitUniformBenchRoot05R009P01Shot4,residueSplitUniformBenchRoot05R009P01Shot5,residueSplitUniformBenchRoot05R009P01Shot6,residueSplitUniformBenchRoot05R009P01Shot9,residueSplitUniformBenchRoot05R009P01Shot10,residueSplitUniformBenchRoot05R009P01Shot33,residueSplitUniformBenchRoot05R009P01Shot34,residueSplitUniformBenchRoot05R009P03Shot53,residueSplitUniformBenchRoot05R009P03Shot60,residueSplitUniformBenchRoot05R009P01Shot42,residueSplitUniformBenchRoot05R009P02Shot80,residueSplitUniformBenchRoot05R009P02Shot86,residueSplitUniformBenchRoot05R009P03Shot79,residueSplitUniformBenchRoot05R009P01Shot50,residueSplitUniformBenchRoot05R009P03Shot83,residueSplitUniformBenchRoot05R009P03Shot86,residueSplitUniformBenchRoot05R009P01Shot54,residueSplitUniformBenchRoot05R009P01Shot55]
def residueSplitUniformBenchRoot05R009P03Atoms : List PlainAtom := [⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(25),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(45),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(26),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(35),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(46),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(23),58283,77,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(39),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R009P03Same : residueSplitUniformBenchRoot05R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R009P03HintChunk0 : LaneHints := (.node 1101592002561 [48] (.node 1101524901889 [20] (.node 1101524893697 [20] (.node 2080374784 [68,69,70,71,72,73,74,75,76,77] (.node 2013265920 [68,69,70,71,72,73,74,75,76,77] .empty .empty) (.node 1101524893696 [48] .empty .empty)) (.node 1101524901888 [57] (.node 1101524893698 [50,57] .empty .empty) .empty)) (.node 1101524910081 [38] (.node 1101524910080 [20] (.node 1101524901890 [38] .empty .empty) .empty) (.node 1101592002560 [58] (.node 1101524910082 [57] .empty .empty) .empty))) (.node 1101592018945 [58] (.node 1101592010753 [20] (.node 1101592010752 [58] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592018944 [38] (.node 1101592010754 [38] .empty .empty) .empty)) (.node 1101659111426 [48] (.node 1101659111424 [20] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659119617 [38] (.node 1101659119616 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk1 : LaneHints := (.node 1101726236674 [38] (.node 1101726220290 [50,57] (.node 1101659127810 [20] (.node 1101659127809 [50] (.node 1101659127808 [38] .empty .empty) .empty) (.node 1101726220289 [20] (.node 1101726220288 [48] .empty .empty) .empty)) (.node 1101726228482 [57] (.node 1101726228481 [38] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236673 [20] (.node 1101726236672 [57] .empty .empty) .empty))) (.node 1101793337346 [20] (.node 1101793329154 [20] (.node 1101793329153 [48] (.node 1101793329152 [58] .empty .empty) .empty) (.node 1101793337345 [58] (.node 1101793337344 [38] .empty .empty) .empty)) (.node 1101793345538 [38] (.node 1101793345537 [20] (.node 1101793345536 [58] .empty .empty) .empty) (.node 1101860438018 [48] (.node 1101860438016 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk2 : LaneHints := .node 1101659119618 [50] residueSplitUniformBenchRoot05R009P03HintChunk0 residueSplitUniformBenchRoot05R009P03HintChunk1
private def residueSplitUniformBenchRoot05R009P03HintChunk3 : LaneHints := (.node 2201036554240 [34] (.node 2201036529664 [34] (.node 1101860454400 [20] (.node 1101860446210 [20] (.node 1101860446209 [50] .empty .empty) .empty) (.node 1101860454402 [50] (.node 1101860454401 [38] .empty .empty) .empty)) (.node 2201036537858 [12] (.node 2201036529670 [65] (.node 2201036529667 [12] .empty .empty) .empty) (.node 2201036537864 [62] (.node 2201036537861 [42] .empty .empty) .empty))) (.node 2201036578816 [34] (.node 2201036562434 [62] (.node 2201036554246 [65] (.node 2201036554243 [12] .empty .empty) .empty) (.node 2201036562440 [85] (.node 2201036562437 [12] .empty .empty) .empty)) (.node 2201036587010 [44] (.node 2201036578822 [42] (.node 2201036578819 [12] .empty .empty) .empty) (.node 2201036587016 [12] (.node 2201036587013 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk4 : LaneHints := (.node 2201170771970 [18,41] (.node 2201170755585 [26] (.node 2201170747394 [18,41] (.node 2201170739207 [7] (.node 2201170739204 [24] .empty .empty) .empty) (.node 2201170747400 [40] (.node 2201170747397 [7] .empty .empty) .empty)) (.node 2201170763777 [24] (.node 2201170755591 [44] (.node 2201170755588 [7] .empty .empty) .empty) (.node 2201170763783 [25] (.node 2201170763780 [7] .empty .empty) .empty))) (.node 2201170788353 [7] (.node 2201170780161 [26] (.node 2201170771976 [40,47] (.node 2201170771973 [7] .empty .empty) .empty) (.node 2201170780167 [7] (.node 2201170780164 [25] .empty .empty) .empty)) (.node 2201170796546 [18,41] (.node 2201170788359 [24] (.node 2201170788356 [53,26] .empty .empty) .empty) (.node 2201170796552 [40] (.node 2201170796549 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk5 : LaneHints := .node 2201170739201 [87] residueSplitUniformBenchRoot05R009P03HintChunk3 residueSplitUniformBenchRoot05R009P03HintChunk4
private def residueSplitUniformBenchRoot05R009P03HintChunk6 : LaneHints := .node 1101860446208 [38] residueSplitUniformBenchRoot05R009P03HintChunk2 residueSplitUniformBenchRoot05R009P03HintChunk5
private def residueSplitUniformBenchRoot05R009P03HintChunk7 : LaneHints := (.node 2201237889024 [12] (.node 2201237864448 [12] (.node 2201237856258 [7] (.node 2201170804743 [44] (.node 2201170804740 [25] .empty .empty) .empty) (.node 2201237856264 [46] (.node 2201237856261 [12] .empty .empty) .empty)) (.node 2201237880834 [12] (.node 2201237864454 [35] (.node 2201237864451 [7] .empty .empty) .empty) (.node 2201237880840 [7] (.node 2201237880837 [42] .empty .empty) .empty))) (.node 2201237913600 [12] (.node 2201237905410 [46] (.node 2201237889030 [35] (.node 2201237889027 [7] .empty .empty) .empty) (.node 2201237905416 [12] (.node 2201237905413 [7] .empty .empty) .empty)) (.node 2201372065793 [7] (.node 2201237913606 [35] (.node 2201237913603 [7] .empty .empty) .empty) (.node 2201372065799 [24] (.node 2201372065796 [18,53,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk8 : LaneHints := (.node 2201372106754 [18,41] (.node 2201372090369 [24] (.node 2201372082178 [18,41] (.node 2201372073991 [63] (.node 2201372073988 [7] .empty .empty) .empty) (.node 2201372082184 [7] (.node 2201372082181 [40] .empty .empty) .empty)) (.node 2201372098561 [7] (.node 2201372090375 [25,44] (.node 2201372090372 [7] .empty .empty) .empty) (.node 2201372098567 [18] (.node 2201372098564 [25] .empty .empty) .empty))) (.node 2201372123137 [26] (.node 2201372114945 [18,63,83] (.node 2201372106760 [7] (.node 2201372106757 [40] .empty .empty) .empty) (.node 2201372114951 [7] (.node 2201372114948 [24] .empty .empty) .empty)) (.node 2201372131330 [18,41] (.node 2201372123143 [7] (.node 2201372123140 [25] .empty .empty) .empty) (.node 2201372131336 [7] (.node 2201372131333 [40,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk9 : LaneHints := .node 2201372073985 [18,26] residueSplitUniformBenchRoot05R009P03HintChunk7 residueSplitUniformBenchRoot05R009P03HintChunk8
private def residueSplitUniformBenchRoot05R009P03HintChunk10 : LaneHints := (.node 2201439232000 [34] (.node 2201439207424 [34] (.node 2201439191042 [46] (.node 2201439182854 [12] (.node 2201439182851 [35] .empty .empty) .empty) (.node 2201439191048 [7] (.node 2201439191045 [12] .empty .empty) .empty)) (.node 2201439215618 [7] (.node 2201439207430 [12] (.node 2201439207427 [35] .empty .empty) .empty) (.node 2201439215624 [12] (.node 2201439215621 [42] .empty .empty) .empty))) (.node 2201573392385 [24] (.node 2201439240194 [12] (.node 2201439232006 [12] (.node 2201439232003 [35] .empty .empty) .empty) (.node 2201439240200 [46] (.node 2201439240197 [7] .empty .empty) .empty)) (.node 2201573400578 [7] (.node 2201573392391 [25] (.node 2201573392388 [7] .empty .empty) .empty) (.node 2201573408769 [7] (.node 2201573400581 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk11 : LaneHints := (.node 2201573449730 [7] (.node 2201573433345 [26] (.node 2201573416967 [24] (.node 2201573416964 [53,26] (.node 2201573416961 [7] .empty .empty) .empty) (.node 2201573425160 [47] (.node 2201573425154 [7] .empty .empty) .empty)) (.node 2201573441537 [44] (.node 2201573433351 [18] (.node 2201573433348 [7] .empty .empty) .empty) (.node 2201573441543 [7] (.node 2201573441540 [24] .empty .empty) .empty))) (.node 2201640509448 [12] (.node 2201573457927 [7] (.node 2201573457924 [25] (.node 2201573457921 [18,26] .empty .empty) .empty) (.node 2201640509445 [42] (.node 2201640509442 [44] .empty .empty) .empty)) (.node 2201640517638 [42] (.node 2201640517635 [12] (.node 2201640517632 [34] .empty .empty) .empty) (.node 2201640534021 [12] (.node 2201640534018 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk12 : LaneHints := .node 2201573408772 [25] residueSplitUniformBenchRoot05R009P03HintChunk10 residueSplitUniformBenchRoot05R009P03HintChunk11
private def residueSplitUniformBenchRoot05R009P03HintChunk13 : LaneHints := .node 2201439182848 [34] residueSplitUniformBenchRoot05R009P03HintChunk9 residueSplitUniformBenchRoot05R009P03HintChunk12
private def residueSplitUniformBenchRoot05R009P03HintChunk14 : LaneHints := .node 2201170804737 [7] residueSplitUniformBenchRoot05R009P03HintChunk6 residueSplitUniformBenchRoot05R009P03HintChunk13
private def residueSplitUniformBenchRoot05R009P03HintChunk15 : LaneHints := (.node 2201774718983 [7] (.node 2201640558600 [62] (.node 2201640542214 [65] (.node 2201640542211 [12] (.node 2201640542208 [34] .empty .empty) .empty) (.node 2201640558597 [42] (.node 2201640558594 [12] .empty .empty) .empty)) (.node 2201640566790 [65] (.node 2201640566787 [12] (.node 2201640566784 [34] .empty .empty) .empty) (.node 2201774718980 [24] (.node 2201774718977 [87] .empty .empty) .empty))) (.node 2201774735368 [40] (.node 2201774727175 [44] (.node 2201774727172 [25] (.node 2201774727169 [7] .empty .empty) .empty) (.node 2201774735365 [7] (.node 2201774735362 [18,41] .empty .empty) .empty)) (.node 2201774743559 [24] (.node 2201774743556 [53,26] (.node 2201774743553 [7] .empty .empty) .empty) (.node 2201774751748 [25] (.node 2201774751745 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk16 : LaneHints := (.node 2201774784520 [40] (.node 2201774768135 [25] (.node 2201774759944 [40,47] (.node 2201774759941 [7] (.node 2201774759938 [18,41] .empty .empty) .empty) (.node 2201774768132 [7] (.node 2201774768129 [24] .empty .empty) .empty)) (.node 2201774776327 [44] (.node 2201774776324 [7] (.node 2201774776321 [26] .empty .empty) .empty) (.node 2201774784517 [7] (.node 2201774784514 [18,41] .empty .empty) .empty))) (.node 2201841844232 [12] (.node 2201841836038 [35] (.node 2201841836035 [7] (.node 2201841836032 [12] .empty .empty) .empty) (.node 2201841844229 [7] (.node 2201841844226 [46] .empty .empty) .empty)) (.node 2201841860614 [35] (.node 2201841860611 [7] (.node 2201841860608 [12] .empty .empty) .empty) (.node 2201841868805 [42] (.node 2201841868802 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk17 : LaneHints := .node 2201774751751 [7] residueSplitUniformBenchRoot05R009P03HintChunk15 residueSplitUniformBenchRoot05R009P03HintChunk16
private def residueSplitUniformBenchRoot05R009P03HintChunk18 : LaneHints := (.node 2201976053768 [7] (.node 2201841893384 [46] (.node 2201841885190 [35] (.node 2201841885187 [7] (.node 2201841885184 [12] .empty .empty) .empty) (.node 2201841893381 [12] (.node 2201841893378 [7] .empty .empty) .empty)) (.node 2201976045575 [24] (.node 2201976045572 [18,53,26] (.node 2201976045569 [7] .empty .empty) .empty) (.node 2201976053765 [40,47] (.node 2201976053762 [18,41] .empty .empty) .empty))) (.node 2201976070151 [7] (.node 2201976061959 [7] (.node 2201976061956 [25] (.node 2201976061953 [26] .empty .empty) .empty) (.node 2201976070148 [24] (.node 2201976070145 [18,63,83] .empty .empty) .empty)) (.node 2201976078344 [7] (.node 2201976078341 [40] (.node 2201976078338 [18,41] .empty .empty) .empty) (.node 2201976086532 [25] (.node 2201976086529 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk19 : LaneHints := (.node 2202043162632 [46] (.node 2201976102920 [7] (.node 2201976094727 [25,44] (.node 2201976094724 [7] (.node 2201976094721 [24] .empty .empty) .empty) (.node 2201976102917 [40] (.node 2201976102914 [18,41] .empty .empty) .empty)) (.node 2201976111111 [63] (.node 2201976111108 [7] (.node 2201976111105 [18,26] .empty .empty) .empty) (.node 2202043162629 [7] (.node 2202043162626 [12] .empty .empty) .empty))) (.node 2202043187208 [12] (.node 2202043170822 [12] (.node 2202043170819 [35] (.node 2202043170816 [34] .empty .empty) .empty) (.node 2202043187205 [42] (.node 2202043187202 [7] .empty .empty) .empty)) (.node 2202043195398 [12] (.node 2202043195395 [35] (.node 2202043195392 [34] .empty .empty) .empty) (.node 2202043211781 [12] (.node 2202043211778 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk20 : LaneHints := .node 2201976086535 [18] residueSplitUniformBenchRoot05R009P03HintChunk18 residueSplitUniformBenchRoot05R009P03HintChunk19
private def residueSplitUniformBenchRoot05R009P03HintChunk21 : LaneHints := .node 2201841868808 [7] residueSplitUniformBenchRoot05R009P03HintChunk17 residueSplitUniformBenchRoot05R009P03HintChunk20
private def residueSplitUniformBenchRoot05R009P03HintChunk22 : LaneHints := (.node 2202177396740 [24] (.node 2202177372167 [25] (.node 2202043219974 [12] (.node 2202043219971 [35] (.node 2202043219968 [34] .empty .empty) .empty) (.node 2202177372164 [7] (.node 2202177372161 [24] .empty .empty) .empty)) (.node 2202177380359 [7] (.node 2202177380356 [25] (.node 2202177380353 [18,26] .empty .empty) .empty) (.node 2202177396737 [44] (.node 2202177388546 [7] .empty .empty) .empty))) (.node 2202177413128 [47] (.node 2202177404932 [7] (.node 2202177404929 [26] (.node 2202177396743 [7] .empty .empty) .empty) (.node 2202177413122 [7] (.node 2202177404935 [18] .empty .empty) .empty)) (.node 2202177421319 [24] (.node 2202177421316 [53,26] (.node 2202177421313 [7] .empty .empty) .empty) (.node 2202177429508 [25] (.node 2202177429505 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk23 : LaneHints := (.node 3300682424346 [9] (.node 3300682375185 [54] (.node 3300682366986 [0] (.node 3300682366977 [1] (.node 2202177437701 [47] .empty .empty) .empty) (.node 3300682375176 [8] (.node 3300682366995 [27] .empty .empty) .empty)) (.node 3300682391577 [1] (.node 3300682391559 [0] (.node 3300682375194 [1] .empty .empty) .empty) (.node 3300682424337 [8] (.node 3300682424328 [1] .empty .empty) .empty))) (.node 3300682448922 [1] (.node 3300682440723 [1] (.node 3300682440714 [27] (.node 3300682440705 [0] .empty .empty) .empty) (.node 3300682448913 [54] (.node 3300682448904 [8] .empty .empty) .empty)) (.node 3300682498056 [9] (.node 3300682465305 [0] (.node 3300682465296 [1] .empty .empty) .empty) (.node 3300682514433 [51] (.node 3300682498065 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk24 : LaneHints := .node 2202177437698 [7] residueSplitUniformBenchRoot05R009P03HintChunk22 residueSplitUniformBenchRoot05R009P03HintChunk23
private def residueSplitUniformBenchRoot05R009P03HintChunk25 : LaneHints := (.node 3300883709975 [1] (.node 3300682539024 [0] (.node 3300682522641 [54] (.node 3300682522632 [8] (.node 3300682514451 [0] .empty .empty) .empty) (.node 3300682539015 [1] (.node 3300682522650 [1] .empty .empty) .empty)) (.node 3300682571802 [66] (.node 3300682571793 [9] (.node 3300682571784 [1] .empty .empty) .empty) (.node 3300883709966 [4] (.node 3300883709957 [0] .empty .empty) .empty))) (.node 3300883734551 [0] (.node 3300883726361 [1] (.node 3300883726352 [80] (.node 3300883726343 [0] .empty .empty) .empty) (.node 3300883734542 [1] (.node 3300883734533 [19] .empty .empty) .empty)) (.node 3300883783703 [1] (.node 3300883783694 [39] (.node 3300883783685 [4] .empty .empty) .empty) (.node 3300883800080 [1] (.node 3300883800071 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk26 : LaneHints := (.node 3300883882007 [0] (.node 3300883857431 [4] (.node 3300883808279 [0] (.node 3300883808270 [1] (.node 3300883808261 [19] .empty .empty) .empty) (.node 3300883857422 [14] (.node 3300883857413 [0] .empty .empty) .empty)) (.node 3300883873817 [82] (.node 3300883873808 [0] (.node 3300883873799 [1] .empty .empty) .empty) (.node 3300883881998 [1] (.node 3300883881989 [19] .empty .empty) .empty))) (.node 3301085028378 [43] (.node 3301085020185 [55] (.node 3301085020176 [11] (.node 3301085020167 [5] .empty .empty) .empty) (.node 3301085028369 [9] (.node 3301085028360 [8] .empty .empty) .empty)) (.node 3301085036569 [13] (.node 3301085036560 [4] (.node 3301085036551 [29] .empty .empty) .empty) (.node 3301085052942 [14] (.node 3301085052933 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk27 : LaneHints := .node 3300883800089 [0] residueSplitUniformBenchRoot05R009P03HintChunk25 residueSplitUniformBenchRoot05R009P03HintChunk26
private def residueSplitUniformBenchRoot05R009P03HintChunk28 : LaneHints := .node 3300682514442 [1] residueSplitUniformBenchRoot05R009P03HintChunk24 residueSplitUniformBenchRoot05R009P03HintChunk27
private def residueSplitUniformBenchRoot05R009P03HintChunk29 : LaneHints := .node 2202043211784 [7] residueSplitUniformBenchRoot05R009P03HintChunk21 residueSplitUniformBenchRoot05R009P03HintChunk28
private def residueSplitUniformBenchRoot05R009P03HintChunk30 : LaneHints := .node 2201640534024 [85] residueSplitUniformBenchRoot05R009P03HintChunk14 residueSplitUniformBenchRoot05R009P03HintChunk29
private def residueSplitUniformBenchRoot05R009P03HintChunk31 : LaneHints := (.node 3301085102088 [8] (.node 3301085077521 [8] (.node 3301085077509 [5] (.node 3301085061136 [5] (.node 3301085061127 [11] .empty .empty) (.node 3301085061145 [4] .empty .empty)) (.node 3301085077518 [11] (.node 3301085077512 [39] .empty .empty) .empty)) (.node 3301085093895 [11] (.node 3301085077530 [4] (.node 3301085077527 [19] .empty .empty) .empty) (.node 3301085093913 [5] (.node 3301085093904 [55] .empty .empty) .empty))) (.node 3301085126661 [4] (.node 3301085110279 [13] (.node 3301085102106 [9] (.node 3301085102097 [29] .empty .empty) .empty) (.node 3301085110297 [22] (.node 3301085110288 [4] .empty .empty) .empty)) (.node 3301085134855 [22] (.node 3301085126679 [5] (.node 3301085126670 [28] .empty .empty) .empty) (.node 3301085134873 [5] (.node 3301085134864 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk32 : LaneHints := (.node 3301085184007 [88] (.node 3301085167623 [55] (.node 3301085151249 [8] (.node 3301085151246 [9] (.node 3301085151240 [4] .empty .empty) .empty) (.node 3301085151258 [14] (.node 3301085151255 [19] .empty .empty) .empty)) (.node 3301085175816 [9] (.node 3301085167641 [11] (.node 3301085167632 [5] .empty .empty) .empty) (.node 3301085175834 [43] (.node 3301085175825 [29] .empty .empty) .empty))) (.node 3301085208583 [5] (.node 3301085200389 [14] (.node 3301085184025 [22] (.node 3301085184016 [4] .empty .empty) .empty) (.node 3301085200407 [5] (.node 3301085200398 [4] .empty .empty) .empty)) (.node 3301085224965 [5] (.node 3301085208601 [4] (.node 3301085208592 [49] .empty .empty) .empty) (.node 3301085224974 [11] (.node 3301085224968 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk33 : LaneHints := .node 3301085151237 [5] residueSplitUniformBenchRoot05R009P03HintChunk31 residueSplitUniformBenchRoot05R009P03HintChunk32
private def residueSplitUniformBenchRoot05R009P03HintChunk34 : LaneHints := (.node 3301286412314 [0] (.node 3301286363153 [8] (.node 3301286346753 [0] (.node 3301085224986 [39] (.node 3301085224983 [9] .empty .empty) .empty) (.node 3301286363144 [0] (.node 3301286346771 [1] .empty .empty) .empty)) (.node 3301286395929 [1] (.node 3301286395911 [0] (.node 3301286363162 [9] .empty .empty) .empty) (.node 3301286412305 [1] (.node 3301286412296 [8] .empty .empty) .empty))) (.node 3301286469639 [1] (.node 3301286436872 [0] (.node 3301286420490 [0] (.node 3301286420481 [1] .empty .empty) .empty) (.node 3301286436890 [1] (.node 3301286436881 [9] .empty .empty) .empty)) (.node 3301286486033 [1] (.node 3301286486024 [8] (.node 3301286469648 [0] .empty .empty) .empty) (.node 3301286494209 [51] (.node 3301286486042 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk35 : LaneHints := (.node 3301487706135 [52] (.node 3301286543385 [0] (.node 3301286510609 [8] (.node 3301286510600 [9] (.node 3301286494227 [0] .empty .empty) .empty) (.node 3301286543376 [1] (.node 3301286510618 [1] .empty .empty) .empty)) (.node 3301286559770 [0] (.node 3301286559761 [1] (.node 3301286559752 [8] .empty .empty) .empty) (.node 3301487706126 [0] (.node 3301487706117 [1] .empty .empty) .empty))) (.node 3301487730711 [0] (.node 3301487714329 [1] (.node 3301487714320 [23] (.node 3301487714311 [0] .empty .empty) .empty) (.node 3301487730702 [1] (.node 3301487730693 [4] .empty .empty) .empty)) (.node 3301487779863 [52] (.node 3301487779854 [0] (.node 3301487779845 [1] .empty .empty) .empty) (.node 3301487788048 [0] (.node 3301487788039 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk36 : LaneHints := .node 3301286494218 [1] residueSplitUniformBenchRoot05R009P03HintChunk34 residueSplitUniformBenchRoot05R009P03HintChunk35
private def residueSplitUniformBenchRoot05R009P03HintChunk37 : LaneHints := .node 3301085224977 [4] residueSplitUniformBenchRoot05R009P03HintChunk33 residueSplitUniformBenchRoot05R009P03HintChunk36
private def residueSplitUniformBenchRoot05R009P03HintChunk38 : LaneHints := (.node 3301487878167 [4] (.node 3301487853591 [52] (.node 3301487804439 [0] (.node 3301487804430 [4] (.node 3301487804421 [14] .empty .empty) .empty) (.node 3301487853582 [0] (.node 3301487853573 [1] .empty .empty) .empty)) (.node 3301487861785 [0] (.node 3301487861776 [1] (.node 3301487861767 [23] .empty .empty) .empty) (.node 3301487878158 [1] (.node 3301487878149 [28] .empty .empty) .empty))) (.node 3301689016334 [64] (.node 3301688999961 [5] (.node 3301688999952 [27] (.node 3301688999943 [11] .empty .empty) .empty) (.node 3301689016328 [13] (.node 3301689016325 [9] .empty .empty) .empty)) (.node 3301689016346 [4] (.node 3301689016343 [5] (.node 3301689016337 [8] .empty .empty) .empty) (.node 3301689032720 [11] (.node 3301689032711 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk39 : LaneHints := (.node 3301689073689 [27] (.node 3301689057305 [4] (.node 3301689040919 [4] (.node 3301689040910 [5] (.node 3301689040901 [19] .empty .empty) .empty) (.node 3301689057296 [79] (.node 3301689057287 [13] .empty .empty) .empty)) (.node 3301689065498 [13] (.node 3301689065489 [9] (.node 3301689065480 [8] .empty .empty) .empty) (.node 3301689073680 [11] (.node 3301689073671 [5] .empty .empty) .empty))) (.node 3301689090074 [39] (.node 3301689090062 [64] (.node 3301689090056 [13] (.node 3301689090053 [11] .empty .empty) .empty) (.node 3301689090071 [5] (.node 3301689090065 [4] .empty .empty) .empty)) (.node 3301689106457 [49] (.node 3301689106448 [5] (.node 3301689106439 [4] .empty .empty) .empty) (.node 3301689114638 [5] (.node 3301689114629 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk40 : LaneHints := .node 3301689032729 [5] residueSplitUniformBenchRoot05R009P03HintChunk38 residueSplitUniformBenchRoot05R009P03HintChunk39
private def residueSplitUniformBenchRoot05R009P03HintChunk41 : LaneHints := (.node 3301689163790 [9] (.node 3301689139226 [13] (.node 3301689131033 [4] (.node 3301689131024 [23] (.node 3301689131015 [22] .empty .empty) .empty) (.node 3301689139217 [23] (.node 3301689139208 [9] .empty .empty) .empty)) (.node 3301689147417 [11] (.node 3301689147408 [5] (.node 3301689147399 [27] .empty .empty) .empty) (.node 3301689163784 [4] (.node 3301689163781 [11] .empty .empty) .empty))) (.node 3301689180185 [11] (.node 3301689163802 [14] (.node 3301689163799 [5] (.node 3301689163793 [8] .empty .empty) .empty) (.node 3301689180176 [22] (.node 3301689180167 [5] .empty .empty) .empty)) (.node 3301689188375 [14] (.node 3301689188366 [5] (.node 3301689188357 [4] .empty .empty) .empty) (.node 3301689204752 [13] (.node 3301689204743 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk42 : LaneHints := (.node 3301890351129 [27] (.node 3301890326547 [0] (.node 3301689212954 [9] (.node 3301689212945 [23] (.node 3301689212936 [8] .empty .empty) .empty) (.node 3301890326538 [1] (.node 3301890326529 [51] .empty .empty) .empty)) (.node 3301890334746 [43] (.node 3301890334737 [0] (.node 3301890334728 [8] .empty .empty) .empty) (.node 3301890351120 [0] (.node 3301890351111 [1] .empty .empty) .empty))) (.node 3301890400275 [67] (.node 3301890383898 [0] (.node 3301890383889 [9] (.node 3301890383880 [86] .empty .empty) .empty) (.node 3301890400266 [0] (.node 3301890400257 [1] .empty .empty) .empty)) (.node 3301890408474 [43] (.node 3301890408465 [0] (.node 3301890408456 [8] .empty .empty) .empty) (.node 3301890424848 [27] (.node 3301890424839 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk43 : LaneHints := .node 3301689204761 [4] residueSplitUniformBenchRoot05R009P03HintChunk41 residueSplitUniformBenchRoot05R009P03HintChunk42
private def residueSplitUniformBenchRoot05R009P03HintChunk44 : LaneHints := .node 3301689114647 [11] residueSplitUniformBenchRoot05R009P03HintChunk40 residueSplitUniformBenchRoot05R009P03HintChunk43
private def residueSplitUniformBenchRoot05R009P03HintChunk45 : LaneHints := .node 3301487788057 [23] residueSplitUniformBenchRoot05R009P03HintChunk37 residueSplitUniformBenchRoot05R009P03HintChunk44
private def residueSplitUniformBenchRoot05R009P03HintChunk46 : LaneHints := (.node 3301890498585 [0] (.node 3301890474003 [1] (.node 3301890457626 [9] (.node 3301890457617 [8] (.node 3301890457608 [66] .empty .empty) .empty) (.node 3301890473994 [67] (.node 3301890473985 [0] .empty .empty) .empty)) (.node 3301890482202 [43] (.node 3301890482193 [0] (.node 3301890482184 [8] .empty .empty) .empty) (.node 3301890498576 [1] (.node 3301890498567 [27] .empty .empty) .empty))) (.node 3302091669527 [14] (.node 3301890531354 [0] (.node 3301890531345 [8] (.node 3301890531336 [9] .empty .empty) .empty) (.node 3302091669518 [0] (.node 3302091669509 [4] .empty .empty) .empty)) (.node 3302091685913 [29] (.node 3302091685904 [0] (.node 3302091685895 [1] .empty .empty) .empty) (.node 3302091694094 [28] (.node 3302091694085 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk47 : LaneHints := (.node 3302091816983 [19] (.node 3302091759641 [1] (.node 3302091743255 [4] (.node 3302091743246 [0] (.node 3302091743237 [1] .empty .empty) .empty) (.node 3302091759632 [29] (.node 3302091759623 [0] .empty .empty) .empty)) (.node 3302091767831 [1] (.node 3302091767822 [28] (.node 3302091767813 [0] .empty .empty) .empty) (.node 3302091816974 [4] (.node 3302091816965 [1] .empty .empty) .empty))) (.node 3302091841559 [1] (.node 3302091833369 [0] (.node 3302091833360 [1] (.node 3302091833351 [29] .empty .empty) .empty) (.node 3302091841550 [28] (.node 3302091841541 [0] .empty .empty) .empty)) (.node 3302292979737 [11] (.node 3302292979728 [5] (.node 3302292979719 [56] .empty .empty) .empty) (.node 3302292987921 [13] (.node 3302292987912 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk48 : LaneHints := .node 3302091694103 [1] residueSplitUniformBenchRoot05R009P03HintChunk46 residueSplitUniformBenchRoot05R009P03HintChunk47
private def residueSplitUniformBenchRoot05R009P03HintChunk49 : LaneHints := (.node 3302293037070 [5] (.node 3302293012503 [39] (.node 3302292996121 [29] (.node 3302292996112 [22] (.node 3302292996103 [4] .empty .empty) .empty) (.node 3302293012494 [4] (.node 3302293012485 [5] .empty .empty) .empty)) (.node 3302293020697 [5] (.node 3302293020688 [4] (.node 3302293020679 [49] .empty .empty) .empty) (.node 3302293037064 [14] (.node 3302293037061 [28] .empty .empty) .empty))) (.node 3302293053465 [56] (.node 3302293037082 [13] (.node 3302293037079 [9] (.node 3302293037073 [4] .empty .empty) .empty) (.node 3302293053456 [11] (.node 3302293053447 [5] .empty .empty) .empty)) (.node 3302293061658 [23] (.node 3302293061649 [9] (.node 3302293061640 [8] .empty .empty) .empty) (.node 3302293069840 [13] (.node 3302293069831 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk50 : LaneHints := (.node 3302293110810 [4] (.node 3302293094425 [11] (.node 3302293086231 [4] (.node 3302293086222 [14] (.node 3302293086213 [5] .empty .empty) .empty) (.node 3302293094416 [4] (.node 3302293094407 [5] .empty .empty) .empty)) (.node 3302293110798 [5] (.node 3302293110792 [39] (.node 3302293110789 [9] .empty .empty) .empty) (.node 3302293110807 [19] (.node 3302293110801 [8] .empty .empty) .empty))) (.node 3302293135386 [9] (.node 3302293127193 [5] (.node 3302293127184 [56] (.node 3302293127175 [11] .empty .empty) .empty) (.node 3302293135377 [13] (.node 3302293135368 [8] .empty .empty) .empty)) (.node 3302293143577 [13] (.node 3302293143568 [22] (.node 3302293143559 [4] .empty .empty) .empty) (.node 3302293159950 [11] (.node 3302293159941 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk51 : LaneHints := .node 3302293069849 [23] residueSplitUniformBenchRoot05R009P03HintChunk49 residueSplitUniformBenchRoot05R009P03HintChunk50
private def residueSplitUniformBenchRoot05R009P03HintChunk52 : LaneHints := .node 3302292987930 [23] residueSplitUniformBenchRoot05R009P03HintChunk48 residueSplitUniformBenchRoot05R009P03HintChunk51
private def residueSplitUniformBenchRoot05R009P03HintChunk53 : LaneHints := (.node 3302494306323 [27] (.node 3302293184526 [5] (.node 3302293168153 [22] (.node 3302293168144 [5] (.node 3302293168135 [11] .empty .empty) .empty) (.node 3302293184520 [4] (.node 3302293184517 [28] .empty .empty) .empty)) (.node 3302293184538 [13] (.node 3302293184535 [19] (.node 3302293184529 [8] .empty .empty) .empty) (.node 3302494306314 [0] (.node 3302494306305 [1] .empty .empty) .empty))) (.node 3302494371848 [8] (.node 3302494322714 [66] (.node 3302494322705 [9] (.node 3302494322696 [1] .empty .empty) .empty) (.node 3302494355472 [0] (.node 3302494355463 [1] .empty .empty) .empty)) (.node 3302494380033 [51] (.node 3302494371866 [1] (.node 3302494371857 [54] .empty .empty) .empty) (.node 3302494380051 [0] (.node 3302494380042 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk54 : LaneHints := (.node 3302494470170 [9] (.node 3302494445594 [1] (.node 3302494429209 [0] (.node 3302494429200 [1] (.node 3302494396433 [8] .empty .empty) .empty) (.node 3302494445585 [54] (.node 3302494445576 [8] .empty .empty) .empty)) (.node 3302494453779 [1] (.node 3302494453770 [27] (.node 3302494453761 [0] .empty .empty) .empty) (.node 3302494470161 [8] (.node 3302494470152 [1] .empty .empty) .empty))) (.node 3302695665669 [19] (.node 3302494519304 [8] (.node 3302494502937 [1] (.node 3302494502919 [0] .empty .empty) .empty) (.node 3302494519322 [1] (.node 3302494519313 [54] .empty .empty) .empty)) (.node 3302695673863 [1] (.node 3302695665687 [0] (.node 3302695665678 [1] .empty .empty) .empty) (.node 3302695673881 [82] (.node 3302695673872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk55 : LaneHints := .node 3302494396424 [9] residueSplitUniformBenchRoot05R009P03HintChunk53 residueSplitUniformBenchRoot05R009P03HintChunk54
private def residueSplitUniformBenchRoot05R009P03HintChunk56 : LaneHints := (.node 3302695813125 [19] (.node 3302695747591 [84] (.node 3302695739397 [19] (.node 3302695690263 [4] (.node 3302695690254 [14] .empty .empty) .empty) (.node 3302695739415 [0] (.node 3302695739406 [1] .empty .empty) .empty)) (.node 3302695763973 [4] (.node 3302695747609 [0] (.node 3302695747600 [1] .empty .empty) .empty) (.node 3302695763991 [1] (.node 3302695763982 [39] .empty .empty) .empty))) (.node 3302695837701 [0] (.node 3302695821319 [0] (.node 3302695813143 [0] (.node 3302695813134 [1] .empty .empty) .empty) (.node 3302695821337 [1] (.node 3302695821328 [80] .empty .empty) .empty)) (.node 3302896959495 [5] (.node 3302695837719 [1] (.node 3302695837710 [4] .empty .empty) .empty) (.node 3302896959513 [55] (.node 3302896959504 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk57 : LaneHints := (.node 3302897016839 [88] (.node 3302896992263 [5] (.node 3302896975889 [4] (.node 3302896975886 [11] (.node 3302896975880 [14] .empty .empty) .empty) (.node 3302896975898 [39] (.node 3302896975895 [9] .empty .empty) .empty)) (.node 3302897000453 [14] (.node 3302896992281 [4] (.node 3302896992272 [49] .empty .empty) .empty) (.node 3302897000471 [5] (.node 3302897000462 [4] .empty .empty) .empty))) (.node 3302897033223 [55] (.node 3302897025032 [9] (.node 3302897016857 [22] (.node 3302897016848 [4] .empty .empty) .empty) (.node 3302897025050 [43] (.node 3302897025041 [29] .empty .empty) .empty)) (.node 3302897049605 [5] (.node 3302897033241 [11] (.node 3302897033232 [5] .empty .empty) .empty) (.node 3302897049614 [9] (.node 3302897049608 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk58 : LaneHints := .node 3302896975877 [5] residueSplitUniformBenchRoot05R009P03HintChunk56 residueSplitUniformBenchRoot05R009P03HintChunk57
private def residueSplitUniformBenchRoot05R009P03HintChunk59 : LaneHints := .node 3302695690245 [0] residueSplitUniformBenchRoot05R009P03HintChunk55 residueSplitUniformBenchRoot05R009P03HintChunk58
private def residueSplitUniformBenchRoot05R009P03HintChunk60 : LaneHints := .node 3302293159959 [14] residueSplitUniformBenchRoot05R009P03HintChunk52 residueSplitUniformBenchRoot05R009P03HintChunk59
private def residueSplitUniformBenchRoot05R009P03HintChunk61 : LaneHints := .node 3301890424857 [1] residueSplitUniformBenchRoot05R009P03HintChunk45 residueSplitUniformBenchRoot05R009P03HintChunk60
private def residueSplitUniformBenchRoot05R009P03HintChunk62 : LaneHints := .node 3301085052951 [5] residueSplitUniformBenchRoot05R009P03HintChunk30 residueSplitUniformBenchRoot05R009P03HintChunk61
private def residueSplitUniformBenchRoot05R009P03HintChunk63 : LaneHints := (.node 3302897098769 [29] (.node 3302897074190 [28] (.node 3302897066000 [11] (.node 3302897049626 [14] (.node 3302897049623 [19] .empty .empty) (.node 3302897065991 [22] .empty .empty)) (.node 3302897074181 [4] (.node 3302897066009 [5] .empty .empty) .empty)) (.node 3302897090576 [4] (.node 3302897090567 [13] (.node 3302897074199 [5] .empty .empty) .empty) (.node 3302897098760 [8] (.node 3302897090585 [22] .empty .empty) .empty))) (.node 3302897123336 [39] (.node 3302897106960 [55] (.node 3302897106951 [11] (.node 3302897098778 [9] .empty .empty) .empty) (.node 3302897123333 [5] (.node 3302897106969 [5] .empty .empty) .empty)) (.node 3302897123351 [19] (.node 3302897123345 [8] (.node 3302897123342 [11] .empty .empty) .empty) (.node 3302897139719 [11] (.node 3302897123354 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk64 : LaneHints := (.node 3303098286099 [1] (.node 3302897164304 [4] (.node 3302897147918 [14] (.node 3302897147909 [19] (.node 3302897139737 [4] .empty .empty) .empty) (.node 3302897164295 [29] (.node 3302897147927 [5] .empty .empty) .empty)) (.node 3302897172497 [9] (.node 3302897172488 [8] (.node 3302897164313 [13] .empty .empty) .empty) (.node 3303098286081 [0] (.node 3302897172506 [43] .empty .empty) .empty))) (.node 3303098343432 [9] (.node 3303098294298 [0] (.node 3303098294289 [1] (.node 3303098294280 [8] .empty .empty) .empty) (.node 3303098310681 [0] (.node 3303098310672 [1] .empty .empty) .empty)) (.node 3303098359809 [51] (.node 3303098343450 [1] (.node 3303098343441 [8] .empty .empty) .empty) (.node 3303098359827 [0] (.node 3303098359818 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk65 : LaneHints := .node 3302897139728 [5] residueSplitUniformBenchRoot05R009P03HintChunk63 residueSplitUniformBenchRoot05R009P03HintChunk64
private def residueSplitUniformBenchRoot05R009P03HintChunk66 : LaneHints := (.node 3303098441754 [0] (.node 3303098417169 [9] (.node 3303098384391 [1] (.node 3303098368026 [0] (.node 3303098368017 [1] .empty .empty) .empty) (.node 3303098417160 [0] (.node 3303098384400 [0] .empty .empty) .empty)) (.node 3303098433546 [0] (.node 3303098433537 [1] (.node 3303098417178 [1] .empty .empty) .empty) (.node 3303098441745 [1] (.node 3303098441736 [8] .empty .empty) .empty))) (.node 3303299629061 [28] (.node 3303098490888 [0] (.node 3303098458137 [1] (.node 3303098458119 [0] .empty .empty) .empty) (.node 3303098490906 [9] (.node 3303098490897 [8] .empty .empty) .empty)) (.node 3303299645447 [23] (.node 3303299629079 [4] (.node 3303299629070 [1] .empty .empty) .empty) (.node 3303299645465 [0] (.node 3303299645456 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk67 : LaneHints := (.node 3303299776517 [4] (.node 3303299719175 [1] (.node 3303299702789 [14] (.node 3303299653655 [52] (.node 3303299653646 [0] .empty .empty) .empty) (.node 3303299702807 [0] (.node 3303299702798 [4] .empty .empty) .empty)) (.node 3303299727365 [1] (.node 3303299719193 [23] (.node 3303299719184 [0] .empty .empty) .empty) (.node 3303299727383 [52] (.node 3303299727374 [0] .empty .empty) .empty))) (.node 3303299801093 [1] (.node 3303299792903 [0] (.node 3303299776535 [0] (.node 3303299776526 [1] .empty .empty) .empty) (.node 3303299792921 [1] (.node 3303299792912 [23] .empty .empty) .empty)) (.node 3303500939271 [11] (.node 3303299801111 [52] (.node 3303299801102 [0] .empty .empty) .empty) (.node 3303500939289 [5] (.node 3303500939280 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk68 : LaneHints := .node 3303299653637 [1] residueSplitUniformBenchRoot05R009P03HintChunk66 residueSplitUniformBenchRoot05R009P03HintChunk67
private def residueSplitUniformBenchRoot05R009P03HintChunk69 : LaneHints := .node 3303098368008 [8] residueSplitUniformBenchRoot05R009P03HintChunk65 residueSplitUniformBenchRoot05R009P03HintChunk68
private def residueSplitUniformBenchRoot05R009P03HintChunk70 : LaneHints := (.node 3303500996613 [11] (.node 3303500972037 [4] (.node 3303500955655 [22] (.node 3303500947482 [9] (.node 3303500947473 [23] .empty .empty) .empty) (.node 3303500955673 [4] (.node 3303500955664 [13] .empty .empty) .empty)) (.node 3303500980231 [5] (.node 3303500972055 [14] (.node 3303500972046 [5] .empty .empty) .empty) (.node 3303500980249 [11] (.node 3303500980240 [22] .empty .empty) .empty))) (.node 3303501012999 [27] (.node 3303500996625 [8] (.node 3303500996622 [9] (.node 3303500996616 [4] .empty .empty) .empty) (.node 3303500996634 [14] (.node 3303500996631 [5] .empty .empty) .empty)) (.node 3303501021192 [9] (.node 3303501013017 [11] (.node 3303501013008 [5] .empty .empty) .empty) (.node 3303501021210 [13] (.node 3303501021201 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk71 : LaneHints := (.node 3303501070353 [4] (.node 3303501053959 [4] (.node 3303501045765 [14] (.node 3303501029401 [4] (.node 3303501029392 [23] .empty .empty) .empty) (.node 3303501045783 [11] (.node 3303501045774 [5] .empty .empty) .empty)) (.node 3303501070341 [11] (.node 3303501053977 [49] (.node 3303501053968 [5] .empty .empty) .empty) (.node 3303501070350 [64] (.node 3303501070344 [13] .empty .empty) .empty))) (.node 3303501094920 [8] (.node 3303501086727 [5] (.node 3303501070362 [39] (.node 3303501070359 [5] .empty .empty) .empty) (.node 3303501086745 [27] (.node 3303501086736 [11] .empty .empty) .empty)) (.node 3303501103111 [13] (.node 3303501094938 [13] (.node 3303501094929 [9] .empty .empty) .empty) (.node 3303501103129 [4] (.node 3303501103120 [79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk72 : LaneHints := .node 3303501029383 [22] residueSplitUniformBenchRoot05R009P03HintChunk70 residueSplitUniformBenchRoot05R009P03HintChunk71
private def residueSplitUniformBenchRoot05R009P03HintChunk73 : LaneHints := (.node 3303702265857 [51] (.node 3303501144069 [9] (.node 3303501127687 [4] (.node 3303501119511 [4] (.node 3303501119502 [5] .empty .empty) .empty) (.node 3303501127705 [5] (.node 3303501127696 [11] .empty .empty) .empty)) (.node 3303501144081 [8] (.node 3303501144078 [64] (.node 3303501144072 [13] .empty .empty) .empty) (.node 3303501144090 [4] (.node 3303501144087 [5] .empty .empty) .empty))) (.node 3303702315015 [27] (.node 3303702282248 [9] (.node 3303702265875 [0] (.node 3303702265866 [1] .empty .empty) .empty) (.node 3303702282266 [0] (.node 3303702282257 [8] .empty .empty) .empty)) (.node 3303702331400 [8] (.node 3303702315033 [0] (.node 3303702315024 [1] .empty .empty) .empty) (.node 3303702331418 [43] (.node 3303702331409 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk74 : LaneHints := (.node 3303702413313 [1] (.node 3303702388743 [0] (.node 3303702355976 [66] (.node 3303702339603 [1] (.node 3303702339594 [67] .empty .empty) .empty) (.node 3303702355994 [9] (.node 3303702355985 [8] .empty .empty) .empty)) (.node 3303702405128 [8] (.node 3303702388761 [1] (.node 3303702388752 [27] .empty .empty) .empty) (.node 3303702405146 [43] (.node 3303702405137 [0] .empty .empty) .empty))) (.node 3303702462471 [1] (.node 3303702429704 [86] (.node 3303702413331 [67] (.node 3303702413322 [0] .empty .empty) .empty) (.node 3303702429722 [0] (.node 3303702429713 [9] .empty .empty) .empty)) (.node 3303702478856 [8] (.node 3303702462489 [27] (.node 3303702462480 [0] .empty .empty) .empty) (.node 3303702478874 [43] (.node 3303702478865 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk75 : LaneHints := .node 3303702339585 [0] residueSplitUniformBenchRoot05R009P03HintChunk73 residueSplitUniformBenchRoot05R009P03HintChunk74
private def residueSplitUniformBenchRoot05R009P03HintChunk76 : LaneHints := .node 3303501119493 [19] residueSplitUniformBenchRoot05R009P03HintChunk72 residueSplitUniformBenchRoot05R009P03HintChunk75
private def residueSplitUniformBenchRoot05R009P03HintChunk77 : LaneHints := .node 3303500947464 [8] residueSplitUniformBenchRoot05R009P03HintChunk69 residueSplitUniformBenchRoot05R009P03HintChunk76
private def residueSplitUniformBenchRoot05R009P03HintChunk78 : LaneHints := (.node 3303903707143 [0] (.node 3303903649797 [1] (.node 3303903633415 [29] (.node 3303903625239 [1] (.node 3303903625230 [28] .empty .empty) .empty) (.node 3303903633433 [0] (.node 3303903633424 [1] .empty .empty) .empty)) (.node 3303903698949 [0] (.node 3303903649815 [19] (.node 3303903649806 [4] .empty .empty) .empty) (.node 3303903698967 [1] (.node 3303903698958 [28] .empty .empty) .empty))) (.node 3303903772677 [0] (.node 3303903723525 [1] (.node 3303903707161 [1] (.node 3303903707152 [29] .empty .empty) .empty) (.node 3303903723543 [4] (.node 3303903723534 [0] .empty .empty) .empty)) (.node 3303903780871 [1] (.node 3303903772695 [1] (.node 3303903772686 [28] .empty .empty) .empty) (.node 3303903780889 [29] (.node 3303903780880 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk79 : LaneHints := (.node 3304104951815 [11] (.node 3304104935429 [28] (.node 3304104919047 [56] (.node 3303903797271 [14] (.node 3303903797262 [0] .empty .empty) .empty) (.node 3304104919065 [11] (.node 3304104919056 [5] .empty .empty) .empty)) (.node 3304104935441 [8] (.node 3304104935438 [5] (.node 3304104935432 [4] .empty .empty) .empty) (.node 3304104935450 [13] (.node 3304104935447 [19] .empty .empty) .empty))) (.node 3304104976391 [4] (.node 3304104960005 [5] (.node 3304104951833 [22] (.node 3304104951824 [5] .empty .empty) .empty) (.node 3304104960023 [14] (.node 3304104960014 [11] .empty .empty) .empty)) (.node 3304104984584 [8] (.node 3304104976409 [13] (.node 3304104976400 [22] .empty .empty) .empty) (.node 3304104984602 [9] (.node 3304104984593 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk80 : LaneHints := .node 3303903797253 [4] residueSplitUniformBenchRoot05R009P03HintChunk78 residueSplitUniformBenchRoot05R009P03HintChunk79
private def residueSplitUniformBenchRoot05R009P03HintChunk81 : LaneHints := (.node 3304105033733 [5] (.node 3304105009169 [8] (.node 3304105009157 [9] (.node 3304104992793 [5] (.node 3304104992784 [56] .empty .empty) .empty) (.node 3304105009166 [5] (.node 3304105009160 [39] .empty .empty) .empty)) (.node 3304105025543 [5] (.node 3304105009178 [4] (.node 3304105009175 [19] .empty .empty) .empty) (.node 3304105025561 [11] (.node 3304105025552 [4] .empty .empty) .empty))) (.node 3304105058312 [8] (.node 3304105050119 [4] (.node 3304105033751 [4] (.node 3304105033742 [14] .empty .empty) .empty) (.node 3304105050137 [23] (.node 3304105050128 [13] .empty .empty) .empty)) (.node 3304105066503 [5] (.node 3304105058330 [23] (.node 3304105058321 [9] .empty .empty) .empty) (.node 3304105066521 [56] (.node 3304105066512 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk82 : LaneHints := (.node 3304105123847 [4] (.node 3304105099271 [49] (.node 3304105082897 [4] (.node 3304105082894 [5] (.node 3304105082888 [14] .empty .empty) .empty) (.node 3304105082906 [13] (.node 3304105082903 [9] .empty .empty) .empty)) (.node 3304105107461 [5] (.node 3304105099289 [5] (.node 3304105099280 [4] .empty .empty) .empty) (.node 3304105107479 [39] (.node 3304105107470 [4] .empty .empty) .empty))) (.node 4400194019344 [17] (.node 3304105132040 [9] (.node 3304105123865 [29] (.node 3304105123856 [22] .empty .empty) .empty) (.node 3304105132058 [23] (.node 3304105132049 [13] .empty .empty) .empty)) (.node 4400194093063 [10] (.node 4400194019398 [33] (.node 4400194019371 [21] .empty .empty) .empty) (.node 4400194093117 [36] (.node 4400194093090 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk83 : LaneHints := .node 3304105082885 [28] residueSplitUniformBenchRoot05R009P03HintChunk81 residueSplitUniformBenchRoot05R009P03HintChunk82
private def residueSplitUniformBenchRoot05R009P03HintChunk84 : LaneHints := .node 3304104992775 [11] residueSplitUniformBenchRoot05R009P03HintChunk80 residueSplitUniformBenchRoot05R009P03HintChunk83
private def residueSplitUniformBenchRoot05R009P03HintChunk85 : LaneHints := (.node 4400194347034 [45] (.node 4400194240528 [17] (.node 4400194166809 [30] (.node 4400194125904 [10] (.node 4400194125877 [37] .empty .empty) .empty) (.node 4400194166863 [15] (.node 4400194166836 [10] .empty .empty) .empty)) (.node 4400194314247 [59] (.node 4400194240582 [61] (.node 4400194240555 [21] .empty .empty) .empty) (.node 4400194314301 [10] (.node 4400194314274 [16] .empty .empty) .empty))) (.node 4400194461712 [17] (.node 4400194387993 [10] (.node 4400194347088 [10] (.node 4400194347061 [31] .empty .empty) .empty) (.node 4400194388047 [15] (.node 4400194388020 [32] .empty .empty) .empty)) (.node 4400194535431 [36] (.node 4400194461766 [10] (.node 4400194461739 [21] .empty .empty) .empty) (.node 4400194535485 [81] (.node 4400194535458 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk86 : LaneHints := (.node 4400798048275 [6] (.node 4400797974538 [2] (.node 4400194609177 [30] (.node 4400194568272 [10] (.node 4400194568245 [45] .empty .empty) .empty) (.node 4400194609231 [15] (.node 4400194609204 [32] .empty .empty) .empty)) (.node 4400798023696 [17] (.node 4400797974592 [6] (.node 4400797974565 [3] .empty .empty) .empty) (.node 4400798023750 [3] (.node 4400798023723 [2] .empty .empty) .empty))) (.node 4400798171143 [2] (.node 4400798097433 [2] (.node 4400798048329 [3] (.node 4400798048302 [2] .empty .empty) .empty) (.node 4400798097487 [15] (.node 4400798097460 [3] .empty .empty) .empty)) (.node 4400798195722 [6] (.node 4400798171197 [6] (.node 4400798171170 [3] .empty .empty) .empty) (.node 4400798195776 [3] (.node 4400798195749 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk87 : LaneHints := .node 4400194568218 [37] residueSplitUniformBenchRoot05R009P03HintChunk85 residueSplitUniformBenchRoot05R009P03HintChunk86
private def residueSplitUniformBenchRoot05R009P03HintChunk88 : LaneHints := (.node 4400798416906 [3] (.node 4400798318617 [6] (.node 4400798269459 [3] (.node 4400798244934 [2] (.node 4400798244907 [6] .empty .empty) .empty) (.node 4400798269513 [2] (.node 4400798269486 [6] .empty .empty) .empty)) (.node 4400798392327 [6] (.node 4400798318671 [3] (.node 4400798318644 [2] .empty .empty) .empty) (.node 4400798392381 [3] (.node 4400798392354 [2] .empty .empty) .empty))) (.node 4400798490643 [2] (.node 4400798466064 [2] (.node 4400798416960 [2] (.node 4400798416933 [6] .empty .empty) .empty) (.node 4400798466118 [6] (.node 4400798466091 [3] .empty .empty) .empty)) (.node 4400798539801 [3] (.node 4400798490697 [6] (.node 4400798490670 [3] .empty .empty) .empty) (.node 4400798539855 [2] (.node 4400798539828 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk89 : LaneHints := (.node 4402006130704 [17] (.node 4402006024218 [31] (.node 4402005983257 [30] (.node 4400798613565 [2] (.node 4400798613538 [16] .empty .empty) .empty) (.node 4402005983311 [15] (.node 4402005983284 [10] .empty .empty) .empty)) (.node 4402006056967 [10] (.node 4402006024272 [60] (.node 4402006024245 [10] .empty .empty) .empty) (.node 4402006057021 [33] (.node 4402006056994 [16] .empty .empty) .empty))) (.node 4402006245402 [37] (.node 4402006204441 [30] (.node 4402006130758 [61] (.node 4402006130731 [21] .empty .empty) .empty) (.node 4402006204495 [15] (.node 4402006204468 [32] .empty .empty) .empty)) (.node 4402006278151 [33] (.node 4402006245456 [31] (.node 4402006245429 [10] .empty .empty) .empty) (.node 4402006278205 [36] (.node 4402006278178 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk90 : LaneHints := .node 4400798613511 [3] residueSplitUniformBenchRoot05R009P03HintChunk88 residueSplitUniformBenchRoot05R009P03HintChunk89
private def residueSplitUniformBenchRoot05R009P03HintChunk91 : LaneHints := .node 4400798244880 [3] residueSplitUniformBenchRoot05R009P03HintChunk87 residueSplitUniformBenchRoot05R009P03HintChunk90
private def residueSplitUniformBenchRoot05R009P03HintChunk92 : LaneHints := .node 4400194125850 [31] residueSplitUniformBenchRoot05R009P03HintChunk84 residueSplitUniformBenchRoot05R009P03HintChunk91
private def residueSplitUniformBenchRoot05R009P03HintChunk93 : LaneHints := .node 3303903625221 [0] residueSplitUniformBenchRoot05R009P03HintChunk77 residueSplitUniformBenchRoot05R009P03HintChunk92
private def residueSplitUniformBenchRoot05R009P03HintChunk94 : LaneHints := (.node 4402006573072 [17] (.node 4402006466586 [45] (.node 4402006425625 [10] (.node 4402006351942 [10] (.node 4402006351915 [21] .empty .empty) .empty) (.node 4402006425679 [15] (.node 4402006425652 [32] .empty .empty) .empty)) (.node 4402006499335 [36] (.node 4402006466640 [37] (.node 4402006466613 [10] .empty .empty) .empty) (.node 4402006499389 [10] (.node 4402006499362 [16] .empty .empty) .empty))) (.node 4402609938439 [2] (.node 4402609913866 [6] (.node 4402006573126 [36] (.node 4402006573099 [21] .empty .empty) .empty) (.node 4402609913920 [3] (.node 4402609913893 [2] .empty .empty) .empty)) (.node 4402610012185 [2] (.node 4402609938493 [6] (.node 4402609938466 [3] .empty .empty) .empty) (.node 4402610012239 [15] (.node 4402610012212 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk95 : LaneHints := (.node 4402610233369 [3] (.node 4402610135050 [2] (.node 4402610085904 [17] (.node 4402610061385 [3] (.node 4402610061358 [2] .empty .empty) .empty) (.node 4402610085958 [3] (.node 4402610085931 [2] .empty .empty) .empty)) (.node 4402610159623 [3] (.node 4402610135104 [6] (.node 4402610135077 [3] .empty .empty) .empty) (.node 4402610159677 [2] (.node 4402610159650 [16] .empty .empty) .empty))) (.node 4402610307088 [2] (.node 4402610282515 [2] (.node 4402610233423 [2] (.node 4402610233396 [6] .empty .empty) .empty) (.node 4402610282569 [6] (.node 4402610282542 [3] .empty .empty) .empty)) (.node 4402610356234 [3] (.node 4402610307142 [6] (.node 4402610307115 [3] .empty .empty) .empty) (.node 4402610356288 [2] (.node 4402610356261 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk96 : LaneHints := .node 4402610061331 [6] residueSplitUniformBenchRoot05R009P03HintChunk94 residueSplitUniformBenchRoot05R009P03HintChunk95
private def residueSplitUniformBenchRoot05R009P03HintChunk97 : LaneHints := (.node 4403817898000 [17] (.node 4402610503699 [3] (.node 4402610454553 [6] (.node 4402610380861 [3] (.node 4402610380834 [2] .empty .empty) .empty) (.node 4402610454607 [3] (.node 4402610454580 [2] .empty .empty) .empty)) (.node 4402610528272 [3] (.node 4402610503753 [2] (.node 4402610503726 [6] .empty .empty) .empty) (.node 4402610528326 [2] (.node 4402610528299 [6] .empty .empty) .empty))) (.node 4403818004506 [10] (.node 4403817971719 [59] (.node 4403817898054 [10] (.node 4403817898027 [21] .empty .empty) .empty) (.node 4403817971773 [33] (.node 4403817971746 [16] .empty .empty) .empty)) (.node 4403818045465 [30] (.node 4403818004560 [31] (.node 4403818004533 [45] .empty .empty) .empty) (.node 4403818045519 [15] (.node 4403818045492 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk98 : LaneHints := (.node 4403818340368 [17] (.node 4403818225690 [10] (.node 4403818192903 [10] (.node 4403818119238 [36] (.node 4403818119211 [21] .empty .empty) .empty) (.node 4403818192957 [78] (.node 4403818192930 [16] .empty .empty) .empty)) (.node 4403818266649 [30] (.node 4403818225744 [60] (.node 4403818225717 [37] .empty .empty) .empty) (.node 4403818266703 [15] (.node 4403818266676 [10] .empty .empty) .empty))) (.node 4403818446874 [10] (.node 4403818414087 [33] (.node 4403818340422 [33] (.node 4403818340395 [21] .empty .empty) .empty) (.node 4403818414141 [10] (.node 4403818414114 [16] .empty .empty) .empty)) (.node 4403818487833 [10] (.node 4403818446928 [37] (.node 4403818446901 [31] .empty .empty) .empty) (.node 4403818487887 [15] (.node 4403818487860 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk99 : LaneHints := .node 4403818119184 [17] residueSplitUniformBenchRoot05R009P03HintChunk97 residueSplitUniformBenchRoot05R009P03HintChunk98
private def residueSplitUniformBenchRoot05R009P03HintChunk100 : LaneHints := .node 4402610380807 [6] residueSplitUniformBenchRoot05R009P03HintChunk96 residueSplitUniformBenchRoot05R009P03HintChunk99
private def residueSplitUniformBenchRoot05R009P03HintChunk101 : LaneHints := (.node 4404422049799 [3] (.node 4404421926931 [2] (.node 4404421902352 [2] (.node 4404421853248 [2] (.node 4404421853221 [6] .empty .empty) .empty) (.node 4404421902406 [6] (.node 4404421902379 [3] .empty .empty) .empty)) (.node 4404421976089 [3] (.node 4404421926985 [6] (.node 4404421926958 [3] .empty .empty) .empty) (.node 4404421976143 [2] (.node 4404421976116 [6] .empty .empty) .empty))) (.node 4404422123536 [17] (.node 4404422074378 [2] (.node 4404422049853 [2] (.node 4404422049826 [16] .empty .empty) .empty) (.node 4404422074432 [6] (.node 4404422074405 [3] .empty .empty) .empty)) (.node 4404422148115 [6] (.node 4404422123590 [3] (.node 4404422123563 [2] .empty .empty) .empty) (.node 4404422148169 [3] (.node 4404422148142 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk102 : LaneHints := (.node 4404422369299 [3] (.node 4404422295562 [6] (.node 4404422270983 [2] (.node 4404422197327 [15] (.node 4404422197300 [3] .empty .empty) .empty) (.node 4404422271037 [6] (.node 4404422271010 [3] .empty .empty) .empty)) (.node 4404422344720 [3] (.node 4404422295616 [3] (.node 4404422295589 [2] .empty .empty) .empty) (.node 4404422344774 [2] (.node 4404422344747 [6] .empty .empty) .empty))) (.node 4404422492167 [6] (.node 4404422418457 [6] (.node 4404422369353 [2] (.node 4404422369326 [6] .empty .empty) .empty) (.node 4404422418511 [3] (.node 4404422418484 [2] .empty .empty) .empty)) (.node 4405629861913 [30] (.node 4404422492221 [3] (.node 4404422492194 [2] .empty .empty) .empty) (.node 4405629861967 [15] (.node 4405629861940 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk103 : LaneHints := .node 4404422197273 [2] residueSplitUniformBenchRoot05R009P03HintChunk101 residueSplitUniformBenchRoot05R009P03HintChunk102
private def residueSplitUniformBenchRoot05R009P03HintChunk104 : LaneHints := (.node 4405630124058 [45] (.node 4405630009360 [17] (.node 4405629935623 [36] (.node 4405629902928 [10] (.node 4405629902901 [45] .empty .empty) .empty) (.node 4405629935677 [81] (.node 4405629935650 [16] .empty .empty) .empty)) (.node 4405630083097 [10] (.node 4405630009414 [10] (.node 4405630009387 [21] .empty .empty) .empty) (.node 4405630083151 [15] (.node 4405630083124 [32] .empty .empty) .empty))) (.node 4405630230544 [17] (.node 4405630156807 [59] (.node 4405630124112 [10] (.node 4405630124085 [31] .empty .empty) .empty) (.node 4405630156861 [10] (.node 4405630156834 [16] .empty .empty) .empty)) (.node 4405630304281 [30] (.node 4405630230598 [61] (.node 4405630230571 [21] .empty .empty) .empty) (.node 4405630304335 [15] (.node 4405630304308 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk105 : LaneHints := (.node 4406233817095 [3] (.node 4405630451728 [17] (.node 4405630377991 [10] (.node 4405630345296 [10] (.node 4405630345269 [37] .empty .empty) .empty) (.node 4405630378045 [36] (.node 4405630378018 [16] .empty .empty) .empty)) (.node 4406233792522 [2] (.node 4405630451782 [33] (.node 4405630451755 [21] .empty .empty) .empty) (.node 4406233792576 [6] (.node 4406233792549 [3] .empty .empty) .empty))) (.node 4406233939987 [2] (.node 4406233890841 [3] (.node 4406233817149 [2] (.node 4406233817122 [16] .empty .empty) .empty) (.node 4406233890895 [2] (.node 4406233890868 [6] .empty .empty) .empty)) (.node 4406233964560 [2] (.node 4406233940041 [6] (.node 4406233940014 [3] .empty .empty) .empty) (.node 4406233964614 [6] (.node 4406233964587 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk106 : LaneHints := .node 4405630345242 [31] residueSplitUniformBenchRoot05R009P03HintChunk104 residueSplitUniformBenchRoot05R009P03HintChunk105
private def residueSplitUniformBenchRoot05R009P03HintChunk107 : LaneHints := .node 4405629902874 [37] residueSplitUniformBenchRoot05R009P03HintChunk103 residueSplitUniformBenchRoot05R009P03HintChunk106
private def residueSplitUniformBenchRoot05R009P03HintChunk108 : LaneHints := .node 4404421853194 [3] residueSplitUniformBenchRoot05R009P03HintChunk100 residueSplitUniformBenchRoot05R009P03HintChunk107
private def residueSplitUniformBenchRoot05R009P03HintChunk109 : LaneHints := (.node 4406234185744 [3] (.node 4406234112025 [6] (.node 4406234038279 [6] (.node 4406234013760 [2] (.node 4406234013733 [6] .empty .empty) .empty) (.node 4406234038333 [3] (.node 4406234038306 [2] .empty .empty) .empty)) (.node 4406234161171 [3] (.node 4406234112079 [3] (.node 4406234112052 [2] .empty .empty) .empty) (.node 4406234161225 [2] (.node 4406234161198 [6] .empty .empty) .empty))) (.node 4406234259463 [2] (.node 4406234234890 [6] (.node 4406234185798 [2] (.node 4406234185771 [6] .empty .empty) .empty) (.node 4406234234944 [3] (.node 4406234234917 [2] .empty .empty) .empty)) (.node 4406234333209 [2] (.node 4406234259517 [6] (.node 4406234259490 [3] .empty .empty) .empty) (.node 4406234333263 [15] (.node 4406234333236 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk110 : LaneHints := (.node 4407441883162 [45] (.node 4407441776656 [17] (.node 4406234406928 [17] (.node 4406234382409 [3] (.node 4406234382382 [2] .empty .empty) .empty) (.node 4406234406982 [3] (.node 4406234406955 [2] .empty .empty) .empty)) (.node 4407441850375 [36] (.node 4407441776710 [36] (.node 4407441776683 [21] .empty .empty) .empty) (.node 4407441850429 [10] (.node 4407441850402 [16] .empty .empty) .empty))) (.node 4407441997840 [17] (.node 4407441924121 [10] (.node 4407441883216 [37] (.node 4407441883189 [10] .empty .empty) .empty) (.node 4407441924175 [15] (.node 4407441924148 [32] .empty .empty) .empty)) (.node 4407442071559 [33] (.node 4407441997894 [10] (.node 4407441997867 [21] .empty .empty) .empty) (.node 4407442071613 [36] (.node 4407442071586 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk111 : LaneHints := .node 4406234382355 [6] residueSplitUniformBenchRoot05R009P03HintChunk109 residueSplitUniformBenchRoot05R009P03HintChunk110
private def residueSplitUniformBenchRoot05R009P03HintChunk112 : LaneHints := (.node 4407442325530 [31] (.node 4407442219024 [17] (.node 4407442145305 [30] (.node 4407442104400 [31] (.node 4407442104373 [10] .empty .empty) .empty) (.node 4407442145359 [15] (.node 4407442145332 [32] .empty .empty) .empty)) (.node 4407442292743 [10] (.node 4407442219078 [61] (.node 4407442219051 [21] .empty .empty) .empty) (.node 4407442292797 [33] (.node 4407442292770 [16] .empty .empty) .empty))) (.node 4408045731850 [6] (.node 4407442366489 [30] (.node 4407442325584 [60] (.node 4407442325557 [10] .empty .empty) .empty) (.node 4407442366543 [15] (.node 4407442366516 [10] .empty .empty) .empty)) (.node 4408045781008 [3] (.node 4408045731904 [3] (.node 4408045731877 [2] .empty .empty) .empty) (.node 4408045781062 [2] (.node 4408045781035 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk113 : LaneHints := (.node 4408046002192 [2] (.node 4408045928455 [6] (.node 4408045854745 [6] (.node 4408045805641 [2] (.node 4408045805614 [6] .empty .empty) .empty) (.node 4408045854799 [3] (.node 4408045854772 [2] .empty .empty) .empty)) (.node 4408045953034 [3] (.node 4408045928509 [3] (.node 4408045928482 [2] .empty .empty) .empty) (.node 4408045953088 [2] (.node 4408045953061 [6] .empty .empty) .empty))) (.node 4408046075929 [3] (.node 4408046026771 [2] (.node 4408046002246 [6] (.node 4408046002219 [3] .empty .empty) .empty) (.node 4408046026825 [6] (.node 4408046026798 [3] .empty .empty) .empty)) (.node 4408046149639 [3] (.node 4408046075983 [2] (.node 4408046075956 [6] .empty .empty) .empty) (.node 4408046149693 [2] (.node 4408046149666 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk114 : LaneHints := .node 4408045805587 [3] residueSplitUniformBenchRoot05R009P03HintChunk112 residueSplitUniformBenchRoot05R009P03HintChunk113
private def residueSplitUniformBenchRoot05R009P03HintChunk115 : LaneHints := .node 4407442104346 [37] residueSplitUniformBenchRoot05R009P03HintChunk111 residueSplitUniformBenchRoot05R009P03HintChunk114
private def residueSplitUniformBenchRoot05R009P03HintChunk116 : LaneHints := (.node 4408046370823 [2] (.node 4408046247955 [6] (.node 4408046223376 [17] (.node 4408046174272 [6] (.node 4408046174245 [3] .empty .empty) .empty) (.node 4408046223430 [3] (.node 4408046223403 [2] .empty .empty) .empty)) (.node 4408046297113 [2] (.node 4408046248009 [3] (.node 4408046247982 [2] .empty .empty) .empty) (.node 4408046297167 [15] (.node 4408046297140 [3] .empty .empty) .empty))) (.node 4409253781530 [10] (.node 4409253740569 [10] (.node 4408046370877 [6] (.node 4408046370850 [3] .empty .empty) .empty) (.node 4409253740623 [15] (.node 4409253740596 [32] .empty .empty) .empty)) (.node 4409253814279 [33] (.node 4409253781584 [37] (.node 4409253781557 [31] .empty .empty) .empty) (.node 4409253814333 [10] (.node 4409253814306 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk117 : LaneHints := (.node 4409254109200 [17] (.node 4409254002714 [10] (.node 4409253961753 [30] (.node 4409253888070 [33] (.node 4409253888043 [21] .empty .empty) .empty) (.node 4409253961807 [15] (.node 4409253961780 [10] .empty .empty) .empty)) (.node 4409254035463 [10] (.node 4409254002768 [60] (.node 4409254002741 [37] .empty .empty) .empty) (.node 4409254035517 [78] (.node 4409254035490 [16] .empty .empty) .empty))) (.node 4409254223898 [10] (.node 4409254182937 [30] (.node 4409254109254 [36] (.node 4409254109227 [21] .empty .empty) .empty) (.node 4409254182991 [15] (.node 4409254182964 [32] .empty .empty) .empty)) (.node 4409254256647 [59] (.node 4409254223952 [31] (.node 4409254223925 [45] .empty .empty) .empty) (.node 4409254256701 [33] (.node 4409254256674 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk118 : LaneHints := .node 4409253888016 [17] residueSplitUniformBenchRoot05R009P03HintChunk116 residueSplitUniformBenchRoot05R009P03HintChunk117
private def residueSplitUniformBenchRoot05R009P03HintChunk119 : LaneHints := (.node 4409857818643 [3] (.node 4409857695751 [6] (.node 4409857671178 [3] (.node 4409254330438 [10] (.node 4409254330411 [21] .empty .empty) .empty) (.node 4409857671232 [2] (.node 4409857671205 [6] .empty .empty) .empty)) (.node 4409857769497 [6] (.node 4409857695805 [3] (.node 4409857695778 [2] .empty .empty) .empty) (.node 4409857769551 [3] (.node 4409857769524 [2] .empty .empty) .empty))) (.node 4409857892362 [6] (.node 4409857843216 [3] (.node 4409857818697 [2] (.node 4409857818670 [6] .empty .empty) .empty) (.node 4409857843270 [2] (.node 4409857843243 [6] .empty .empty) .empty)) (.node 4409857916935 [2] (.node 4409857892416 [3] (.node 4409857892389 [2] .empty .empty) .empty) (.node 4409857916989 [6] (.node 4409857916962 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk120 : LaneHints := (.node 4409858138119 [3] (.node 4409858064400 [17] (.node 4409858039827 [6] (.node 4409857990735 [15] (.node 4409857990708 [3] .empty .empty) .empty) (.node 4409858039881 [3] (.node 4409858039854 [2] .empty .empty) .empty)) (.node 4409858113546 [2] (.node 4409858064454 [3] (.node 4409858064427 [2] .empty .empty) .empty) (.node 4409858113600 [6] (.node 4409858113573 [3] .empty .empty) .empty))) (.node 4409858261011 [2] (.node 4409858211865 [3] (.node 4409858138173 [2] (.node 4409858138146 [16] .empty .empty) .empty) (.node 4409858211919 [2] (.node 4409858211892 [6] .empty .empty) .empty)) (.node 4409858285584 [2] (.node 4409858261065 [6] (.node 4409858261038 [3] .empty .empty) .empty) (.node 4409858285638 [6] (.node 4409858285611 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R009P03HintChunk121 : LaneHints := .node 4409857990681 [2] residueSplitUniformBenchRoot05R009P03HintChunk119 residueSplitUniformBenchRoot05R009P03HintChunk120
private def residueSplitUniformBenchRoot05R009P03HintChunk122 : LaneHints := .node 4409254330384 [17] residueSplitUniformBenchRoot05R009P03HintChunk118 residueSplitUniformBenchRoot05R009P03HintChunk121
private def residueSplitUniformBenchRoot05R009P03HintChunk123 : LaneHints := .node 4408046174218 [2] residueSplitUniformBenchRoot05R009P03HintChunk115 residueSplitUniformBenchRoot05R009P03HintChunk122
private def residueSplitUniformBenchRoot05R009P03HintChunk124 : LaneHints := .node 4406234013706 [3] residueSplitUniformBenchRoot05R009P03HintChunk108 residueSplitUniformBenchRoot05R009P03HintChunk123
private def residueSplitUniformBenchRoot05R009P03HintChunk125 : LaneHints := .node 4402006351888 [17] residueSplitUniformBenchRoot05R009P03HintChunk93 residueSplitUniformBenchRoot05R009P03HintChunk124
private def residueSplitUniformBenchRoot05R009P03HintChunk126 : LaneHints := .node 3302897049617 [8] residueSplitUniformBenchRoot05R009P03HintChunk62 residueSplitUniformBenchRoot05R009P03HintChunk125
def residueSplitUniformBenchRoot05R009P03Hints : LaneHints := residueSplitUniformBenchRoot05R009P03HintChunk126
theorem residueSplitUniformBenchRoot05R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P03Atoms residueSplitUniformBenchRoot05R009P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P03Atoms residueSplitUniformBenchRoot05R009P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R009P03Shot9,residueSplitUniformBenchRoot05R009P01Shot7,residueSplitUniformBenchRoot05R009P03Shot15,residueSplitUniformBenchRoot05R009P01Shot28,residueSplitUniformBenchRoot05R009P04Shot8,residueSplitUniformBenchRoot05R009P03Shot28,residueSplitUniformBenchRoot05R009P03Shot29,residueSplitUniformBenchRoot05R009P01Shot16,residueSplitUniformBenchRoot05R009P01Shot42,residueSplitUniformBenchRoot05R009P03Shot47,residueSplitUniformBenchRoot05R009P01Shot25,residueSplitUniformBenchRoot05R009P03Shot56,residueSplitUniformBenchRoot05R009P04Shot18,residueSplitUniformBenchRoot05R009P01Shot43,residueSplitUniformBenchRoot05R009P04Shot27,residueSplitUniformBenchRoot05R009P01Shot21,residueSplitUniformBenchRoot05R009P03Shot63,residueSplitUniformBenchRoot05R009P01Shot48,residueSplitUniformBenchRoot05R009P03Shot82,residueSplitUniformBenchRoot05R009P01Shot0,residueSplitUniformBenchRoot05R009P01Shot2,residueSplitUniformBenchRoot05R009P01Shot3,residueSplitUniformBenchRoot05R009P01Shot4,residueSplitUniformBenchRoot05R009P01Shot5,residueSplitUniformBenchRoot05R009P01Shot6,residueSplitUniformBenchRoot05R009P01Shot9,residueSplitUniformBenchRoot05R009P01Shot10,residueSplitUniformBenchRoot05R009P01Shot33,residueSplitUniformBenchRoot05R009P01Shot34,residueSplitUniformBenchRoot05R009P01Shot46,residueSplitUniformBenchRoot05R009P01Shot52]
def residueSplitUniformBenchRoot05R009P04Atoms : List PlainAtom := [⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R009P04Same : residueSplitUniformBenchRoot05R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R009P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [1] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [4] (.node 1101592010753 [1] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659111426 [15] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot05R009P04HintChunk0 residueSplitUniformBenchRoot05R009P04HintChunk1
private def residueSplitUniformBenchRoot05R009P04HintChunk3 : LaneHints := (.node 1101726228482 [17] (.node 1101726220290 [12] (.node 1101726220288 [4] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [30] (.node 1101726236673 [1] (.node 1101726236672 [17] .empty .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [1] (.node 1101793329153 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [12] .empty .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [10] (.node 1101860438018 [15] .empty .empty) .empty) (.node 1101860454400 [1] (.node 1101860446210 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot05R009P04HintChunk3 residueSplitUniformBenchRoot05R009P04HintChunk4
private def residueSplitUniformBenchRoot05R009P04HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot05R009P04HintChunk2 residueSplitUniformBenchRoot05R009P04HintChunk5
private def residueSplitUniformBenchRoot05R009P04HintChunk7 : LaneHints := (.node 2201036537864 [16] (.node 2201036529670 [18] (.node 2201036529664 [5] (.node 1101860454402 [4] .empty .empty) (.node 2201036529667 [0] .empty .empty)) (.node 2201036537861 [9] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036562434 [16] (.node 2201036554243 [0] (.node 2201036554240 [5] .empty .empty) (.node 2201036554246 [18] .empty .empty)) (.node 2201036578816 [5] (.node 2201036562437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk8 : LaneHints := (.node 2201237856264 [11] (.node 2201036587016 [0] (.node 2201036587010 [29] (.node 2201036578822 [9] .empty .empty) (.node 2201036587013 [9] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [3] .empty .empty) .empty)) (.node 2201237864454 [6] (.node 2201237864451 [3] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237880837 [9] (.node 2201237880834 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk9 : LaneHints := .node 2201036578819 [0] residueSplitUniformBenchRoot05R009P04HintChunk7 residueSplitUniformBenchRoot05R009P04HintChunk8
private def residueSplitUniformBenchRoot05R009P04HintChunk10 : LaneHints := (.node 2201237913600 [0] (.node 2201237905410 [11] (.node 2201237889027 [3] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [6] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [3] .empty .empty) .empty)) (.node 2201439182851 [6] (.node 2201237913606 [6] (.node 2201237913603 [3] .empty .empty) (.node 2201439182848 [5] .empty .empty)) (.node 2201439191042 [11] (.node 2201439182854 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk11 : LaneHints := (.node 2201439215624 [0] (.node 2201439207430 [0] (.node 2201439207424 [5] (.node 2201439191048 [3] .empty .empty) (.node 2201439207427 [6] .empty .empty)) (.node 2201439215621 [9] (.node 2201439215618 [3] .empty .empty) .empty)) (.node 2201439232006 [0] (.node 2201439232003 [6] (.node 2201439232000 [5] .empty .empty) .empty) (.node 2201439240197 [3] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk12 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot05R009P04HintChunk10 residueSplitUniformBenchRoot05R009P04HintChunk11
private def residueSplitUniformBenchRoot05R009P04HintChunk13 : LaneHints := .node 2201237880840 [3] residueSplitUniformBenchRoot05R009P04HintChunk9 residueSplitUniformBenchRoot05R009P04HintChunk12
private def residueSplitUniformBenchRoot05R009P04HintChunk14 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot05R009P04HintChunk6 residueSplitUniformBenchRoot05R009P04HintChunk13
private def residueSplitUniformBenchRoot05R009P04HintChunk15 : LaneHints := (.node 2201640534018 [16] (.node 2201640517632 [5] (.node 2201640509445 [9] (.node 2201640509442 [29] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640517638 [9] (.node 2201640517635 [0] .empty .empty) .empty)) (.node 2201640542214 [18] (.node 2201640542208 [5] (.node 2201640534021 [0] .empty .empty) (.node 2201640542211 [0] .empty .empty)) (.node 2201640558597 [9] (.node 2201640558594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk16 : LaneHints := (.node 2201841844226 [11] (.node 2201841836032 [0] (.node 2201640566787 [0] (.node 2201640566784 [5] .empty .empty) (.node 2201640566790 [18] .empty .empty)) (.node 2201841836038 [6] (.node 2201841836035 [3] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841844232 [0] (.node 2201841844229 [3] .empty .empty) .empty) (.node 2201841860614 [6] (.node 2201841860611 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk17 : LaneHints := .node 2201640558600 [16] residueSplitUniformBenchRoot05R009P04HintChunk15 residueSplitUniformBenchRoot05R009P04HintChunk16
private def residueSplitUniformBenchRoot05R009P04HintChunk18 : LaneHints := (.node 2201841893381 [0] (.node 2201841885187 [3] (.node 2201841868808 [3] (.node 2201841868805 [9] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893378 [3] (.node 2201841885190 [6] .empty .empty) .empty)) (.node 2202043162632 [11] (.node 2202043162626 [0] (.node 2201841893384 [11] .empty .empty) (.node 2202043162629 [3] .empty .empty)) (.node 2202043170819 [6] (.node 2202043170816 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk19 : LaneHints := (.node 2202043211778 [11] (.node 2202043195392 [5] (.node 2202043187205 [9] (.node 2202043187202 [3] .empty .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043195398 [0] (.node 2202043195395 [6] .empty .empty) .empty)) (.node 2202043219968 [5] (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219974 [0] (.node 2202043219971 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk20 : LaneHints := .node 2202043170822 [0] residueSplitUniformBenchRoot05R009P04HintChunk18 residueSplitUniformBenchRoot05R009P04HintChunk19
private def residueSplitUniformBenchRoot05R009P04HintChunk21 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot05R009P04HintChunk17 residueSplitUniformBenchRoot05R009P04HintChunk20
private def residueSplitUniformBenchRoot05R009P04HintChunk22 : LaneHints := (.node 3300548337681 [2] (.node 3300548263953 [2] (.node 3300548190234 [8] (.node 3300548190225 [2] .empty .empty) (.node 3300548263944 [14] .empty .empty)) (.node 3300548337672 [14] (.node 3300548263962 [8] .empty .empty) .empty)) (.node 3301152161818 [7] (.node 3301152161800 [8] (.node 3300548337690 [8] .empty .empty) (.node 3301152161809 [2] .empty .empty)) (.node 3301152235537 [2] (.node 3301152235528 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk23 : LaneHints := (.node 3301756223496 [7] (.node 3301756149768 [7] (.node 3301152309265 [2] (.node 3301152309256 [8] .empty .empty) (.node 3301152309274 [7] .empty .empty)) (.node 3301756149786 [13] (.node 3301756149777 [2] .empty .empty) .empty)) (.node 3301756297224 [7] (.node 3301756223514 [13] (.node 3301756223505 [2] .empty .empty) .empty) (.node 3301756297242 [13] (.node 3301756297233 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk24 : LaneHints := .node 3301152235546 [7] residueSplitUniformBenchRoot05R009P04HintChunk22 residueSplitUniformBenchRoot05R009P04HintChunk23
private def residueSplitUniformBenchRoot05R009P04HintChunk25 : LaneHints := (.node 3302360268817 [2] (.node 3302360195089 [2] (.node 3302360121370 [8] (.node 3302360121361 [2] .empty .empty) (.node 3302360195080 [14] .empty .empty)) (.node 3302360268808 [14] (.node 3302360195098 [8] .empty .empty) .empty)) (.node 3302964109338 [7] (.node 3302964109320 [8] (.node 3302360268826 [8] .empty .empty) (.node 3302964109329 [2] .empty .empty)) (.node 3302964183057 [2] (.node 3302964183048 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk26 : LaneHints := (.node 3303568154632 [7] (.node 3303568080904 [7] (.node 3302964256785 [2] (.node 3302964256776 [8] .empty .empty) (.node 3302964256794 [7] .empty .empty)) (.node 3303568080922 [13] (.node 3303568080913 [2] .empty .empty) .empty)) (.node 3303568228360 [7] (.node 3303568154650 [13] (.node 3303568154641 [2] .empty .empty) .empty) (.node 3303568228378 [13] (.node 3303568228369 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R009P04HintChunk27 : LaneHints := .node 3302964183066 [7] residueSplitUniformBenchRoot05R009P04HintChunk25 residueSplitUniformBenchRoot05R009P04HintChunk26
private def residueSplitUniformBenchRoot05R009P04HintChunk28 : LaneHints := .node 3302360121352 [14] residueSplitUniformBenchRoot05R009P04HintChunk24 residueSplitUniformBenchRoot05R009P04HintChunk27
private def residueSplitUniformBenchRoot05R009P04HintChunk29 : LaneHints := .node 3300548190216 [14] residueSplitUniformBenchRoot05R009P04HintChunk21 residueSplitUniformBenchRoot05R009P04HintChunk28
private def residueSplitUniformBenchRoot05R009P04HintChunk30 : LaneHints := .node 2201439240200 [11] residueSplitUniformBenchRoot05R009P04HintChunk14 residueSplitUniformBenchRoot05R009P04HintChunk29
def residueSplitUniformBenchRoot05R009P04Hints : LaneHints := residueSplitUniformBenchRoot05R009P04HintChunk30
theorem residueSplitUniformBenchRoot05R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P04Atoms residueSplitUniformBenchRoot05R009P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P04Atoms residueSplitUniformBenchRoot05R009P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R009P01Shot12,residueSplitUniformBenchRoot05R009P01Shot13,residueSplitUniformBenchRoot05R009P03Shot1,residueSplitUniformBenchRoot05R009P01Shot28,residueSplitUniformBenchRoot05R009P01Shot1,residueSplitUniformBenchRoot05R009P01Shot22,residueSplitUniformBenchRoot05R009P03Shot23,residueSplitUniformBenchRoot05R009P03Shot9,residueSplitUniformBenchRoot05R009P05Shot10,residueSplitUniformBenchRoot05R009P05Shot15,residueSplitUniformBenchRoot05R009P03Shot21,residueSplitUniformBenchRoot05R009P01Shot15,residueSplitUniformBenchRoot05R009P01Shot19,residueSplitUniformBenchRoot05R009P01Shot20,residueSplitUniformBenchRoot05R009P03Shot62,residueSplitUniformBenchRoot05R009P05Shot66,residueSplitUniformBenchRoot05R009P01Shot7,residueSplitUniformBenchRoot05R009P05Shot16,residueSplitUniformBenchRoot05R009P05Shot20,residueSplitUniformBenchRoot05R009P01Shot29,residueSplitUniformBenchRoot05R009P01Shot30,residueSplitUniformBenchRoot05R009P01Shot32,residueSplitUniformBenchRoot05R009P05Shot50,residueSplitUniformBenchRoot05R009P03Shot59,residueSplitUniformBenchRoot05R009P01Shot24,residueSplitUniformBenchRoot05R009P01Shot27,residueSplitUniformBenchRoot05R009P05Shot11,residueSplitUniformBenchRoot05R009P02Shot20,residueSplitUniformBenchRoot05R009P03Shot28,residueSplitUniformBenchRoot05R009P03Shot29,residueSplitUniformBenchRoot05R009P01Shot14,residueSplitUniformBenchRoot05R009P01Shot25,residueSplitUniformBenchRoot05R009P05Shot43,residueSplitUniformBenchRoot05R009P01Shot36,residueSplitUniformBenchRoot05R009P05Shot61,residueSplitUniformBenchRoot05R009P05Shot64,residueSplitUniformBenchRoot05R009P01Shot39,residueSplitUniformBenchRoot05R009P01Shot40,residueSplitUniformBenchRoot05R009P01Shot43,residueSplitUniformBenchRoot05R009P05Shot17,residueSplitUniformBenchRoot05R009P05Shot21,residueSplitUniformBenchRoot05R009P02Shot45,residueSplitUniformBenchRoot05R009P01Shot35,residueSplitUniformBenchRoot05R009P05Shot70,residueSplitUniformBenchRoot05R009P01Shot44,residueSplitUniformBenchRoot05R009P01Shot49,residueSplitUniformBenchRoot05R009P01Shot21,residueSplitUniformBenchRoot05R009P01Shot23,residueSplitUniformBenchRoot05R009P01Shot26,residueSplitUniformBenchRoot05R009P03Shot46,residueSplitUniformBenchRoot05R009P05Shot52,residueSplitUniformBenchRoot05R009P03Shot56,residueSplitUniformBenchRoot05R009P03Shot57,residueSplitUniformBenchRoot05R009P03Shot61,residueSplitUniformBenchRoot05R009P03Shot65,residueSplitUniformBenchRoot05R009P05Shot79,residueSplitUniformBenchRoot05R009P01Shot51,residueSplitUniformBenchRoot05R009P01Shot52,residueSplitUniformBenchRoot05R009P02Shot25,residueSplitUniformBenchRoot05R009P05Shot28,residueSplitUniformBenchRoot05R009P05Shot51,residueSplitUniformBenchRoot05R009P05Shot59,residueSplitUniformBenchRoot05R009P05Shot63,residueSplitUniformBenchRoot05R009P05Shot69,residueSplitUniformBenchRoot05R009P05Shot74,residueSplitUniformBenchRoot05R009P03Shot82,residueSplitUniformBenchRoot05R009P05Shot89,residueSplitUniformBenchRoot05R009P01Shot0,residueSplitUniformBenchRoot05R009P01Shot2,residueSplitUniformBenchRoot05R009P01Shot3,residueSplitUniformBenchRoot05R009P01Shot4,residueSplitUniformBenchRoot05R009P01Shot5,residueSplitUniformBenchRoot05R009P01Shot6,residueSplitUniformBenchRoot05R009P01Shot9,residueSplitUniformBenchRoot05R009P01Shot10,residueSplitUniformBenchRoot05R009P01Shot31,residueSplitUniformBenchRoot05R009P05Shot47,residueSplitUniformBenchRoot05R009P01Shot33,residueSplitUniformBenchRoot05R009P01Shot34,residueSplitUniformBenchRoot05R009P02Shot55,residueSplitUniformBenchRoot05R009P01Shot42,residueSplitUniformBenchRoot05R009P01Shot47,residueSplitUniformBenchRoot05R009P03Shot73,residueSplitUniformBenchRoot05R009P03Shot74,residueSplitUniformBenchRoot05R009P05Shot81,residueSplitUniformBenchRoot05R009P01Shot50,residueSplitUniformBenchRoot05R009P03Shot83,residueSplitUniformBenchRoot05R009P01Shot53,residueSplitUniformBenchRoot05R009P01Shot54]
def residueSplitUniformBenchRoot05R009P05Atoms : List PlainAtom := [⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(51),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(95),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(51),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(172),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R009P05Same : residueSplitUniformBenchRoot05R009P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R009P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R009P05HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [49,55] (.node 1101524893696 [46] (.node 2080374784 [67,68,69,70,71,72,73,74,77,78] (.node 2013265920 [67,68,69,70,71,72,73,74,77,78] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901889 [16] (.node 1101524901888 [55] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [57] (.node 1101592002561 [46] (.node 1101592002560 [57] (.node 1101524910082 [55] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592018944 [31] (.node 1101592010754 [31] (.node 1101592010753 [16] .empty .empty) .empty) (.node 1101592018945 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk1 : LaneHints := (.node 1101726220289 [16] (.node 1101659119618 [49] (.node 1101659119616 [16] (.node 1101659111426 [46] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119617 [31] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [49] (.node 1101659127808 [31] .empty .empty) .empty) (.node 1101726220288 [46] .empty .empty))) (.node 1101726236672 [55] (.node 1101726228481 [31] (.node 1101726228480 [16] (.node 1101726220290 [49,55] .empty .empty) .empty) (.node 1101726228482 [55] .empty .empty)) (.node 1101793329152 [57] (.node 1101726236674 [31] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329153 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot05R009P05HintChunk0 residueSplitUniformBenchRoot05R009P05HintChunk1
private def residueSplitUniformBenchRoot05R009P05HintChunk3 : LaneHints := (.node 1101860446209 [49] (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337345 [57] (.node 1101793337344 [31] .empty .empty) .empty) (.node 1101793345536 [57] .empty .empty)) (.node 1101860438018 [46] (.node 1101860438016 [16] (.node 1101793345538 [31] .empty .empty) .empty) (.node 1101860446208 [31] .empty .empty))) (.node 2201036529664 [28] (.node 1101860454401 [31] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 1101860454402 [49] .empty .empty)) (.node 2201036537858 [7] (.node 2201036529670 [65] (.node 2201036529667 [7] .empty .empty) .empty) (.node 2201036537861 [62] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk4 : LaneHints := (.node 2201036587010 [44] (.node 2201036562437 [7] (.node 2201036554246 [62] (.node 2201036554243 [7] (.node 2201036554240 [28] .empty .empty) .empty) (.node 2201036562434 [32] .empty .empty)) (.node 2201036578819 [7] (.node 2201036578816 [28] (.node 2201036562440 [86] .empty .empty) .empty) (.node 2201036578822 [65] .empty .empty))) (.node 2201170739207 [3] (.node 2201170739201 [88] (.node 2201036587016 [7] (.node 2201036587013 [32] .empty .empty) .empty) (.node 2201170739204 [21] .empty .empty)) (.node 2201170747400 [33] (.node 2201170747397 [3] (.node 2201170747394 [14,15] .empty .empty) .empty) (.node 2201170755585 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk5 : LaneHints := .node 2201036537864 [32] residueSplitUniformBenchRoot05R009P05HintChunk3 residueSplitUniformBenchRoot05R009P05HintChunk4
private def residueSplitUniformBenchRoot05R009P05HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot05R009P05HintChunk2 residueSplitUniformBenchRoot05R009P05HintChunk5
private def residueSplitUniformBenchRoot05R009P05HintChunk7 : LaneHints := (.node 2201170780167 [3] (.node 2201170771970 [14,15] (.node 2201170763780 [3] (.node 2201170763777 [21] (.node 2201170755591 [15] .empty .empty) .empty) (.node 2201170763783 [23] .empty .empty)) (.node 2201170780161 [15] (.node 2201170771976 [33,45] (.node 2201170771973 [3] .empty .empty) .empty) (.node 2201170780164 [23] .empty .empty))) (.node 2201170796549 [3] (.node 2201170788359 [21] (.node 2201170788356 [54,37] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170796546 [14,15] .empty .empty)) (.node 2201170804740 [23] (.node 2201170804737 [3] (.node 2201170796552 [33] .empty .empty) .empty) (.node 2201170804743 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk8 : LaneHints := (.node 2201237889027 [3] (.node 2201237864454 [29] (.node 2201237864448 [7] (.node 2201237856264 [51] (.node 2201237856261 [7] .empty .empty) .empty) (.node 2201237864451 [3] .empty .empty)) (.node 2201237880840 [3] (.node 2201237880837 [51] (.node 2201237880834 [7] .empty .empty) .empty) (.node 2201237889024 [7] .empty .empty))) (.node 2201237913600 [7] (.node 2201237905413 [3] (.node 2201237905410 [51] (.node 2201237889030 [29] .empty .empty) .empty) (.node 2201237905416 [7] .empty .empty)) (.node 2201372065793 [3] (.node 2201237913606 [29] (.node 2201237913603 [3] .empty .empty) .empty) (.node 2201372065796 [14,15,54] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk9 : LaneHints := .node 2201237856258 [3] residueSplitUniformBenchRoot05R009P05HintChunk7 residueSplitUniformBenchRoot05R009P05HintChunk8
private def residueSplitUniformBenchRoot05R009P05HintChunk10 : LaneHints := (.node 2201372098561 [3] (.node 2201372082181 [33] (.node 2201372073991 [81] (.node 2201372073988 [3] (.node 2201372073985 [14,37] .empty .empty) .empty) (.node 2201372082178 [14,15] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090369 [21] (.node 2201372082184 [3] .empty .empty) .empty) (.node 2201372090375 [23,44] .empty .empty))) (.node 2201372106760 [3] (.node 2201372106754 [14,15] (.node 2201372098567 [14] (.node 2201372098564 [23] .empty .empty) .empty) (.node 2201372106757 [33] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114948 [21] (.node 2201372114945 [14,15,84] .empty .empty) .empty) (.node 2201372123137 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk11 : LaneHints := (.node 2201439191048 [3] (.node 2201439182848 [28] (.node 2201372131333 [33,45] (.node 2201372131330 [14,15] (.node 2201372123143 [3] .empty .empty) .empty) (.node 2201372131336 [3] .empty .empty)) (.node 2201439191042 [32] (.node 2201439182854 [7] (.node 2201439182851 [29] .empty .empty) .empty) (.node 2201439191045 [7] .empty .empty))) (.node 2201439215621 [32] (.node 2201439207430 [7] (.node 2201439207427 [29] (.node 2201439207424 [28] .empty .empty) .empty) (.node 2201439215618 [3] .empty .empty)) (.node 2201439232003 [29] (.node 2201439232000 [28] (.node 2201439215624 [7] .empty .empty) .empty) (.node 2201439232006 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk12 : LaneHints := .node 2201372123140 [23] residueSplitUniformBenchRoot05R009P05HintChunk10 residueSplitUniformBenchRoot05R009P05HintChunk11
private def residueSplitUniformBenchRoot05R009P05HintChunk13 : LaneHints := .node 2201372065799 [21] residueSplitUniformBenchRoot05R009P05HintChunk9 residueSplitUniformBenchRoot05R009P05HintChunk12
private def residueSplitUniformBenchRoot05R009P05HintChunk14 : LaneHints := .node 2201170755588 [3] residueSplitUniformBenchRoot05R009P05HintChunk6 residueSplitUniformBenchRoot05R009P05HintChunk13
private def residueSplitUniformBenchRoot05R009P05HintChunk15 : LaneHints := (.node 2201573408775 [15] (.node 2201573392391 [23] (.node 2201573392385 [21] (.node 2201439240200 [32] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573408769 [3] (.node 2201573400581 [45] (.node 2201573400578 [3] .empty .empty) .empty) (.node 2201573408772 [23] .empty .empty))) (.node 2201573425160 [45] (.node 2201573416967 [21] (.node 2201573416964 [54,37] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573425154 [3] .empty .empty)) (.node 2201573433351 [14] (.node 2201573433348 [3] (.node 2201573433345 [15] .empty .empty) .empty) (.node 2201573441537 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk16 : LaneHints := (.node 2201640517635 [7] (.node 2201573457927 [3] (.node 2201573457921 [14,37] (.node 2201573449730 [3] (.node 2201573441543 [3] .empty .empty) .empty) (.node 2201573457924 [23] .empty .empty)) (.node 2201640509448 [7] (.node 2201640509445 [32] (.node 2201640509442 [44] .empty .empty) .empty) (.node 2201640517632 [28] .empty .empty))) (.node 2201640542208 [28] (.node 2201640534021 [7] (.node 2201640534018 [32] (.node 2201640517638 [65] .empty .empty) .empty) (.node 2201640534024 [86] .empty .empty)) (.node 2201640558594 [7] (.node 2201640542214 [62] (.node 2201640542211 [7] .empty .empty) .empty) (.node 2201640558597 [62] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk17 : LaneHints := .node 2201573441540 [21] residueSplitUniformBenchRoot05R009P05HintChunk15 residueSplitUniformBenchRoot05R009P05HintChunk16
private def residueSplitUniformBenchRoot05R009P05HintChunk18 : LaneHints := (.node 2201774735362 [14,15] (.node 2201774718980 [21] (.node 2201640566790 [65] (.node 2201640566787 [7] (.node 2201640566784 [28] .empty .empty) .empty) (.node 2201774718977 [88] .empty .empty)) (.node 2201774727172 [23] (.node 2201774727169 [3] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774727175 [44] .empty .empty))) (.node 2201774743559 [21] (.node 2201774743553 [3] (.node 2201774735368 [33] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743556 [54,37] .empty .empty)) (.node 2201774751751 [3] (.node 2201774751748 [23] (.node 2201774751745 [15] .empty .empty) .empty) (.node 2201774759938 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk19 : LaneHints := (.node 2201774784520 [33] (.node 2201774776321 [37] (.node 2201774768132 [3] (.node 2201774768129 [21] (.node 2201774759944 [33,45] .empty .empty) .empty) (.node 2201774768135 [23] .empty .empty)) (.node 2201774784514 [14,15] (.node 2201774776327 [15] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201774784517 [3] .empty .empty))) (.node 2201841844229 [3] (.node 2201841836038 [29] (.node 2201841836035 [3] (.node 2201841836032 [7] .empty .empty) .empty) (.node 2201841844226 [51] .empty .empty)) (.node 2201841860611 [3] (.node 2201841860608 [7] (.node 2201841844232 [7] .empty .empty) .empty) (.node 2201841860614 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk20 : LaneHints := .node 2201774759941 [3] residueSplitUniformBenchRoot05R009P05HintChunk18 residueSplitUniformBenchRoot05R009P05HintChunk19
private def residueSplitUniformBenchRoot05R009P05HintChunk21 : LaneHints := .node 2201640558600 [32] residueSplitUniformBenchRoot05R009P05HintChunk17 residueSplitUniformBenchRoot05R009P05HintChunk20
private def residueSplitUniformBenchRoot05R009P05HintChunk22 : LaneHints := (.node 2201976045572 [14,15,54] (.node 2201841885190 [29] (.node 2201841885184 [7] (.node 2201841868808 [3] (.node 2201841868805 [51] .empty .empty) .empty) (.node 2201841885187 [3] .empty .empty)) (.node 2201841893384 [51] (.node 2201841893381 [7] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201976045569 [3] .empty .empty))) (.node 2201976061953 [37] (.node 2201976053765 [33,45] (.node 2201976053762 [14,15] (.node 2201976045575 [21] .empty .empty) .empty) (.node 2201976053768 [3] .empty .empty)) (.node 2201976070145 [14,15,84] (.node 2201976061959 [3] (.node 2201976061956 [23] .empty .empty) .empty) (.node 2201976070148 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk23 : LaneHints := (.node 2201976102914 [14,15] (.node 2201976086532 [23] (.node 2201976078344 [3] (.node 2201976078341 [33] (.node 2201976078338 [14,15] .empty .empty) .empty) (.node 2201976086529 [3] .empty .empty)) (.node 2201976094724 [3] (.node 2201976094721 [21] (.node 2201976086535 [14] .empty .empty) .empty) (.node 2201976094727 [23,44] .empty .empty))) (.node 2201976111111 [81] (.node 2201976111105 [14,37] (.node 2201976102920 [3] (.node 2201976102917 [33] .empty .empty) .empty) (.node 2201976111108 [3] .empty .empty)) (.node 2202043162632 [32] (.node 2202043162629 [3] (.node 2202043162626 [7] .empty .empty) .empty) (.node 2202043170816 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk24 : LaneHints := .node 2201976070151 [3] residueSplitUniformBenchRoot05R009P05HintChunk22 residueSplitUniformBenchRoot05R009P05HintChunk23
private def residueSplitUniformBenchRoot05R009P05HintChunk25 : LaneHints := (.node 2202043211784 [3] (.node 2202043195392 [28] (.node 2202043187205 [32] (.node 2202043187202 [3] (.node 2202043170822 [7] .empty .empty) .empty) (.node 2202043187208 [7] .empty .empty)) (.node 2202043211778 [32] (.node 2202043195398 [7] (.node 2202043195395 [29] .empty .empty) .empty) (.node 2202043211781 [7] .empty .empty))) (.node 2202177372164 [3] (.node 2202043219974 [7] (.node 2202043219971 [29] (.node 2202043219968 [28] .empty .empty) .empty) (.node 2202177372161 [21] .empty .empty)) (.node 2202177380356 [23] (.node 2202177380353 [14,37] (.node 2202177372167 [23] .empty .empty) .empty) (.node 2202177380359 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk26 : LaneHints := (.node 2202177421316 [54,37] (.node 2202177404932 [3] (.node 2202177396743 [3] (.node 2202177396740 [21] (.node 2202177396737 [44] .empty .empty) .empty) (.node 2202177404929 [15] .empty .empty)) (.node 2202177413128 [45] (.node 2202177413122 [3] (.node 2202177404935 [14] .empty .empty) .empty) (.node 2202177421313 [3] .empty .empty))) (.node 2202177437698 [3] (.node 2202177429508 [23] (.node 2202177429505 [3] (.node 2202177421319 [21] .empty .empty) .empty) (.node 2202177429511 [15] .empty .empty)) (.node 3300682366986 [0] (.node 3300682366977 [1] (.node 2202177437701 [45] .empty .empty) .empty) (.node 3300682366995 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk27 : LaneHints := .node 2202177388546 [3] residueSplitUniformBenchRoot05R009P05HintChunk25 residueSplitUniformBenchRoot05R009P05HintChunk26
private def residueSplitUniformBenchRoot05R009P05HintChunk28 : LaneHints := .node 2202043170819 [29] residueSplitUniformBenchRoot05R009P05HintChunk24 residueSplitUniformBenchRoot05R009P05HintChunk27
private def residueSplitUniformBenchRoot05R009P05HintChunk29 : LaneHints := .node 2201841868802 [7] residueSplitUniformBenchRoot05R009P05HintChunk21 residueSplitUniformBenchRoot05R009P05HintChunk28
private def residueSplitUniformBenchRoot05R009P05HintChunk30 : LaneHints := .node 2201439240194 [7] residueSplitUniformBenchRoot05R009P05HintChunk14 residueSplitUniformBenchRoot05R009P05HintChunk29
private def residueSplitUniformBenchRoot05R009P05HintChunk31 : LaneHints := (.node 3300682440723 [1] (.node 3300682391577 [1] (.node 3300682391559 [0] (.node 3300682375194 [1] (.node 3300682375185 [35] .empty .empty) .empty) (.node 3300682391568 [43] .empty .empty)) (.node 3300682440705 [0] (.node 3300682424337 [0] (.node 3300682424328 [1] .empty .empty) .empty) (.node 3300682440714 [36] .empty .empty))) (.node 3300682465296 [1] (.node 3300682448922 [1] (.node 3300682448913 [35] (.node 3300682448904 [0] .empty .empty) .empty) (.node 3300682465287 [34] .empty .empty)) (.node 3300682498065 [0] (.node 3300682498056 [1] (.node 3300682465305 [0] .empty .empty) .empty) (.node 3300682514433 [52] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk32 : LaneHints := (.node 3300682571802 [87] (.node 3300682539015 [1] (.node 3300682522641 [35] (.node 3300682522632 [0] (.node 3300682514451 [0] .empty .empty) .empty) (.node 3300682522650 [1] .empty .empty)) (.node 3300682571784 [1] (.node 3300682539033 [43] (.node 3300682539024 [0] .empty .empty) .empty) (.node 3300682571793 [0] .empty .empty))) (.node 3300883726352 [80] (.node 3300883709975 [1] (.node 3300883709966 [4] (.node 3300883709957 [0] .empty .empty) .empty) (.node 3300883726343 [0] .empty .empty)) (.node 3300883734542 [1] (.node 3300883734533 [13] (.node 3300883726361 [1] .empty .empty) .empty) (.node 3300883734551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk33 : LaneHints := .node 3300682514442 [1] residueSplitUniformBenchRoot05R009P05HintChunk31 residueSplitUniformBenchRoot05R009P05HintChunk32
private def residueSplitUniformBenchRoot05R009P05HintChunk34 : LaneHints := (.node 3300883857422 [12] (.node 3300883800089 [0] (.node 3300883800071 [85] (.node 3300883783703 [1] (.node 3300883783694 [25] .empty .empty) .empty) (.node 3300883800080 [1] .empty .empty)) (.node 3300883808279 [0] (.node 3300883808270 [1] (.node 3300883808261 [13] .empty .empty) .empty) (.node 3300883857413 [0] .empty .empty))) (.node 3300883881998 [1] (.node 3300883873808 [0] (.node 3300883873799 [1] (.node 3300883857431 [4] .empty .empty) .empty) (.node 3300883881989 [13] .empty .empty)) (.node 3301085020176 [5] (.node 3301085020167 [2] (.node 3300883882007 [0] .empty .empty) .empty) (.node 3301085020185 [82] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk35 : LaneHints := (.node 3301085077512 [25] (.node 3301085052951 [2] (.node 3301085052933 [13] (.node 3301085028378 [38] (.node 3301085028369 [20] .empty .empty) .empty) (.node 3301085052942 [12] .empty .empty)) (.node 3301085061145 [4] (.node 3301085061136 [2] (.node 3301085061127 [5] .empty .empty) .empty) (.node 3301085077509 [2] .empty .empty))) (.node 3301085093895 [5] (.node 3301085077527 [13] (.node 3301085077521 [11] (.node 3301085077518 [5] .empty .empty) .empty) (.node 3301085077530 [4] .empty .empty)) (.node 3301085102088 [11] (.node 3301085093913 [2] (.node 3301085093904 [64] .empty .empty) .empty) (.node 3301085102097 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk36 : LaneHints := .node 3301085028360 [11] residueSplitUniformBenchRoot05R009P05HintChunk34 residueSplitUniformBenchRoot05R009P05HintChunk35
private def residueSplitUniformBenchRoot05R009P05HintChunk37 : LaneHints := .node 3300883783685 [4] residueSplitUniformBenchRoot05R009P05HintChunk33 residueSplitUniformBenchRoot05R009P05HintChunk36
private def residueSplitUniformBenchRoot05R009P05HintChunk38 : LaneHints := (.node 3301085151249 [11] (.node 3301085134864 [5] (.node 3301085126679 [2] (.node 3301085126670 [24] (.node 3301085126661 [4] .empty .empty) .empty) (.node 3301085134855 [47] .empty .empty)) (.node 3301085151240 [4] (.node 3301085151237 [2] (.node 3301085134873 [2] .empty .empty) .empty) (.node 3301085151246 [5] .empty .empty))) (.node 3301085167641 [5] (.node 3301085167623 [34] (.node 3301085151258 [12] (.node 3301085151255 [13] .empty .empty) .empty) (.node 3301085167632 [2] .empty .empty)) (.node 3301085175834 [38] (.node 3301085175825 [20] (.node 3301085175816 [11] .empty .empty) .empty) (.node 3301085200389 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk39 : LaneHints := (.node 3301085224986 [25] (.node 3301085224965 [2] (.node 3301085208592 [48] (.node 3301085208583 [2] (.node 3301085200407 [2] .empty .empty) .empty) (.node 3301085208601 [4] .empty .empty)) (.node 3301085224977 [4] (.node 3301085224974 [5] (.node 3301085224968 [12] .empty .empty) .empty) (.node 3301085224983 [13] .empty .empty))) (.node 3301286363162 [1] (.node 3301286363144 [0] (.node 3301286346771 [1] (.node 3301286346753 [0] .empty .empty) .empty) (.node 3301286363153 [38] .empty .empty)) (.node 3301286395929 [1] (.node 3301286395920 [63] (.node 3301286395911 [0] .empty .empty) .empty) (.node 3301286412296 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk40 : LaneHints := .node 3301085200398 [4] residueSplitUniformBenchRoot05R009P05HintChunk38 residueSplitUniformBenchRoot05R009P05HintChunk39
private def residueSplitUniformBenchRoot05R009P05HintChunk41 : LaneHints := (.node 3301286486024 [22] (.node 3301286436881 [38] (.node 3301286420490 [0] (.node 3301286420481 [1] (.node 3301286412314 [0] .empty .empty) .empty) (.node 3301286436872 [0] .empty .empty)) (.node 3301286469648 [0] (.node 3301286469639 [1] (.node 3301286436890 [1] .empty .empty) .empty) (.node 3301286469657 [63] .empty .empty))) (.node 3301286494227 [0] (.node 3301286494209 [52] (.node 3301286486042 [0] (.node 3301286486033 [1] .empty .empty) .empty) (.node 3301286494218 [1] .empty .empty)) (.node 3301286510618 [1] (.node 3301286510609 [38] (.node 3301286510600 [0] .empty .empty) .empty) (.node 3301286543367 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk42 : LaneHints := (.node 3301487714329 [1] (.node 3301487706117 [1] (.node 3301286559761 [1] (.node 3301286559752 [22] (.node 3301286543385 [0] .empty .empty) .empty) (.node 3301286559770 [0] .empty .empty)) (.node 3301487714311 [0] (.node 3301487706135 [53] (.node 3301487706126 [0] .empty .empty) .empty) (.node 3301487714320 [19] .empty .empty))) (.node 3301487779854 [0] (.node 3301487730711 [0] (.node 3301487730702 [1] (.node 3301487730693 [4] .empty .empty) .empty) (.node 3301487779845 [1] .empty .empty)) (.node 3301487788048 [0] (.node 3301487788039 [1] (.node 3301487779863 [53] .empty .empty) .empty) (.node 3301487788057 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk43 : LaneHints := .node 3301286543376 [1] residueSplitUniformBenchRoot05R009P05HintChunk41 residueSplitUniformBenchRoot05R009P05HintChunk42
private def residueSplitUniformBenchRoot05R009P05HintChunk44 : LaneHints := .node 3301286412305 [1] residueSplitUniformBenchRoot05R009P05HintChunk40 residueSplitUniformBenchRoot05R009P05HintChunk43
private def residueSplitUniformBenchRoot05R009P05HintChunk45 : LaneHints := .node 3301085102106 [38] residueSplitUniformBenchRoot05R009P05HintChunk37 residueSplitUniformBenchRoot05R009P05HintChunk44
private def residueSplitUniformBenchRoot05R009P05HintChunk46 : LaneHints := (.node 3301487878158 [1] (.node 3301487853591 [53] (.node 3301487853573 [1] (.node 3301487804439 [0] (.node 3301487804430 [4] .empty .empty) .empty) (.node 3301487853582 [0] .empty .empty)) (.node 3301487861785 [0] (.node 3301487861776 [1] (.node 3301487861767 [19] .empty .empty) .empty) (.node 3301487878149 [24] .empty .empty))) (.node 3301689016325 [5] (.node 3301688999952 [36] (.node 3301688999943 [5] (.node 3301487878167 [4] .empty .empty) .empty) (.node 3301688999961 [2] .empty .empty)) (.node 3301689016337 [12] (.node 3301689016334 [56] (.node 3301689016328 [11] .empty .empty) .empty) (.node 3301689016343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk47 : LaneHints := (.node 3301689073671 [2] (.node 3301689040910 [2] (.node 3301689032729 [2] (.node 3301689032720 [5] (.node 3301689032711 [4] .empty .empty) .empty) (.node 3301689040901 [13] .empty .empty)) (.node 3301689065489 [19] (.node 3301689065480 [22] (.node 3301689040919 [4] .empty .empty) .empty) (.node 3301689065498 [11] .empty .empty))) (.node 3301689090062 [56] (.node 3301689090053 [5] (.node 3301689073689 [36] (.node 3301689073680 [5] .empty .empty) .empty) (.node 3301689090056 [11] .empty .empty)) (.node 3301689090074 [25] (.node 3301689090071 [2] (.node 3301689090065 [4] .empty .empty) .empty) (.node 3301689106439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk48 : LaneHints := .node 3301689016346 [4] residueSplitUniformBenchRoot05R009P05HintChunk46 residueSplitUniformBenchRoot05R009P05HintChunk47
private def residueSplitUniformBenchRoot05R009P05HintChunk49 : LaneHints := (.node 3301689147417 [5] (.node 3301689139208 [22] (.node 3301689114638 [2] (.node 3301689114629 [12] (.node 3301689106457 [48] .empty .empty) .empty) (.node 3301689114647 [5] .empty .empty)) (.node 3301689147399 [34] (.node 3301689139226 [11] (.node 3301689139217 [19] .empty .empty) .empty) (.node 3301689147408 [2] .empty .empty))) (.node 3301689163799 [2] (.node 3301689163790 [56] (.node 3301689163784 [4] (.node 3301689163781 [5] .empty .empty) .empty) (.node 3301689163793 [25] .empty .empty)) (.node 3301689180176 [47] (.node 3301689180167 [2] (.node 3301689163802 [12] .empty .empty) .empty) (.node 3301689180185 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk50 : LaneHints := (.node 3301890334737 [0] (.node 3301689212954 [11] (.node 3301689212936 [22] (.node 3301689188375 [12] (.node 3301689188366 [2] .empty .empty) .empty) (.node 3301689212945 [19] .empty .empty)) (.node 3301890326547 [0] (.node 3301890326538 [1] (.node 3301890326529 [52] .empty .empty) .empty) (.node 3301890334728 [1] .empty .empty))) (.node 3301890383880 [22] (.node 3301890351120 [0] (.node 3301890351111 [1] (.node 3301890334746 [35] .empty .empty) .empty) (.node 3301890351129 [36] .empty .empty)) (.node 3301890400257 [1] (.node 3301890383898 [0] (.node 3301890383889 [1] .empty .empty) .empty) (.node 3301890400266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk51 : LaneHints := .node 3301689188357 [4] residueSplitUniformBenchRoot05R009P05HintChunk49 residueSplitUniformBenchRoot05R009P05HintChunk50
private def residueSplitUniformBenchRoot05R009P05HintChunk52 : LaneHints := .node 3301689106448 [2] residueSplitUniformBenchRoot05R009P05HintChunk48 residueSplitUniformBenchRoot05R009P05HintChunk51
private def residueSplitUniformBenchRoot05R009P05HintChunk53 : LaneHints := (.node 3301890473985 [0] (.node 3301890424848 [36] (.node 3301890408474 [35] (.node 3301890408465 [0] (.node 3301890408456 [1] .empty .empty) .empty) (.node 3301890424839 [0] .empty .empty)) (.node 3301890457617 [1] (.node 3301890457608 [22] (.node 3301890424857 [1] .empty .empty) .empty) (.node 3301890457626 [0] .empty .empty))) (.node 3301890482202 [35] (.node 3301890482184 [1] (.node 3301890474003 [1] (.node 3301890473994 [43] .empty .empty) .empty) (.node 3301890482193 [0] .empty .empty)) (.node 3301890498585 [0] (.node 3301890498576 [1] (.node 3301890498567 [34] .empty .empty) .empty) (.node 3301890531336 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk54 : LaneHints := (.node 3302091694103 [1] (.node 3302091685895 [1] (.node 3302091669518 [0] (.node 3302091669509 [4] (.node 3301890531354 [0] .empty .empty) .empty) (.node 3302091669527 [12] .empty .empty)) (.node 3302091694085 [0] (.node 3302091685913 [20] (.node 3302091685904 [0] .empty .empty) .empty) (.node 3302091694094 [24] .empty .empty))) (.node 3302091759632 [20] (.node 3302091743255 [4] (.node 3302091743246 [0] (.node 3302091743237 [1] .empty .empty) .empty) (.node 3302091759623 [0] .empty .empty)) (.node 3302091767822 [24] (.node 3302091767813 [0] (.node 3302091759641 [1] .empty .empty) .empty) (.node 3302091767831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk55 : LaneHints := .node 3301890531345 [1] residueSplitUniformBenchRoot05R009P05HintChunk53 residueSplitUniformBenchRoot05R009P05HintChunk54
private def residueSplitUniformBenchRoot05R009P05HintChunk56 : LaneHints := (.node 3302292979728 [2] (.node 3302091833369 [0] (.node 3302091833351 [20] (.node 3302091816983 [13] (.node 3302091816974 [4] .empty .empty) .empty) (.node 3302091833360 [1] .empty .empty)) (.node 3302091841559 [1] (.node 3302091841550 [24] (.node 3302091841541 [0] .empty .empty) .empty) (.node 3302292979719 [34] .empty .empty))) (.node 3302293012485 [2] (.node 3302292987921 [11] (.node 3302292987912 [20] (.node 3302292979737 [5] .empty .empty) .empty) (.node 3302292987930 [19] .empty .empty)) (.node 3302293020679 [48] (.node 3302293012503 [25] (.node 3302293012494 [4] .empty .empty) .empty) (.node 3302293020688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk57 : LaneHints := (.node 3302293061640 [20] (.node 3302293037079 [13] (.node 3302293037070 [2] (.node 3302293037064 [12] (.node 3302293037061 [24] .empty .empty) .empty) (.node 3302293037073 [4] .empty .empty)) (.node 3302293053456 [5] (.node 3302293053447 [2] (.node 3302293037082 [11] .empty .empty) .empty) (.node 3302293053465 [83] .empty .empty))) (.node 3302293086231 [4] (.node 3302293086213 [2] (.node 3302293061658 [19] (.node 3302293061649 [11] .empty .empty) .empty) (.node 3302293086222 [12] .empty .empty)) (.node 3302293094425 [5] (.node 3302293094416 [4] (.node 3302293094407 [2] .empty .empty) .empty) (.node 3302293110789 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk58 : LaneHints := .node 3302293020697 [2] residueSplitUniformBenchRoot05R009P05HintChunk56 residueSplitUniformBenchRoot05R009P05HintChunk57
private def residueSplitUniformBenchRoot05R009P05HintChunk59 : LaneHints := .node 3302091816965 [1] residueSplitUniformBenchRoot05R009P05HintChunk55 residueSplitUniformBenchRoot05R009P05HintChunk58
private def residueSplitUniformBenchRoot05R009P05HintChunk60 : LaneHints := .node 3301890400275 [43] residueSplitUniformBenchRoot05R009P05HintChunk52 residueSplitUniformBenchRoot05R009P05HintChunk59
private def residueSplitUniformBenchRoot05R009P05HintChunk61 : LaneHints := .node 3301487804421 [12] residueSplitUniformBenchRoot05R009P05HintChunk45 residueSplitUniformBenchRoot05R009P05HintChunk60
private def residueSplitUniformBenchRoot05R009P05HintChunk62 : LaneHints := .node 3300682375176 [0] residueSplitUniformBenchRoot05R009P05HintChunk30 residueSplitUniformBenchRoot05R009P05HintChunk61
private def residueSplitUniformBenchRoot05R009P05HintChunk63 : LaneHints := (.node 3302293135386 [19] (.node 3302293127175 [5] (.node 3302293110807 [13] (.node 3302293110801 [12] (.node 3302293110798 [2] .empty .empty) .empty) (.node 3302293110810 [4] .empty .empty)) (.node 3302293135368 [20] (.node 3302293127193 [2] (.node 3302293127184 [64] .empty .empty) .empty) (.node 3302293135377 [11] .empty .empty))) (.node 3302293168144 [2] (.node 3302293159959 [12] (.node 3302293159950 [5] (.node 3302293159941 [2] .empty .empty) .empty) (.node 3302293168135 [5] .empty .empty)) (.node 3302293184520 [4] (.node 3302293184517 [24] (.node 3302293168153 [47] .empty .empty) .empty) (.node 3302293184526 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk64 : LaneHints := (.node 3302494355472 [0] (.node 3302494306323 [36] (.node 3302494306305 [1] (.node 3302293184538 [11] (.node 3302293184535 [13] .empty .empty) .empty) (.node 3302494306314 [0] .empty .empty)) (.node 3302494322714 [87] (.node 3302494322705 [0] (.node 3302494322696 [1] .empty .empty) .empty) (.node 3302494355463 [1] .empty .empty))) (.node 3302494380033 [52] (.node 3302494371857 [35] (.node 3302494371848 [0] (.node 3302494355481 [43] .empty .empty) .empty) (.node 3302494371866 [1] .empty .empty)) (.node 3302494396424 [1] (.node 3302494380051 [0] (.node 3302494380042 [1] .empty .empty) .empty) (.node 3302494396433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk65 : LaneHints := .node 3302293184529 [25] residueSplitUniformBenchRoot05R009P05HintChunk63 residueSplitUniformBenchRoot05R009P05HintChunk64
private def residueSplitUniformBenchRoot05R009P05HintChunk66 : LaneHints := (.node 3302494470161 [0] (.node 3302494445594 [1] (.node 3302494445576 [0] (.node 3302494429209 [0] (.node 3302494429200 [1] .empty .empty) .empty) (.node 3302494445585 [35] .empty .empty)) (.node 3302494453779 [1] (.node 3302494453770 [36] (.node 3302494453761 [0] .empty .empty) .empty) (.node 3302494470152 [1] .empty .empty))) (.node 3302494519313 [35] (.node 3302494502937 [1] (.node 3302494502928 [43] (.node 3302494502919 [0] .empty .empty) .empty) (.node 3302494519304 [0] .empty .empty)) (.node 3302695665678 [1] (.node 3302695665669 [13] (.node 3302494519322 [1] .empty .empty) .empty) (.node 3302695665687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk67 : LaneHints := (.node 3302695747609 [0] (.node 3302695739397 [13] (.node 3302695690254 [12] (.node 3302695690245 [0] (.node 3302695673872 [0] .empty .empty) .empty) (.node 3302695690263 [4] .empty .empty)) (.node 3302695747591 [85] (.node 3302695739415 [0] (.node 3302695739406 [1] .empty .empty) .empty) (.node 3302695747600 [1] .empty .empty))) (.node 3302695813134 [1] (.node 3302695763991 [1] (.node 3302695763982 [25] (.node 3302695763973 [4] .empty .empty) .empty) (.node 3302695813125 [13] .empty .empty)) (.node 3302695821328 [80] (.node 3302695821319 [0] (.node 3302695813143 [0] .empty .empty) .empty) (.node 3302695821337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk68 : LaneHints := .node 3302695673863 [1] residueSplitUniformBenchRoot05R009P05HintChunk66 residueSplitUniformBenchRoot05R009P05HintChunk67
private def residueSplitUniformBenchRoot05R009P05HintChunk69 : LaneHints := .node 3302494429191 [34] residueSplitUniformBenchRoot05R009P05HintChunk65 residueSplitUniformBenchRoot05R009P05HintChunk68
private def residueSplitUniformBenchRoot05R009P05HintChunk70 : LaneHints := (.node 3302896975895 [13] (.node 3302896959513 [82] (.node 3302896959495 [2] (.node 3302695837719 [1] (.node 3302695837710 [4] .empty .empty) .empty) (.node 3302896959504 [5] .empty .empty)) (.node 3302896975886 [5] (.node 3302896975880 [12] (.node 3302896975877 [2] .empty .empty) .empty) (.node 3302896975889 [4] .empty .empty))) (.node 3302897000453 [12] (.node 3302896992272 [48] (.node 3302896992263 [2] (.node 3302896975898 [25] .empty .empty) .empty) (.node 3302896992281 [4] .empty .empty)) (.node 3302897025032 [11] (.node 3302897000471 [2] (.node 3302897000462 [4] .empty .empty) .empty) (.node 3302897025041 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk71 : LaneHints := (.node 3302897065991 [47] (.node 3302897049608 [4] (.node 3302897033241 [5] (.node 3302897033232 [2] (.node 3302897033223 [34] .empty .empty) .empty) (.node 3302897049605 [2] .empty .empty)) (.node 3302897049623 [13] (.node 3302897049617 [11] (.node 3302897049614 [5] .empty .empty) .empty) (.node 3302897049626 [12] .empty .empty))) (.node 3302897074199 [2] (.node 3302897074181 [4] (.node 3302897066009 [2] (.node 3302897066000 [5] .empty .empty) .empty) (.node 3302897074190 [24] .empty .empty)) (.node 3302897098778 [38] (.node 3302897098769 [20] (.node 3302897098760 [11] .empty .empty) .empty) (.node 3302897106951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk72 : LaneHints := .node 3302897025050 [38] residueSplitUniformBenchRoot05R009P05HintChunk70 residueSplitUniformBenchRoot05R009P05HintChunk71
private def residueSplitUniformBenchRoot05R009P05HintChunk73 : LaneHints := (.node 3302897139737 [4] (.node 3302897123345 [11] (.node 3302897123336 [25] (.node 3302897123333 [2] (.node 3302897106969 [2] .empty .empty) .empty) (.node 3302897123342 [5] .empty .empty)) (.node 3302897139719 [5] (.node 3302897123354 [4] (.node 3302897123351 [13] .empty .empty) .empty) (.node 3302897139728 [2] .empty .empty))) (.node 3302897172497 [20] (.node 3302897147927 [2] (.node 3302897147918 [12] (.node 3302897147909 [13] .empty .empty) .empty) (.node 3302897172488 [11] .empty .empty)) (.node 3303098286099 [1] (.node 3303098286081 [0] (.node 3302897172506 [38] .empty .empty) .empty) (.node 3303098294280 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk74 : LaneHints := (.node 3303098359827 [0] (.node 3303098343432 [0] (.node 3303098310672 [1] (.node 3303098310663 [34] (.node 3303098294298 [0] .empty .empty) .empty) (.node 3303098310681 [0] .empty .empty)) (.node 3303098359809 [52] (.node 3303098343450 [1] (.node 3303098343441 [38] .empty .empty) .empty) (.node 3303098359818 [1] .empty .empty))) (.node 3303098384400 [0] (.node 3303098368026 [0] (.node 3303098368017 [1] (.node 3303098368008 [22] .empty .empty) .empty) (.node 3303098384391 [1] .empty .empty)) (.node 3303098417169 [38] (.node 3303098417160 [0] (.node 3303098384409 [63] .empty .empty) .empty) (.node 3303098417178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk75 : LaneHints := .node 3303098294289 [1] residueSplitUniformBenchRoot05R009P05HintChunk73 residueSplitUniformBenchRoot05R009P05HintChunk74
private def residueSplitUniformBenchRoot05R009P05HintChunk76 : LaneHints := .node 3302897106960 [64] residueSplitUniformBenchRoot05R009P05HintChunk72 residueSplitUniformBenchRoot05R009P05HintChunk75
private def residueSplitUniformBenchRoot05R009P05HintChunk77 : LaneHints := .node 3302695837701 [0] residueSplitUniformBenchRoot05R009P05HintChunk69 residueSplitUniformBenchRoot05R009P05HintChunk76
private def residueSplitUniformBenchRoot05R009P05HintChunk78 : LaneHints := (.node 3303098490906 [1] (.node 3303098458119 [0] (.node 3303098441745 [1] (.node 3303098441736 [22] (.node 3303098433546 [0] .empty .empty) .empty) (.node 3303098441754 [0] .empty .empty)) (.node 3303098490888 [0] (.node 3303098458137 [1] (.node 3303098458128 [63] .empty .empty) .empty) (.node 3303098490897 [38] .empty .empty))) (.node 3303299645456 [1] (.node 3303299629079 [4] (.node 3303299629070 [1] (.node 3303299629061 [24] .empty .empty) .empty) (.node 3303299645447 [19] .empty .empty)) (.node 3303299653646 [0] (.node 3303299653637 [1] (.node 3303299645465 [0] .empty .empty) .empty) (.node 3303299653655 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk79 : LaneHints := (.node 3303299776526 [1] (.node 3303299719193 [19] (.node 3303299719175 [1] (.node 3303299702807 [0] (.node 3303299702798 [4] .empty .empty) .empty) (.node 3303299719184 [0] .empty .empty)) (.node 3303299727383 [53] (.node 3303299727374 [0] (.node 3303299727365 [1] .empty .empty) .empty) (.node 3303299776517 [4] .empty .empty))) (.node 3303299801093 [1] (.node 3303299792912 [19] (.node 3303299792903 [0] (.node 3303299776535 [0] .empty .empty) .empty) (.node 3303299792921 [1] .empty .empty)) (.node 3303500939271 [5] (.node 3303299801111 [53] (.node 3303299801102 [0] .empty .empty) .empty) (.node 3303500939280 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk80 : LaneHints := .node 3303299702789 [12] residueSplitUniformBenchRoot05R009P05HintChunk78 residueSplitUniformBenchRoot05R009P05HintChunk79
private def residueSplitUniformBenchRoot05R009P05HintChunk81 : LaneHints := (.node 3303500996613 [5] (.node 3303500972046 [2] (.node 3303500947482 [11] (.node 3303500947473 [19] (.node 3303500947464 [22] .empty .empty) .empty) (.node 3303500972037 [4] .empty .empty)) (.node 3303500980240 [47] (.node 3303500980231 [2] (.node 3303500972055 [12] .empty .empty) .empty) (.node 3303500980249 [5] .empty .empty))) (.node 3303500996634 [12] (.node 3303500996625 [25] (.node 3303500996622 [56] (.node 3303500996616 [4] .empty .empty) .empty) (.node 3303500996631 [2] .empty .empty)) (.node 3303501013017 [5] (.node 3303501013008 [2] (.node 3303501012999 [34] .empty .empty) .empty) (.node 3303501021192 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk82 : LaneHints := (.node 3303501070350 [56] (.node 3303501053959 [4] (.node 3303501045774 [2] (.node 3303501045765 [12] (.node 3303501021210 [11] .empty .empty) .empty) (.node 3303501045783 [5] .empty .empty)) (.node 3303501070341 [5] (.node 3303501053977 [48] (.node 3303501053968 [2] .empty .empty) .empty) (.node 3303501070344 [11] .empty .empty))) (.node 3303501086736 [5] (.node 3303501070362 [25] (.node 3303501070359 [2] (.node 3303501070353 [4] .empty .empty) .empty) (.node 3303501086727 [2] .empty .empty)) (.node 3303501094929 [19] (.node 3303501094920 [22] (.node 3303501086745 [36] .empty .empty) .empty) (.node 3303501094938 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk83 : LaneHints := .node 3303501021201 [19] residueSplitUniformBenchRoot05R009P05HintChunk81 residueSplitUniformBenchRoot05R009P05HintChunk82
private def residueSplitUniformBenchRoot05R009P05HintChunk84 : LaneHints := .node 3303500939289 [2] residueSplitUniformBenchRoot05R009P05HintChunk80 residueSplitUniformBenchRoot05R009P05HintChunk83
private def residueSplitUniformBenchRoot05R009P05HintChunk85 : LaneHints := (.node 3303501144087 [2] (.node 3303501127705 [2] (.node 3303501127687 [4] (.node 3303501119511 [4] (.node 3303501119502 [2] .empty .empty) .empty) (.node 3303501127696 [5] .empty .empty)) (.node 3303501144078 [56] (.node 3303501144072 [11] (.node 3303501144069 [5] .empty .empty) .empty) (.node 3303501144081 [12] .empty .empty))) (.node 3303702282248 [22] (.node 3303702265866 [1] (.node 3303702265857 [52] (.node 3303501144090 [4] .empty .empty) .empty) (.node 3303702265875 [0] .empty .empty)) (.node 3303702315015 [34] (.node 3303702282266 [0] (.node 3303702282257 [1] .empty .empty) .empty) (.node 3303702315024 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk86 : LaneHints := (.node 3303702388743 [0] (.node 3303702339594 [43] (.node 3303702331418 [35] (.node 3303702331409 [0] (.node 3303702331400 [1] .empty .empty) .empty) (.node 3303702339585 [0] .empty .empty)) (.node 3303702355985 [1] (.node 3303702355976 [22] (.node 3303702339603 [1] .empty .empty) .empty) (.node 3303702355994 [0] .empty .empty))) (.node 3303702405146 [35] (.node 3303702405128 [1] (.node 3303702388761 [1] (.node 3303702388752 [36] .empty .empty) .empty) (.node 3303702405137 [0] .empty .empty)) (.node 3303702413331 [43] (.node 3303702413322 [0] (.node 3303702413313 [1] .empty .empty) .empty) (.node 3303702429704 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk87 : LaneHints := .node 3303702315033 [0] residueSplitUniformBenchRoot05R009P05HintChunk85 residueSplitUniformBenchRoot05R009P05HintChunk86
private def residueSplitUniformBenchRoot05R009P05HintChunk88 : LaneHints := (.node 3303903625239 [1] (.node 3303702478856 [1] (.node 3303702462480 [0] (.node 3303702462471 [1] (.node 3303702429722 [0] .empty .empty) .empty) (.node 3303702462489 [36] .empty .empty)) (.node 3303903625221 [0] (.node 3303702478874 [35] (.node 3303702478865 [0] .empty .empty) .empty) (.node 3303903625230 [24] .empty .empty))) (.node 3303903649806 [4] (.node 3303903633433 [0] (.node 3303903633424 [1] (.node 3303903633415 [20] .empty .empty) .empty) (.node 3303903649797 [1] .empty .empty)) (.node 3303903698958 [24] (.node 3303903698949 [0] (.node 3303903649815 [13] .empty .empty) .empty) (.node 3303903698967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk89 : LaneHints := (.node 3303903780880 [0] (.node 3303903723543 [4] (.node 3303903723525 [1] (.node 3303903707161 [1] (.node 3303903707152 [20] .empty .empty) .empty) (.node 3303903723534 [0] .empty .empty)) (.node 3303903772695 [1] (.node 3303903772686 [24] (.node 3303903772677 [0] .empty .empty) .empty) (.node 3303903780871 [1] .empty .empty))) (.node 3304104919047 [34] (.node 3303903797262 [0] (.node 3303903797253 [4] (.node 3303903780889 [20] .empty .empty) .empty) (.node 3303903797271 [12] .empty .empty)) (.node 3304104935429 [24] (.node 3304104919065 [5] (.node 3304104919056 [2] .empty .empty) .empty) (.node 3304104935432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk90 : LaneHints := .node 3303903707143 [0] residueSplitUniformBenchRoot05R009P05HintChunk88 residueSplitUniformBenchRoot05R009P05HintChunk89
private def residueSplitUniformBenchRoot05R009P05HintChunk91 : LaneHints := .node 3303702429713 [1] residueSplitUniformBenchRoot05R009P05HintChunk87 residueSplitUniformBenchRoot05R009P05HintChunk90
private def residueSplitUniformBenchRoot05R009P05HintChunk92 : LaneHints := .node 3303501119493 [13] residueSplitUniformBenchRoot05R009P05HintChunk84 residueSplitUniformBenchRoot05R009P05HintChunk91
private def residueSplitUniformBenchRoot05R009P05HintChunk93 : LaneHints := .node 3303098433537 [1] residueSplitUniformBenchRoot05R009P05HintChunk77 residueSplitUniformBenchRoot05R009P05HintChunk92
private def residueSplitUniformBenchRoot05R009P05HintChunk94 : LaneHints := (.node 3304104984584 [20] (.node 3304104951824 [2] (.node 3304104935450 [11] (.node 3304104935447 [13] (.node 3304104935441 [25] .empty .empty) .empty) (.node 3304104951815 [5] .empty .empty)) (.node 3304104960014 [5] (.node 3304104960005 [2] (.node 3304104951833 [47] .empty .empty) .empty) (.node 3304104960023 [12] .empty .empty))) (.node 3304104992793 [2] (.node 3304104992775 [5] (.node 3304104984602 [19] (.node 3304104984593 [11] .empty .empty) .empty) (.node 3304104992784 [64] .empty .empty)) (.node 3304105009166 [2] (.node 3304105009160 [25] (.node 3304105009157 [24] .empty .empty) .empty) (.node 3304105009169 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk95 : LaneHints := (.node 3304105058330 [19] (.node 3304105033733 [2] (.node 3304105025552 [4] (.node 3304105025543 [2] (.node 3304105009178 [4] .empty .empty) .empty) (.node 3304105025561 [5] .empty .empty)) (.node 3304105058312 [20] (.node 3304105033751 [4] (.node 3304105033742 [12] .empty .empty) .empty) (.node 3304105058321 [11] .empty .empty))) (.node 3304105082888 [12] (.node 3304105066521 [83] (.node 3304105066512 [5] (.node 3304105066503 [2] .empty .empty) .empty) (.node 3304105082885 [24] .empty .empty)) (.node 3304105082903 [13] (.node 3304105082897 [4] (.node 3304105082894 [2] .empty .empty) .empty) (.node 3304105082906 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk96 : LaneHints := .node 3304105009175 [13] residueSplitUniformBenchRoot05R009P05HintChunk94 residueSplitUniformBenchRoot05R009P05HintChunk95
private def residueSplitUniformBenchRoot05R009P05HintChunk97 : LaneHints := (.node 4400194052149 [60] (.node 3304105107479 [25] (.node 3304105107461 [2] (.node 3304105099289 [2] (.node 3304105099280 [4] .empty .empty) .empty) (.node 3304105107470 [4] .empty .empty)) (.node 3304105132058 [19] (.node 3304105132049 [11] (.node 3304105132040 [20] .empty .empty) .empty) (.node 4400194052122 [18] .empty .empty))) (.node 4400194273306 [17] (.node 4400194125877 [30] (.node 4400194125850 [27] (.node 4400194052176 [17] .empty .empty) .empty) (.node 4400194125904 [6] .empty .empty)) (.node 4400194347034 [42] (.node 4400194273360 [6] (.node 4400194273333 [18] .empty .empty) .empty) (.node 4400194347061 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk98 : LaneHints := (.node 4400395722777 [6] (.node 4400194568245 [42] (.node 4400194494544 [18] (.node 4400194494517 [17] (.node 4400194494490 [41] .empty .empty) .empty) (.node 4400194568218 [30] .empty .empty)) (.node 4400395501620 [8] (.node 4400395501593 [26] (.node 4400194568272 [6] .empty .empty) .empty) (.node 4400395501647 [40] .empty .empty))) (.node 4400395944015 [40] (.node 4400395943961 [76] (.node 4400395722831 [26] (.node 4400395722804 [8] .empty .empty) .empty) (.node 4400395943988 [8] .empty .empty)) (.node 4400797974592 [8] (.node 4400797974565 [9] (.node 4400797974538 [66] .empty .empty) .empty) (.node 4400798048275 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk99 : LaneHints := .node 4400194347088 [6] residueSplitUniformBenchRoot05R009P05HintChunk97 residueSplitUniformBenchRoot05R009P05HintChunk98
private def residueSplitUniformBenchRoot05R009P05HintChunk100 : LaneHints := .node 3304105099271 [48] residueSplitUniformBenchRoot05R009P05HintChunk96 residueSplitUniformBenchRoot05R009P05HintChunk99
private def residueSplitUniformBenchRoot05R009P05HintChunk101 : LaneHints := (.node 4400798416960 [8] (.node 4400798269459 [9] (.node 4400798195749 [66] (.node 4400798195722 [10] (.node 4400798048329 [9] .empty .empty) .empty) (.node 4400798195776 [8] .empty .empty)) (.node 4400798416906 [9] (.node 4400798269513 [59] (.node 4400798269486 [10] .empty .empty) .empty) (.node 4400798416933 [10] .empty .empty))) (.node 4402006024245 [6] (.node 4400798490697 [10] (.node 4400798490670 [9] (.node 4400798490643 [50] .empty .empty) .empty) (.node 4402006024218 [27] .empty .empty)) (.node 4402006097973 [6] (.node 4402006097946 [18] (.node 4402006024272 [41] .empty .empty) .empty) (.node 4402006098000 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk102 : LaneHints := (.node 4402006540341 [18] (.node 4402006319184 [18] (.node 4402006319130 [41] (.node 4402006245456 [27] (.node 4402006245429 [6] .empty .empty) .empty) (.node 4402006319157 [17] .empty .empty)) (.node 4402006466640 [30] (.node 4402006466613 [6] (.node 4402006466586 [42] .empty .empty) .empty) (.node 4402006540314 [17] .empty .empty))) (.node 4402207522841 [40] (.node 4402207301684 [8] (.node 4402207301657 [26] (.node 4402006540368 [61] .empty .empty) .empty) (.node 4402207301711 [39] .empty .empty)) (.node 4402207744025 [40] (.node 4402207522895 [39] (.node 4402207522868 [8] .empty .empty) .empty) (.node 4402207744052 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk103 : LaneHints := .node 4402006245402 [30] residueSplitUniformBenchRoot05R009P05HintChunk101 residueSplitUniformBenchRoot05R009P05HintChunk102
private def residueSplitUniformBenchRoot05R009P05HintChunk104 : LaneHints := (.node 4402610282515 [6] (.node 4402610061358 [6] (.node 4402609913920 [8] (.node 4402609913893 [50] (.node 4402609913866 [10] .empty .empty) .empty) (.node 4402610061331 [10] .empty .empty)) (.node 4402610135077 [9] (.node 4402610135050 [50] (.node 4402610061385 [9] .empty .empty) .empty) (.node 4402610135104 [8] .empty .empty))) (.node 4402610356288 [8] (.node 4402610356234 [9] (.node 4402610282569 [10] (.node 4402610282542 [9] .empty .empty) .empty) (.node 4402610356261 [10] .empty .empty)) (.node 4402610503753 [6] (.node 4402610503726 [10] (.node 4402610503699 [9] .empty .empty) .empty) (.node 4403817930778 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk105 : LaneHints := (.node 4403818225744 [41] (.node 4403818151962 [18] (.node 4403818004533 [42] (.node 4403818004506 [6] (.node 4403817930832 [18] .empty .empty) .empty) (.node 4403818004560 [27] .empty .empty)) (.node 4403818225690 [6] (.node 4403818152016 [17] (.node 4403818151989 [60] .empty .empty) .empty) (.node 4403818225717 [30] .empty .empty))) (.node 4403818446901 [27] (.node 4403818373200 [61] (.node 4403818373173 [18] (.node 4403818373146 [17] .empty .empty) .empty) (.node 4403818446874 [6] .empty .empty)) (.node 4404019380276 [8] (.node 4404019380249 [39] (.node 4403818446928 [30] .empty .empty) .empty) (.node 4404019380303 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk106 : LaneHints := .node 4403817930805 [17] residueSplitUniformBenchRoot05R009P05HintChunk104 residueSplitUniformBenchRoot05R009P05HintChunk105
private def residueSplitUniformBenchRoot05R009P05HintChunk107 : LaneHints := .node 4402207744079 [26] residueSplitUniformBenchRoot05R009P05HintChunk103 residueSplitUniformBenchRoot05R009P05HintChunk106
private def residueSplitUniformBenchRoot05R009P05HintChunk108 : LaneHints := .node 4400798048302 [58] residueSplitUniformBenchRoot05R009P05HintChunk100 residueSplitUniformBenchRoot05R009P05HintChunk107
private def residueSplitUniformBenchRoot05R009P05HintChunk109 : LaneHints := (.node 4404421926958 [9] (.node 4404019822671 [26] (.node 4404019822617 [39] (.node 4404019601487 [75] (.node 4404019601460 [8] .empty .empty) .empty) (.node 4404019822644 [8] .empty .empty)) (.node 4404421853248 [8] (.node 4404421853221 [10] (.node 4404421853194 [9] .empty .empty) .empty) (.node 4404421926931 [79] .empty .empty))) (.node 4404422148115 [10] (.node 4404422074405 [9] (.node 4404422074378 [6] (.node 4404421926985 [10] .empty .empty) .empty) (.node 4404422074432 [8] .empty .empty)) (.node 4404422295562 [10] (.node 4404422148169 [9] (.node 4404422148142 [58] .empty .empty) .empty) (.node 4404422295589 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk110 : LaneHints := (.node 4405630124058 [42] (.node 4405629902901 [42] (.node 4404422369353 [59] (.node 4404422369326 [10] (.node 4404422369299 [9] .empty .empty) .empty) (.node 4405629902874 [30] .empty .empty)) (.node 4405629976629 [17] (.node 4405629976602 [41] (.node 4405629902928 [6] .empty .empty) .empty) (.node 4405629976656 [18] .empty .empty))) (.node 4405630197840 [6] (.node 4405630197786 [17] (.node 4405630124112 [6] (.node 4405630124085 [27] .empty .empty) .empty) (.node 4405630197813 [18] .empty .empty)) (.node 4405630345296 [6] (.node 4405630345269 [30] (.node 4405630345242 [27] .empty .empty) .empty) (.node 4405630418970 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk111 : LaneHints := .node 4404422295616 [8] residueSplitUniformBenchRoot05R009P05HintChunk109 residueSplitUniformBenchRoot05R009P05HintChunk110
private def residueSplitUniformBenchRoot05R009P05HintChunk112 : LaneHints := (.node 4405831622735 [40] (.node 4405831401497 [6] (.node 4405831180340 [8] (.node 4405831180313 [76] (.node 4405630419024 [17] .empty .empty) .empty) (.node 4405831180367 [40] .empty .empty)) (.node 4405831622681 [26] (.node 4405831401551 [26] (.node 4405831401524 [8] .empty .empty) .empty) (.node 4405831622708 [8] .empty .empty))) (.node 4406233940014 [9] (.node 4406233792576 [8] (.node 4406233792549 [9] (.node 4406233792522 [66] .empty .empty) .empty) (.node 4406233939987 [50] .empty .empty)) (.node 4406234013733 [10] (.node 4406234013706 [9] (.node 4406233940041 [10] .empty .empty) .empty) (.node 4406234013760 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk113 : LaneHints := (.node 4407441809461 [18] (.node 4406234234944 [8] (.node 4406234234890 [10] (.node 4406234161225 [59] (.node 4406234161198 [10] .empty .empty) .empty) (.node 4406234234917 [66] .empty .empty)) (.node 4406234382409 [9] (.node 4406234382382 [58] (.node 4406234382355 [10] .empty .empty) .empty) (.node 4407441809434 [17] .empty .empty))) (.node 4407442030618 [41] (.node 4407441883189 [6] (.node 4407441883162 [42] (.node 4407441809488 [61] .empty .empty) .empty) (.node 4407441883216 [30] .empty .empty)) (.node 4407442104346 [30] (.node 4407442030672 [18] (.node 4407442030645 [17] .empty .empty) .empty) (.node 4407442104373 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk114 : LaneHints := .node 4406234161171 [9] residueSplitUniformBenchRoot05R009P05HintChunk112 residueSplitUniformBenchRoot05R009P05HintChunk113
private def residueSplitUniformBenchRoot05R009P05HintChunk115 : LaneHints := .node 4405630418997 [60] residueSplitUniformBenchRoot05R009P05HintChunk111 residueSplitUniformBenchRoot05R009P05HintChunk114
private def residueSplitUniformBenchRoot05R009P05HintChunk116 : LaneHints := (.node 4407643480089 [40] (.node 4407442325557 [6] (.node 4407442251856 [17] (.node 4407442251829 [6] (.node 4407442251802 [18] .empty .empty) .empty) (.node 4407442325530 [27] .empty .empty)) (.node 4407643258932 [8] (.node 4407643258905 [40] (.node 4407442325584 [41] .empty .empty) .empty) (.node 4407643258959 [26] .empty .empty))) (.node 4407643701327 [39] (.node 4407643701273 [26] (.node 4407643480143 [39] (.node 4407643480116 [8] .empty .empty) .empty) (.node 4407643701300 [8] .empty .empty)) (.node 4408045731904 [8] (.node 4408045731877 [50] (.node 4408045731850 [10] .empty .empty) .empty) (.node 4408045805587 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk117 : LaneHints := (.node 4408046174272 [8] (.node 4408046026771 [6] (.node 4408045953061 [10] (.node 4408045953034 [9] (.node 4408045805641 [6] .empty .empty) .empty) (.node 4408045953088 [8] .empty .empty)) (.node 4408046174218 [50] (.node 4408046026825 [10] (.node 4408046026798 [9] .empty .empty) .empty) (.node 4408046174245 [9] .empty .empty))) (.node 4409253781557 [27] (.node 4408046248009 [9] (.node 4408046247982 [6] (.node 4408046247955 [10] .empty .empty) .empty) (.node 4409253781530 [6] .empty .empty)) (.node 4409253855285 [18] (.node 4409253855258 [17] (.node 4409253781584 [30] .empty .empty) .empty) (.node 4409253855312 [61] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk118 : LaneHints := .node 4408045805614 [10] residueSplitUniformBenchRoot05R009P05HintChunk116 residueSplitUniformBenchRoot05R009P05HintChunk117
private def residueSplitUniformBenchRoot05R009P05HintChunk119 : LaneHints := (.node 4409254297653 [17] (.node 4409254076496 [17] (.node 4409254076442 [18] (.node 4409254002768 [41] (.node 4409254002741 [30] .empty .empty) .empty) (.node 4409254076469 [60] .empty .empty)) (.node 4409254223952 [27] (.node 4409254223925 [42] (.node 4409254223898 [6] .empty .empty) .empty) (.node 4409254297626 [6] .empty .empty))) (.node 4409455280153 [26] (.node 4409455058996 [8] (.node 4409455058969 [39] (.node 4409254297680 [18] .empty .empty) .empty) (.node 4409455059023 [26] .empty .empty)) (.node 4409455501337 [39] (.node 4409455280207 [75] (.node 4409455280180 [8] .empty .empty) .empty) (.node 4409455501364 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk120 : LaneHints := (.node 4409858039827 [10] (.node 4409857818670 [10] (.node 4409857671232 [8] (.node 4409857671205 [10] (.node 4409857671178 [9] .empty .empty) .empty) (.node 4409857818643 [9] .empty .empty)) (.node 4409857892389 [6] (.node 4409857892362 [10] (.node 4409857818697 [59] .empty .empty) .empty) (.node 4409857892416 [8] .empty .empty))) (.node 4409858113600 [8] (.node 4409858113546 [6] (.node 4409858039881 [9] (.node 4409858039854 [58] .empty .empty) .empty) (.node 4409858113573 [9] .empty .empty)) (.node 4409858261038 [9] (.node 4409858261011 [79] .empty .empty) (.node 4409858261065 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P05HintChunk121 : LaneHints := .node 4409455501391 [6] residueSplitUniformBenchRoot05R009P05HintChunk119 residueSplitUniformBenchRoot05R009P05HintChunk120
private def residueSplitUniformBenchRoot05R009P05HintChunk122 : LaneHints := .node 4409254002714 [6] residueSplitUniformBenchRoot05R009P05HintChunk118 residueSplitUniformBenchRoot05R009P05HintChunk121
private def residueSplitUniformBenchRoot05R009P05HintChunk123 : LaneHints := .node 4407442104400 [27] residueSplitUniformBenchRoot05R009P05HintChunk115 residueSplitUniformBenchRoot05R009P05HintChunk122
private def residueSplitUniformBenchRoot05R009P05HintChunk124 : LaneHints := .node 4404019601433 [26] residueSplitUniformBenchRoot05R009P05HintChunk108 residueSplitUniformBenchRoot05R009P05HintChunk123
private def residueSplitUniformBenchRoot05R009P05HintChunk125 : LaneHints := .node 3304104935438 [2] residueSplitUniformBenchRoot05R009P05HintChunk93 residueSplitUniformBenchRoot05R009P05HintChunk124
private def residueSplitUniformBenchRoot05R009P05HintChunk126 : LaneHints := .node 3302293110792 [25] residueSplitUniformBenchRoot05R009P05HintChunk62 residueSplitUniformBenchRoot05R009P05HintChunk125
def residueSplitUniformBenchRoot05R009P05Hints : LaneHints := residueSplitUniformBenchRoot05R009P05HintChunk126
theorem residueSplitUniformBenchRoot05R009P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P05Atoms residueSplitUniformBenchRoot05R009P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R009P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P05Atoms residueSplitUniformBenchRoot05R009P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R009P01Shot12,residueSplitUniformBenchRoot05R009P01Shot13,residueSplitUniformBenchRoot05R009P01Shot1,residueSplitUniformBenchRoot05R009P03Shot1,residueSplitUniformBenchRoot05R009P01Shot28,residueSplitUniformBenchRoot05R009P03Shot15,residueSplitUniformBenchRoot05R009P01Shot22,residueSplitUniformBenchRoot05R009P03Shot9,residueSplitUniformBenchRoot05R009P06Shot42,residueSplitUniformBenchRoot05R009P01Shot15,residueSplitUniformBenchRoot05R009P06Shot43,residueSplitUniformBenchRoot05R009P01Shot19,residueSplitUniformBenchRoot05R009P01Shot20,residueSplitUniformBenchRoot05R009P03Shot62,residueSplitUniformBenchRoot05R009P01Shot29,residueSplitUniformBenchRoot05R009P01Shot7,residueSplitUniformBenchRoot05R009P05Shot10,residueSplitUniformBenchRoot05R009P01Shot23,residueSplitUniformBenchRoot05R009P01Shot32,residueSplitUniformBenchRoot05R009P03Shot59,residueSplitUniformBenchRoot05R009P01Shot40,residueSplitUniformBenchRoot05R009P01Shot24,residueSplitUniformBenchRoot05R009P01Shot30,residueSplitUniformBenchRoot05R009P05Shot11,residueSplitUniformBenchRoot05R009P03Shot28,residueSplitUniformBenchRoot05R009P03Shot29,residueSplitUniformBenchRoot05R009P01Shot25,residueSplitUniformBenchRoot05R009P01Shot27,residueSplitUniformBenchRoot05R009P01Shot36,residueSplitUniformBenchRoot05R009P01Shot46,residueSplitUniformBenchRoot05R009P03Shot47,residueSplitUniformBenchRoot05R009P01Shot44,residueSplitUniformBenchRoot05R009P05Shot21,residueSplitUniformBenchRoot05R009P03Shot23,residueSplitUniformBenchRoot05R009P03Shot56,residueSplitUniformBenchRoot05R009P01Shot49,residueSplitUniformBenchRoot05R009P01Shot21,residueSplitUniformBenchRoot05R009P01Shot26,residueSplitUniformBenchRoot05R009P03Shot46,residueSplitUniformBenchRoot05R009P05Shot61,residueSplitUniformBenchRoot05R009P03Shot65,residueSplitUniformBenchRoot05R009P01Shot43,residueSplitUniformBenchRoot05R009P01Shot48,residueSplitUniformBenchRoot05R009P01Shot51,residueSplitUniformBenchRoot05R009P01Shot52,residueSplitUniformBenchRoot05R009P06Shot21,residueSplitUniformBenchRoot05R009P03Shot63,residueSplitUniformBenchRoot05R009P01Shot39,residueSplitUniformBenchRoot05R009P05Shot74,residueSplitUniformBenchRoot05R009P01Shot47,residueSplitUniformBenchRoot05R009P03Shot82,residueSplitUniformBenchRoot05R009P01Shot0,residueSplitUniformBenchRoot05R009P01Shot2,residueSplitUniformBenchRoot05R009P01Shot3,residueSplitUniformBenchRoot05R009P01Shot4,residueSplitUniformBenchRoot05R009P01Shot5,residueSplitUniformBenchRoot05R009P01Shot6,residueSplitUniformBenchRoot05R009P01Shot9,residueSplitUniformBenchRoot05R009P01Shot10,residueSplitUniformBenchRoot05R009P01Shot31,residueSplitUniformBenchRoot05R009P05Shot47,residueSplitUniformBenchRoot05R009P01Shot33,residueSplitUniformBenchRoot05R009P01Shot34,residueSplitUniformBenchRoot05R009P01Shot42,residueSplitUniformBenchRoot05R009P01Shot45,residueSplitUniformBenchRoot05R009P03Shot73,residueSplitUniformBenchRoot05R009P03Shot74,residueSplitUniformBenchRoot05R009P03Shot79,residueSplitUniformBenchRoot05R009P01Shot50,residueSplitUniformBenchRoot05R009P03Shot83,residueSplitUniformBenchRoot05R009P01Shot54,residueSplitUniformBenchRoot05R009P01Shot55]
def residueSplitUniformBenchRoot05R009P06Atoms : List PlainAtom := [⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1305,21,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1305,21,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(51),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(39),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R009P06Same : residueSplitUniformBenchRoot05R009P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R009P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R009P06HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [38,42] (.node 1101524893696 [36] (.node 2080374784 [51,52,53,54,55,56,57,58,61,62] (.node 2013265920 [51,52,53,54,55,56,57,58,61,62] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [42] .empty .empty) (.node 1101524901890 [26] .empty .empty))) (.node 1101592002562 [15] (.node 1101592002560 [44] (.node 1101524910082 [42] (.node 1101524910081 [26] .empty .empty) .empty) (.node 1101592002561 [36] .empty .empty)) (.node 1101592010753 [15] (.node 1101592010752 [44] .empty .empty) (.node 1101592010754 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk1 : LaneHints := (.node 1101659127809 [38] (.node 1101659119616 [15] (.node 1101659111424 [15] (.node 1101592018946 [15] (.node 1101592018945 [44] .empty .empty) .empty) (.node 1101659111426 [36] .empty .empty)) (.node 1101659119618 [38] (.node 1101659119617 [26] .empty .empty) (.node 1101659127808 [26] .empty .empty))) (.node 1101726228480 [15] (.node 1101726220289 [15] (.node 1101726220288 [36] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [38,42] .empty .empty)) (.node 1101726228482 [42] (.node 1101726228481 [26] .empty .empty) (.node 1101726236672 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk2 : LaneHints := .node 1101592018944 [26] residueSplitUniformBenchRoot05R009P06HintChunk0 residueSplitUniformBenchRoot05R009P06HintChunk1
private def residueSplitUniformBenchRoot05R009P06HintChunk3 : LaneHints := (.node 1101793345537 [15] (.node 1101793337344 [26] (.node 1101793329153 [36] (.node 1101793329152 [44] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [44] .empty .empty) (.node 1101793345536 [44] .empty .empty))) (.node 1101860446209 [38] (.node 1101860438018 [36] (.node 1101860438016 [15] (.node 1101793345538 [26] .empty .empty) .empty) (.node 1101860446208 [26] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk4 : LaneHints := (.node 2201036554246 [50] (.node 2201036537861 [30] (.node 2201036529670 [50] (.node 2201036529667 [7] (.node 2201036529664 [24] .empty .empty) .empty) (.node 2201036537858 [7] .empty .empty)) (.node 2201036554240 [24] (.node 2201036537864 [46] .empty .empty) (.node 2201036554243 [7] .empty .empty))) (.node 2201036578816 [24] (.node 2201036562437 [7] (.node 2201036562434 [46] .empty .empty) (.node 2201036562440 [69] .empty .empty)) (.node 2201036578822 [30] (.node 2201036578819 [7] .empty .empty) (.node 2201036587010 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk5 : LaneHints := .node 1101860454402 [38] residueSplitUniformBenchRoot05R009P06HintChunk3 residueSplitUniformBenchRoot05R009P06HintChunk4
private def residueSplitUniformBenchRoot05R009P06HintChunk6 : LaneHints := .node 1101726236673 [15] residueSplitUniformBenchRoot05R009P06HintChunk2 residueSplitUniformBenchRoot05R009P06HintChunk5
private def residueSplitUniformBenchRoot05R009P06HintChunk7 : LaneHints := (.node 2201170755588 [4] (.node 2201170747394 [13,29] (.node 2201170739204 [18] (.node 2201170739201 [70] (.node 2201036587016 [7] .empty .empty) .empty) (.node 2201170739207 [4] .empty .empty)) (.node 2201170747400 [28] (.node 2201170747397 [4] .empty .empty) (.node 2201170755585 [20] .empty .empty))) (.node 2201170771970 [13,29] (.node 2201170763780 [4] (.node 2201170763777 [18] (.node 2201170755591 [31] .empty .empty) .empty) (.node 2201170763783 [19] .empty .empty)) (.node 2201170771976 [28,35] (.node 2201170771973 [4] .empty .empty) (.node 2201170780161 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk8 : LaneHints := (.node 2201170804740 [19] (.node 2201170796546 [13,29] (.node 2201170788356 [40,20] (.node 2201170788353 [4] (.node 2201170780167 [4] .empty .empty) .empty) (.node 2201170788359 [18] .empty .empty)) (.node 2201170796552 [28] (.node 2201170796549 [4] .empty .empty) (.node 2201170804737 [4] .empty .empty))) (.node 2201237856264 [34] (.node 2201237856258 [4] (.node 2201170804743 [31] .empty .empty) (.node 2201237856261 [7] .empty .empty)) (.node 2201237864451 [4] (.node 2201237864448 [7] .empty .empty) (.node 2201237864454 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk9 : LaneHints := .node 2201170780164 [19] residueSplitUniformBenchRoot05R009P06HintChunk7 residueSplitUniformBenchRoot05R009P06HintChunk8
private def residueSplitUniformBenchRoot05R009P06HintChunk10 : LaneHints := (.node 2201237913600 [7] (.node 2201237889030 [25] (.node 2201237889024 [7] (.node 2201237880840 [4] (.node 2201237880837 [30] .empty .empty) .empty) (.node 2201237889027 [4] .empty .empty)) (.node 2201237905413 [4] (.node 2201237905410 [34] .empty .empty) (.node 2201237905416 [7] .empty .empty))) (.node 2201372065799 [18] (.node 2201372065793 [4] (.node 2201237913606 [25] (.node 2201237913603 [4] .empty .empty) .empty) (.node 2201372065796 [13,40,20] .empty .empty)) (.node 2201372073988 [4] (.node 2201372073985 [13,20] .empty .empty) (.node 2201372073991 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk11 : LaneHints := (.node 2201372106754 [13,29] (.node 2201372090375 [19,31] (.node 2201372090369 [18] (.node 2201372082184 [4] (.node 2201372082181 [28] .empty .empty) .empty) (.node 2201372090372 [4] .empty .empty)) (.node 2201372098564 [19] (.node 2201372098561 [4] .empty .empty) (.node 2201372098567 [13] .empty .empty))) (.node 2201372114948 [18] (.node 2201372106760 [4] (.node 2201372106757 [28] .empty .empty) (.node 2201372114945 [13,49,67] .empty .empty)) (.node 2201372123137 [20] (.node 2201372114951 [4] .empty .empty) (.node 2201372123140 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk12 : LaneHints := .node 2201372082178 [13,29] residueSplitUniformBenchRoot05R009P06HintChunk10 residueSplitUniformBenchRoot05R009P06HintChunk11
private def residueSplitUniformBenchRoot05R009P06HintChunk13 : LaneHints := .node 2201237880834 [7] residueSplitUniformBenchRoot05R009P06HintChunk9 residueSplitUniformBenchRoot05R009P06HintChunk12
private def residueSplitUniformBenchRoot05R009P06HintChunk14 : LaneHints := .node 2201036587013 [30] residueSplitUniformBenchRoot05R009P06HintChunk6 residueSplitUniformBenchRoot05R009P06HintChunk13
private def residueSplitUniformBenchRoot05R009P06HintChunk15 : LaneHints := (.node 2201439191048 [4] (.node 2201439182851 [25] (.node 2201372131336 [4] (.node 2201372131333 [28,35] (.node 2201372131330 [13,29] .empty .empty) .empty) (.node 2201439182848 [24] .empty .empty)) (.node 2201439191042 [34] (.node 2201439182854 [7] .empty .empty) (.node 2201439191045 [7] .empty .empty))) (.node 2201439215621 [30] (.node 2201439207430 [7] (.node 2201439207427 [25] (.node 2201439207424 [24] .empty .empty) .empty) (.node 2201439215618 [4] .empty .empty)) (.node 2201439232000 [24] (.node 2201439215624 [7] .empty .empty) (.node 2201439232003 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk16 : LaneHints := (.node 2201573408769 [4] (.node 2201573392388 [4] (.node 2201439240200 [34] (.node 2201439240197 [4] (.node 2201439240194 [7] .empty .empty) .empty) (.node 2201573392385 [18] .empty .empty)) (.node 2201573400578 [4] (.node 2201573392391 [19] .empty .empty) (.node 2201573400581 [35] .empty .empty))) (.node 2201573416967 [18] (.node 2201573416961 [4] (.node 2201573408772 [19] .empty .empty) (.node 2201573416964 [40,20] .empty .empty)) (.node 2201573425160 [35] (.node 2201573425154 [4] .empty .empty) (.node 2201573433345 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk17 : LaneHints := .node 2201439232006 [7] residueSplitUniformBenchRoot05R009P06HintChunk15 residueSplitUniformBenchRoot05R009P06HintChunk16
private def residueSplitUniformBenchRoot05R009P06HintChunk18 : LaneHints := (.node 2201640509442 [31] (.node 2201573449730 [4] (.node 2201573441540 [18] (.node 2201573441537 [31] (.node 2201573433351 [13] .empty .empty) .empty) (.node 2201573441543 [4] .empty .empty)) (.node 2201573457924 [19] (.node 2201573457921 [13,20] .empty .empty) (.node 2201573457927 [4] .empty .empty))) (.node 2201640517638 [30] (.node 2201640517632 [24] (.node 2201640509448 [7] (.node 2201640509445 [30] .empty .empty) .empty) (.node 2201640517635 [7] .empty .empty)) (.node 2201640534021 [7] (.node 2201640534018 [46] .empty .empty) (.node 2201640534024 [69] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk19 : LaneHints := (.node 2201774718977 [70] (.node 2201640558600 [46] (.node 2201640558594 [7] (.node 2201640542214 [50] (.node 2201640542211 [7] .empty .empty) .empty) (.node 2201640558597 [30] .empty .empty)) (.node 2201640566787 [7] (.node 2201640566784 [24] .empty .empty) (.node 2201640566790 [50] .empty .empty))) (.node 2201774727172 [19] (.node 2201774718983 [4] (.node 2201774718980 [18] .empty .empty) (.node 2201774727169 [4] .empty .empty)) (.node 2201774735362 [13,29] (.node 2201774727175 [31] .empty .empty) (.node 2201774735365 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk20 : LaneHints := .node 2201640542208 [24] residueSplitUniformBenchRoot05R009P06HintChunk18 residueSplitUniformBenchRoot05R009P06HintChunk19
private def residueSplitUniformBenchRoot05R009P06HintChunk21 : LaneHints := .node 2201573433348 [4] residueSplitUniformBenchRoot05R009P06HintChunk17 residueSplitUniformBenchRoot05R009P06HintChunk20
private def residueSplitUniformBenchRoot05R009P06HintChunk22 : LaneHints := (.node 2201774759944 [28,35] (.node 2201774751748 [19] (.node 2201774743559 [18] (.node 2201774743556 [40,20] (.node 2201774743553 [4] .empty .empty) .empty) (.node 2201774751745 [20] .empty .empty)) (.node 2201774759938 [13,29] (.node 2201774751751 [4] .empty .empty) (.node 2201774759941 [4] .empty .empty))) (.node 2201774776324 [4] (.node 2201774768135 [19] (.node 2201774768132 [4] (.node 2201774768129 [18] .empty .empty) .empty) (.node 2201774776321 [20] .empty .empty)) (.node 2201774784514 [13,29] (.node 2201774776327 [31] .empty .empty) (.node 2201774784517 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk23 : LaneHints := (.node 2201841860614 [25] (.node 2201841844229 [4] (.node 2201841836038 [25] (.node 2201841836035 [4] (.node 2201841836032 [7] .empty .empty) .empty) (.node 2201841844226 [34] .empty .empty)) (.node 2201841860608 [7] (.node 2201841844232 [7] .empty .empty) (.node 2201841860611 [4] .empty .empty))) (.node 2201841885184 [7] (.node 2201841868805 [30] (.node 2201841868802 [7] .empty .empty) (.node 2201841868808 [4] .empty .empty)) (.node 2201841885190 [25] (.node 2201841885187 [4] .empty .empty) (.node 2201841893378 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk24 : LaneHints := .node 2201774784520 [28] residueSplitUniformBenchRoot05R009P06HintChunk22 residueSplitUniformBenchRoot05R009P06HintChunk23
private def residueSplitUniformBenchRoot05R009P06HintChunk25 : LaneHints := (.node 2201976061956 [19] (.node 2201976053762 [13,29] (.node 2201976045572 [13,40,20] (.node 2201976045569 [4] (.node 2201841893384 [34] .empty .empty) .empty) (.node 2201976045575 [18] .empty .empty)) (.node 2201976053768 [4] (.node 2201976053765 [28,35] .empty .empty) (.node 2201976061953 [20] .empty .empty))) (.node 2201976078338 [13,29] (.node 2201976070148 [18] (.node 2201976070145 [13,49,67] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976078344 [4] (.node 2201976078341 [28] .empty .empty) (.node 2201976086529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk26 : LaneHints := (.node 2201976111108 [4] (.node 2201976102914 [13,29] (.node 2201976094724 [4] (.node 2201976094721 [18] (.node 2201976086535 [13] .empty .empty) .empty) (.node 2201976094727 [19,31] .empty .empty)) (.node 2201976102920 [4] (.node 2201976102917 [28] .empty .empty) (.node 2201976111105 [13,20] .empty .empty))) (.node 2202043162632 [34] (.node 2202043162626 [7] (.node 2201976111111 [49] .empty .empty) (.node 2202043162629 [4] .empty .empty)) (.node 2202043170819 [25] (.node 2202043170816 [24] .empty .empty) (.node 2202043170822 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk27 : LaneHints := .node 2201976086532 [19] residueSplitUniformBenchRoot05R009P06HintChunk25 residueSplitUniformBenchRoot05R009P06HintChunk26
private def residueSplitUniformBenchRoot05R009P06HintChunk28 : LaneHints := .node 2201841893381 [7] residueSplitUniformBenchRoot05R009P06HintChunk24 residueSplitUniformBenchRoot05R009P06HintChunk27
private def residueSplitUniformBenchRoot05R009P06HintChunk29 : LaneHints := .node 2201774735368 [28] residueSplitUniformBenchRoot05R009P06HintChunk21 residueSplitUniformBenchRoot05R009P06HintChunk28
private def residueSplitUniformBenchRoot05R009P06HintChunk30 : LaneHints := .node 2201372123143 [4] residueSplitUniformBenchRoot05R009P06HintChunk14 residueSplitUniformBenchRoot05R009P06HintChunk29
private def residueSplitUniformBenchRoot05R009P06HintChunk31 : LaneHints := (.node 2202043219968 [24] (.node 2202043195398 [7] (.node 2202043195392 [24] (.node 2202043187208 [7] (.node 2202043187205 [30] .empty .empty) .empty) (.node 2202043195395 [25] .empty .empty)) (.node 2202043211781 [7] (.node 2202043211778 [34] .empty .empty) (.node 2202043211784 [4] .empty .empty))) (.node 2202177372167 [19] (.node 2202177372161 [18] (.node 2202043219974 [7] (.node 2202043219971 [25] .empty .empty) .empty) (.node 2202177372164 [4] .empty .empty)) (.node 2202177380356 [19] (.node 2202177380353 [13,20] .empty .empty) (.node 2202177380359 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk32 : LaneHints := (.node 2202177421313 [4] (.node 2202177404932 [4] (.node 2202177396743 [4] (.node 2202177396740 [18] (.node 2202177396737 [31] .empty .empty) .empty) (.node 2202177404929 [20] .empty .empty)) (.node 2202177413122 [4] (.node 2202177404935 [13] .empty .empty) (.node 2202177413128 [35] .empty .empty))) (.node 2202177437698 [4] (.node 2202177429505 [4] (.node 2202177421319 [18] (.node 2202177421316 [40,20] .empty .empty) .empty) (.node 2202177429508 [19] .empty .empty)) (.node 3300682366977 [1] (.node 2202177437701 [35] .empty .empty) (.node 3300682366986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk33 : LaneHints := .node 2202177388546 [4] residueSplitUniformBenchRoot05R009P06HintChunk31 residueSplitUniformBenchRoot05R009P06HintChunk32
private def residueSplitUniformBenchRoot05R009P06HintChunk34 : LaneHints := (.node 3300682424346 [10] (.node 3300682391568 [8] (.node 3300682375194 [1] (.node 3300682375185 [10] (.node 3300682375176 [5] .empty .empty) .empty) (.node 3300682391559 [0] .empty .empty)) (.node 3300682424328 [1] (.node 3300682391577 [1] .empty .empty) (.node 3300682424337 [5] .empty .empty))) (.node 3300682448913 [10] (.node 3300682440723 [1] (.node 3300682440714 [8] (.node 3300682440705 [0] .empty .empty) .empty) (.node 3300682448904 [5] .empty .empty)) (.node 3300682465287 [8] (.node 3300682448922 [1] .empty .empty) (.node 3300682465296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk35 : LaneHints := (.node 3300682522650 [1] (.node 3300682514442 [1] (.node 3300682498074 [10] (.node 3300682498065 [5] (.node 3300682498056 [1] .empty .empty) .empty) (.node 3300682514433 [8] .empty .empty)) (.node 3300682522632 [5] (.node 3300682514451 [0] .empty .empty) (.node 3300682522641 [10] .empty .empty))) (.node 3300682571784 [1] (.node 3300682539024 [0] (.node 3300682539015 [1] .empty .empty) (.node 3300682539033 [8] .empty .empty)) (.node 3300682571802 [10] (.node 3300682571793 [5] .empty .empty) (.node 3300883709957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk36 : LaneHints := .node 3300682465305 [0] residueSplitUniformBenchRoot05R009P06HintChunk34 residueSplitUniformBenchRoot05R009P06HintChunk35
private def residueSplitUniformBenchRoot05R009P06HintChunk37 : LaneHints := .node 3300682366995 [8] residueSplitUniformBenchRoot05R009P06HintChunk33 residueSplitUniformBenchRoot05R009P06HintChunk36
private def residueSplitUniformBenchRoot05R009P06HintChunk38 : LaneHints := (.node 3300883783694 [27] (.node 3300883734533 [12] (.node 3300883726352 [63] (.node 3300883726343 [0] (.node 3300883709975 [1] .empty .empty) .empty) (.node 3300883726361 [1] .empty .empty)) (.node 3300883734551 [0] (.node 3300883734542 [1] .empty .empty) (.node 3300883783685 [2] .empty .empty))) (.node 3300883808261 [12] (.node 3300883800080 [1] (.node 3300883800071 [68] (.node 3300883783703 [1] .empty .empty) .empty) (.node 3300883800089 [0] .empty .empty)) (.node 3300883808279 [0] (.node 3300883808270 [1] .empty .empty) (.node 3300883857413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk39 : LaneHints := (.node 3301085020185 [65] (.node 3300883881998 [1] (.node 3300883873808 [0] (.node 3300883873799 [1] (.node 3300883857431 [2] .empty .empty) .empty) (.node 3300883881989 [12] .empty .empty)) (.node 3301085020167 [3] (.node 3300883882007 [0] .empty .empty) (.node 3301085020176 [6] .empty .empty))) (.node 3301085036551 [22] (.node 3301085028369 [22] (.node 3301085028360 [5] .empty .empty) (.node 3301085028378 [41] .empty .empty)) (.node 3301085036569 [9] (.node 3301085036560 [2] .empty .empty) (.node 3301085052933 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk40 : LaneHints := .node 3300883857422 [11] residueSplitUniformBenchRoot05R009P06HintChunk38 residueSplitUniformBenchRoot05R009P06HintChunk39
private def residueSplitUniformBenchRoot05R009P06HintChunk41 : LaneHints := (.node 3301085077527 [12] (.node 3301085077509 [3] (.node 3301085061136 [3] (.node 3301085061127 [6] (.node 3301085052951 [3] .empty .empty) .empty) (.node 3301085061145 [2] .empty .empty)) (.node 3301085077518 [6] (.node 3301085077512 [27] .empty .empty) (.node 3301085077521 [5] .empty .empty))) (.node 3301085102088 [5] (.node 3301085093904 [48] (.node 3301085093895 [6] (.node 3301085077530 [2] .empty .empty) .empty) (.node 3301085093913 [3] .empty .empty)) (.node 3301085102106 [41] (.node 3301085102097 [22] .empty .empty) (.node 3301085110279 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk42 : LaneHints := (.node 3301085151240 [2] (.node 3301085134855 [17] (.node 3301085126670 [21] (.node 3301085126661 [2] (.node 3301085110297 [17] .empty .empty) .empty) (.node 3301085126679 [3] .empty .empty)) (.node 3301085134873 [3] (.node 3301085134864 [6] .empty .empty) (.node 3301085151237 [3] .empty .empty))) (.node 3301085151258 [11] (.node 3301085151249 [5] (.node 3301085151246 [6] .empty .empty) (.node 3301085151255 [12] .empty .empty)) (.node 3301085167632 [3] (.node 3301085167623 [39] .empty .empty) (.node 3301085167641 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk43 : LaneHints := .node 3301085110288 [2] residueSplitUniformBenchRoot05R009P06HintChunk41 residueSplitUniformBenchRoot05R009P06HintChunk42
private def residueSplitUniformBenchRoot05R009P06HintChunk44 : LaneHints := .node 3301085052942 [11] residueSplitUniformBenchRoot05R009P06HintChunk40 residueSplitUniformBenchRoot05R009P06HintChunk43
private def residueSplitUniformBenchRoot05R009P06HintChunk45 : LaneHints := .node 3300883709966 [2] residueSplitUniformBenchRoot05R009P06HintChunk37 residueSplitUniformBenchRoot05R009P06HintChunk44
private def residueSplitUniformBenchRoot05R009P06HintChunk46 : LaneHints := (.node 3301085208583 [3] (.node 3301085184025 [17] (.node 3301085184007 [71] (.node 3301085175834 [41] (.node 3301085175825 [22] .empty .empty) .empty) (.node 3301085184016 [2] .empty .empty)) (.node 3301085200398 [2] (.node 3301085200389 [11] .empty .empty) (.node 3301085200407 [3] .empty .empty))) (.node 3301085224974 [6] (.node 3301085224965 [3] (.node 3301085208601 [2] (.node 3301085208592 [37] .empty .empty) .empty) (.node 3301085224968 [11] .empty .empty)) (.node 3301085224983 [12] (.node 3301085224977 [2] .empty .empty) (.node 3301085224986 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk47 : LaneHints := (.node 3301286412296 [5] (.node 3301286363162 [1] (.node 3301286363144 [0] (.node 3301286346771 [1] (.node 3301286346762 [8] .empty .empty) .empty) (.node 3301286363153 [5] .empty .empty)) (.node 3301286395920 [8] (.node 3301286395911 [0] .empty .empty) (.node 3301286395929 [1] .empty .empty))) (.node 3301286420490 [0] (.node 3301286412314 [0] (.node 3301286412305 [1] .empty .empty) (.node 3301286420481 [1] .empty .empty)) (.node 3301286436872 [0] (.node 3301286420499 [8] .empty .empty) (.node 3301286436881 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk48 : LaneHints := .node 3301286346753 [0] residueSplitUniformBenchRoot05R009P06HintChunk46 residueSplitUniformBenchRoot05R009P06HintChunk47
private def residueSplitUniformBenchRoot05R009P06HintChunk49 : LaneHints := (.node 3301286494227 [0] (.node 3301286486033 [1] (.node 3301286469657 [8] (.node 3301286469648 [0] (.node 3301286469639 [1] .empty .empty) .empty) (.node 3301286486024 [5] .empty .empty)) (.node 3301286494209 [8] (.node 3301286486042 [0] .empty .empty) (.node 3301286494218 [1] .empty .empty))) (.node 3301286543376 [1] (.node 3301286510618 [1] (.node 3301286510609 [5] (.node 3301286510600 [0] .empty .empty) .empty) (.node 3301286543367 [8] .empty .empty)) (.node 3301286559752 [5] (.node 3301286543385 [0] .empty .empty) (.node 3301286559761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk50 : LaneHints := (.node 3301487730711 [0] (.node 3301487714320 [14] (.node 3301487706135 [10] (.node 3301487706126 [0] (.node 3301487706117 [1] .empty .empty) .empty) (.node 3301487714311 [0] .empty .empty)) (.node 3301487730693 [2] (.node 3301487714329 [1] .empty .empty) (.node 3301487730702 [1] .empty .empty))) (.node 3301487788039 [1] (.node 3301487779854 [0] (.node 3301487779845 [1] .empty .empty) (.node 3301487779863 [10] .empty .empty)) (.node 3301487788057 [14] (.node 3301487788048 [0] .empty .empty) (.node 3301487804421 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk51 : LaneHints := .node 3301286559770 [0] residueSplitUniformBenchRoot05R009P06HintChunk49 residueSplitUniformBenchRoot05R009P06HintChunk50
private def residueSplitUniformBenchRoot05R009P06HintChunk52 : LaneHints := .node 3301286436890 [1] residueSplitUniformBenchRoot05R009P06HintChunk48 residueSplitUniformBenchRoot05R009P06HintChunk51
private def residueSplitUniformBenchRoot05R009P06HintChunk53 : LaneHints := (.node 3301487878158 [1] (.node 3301487861767 [14] (.node 3301487853582 [0] (.node 3301487853573 [1] (.node 3301487804439 [0] .empty .empty) .empty) (.node 3301487853591 [10] .empty .empty)) (.node 3301487861785 [0] (.node 3301487861776 [1] .empty .empty) (.node 3301487878149 [21] .empty .empty))) (.node 3301689016325 [6] (.node 3301688999952 [47] (.node 3301688999943 [6] (.node 3301487878167 [2] .empty .empty) .empty) (.node 3301688999961 [3] .empty .empty)) (.node 3301689016334 [43] (.node 3301689016328 [9] .empty .empty) (.node 3301689016337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk54 : LaneHints := (.node 3301689057296 [64] (.node 3301689040901 [12] (.node 3301689032720 [6] (.node 3301689032711 [2] (.node 3301689016346 [2] .empty .empty) .empty) (.node 3301689032729 [3] .empty .empty)) (.node 3301689040919 [2] (.node 3301689040910 [3] .empty .empty) (.node 3301689057287 [9] .empty .empty))) (.node 3301689065498 [9] (.node 3301689065480 [5] (.node 3301689057305 [2] .empty .empty) (.node 3301689065489 [14] .empty .empty)) (.node 3301689073680 [6] (.node 3301689073671 [3] .empty .empty) (.node 3301689073689 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk55 : LaneHints := .node 3301689016343 [3] residueSplitUniformBenchRoot05R009P06HintChunk53 residueSplitUniformBenchRoot05R009P06HintChunk54
private def residueSplitUniformBenchRoot05R009P06HintChunk56 : LaneHints := (.node 3301689114629 [11] (.node 3301689090074 [27] (.node 3301689090065 [2] (.node 3301689090062 [43] (.node 3301689090056 [9] .empty .empty) .empty) (.node 3301689090071 [3] .empty .empty)) (.node 3301689106448 [3] (.node 3301689106439 [2] .empty .empty) (.node 3301689106457 [37] .empty .empty))) (.node 3301689131033 [2] (.node 3301689131015 [17] (.node 3301689114647 [6] (.node 3301689114638 [3] .empty .empty) .empty) (.node 3301689131024 [14] .empty .empty)) (.node 3301689139217 [14] (.node 3301689139208 [5] .empty .empty) (.node 3301689139226 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk57 : LaneHints := (.node 3301689180167 [3] (.node 3301689163790 [43] (.node 3301689163781 [6] (.node 3301689147417 [6] (.node 3301689147408 [3] .empty .empty) .empty) (.node 3301689163784 [2] .empty .empty)) (.node 3301689163799 [3] (.node 3301689163793 [5] .empty .empty) (.node 3301689163802 [11] .empty .empty))) (.node 3301689188366 [3] (.node 3301689180185 [6] (.node 3301689180176 [17] .empty .empty) (.node 3301689188357 [2] .empty .empty)) (.node 3301689204743 [17] (.node 3301689188375 [11] .empty .empty) (.node 3301689204752 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk58 : LaneHints := .node 3301689147399 [39] residueSplitUniformBenchRoot05R009P06HintChunk56 residueSplitUniformBenchRoot05R009P06HintChunk57
private def residueSplitUniformBenchRoot05R009P06HintChunk59 : LaneHints := .node 3301689090053 [6] residueSplitUniformBenchRoot05R009P06HintChunk55 residueSplitUniformBenchRoot05R009P06HintChunk58
private def residueSplitUniformBenchRoot05R009P06HintChunk60 : LaneHints := .node 3301487804430 [2] residueSplitUniformBenchRoot05R009P06HintChunk52 residueSplitUniformBenchRoot05R009P06HintChunk59
private def residueSplitUniformBenchRoot05R009P06HintChunk61 : LaneHints := .node 3301085175816 [5] residueSplitUniformBenchRoot05R009P06HintChunk45 residueSplitUniformBenchRoot05R009P06HintChunk60
private def residueSplitUniformBenchRoot05R009P06HintChunk62 : LaneHints := .node 2202043187202 [4] residueSplitUniformBenchRoot05R009P06HintChunk30 residueSplitUniformBenchRoot05R009P06HintChunk61
private def residueSplitUniformBenchRoot05R009P06HintChunk63 : LaneHints := (.node 3301890334746 [10] (.node 3301890326538 [1] (.node 3301689212954 [9] (.node 3301689212945 [14] (.node 3301689212936 [5] .empty .empty) .empty) (.node 3301890326529 [8] .empty .empty)) (.node 3301890334728 [5] (.node 3301890326547 [0] .empty .empty) (.node 3301890334737 [0] .empty .empty))) (.node 3301890383889 [5] (.node 3301890351129 [8] (.node 3301890351120 [0] (.node 3301890351111 [1] .empty .empty) .empty) (.node 3301890383880 [10] .empty .empty)) (.node 3301890400257 [1] (.node 3301890383898 [0] .empty .empty) (.node 3301890400266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk64 : LaneHints := (.node 3301890457626 [0] (.node 3301890424848 [8] (.node 3301890408474 [10] (.node 3301890408465 [0] (.node 3301890408456 [5] .empty .empty) .empty) (.node 3301890424839 [0] .empty .empty)) (.node 3301890457608 [10] (.node 3301890424857 [1] .empty .empty) (.node 3301890457617 [5] .empty .empty))) (.node 3301890482193 [0] (.node 3301890474003 [1] (.node 3301890473994 [8] (.node 3301890473985 [0] .empty .empty) .empty) (.node 3301890482184 [5] .empty .empty)) (.node 3301890498567 [8] (.node 3301890482202 [10] .empty .empty) (.node 3301890498576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk65 : LaneHints := .node 3301890400275 [8] residueSplitUniformBenchRoot05R009P06HintChunk63 residueSplitUniformBenchRoot05R009P06HintChunk64
private def residueSplitUniformBenchRoot05R009P06HintChunk66 : LaneHints := (.node 3302091685913 [22] (.node 3302091669518 [0] (.node 3301890531354 [0] (.node 3301890531345 [5] (.node 3301890531336 [10] .empty .empty) .empty) (.node 3302091669509 [2] .empty .empty)) (.node 3302091685895 [1] (.node 3302091669527 [11] .empty .empty) (.node 3302091685904 [0] .empty .empty))) (.node 3302091743246 [0] (.node 3302091694103 [1] (.node 3302091694094 [21] (.node 3302091694085 [0] .empty .empty) .empty) (.node 3302091743237 [1] .empty .empty)) (.node 3302091759623 [0] (.node 3302091743255 [2] .empty .empty) (.node 3302091759632 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk67 : LaneHints := (.node 3302091833369 [0] (.node 3302091816974 [2] (.node 3302091767831 [1] (.node 3302091767822 [21] (.node 3302091767813 [0] .empty .empty) .empty) (.node 3302091816965 [1] .empty .empty)) (.node 3302091833351 [22] (.node 3302091816983 [12] .empty .empty) (.node 3302091833360 [1] .empty .empty))) (.node 3302292979719 [39] (.node 3302091841550 [21] (.node 3302091841541 [0] .empty .empty) (.node 3302091841559 [1] .empty .empty)) (.node 3302292979737 [6] (.node 3302292979728 [3] .empty .empty) (.node 3302292987912 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk68 : LaneHints := .node 3302091759641 [1] residueSplitUniformBenchRoot05R009P06HintChunk66 residueSplitUniformBenchRoot05R009P06HintChunk67
private def residueSplitUniformBenchRoot05R009P06HintChunk69 : LaneHints := .node 3301890498585 [0] residueSplitUniformBenchRoot05R009P06HintChunk65 residueSplitUniformBenchRoot05R009P06HintChunk68
private def residueSplitUniformBenchRoot05R009P06HintChunk70 : LaneHints := (.node 3302293020688 [2] (.node 3302293012485 [3] (.node 3302292996112 [17] (.node 3302292996103 [2] (.node 3302292987930 [14] .empty .empty) .empty) (.node 3302292996121 [22] .empty .empty)) (.node 3302293012503 [27] (.node 3302293012494 [2] .empty .empty) (.node 3302293020679 [37] .empty .empty))) (.node 3302293037073 [2] (.node 3302293037064 [11] (.node 3302293037061 [21] (.node 3302293020697 [3] .empty .empty) .empty) (.node 3302293037070 [3] .empty .empty)) (.node 3302293037082 [9] (.node 3302293037079 [12] .empty .empty) (.node 3302293053447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk71 : LaneHints := (.node 3302293086222 [11] (.node 3302293069831 [2] (.node 3302293061649 [9] (.node 3302293061640 [5] (.node 3302293053465 [66] .empty .empty) .empty) (.node 3302293061658 [14] .empty .empty)) (.node 3302293069849 [14] (.node 3302293069840 [9] .empty .empty) (.node 3302293086213 [3] .empty .empty))) (.node 3302293094425 [6] (.node 3302293094407 [3] (.node 3302293086231 [2] .empty .empty) (.node 3302293094416 [2] .empty .empty)) (.node 3302293110792 [27] (.node 3302293110789 [21] .empty .empty) (.node 3302293110798 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk72 : LaneHints := .node 3302293053456 [6] residueSplitUniformBenchRoot05R009P06HintChunk70 residueSplitUniformBenchRoot05R009P06HintChunk71
private def residueSplitUniformBenchRoot05R009P06HintChunk73 : LaneHints := (.node 3302293143559 [2] (.node 3302293127193 [3] (.node 3302293127175 [6] (.node 3302293110810 [2] (.node 3302293110807 [12] .empty .empty) .empty) (.node 3302293127184 [48] .empty .empty)) (.node 3302293135377 [9] (.node 3302293135368 [5] .empty .empty) (.node 3302293135386 [14] .empty .empty))) (.node 3302293159959 [11] (.node 3302293159941 [3] (.node 3302293143577 [9] (.node 3302293143568 [17] .empty .empty) .empty) (.node 3302293159950 [6] .empty .empty)) (.node 3302293168144 [3] (.node 3302293168135 [6] .empty .empty) (.node 3302293168153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk74 : LaneHints := (.node 3302494322696 [1] (.node 3302293184538 [9] (.node 3302293184529 [5] (.node 3302293184526 [3] (.node 3302293184520 [2] .empty .empty) .empty) (.node 3302293184535 [12] .empty .empty)) (.node 3302494306314 [0] (.node 3302494306305 [1] .empty .empty) (.node 3302494306323 [8] .empty .empty))) (.node 3302494355472 [0] (.node 3302494322714 [10] (.node 3302494322705 [5] .empty .empty) (.node 3302494355463 [1] .empty .empty)) (.node 3302494371848 [5] (.node 3302494355481 [8] .empty .empty) (.node 3302494371857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk75 : LaneHints := .node 3302293184517 [21] residueSplitUniformBenchRoot05R009P06HintChunk73 residueSplitUniformBenchRoot05R009P06HintChunk74
private def residueSplitUniformBenchRoot05R009P06HintChunk76 : LaneHints := .node 3302293110801 [5] residueSplitUniformBenchRoot05R009P06HintChunk72 residueSplitUniformBenchRoot05R009P06HintChunk75
private def residueSplitUniformBenchRoot05R009P06HintChunk77 : LaneHints := .node 3302292987921 [9] residueSplitUniformBenchRoot05R009P06HintChunk69 residueSplitUniformBenchRoot05R009P06HintChunk76
private def residueSplitUniformBenchRoot05R009P06HintChunk78 : LaneHints := (.node 3302494429209 [0] (.node 3302494396433 [5] (.node 3302494380051 [0] (.node 3302494380042 [1] (.node 3302494380033 [8] .empty .empty) .empty) (.node 3302494396424 [1] .empty .empty)) (.node 3302494429191 [8] (.node 3302494396442 [10] .empty .empty) (.node 3302494429200 [1] .empty .empty))) (.node 3302494453770 [8] (.node 3302494445594 [1] (.node 3302494445585 [10] (.node 3302494445576 [5] .empty .empty) .empty) (.node 3302494453761 [0] .empty .empty)) (.node 3302494470152 [1] (.node 3302494453779 [1] .empty .empty) (.node 3302494470161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk79 : LaneHints := (.node 3302695665687 [0] (.node 3302494519313 [10] (.node 3302494502937 [1] (.node 3302494502928 [8] (.node 3302494502919 [0] .empty .empty) .empty) (.node 3302494519304 [5] .empty .empty)) (.node 3302695665669 [12] (.node 3302494519322 [1] .empty .empty) (.node 3302695665678 [1] .empty .empty))) (.node 3302695690254 [11] (.node 3302695673872 [0] (.node 3302695673863 [1] .empty .empty) (.node 3302695690245 [0] .empty .empty)) (.node 3302695739397 [12] (.node 3302695690263 [2] .empty .empty) (.node 3302695739406 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk80 : LaneHints := .node 3302494470170 [10] residueSplitUniformBenchRoot05R009P06HintChunk78 residueSplitUniformBenchRoot05R009P06HintChunk79
private def residueSplitUniformBenchRoot05R009P06HintChunk81 : LaneHints := (.node 3302695813143 [0] (.node 3302695763982 [27] (.node 3302695747609 [0] (.node 3302695747600 [1] (.node 3302695747591 [68] .empty .empty) .empty) (.node 3302695763973 [2] .empty .empty)) (.node 3302695813125 [12] (.node 3302695763991 [1] .empty .empty) (.node 3302695813134 [1] .empty .empty))) (.node 3302695837710 [2] (.node 3302695821337 [1] (.node 3302695821328 [63] (.node 3302695821319 [0] .empty .empty) .empty) (.node 3302695837701 [0] .empty .empty)) (.node 3302896959495 [3] (.node 3302695837719 [1] .empty .empty) (.node 3302896959504 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk82 : LaneHints := (.node 3302896992281 [2] (.node 3302896975895 [12] (.node 3302896975886 [6] (.node 3302896975880 [11] (.node 3302896975877 [3] .empty .empty) .empty) (.node 3302896975889 [2] .empty .empty)) (.node 3302896992263 [3] (.node 3302896975898 [27] .empty .empty) (.node 3302896992272 [37] .empty .empty))) (.node 3302897016839 [71] (.node 3302897000462 [2] (.node 3302897000453 [11] .empty .empty) (.node 3302897000471 [3] .empty .empty)) (.node 3302897016857 [17] (.node 3302897016848 [2] .empty .empty) (.node 3302897025032 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk83 : LaneHints := .node 3302896959513 [65] residueSplitUniformBenchRoot05R009P06HintChunk81 residueSplitUniformBenchRoot05R009P06HintChunk82
private def residueSplitUniformBenchRoot05R009P06HintChunk84 : LaneHints := .node 3302695739415 [0] residueSplitUniformBenchRoot05R009P06HintChunk80 residueSplitUniformBenchRoot05R009P06HintChunk83
private def residueSplitUniformBenchRoot05R009P06HintChunk85 : LaneHints := (.node 3302897049623 [12] (.node 3302897049605 [3] (.node 3302897033232 [3] (.node 3302897033223 [39] (.node 3302897025050 [41] .empty .empty) .empty) (.node 3302897033241 [6] .empty .empty)) (.node 3302897049614 [6] (.node 3302897049608 [2] .empty .empty) (.node 3302897049617 [5] .empty .empty))) (.node 3302897074181 [2] (.node 3302897066000 [6] (.node 3302897065991 [17] (.node 3302897049626 [11] .empty .empty) .empty) (.node 3302897066009 [3] .empty .empty)) (.node 3302897074199 [3] (.node 3302897074190 [21] .empty .empty) (.node 3302897090567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk86 : LaneHints := (.node 3302897123336 [27] (.node 3302897106951 [6] (.node 3302897098769 [22] (.node 3302897098760 [5] (.node 3302897090585 [17] .empty .empty) .empty) (.node 3302897098778 [41] .empty .empty)) (.node 3302897106969 [3] (.node 3302897106960 [48] .empty .empty) (.node 3302897123333 [3] .empty .empty))) (.node 3302897123354 [2] (.node 3302897123345 [5] (.node 3302897123342 [6] .empty .empty) (.node 3302897123351 [12] .empty .empty)) (.node 3302897139728 [3] (.node 3302897139719 [6] .empty .empty) (.node 3302897139737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk87 : LaneHints := .node 3302897090576 [2] residueSplitUniformBenchRoot05R009P06HintChunk85 residueSplitUniformBenchRoot05R009P06HintChunk86
private def residueSplitUniformBenchRoot05R009P06HintChunk88 : LaneHints := (.node 3303098286081 [0] (.node 3302897164313 [9] (.node 3302897164295 [22] (.node 3302897147927 [3] (.node 3302897147918 [11] .empty .empty) .empty) (.node 3302897164304 [2] .empty .empty)) (.node 3302897172497 [22] (.node 3302897172488 [5] .empty .empty) (.node 3302897172506 [41] .empty .empty))) (.node 3303098294298 [0] (.node 3303098294280 [5] (.node 3303098286099 [1] (.node 3303098286090 [8] .empty .empty) .empty) (.node 3303098294289 [1] .empty .empty)) (.node 3303098310672 [1] (.node 3303098310663 [8] .empty .empty) (.node 3303098310681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk89 : LaneHints := (.node 3303098384391 [1] (.node 3303098359827 [0] (.node 3303098359809 [8] (.node 3303098343450 [1] (.node 3303098343441 [5] .empty .empty) .empty) (.node 3303098359818 [1] .empty .empty)) (.node 3303098368017 [1] (.node 3303098368008 [5] .empty .empty) (.node 3303098368026 [0] .empty .empty))) (.node 3303098417169 [5] (.node 3303098384409 [8] (.node 3303098384400 [0] .empty .empty) (.node 3303098417160 [0] .empty .empty)) (.node 3303098433537 [1] (.node 3303098417178 [1] .empty .empty) (.node 3303098433546 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk90 : LaneHints := .node 3303098343432 [0] residueSplitUniformBenchRoot05R009P06HintChunk88 residueSplitUniformBenchRoot05R009P06HintChunk89
private def residueSplitUniformBenchRoot05R009P06HintChunk91 : LaneHints := .node 3302897147909 [12] residueSplitUniformBenchRoot05R009P06HintChunk87 residueSplitUniformBenchRoot05R009P06HintChunk90
private def residueSplitUniformBenchRoot05R009P06HintChunk92 : LaneHints := .node 3302897025041 [22] residueSplitUniformBenchRoot05R009P06HintChunk84 residueSplitUniformBenchRoot05R009P06HintChunk91
private def residueSplitUniformBenchRoot05R009P06HintChunk93 : LaneHints := .node 3302494371866 [1] residueSplitUniformBenchRoot05R009P06HintChunk77 residueSplitUniformBenchRoot05R009P06HintChunk92
private def residueSplitUniformBenchRoot05R009P06HintChunk94 : LaneHints := (.node 3303098490906 [1] (.node 3303098458128 [8] (.node 3303098441754 [0] (.node 3303098441745 [1] (.node 3303098441736 [5] .empty .empty) .empty) (.node 3303098458119 [0] .empty .empty)) (.node 3303098490888 [0] (.node 3303098458137 [1] .empty .empty) (.node 3303098490897 [5] .empty .empty))) (.node 3303299645456 [1] (.node 3303299629079 [2] (.node 3303299629070 [1] (.node 3303299629061 [21] .empty .empty) .empty) (.node 3303299645447 [14] .empty .empty)) (.node 3303299653637 [1] (.node 3303299645465 [0] .empty .empty) (.node 3303299653646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk95 : LaneHints := (.node 3303299727383 [10] (.node 3303299719184 [0] (.node 3303299702807 [0] (.node 3303299702798 [2] (.node 3303299702789 [11] .empty .empty) .empty) (.node 3303299719175 [1] .empty .empty)) (.node 3303299727365 [1] (.node 3303299719193 [14] .empty .empty) (.node 3303299727374 [0] .empty .empty))) (.node 3303299792903 [0] (.node 3303299776526 [1] (.node 3303299776517 [2] .empty .empty) (.node 3303299776535 [0] .empty .empty)) (.node 3303299792921 [1] (.node 3303299792912 [14] .empty .empty) (.node 3303299801093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk96 : LaneHints := .node 3303299653655 [10] residueSplitUniformBenchRoot05R009P06HintChunk94 residueSplitUniformBenchRoot05R009P06HintChunk95
private def residueSplitUniformBenchRoot05R009P06HintChunk97 : LaneHints := (.node 3303500955664 [9] (.node 3303500947464 [5] (.node 3303500939280 [47] (.node 3303500939271 [6] (.node 3303299801111 [10] .empty .empty) .empty) (.node 3303500939289 [3] .empty .empty)) (.node 3303500947482 [9] (.node 3303500947473 [14] .empty .empty) (.node 3303500955655 [17] .empty .empty))) (.node 3303500980231 [3] (.node 3303500972046 [3] (.node 3303500972037 [2] (.node 3303500955673 [2] .empty .empty) .empty) (.node 3303500972055 [11] .empty .empty)) (.node 3303500980249 [6] (.node 3303500980240 [17] .empty .empty) (.node 3303500996613 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk98 : LaneHints := (.node 3303501021201 [14] (.node 3303501012999 [39] (.node 3303500996631 [3] (.node 3303500996625 [5] (.node 3303500996622 [43] .empty .empty) .empty) (.node 3303500996634 [11] .empty .empty)) (.node 3303501013017 [6] (.node 3303501013008 [3] .empty .empty) (.node 3303501021192 [5] .empty .empty))) (.node 3303501029401 [2] (.node 3303501029383 [17] (.node 3303501021210 [9] .empty .empty) (.node 3303501029392 [14] .empty .empty)) (.node 3303501045774 [3] (.node 3303501045765 [11] .empty .empty) (.node 3303501045783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk99 : LaneHints := .node 3303500996616 [2] residueSplitUniformBenchRoot05R009P06HintChunk97 residueSplitUniformBenchRoot05R009P06HintChunk98
private def residueSplitUniformBenchRoot05R009P06HintChunk100 : LaneHints := .node 3303299801102 [0] residueSplitUniformBenchRoot05R009P06HintChunk96 residueSplitUniformBenchRoot05R009P06HintChunk99
private def residueSplitUniformBenchRoot05R009P06HintChunk101 : LaneHints := (.node 3303501086727 [3] (.node 3303501070350 [43] (.node 3303501070341 [6] (.node 3303501053977 [37] (.node 3303501053968 [3] .empty .empty) .empty) (.node 3303501070344 [9] .empty .empty)) (.node 3303501070359 [3] (.node 3303501070353 [2] .empty .empty) (.node 3303501070362 [27] .empty .empty))) (.node 3303501094938 [9] (.node 3303501094920 [5] (.node 3303501086745 [47] (.node 3303501086736 [6] .empty .empty) .empty) (.node 3303501094929 [14] .empty .empty)) (.node 3303501103120 [64] (.node 3303501103111 [9] .empty .empty) (.node 3303501103129 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk102 : LaneHints := (.node 3303501144081 [5] (.node 3303501127705 [3] (.node 3303501127687 [2] (.node 3303501119511 [2] (.node 3303501119502 [3] .empty .empty) .empty) (.node 3303501127696 [6] .empty .empty)) (.node 3303501144072 [9] (.node 3303501144069 [6] .empty .empty) (.node 3303501144078 [43] .empty .empty))) (.node 3303702265866 [1] (.node 3303501144090 [2] (.node 3303501144087 [3] .empty .empty) (.node 3303702265857 [8] .empty .empty)) (.node 3303702282248 [10] (.node 3303702265875 [0] .empty .empty) (.node 3303702282257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk103 : LaneHints := .node 3303501119493 [12] residueSplitUniformBenchRoot05R009P06HintChunk101 residueSplitUniformBenchRoot05R009P06HintChunk102
private def residueSplitUniformBenchRoot05R009P06HintChunk104 : LaneHints := (.node 3303702339603 [1] (.node 3303702331409 [0] (.node 3303702315033 [0] (.node 3303702315024 [1] (.node 3303702315015 [8] .empty .empty) .empty) (.node 3303702331400 [5] .empty .empty)) (.node 3303702339585 [0] (.node 3303702331418 [10] .empty .empty) (.node 3303702339594 [8] .empty .empty))) (.node 3303702388752 [8] (.node 3303702355994 [0] (.node 3303702355985 [5] (.node 3303702355976 [10] .empty .empty) .empty) (.node 3303702388743 [0] .empty .empty)) (.node 3303702405128 [5] (.node 3303702388761 [1] .empty .empty) (.node 3303702405137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk105 : LaneHints := (.node 3303702462489 [8] (.node 3303702429713 [5] (.node 3303702413331 [8] (.node 3303702413322 [0] (.node 3303702413313 [1] .empty .empty) .empty) (.node 3303702429704 [10] .empty .empty)) (.node 3303702462471 [1] (.node 3303702429722 [0] .empty .empty) (.node 3303702462480 [0] .empty .empty))) (.node 3303903625221 [0] (.node 3303702478865 [0] (.node 3303702478856 [5] .empty .empty) (.node 3303702478874 [10] .empty .empty)) (.node 3303903625239 [1] (.node 3303903625230 [21] .empty .empty) (.node 3303903633415 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk106 : LaneHints := .node 3303702405146 [10] residueSplitUniformBenchRoot05R009P06HintChunk104 residueSplitUniformBenchRoot05R009P06HintChunk105
private def residueSplitUniformBenchRoot05R009P06HintChunk107 : LaneHints := .node 3303702282266 [0] residueSplitUniformBenchRoot05R009P06HintChunk103 residueSplitUniformBenchRoot05R009P06HintChunk106
private def residueSplitUniformBenchRoot05R009P06HintChunk108 : LaneHints := .node 3303501053959 [2] residueSplitUniformBenchRoot05R009P06HintChunk100 residueSplitUniformBenchRoot05R009P06HintChunk107
private def residueSplitUniformBenchRoot05R009P06HintChunk109 : LaneHints := (.node 3303903707152 [22] (.node 3303903698949 [0] (.node 3303903649806 [2] (.node 3303903649797 [1] (.node 3303903633433 [0] .empty .empty) .empty) (.node 3303903649815 [12] .empty .empty)) (.node 3303903698967 [1] (.node 3303903698958 [21] .empty .empty) (.node 3303903707143 [0] .empty .empty))) (.node 3303903772677 [0] (.node 3303903723534 [0] (.node 3303903723525 [1] (.node 3303903707161 [1] .empty .empty) .empty) (.node 3303903723543 [2] .empty .empty)) (.node 3303903772695 [1] (.node 3303903772686 [21] .empty .empty) (.node 3303903780871 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk110 : LaneHints := (.node 3304104935432 [2] (.node 3304104919047 [39] (.node 3303903797262 [0] (.node 3303903797253 [2] (.node 3303903780889 [22] .empty .empty) .empty) (.node 3303903797271 [11] .empty .empty)) (.node 3304104919065 [6] (.node 3304104919056 [3] .empty .empty) (.node 3304104935429 [21] .empty .empty))) (.node 3304104935450 [9] (.node 3304104935441 [5] (.node 3304104935438 [3] .empty .empty) (.node 3304104935447 [12] .empty .empty)) (.node 3304104951824 [3] (.node 3304104951815 [6] .empty .empty) (.node 3304104951833 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk111 : LaneHints := .node 3303903780880 [0] residueSplitUniformBenchRoot05R009P06HintChunk109 residueSplitUniformBenchRoot05R009P06HintChunk110
private def residueSplitUniformBenchRoot05R009P06HintChunk112 : LaneHints := (.node 3304104992775 [6] (.node 3304104976409 [9] (.node 3304104976391 [2] (.node 3304104960023 [11] (.node 3304104960014 [6] .empty .empty) .empty) (.node 3304104976400 [17] .empty .empty)) (.node 3304104984593 [9] (.node 3304104984584 [5] .empty .empty) (.node 3304104984602 [14] .empty .empty))) (.node 3304105009166 [3] (.node 3304105009157 [21] (.node 3304104992793 [3] (.node 3304104992784 [48] .empty .empty) .empty) (.node 3304105009160 [27] .empty .empty)) (.node 3304105009175 [12] (.node 3304105009169 [5] .empty .empty) (.node 3304105009178 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk113 : LaneHints := (.node 3304105058312 [5] (.node 3304105033751 [2] (.node 3304105033733 [3] (.node 3304105025561 [6] (.node 3304105025552 [2] .empty .empty) .empty) (.node 3304105033742 [11] .empty .empty)) (.node 3304105050128 [9] (.node 3304105050119 [2] .empty .empty) (.node 3304105050137 [14] .empty .empty))) (.node 3304105066512 [6] (.node 3304105058330 [14] (.node 3304105058321 [9] .empty .empty) (.node 3304105066503 [3] .empty .empty)) (.node 3304105082885 [21] (.node 3304105066521 [66] .empty .empty) (.node 3304105082888 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk114 : LaneHints := .node 3304105025543 [3] residueSplitUniformBenchRoot05R009P06HintChunk112 residueSplitUniformBenchRoot05R009P06HintChunk113
private def residueSplitUniformBenchRoot05R009P06HintChunk115 : LaneHints := .node 3304104960005 [3] residueSplitUniformBenchRoot05R009P06HintChunk111 residueSplitUniformBenchRoot05R009P06HintChunk114
private def residueSplitUniformBenchRoot05R009P06HintChunk116 : LaneHints := (.node 3304105107479 [27] (.node 3304105099280 [2] (.node 3304105082906 [9] (.node 3304105082903 [12] (.node 3304105082897 [2] .empty .empty) .empty) (.node 3304105099271 [37] .empty .empty)) (.node 3304105107461 [3] (.node 3304105099289 [3] .empty .empty) (.node 3304105107470 [2] .empty .empty))) (.node 3304105132049 [9] (.node 3304105123865 [22] (.node 3304105123856 [17] (.node 3304105123847 [2] .empty .empty) .empty) (.node 3304105132040 [5] .empty .empty)) (.node 4400395501593 [23] (.node 3304105132058 [14] .empty .empty) (.node 4400395501620 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk117 : LaneHints := (.node 4402207301711 [45] (.node 4400395943988 [16] (.node 4400395722831 [23] (.node 4400395722804 [16] (.node 4400395722777 [33] .empty .empty) .empty) (.node 4400395943961 [60] .empty .empty)) (.node 4402207301657 [23] (.node 4400395944015 [32] .empty .empty) (.node 4402207301684 [16] .empty .empty))) (.node 4402207744025 [32] (.node 4402207522868 [16] (.node 4402207522841 [32] .empty .empty) (.node 4402207522895 [33] .empty .empty)) (.node 4402207744079 [23] (.node 4402207744052 [16] .empty .empty) (.node 4404019380249 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk118 : LaneHints := .node 4400395501647 [32] residueSplitUniformBenchRoot05R009P06HintChunk116 residueSplitUniformBenchRoot05R009P06HintChunk117
private def residueSplitUniformBenchRoot05R009P06HintChunk119 : LaneHints := (.node 4405831180340 [16] (.node 4404019822617 [33] (.node 4404019601460 [16] (.node 4404019601433 [23] (.node 4404019380303 [33] .empty .empty) .empty) (.node 4404019601487 [59] .empty .empty)) (.node 4404019822671 [23] (.node 4404019822644 [16] .empty .empty) (.node 4405831180313 [60] .empty .empty))) (.node 4405831622681 [23] (.node 4405831401524 [16] (.node 4405831401497 [33] (.node 4405831180367 [32] .empty .empty) .empty) (.node 4405831401551 [23] .empty .empty)) (.node 4405831622735 [32] (.node 4405831622708 [16] .empty .empty) (.node 4407643258905 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk120 : LaneHints := (.node 4409455058996 [16] (.node 4407643701273 [23] (.node 4407643480116 [16] (.node 4407643480089 [32] (.node 4407643258959 [23] .empty .empty) .empty) (.node 4407643480143 [33] .empty .empty)) (.node 4407643701327 [45] (.node 4407643701300 [16] .empty .empty) (.node 4409455058969 [33] .empty .empty))) (.node 4409455280207 [59] (.node 4409455280153 [23] (.node 4409455059023 [23] .empty .empty) (.node 4409455280180 [16] .empty .empty)) (.node 4409455501364 [16] (.node 4409455501337 [45] .empty .empty) (.node 4409455501391 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R009P06HintChunk121 : LaneHints := .node 4407643258932 [16] residueSplitUniformBenchRoot05R009P06HintChunk119 residueSplitUniformBenchRoot05R009P06HintChunk120
private def residueSplitUniformBenchRoot05R009P06HintChunk122 : LaneHints := .node 4404019380276 [16] residueSplitUniformBenchRoot05R009P06HintChunk118 residueSplitUniformBenchRoot05R009P06HintChunk121
private def residueSplitUniformBenchRoot05R009P06HintChunk123 : LaneHints := .node 3304105082894 [3] residueSplitUniformBenchRoot05R009P06HintChunk115 residueSplitUniformBenchRoot05R009P06HintChunk122
private def residueSplitUniformBenchRoot05R009P06HintChunk124 : LaneHints := .node 3303903633424 [1] residueSplitUniformBenchRoot05R009P06HintChunk108 residueSplitUniformBenchRoot05R009P06HintChunk123
private def residueSplitUniformBenchRoot05R009P06HintChunk125 : LaneHints := .node 3303098433555 [8] residueSplitUniformBenchRoot05R009P06HintChunk93 residueSplitUniformBenchRoot05R009P06HintChunk124
private def residueSplitUniformBenchRoot05R009P06HintChunk126 : LaneHints := .node 3301689204761 [2] residueSplitUniformBenchRoot05R009P06HintChunk62 residueSplitUniformBenchRoot05R009P06HintChunk125
def residueSplitUniformBenchRoot05R009P06Hints : LaneHints := residueSplitUniformBenchRoot05R009P06HintChunk126
theorem residueSplitUniformBenchRoot05R009P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P06Atoms residueSplitUniformBenchRoot05R009P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R009P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R009P06Atoms residueSplitUniformBenchRoot05R009P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P01Boxes : List Rect := [⟨10240,11264,51200,52224⟩,⟨11264,11520,51712,51968⟩,⟨11264,11776,52736,53248⟩]
theorem residueSplitUniformBenchRoot05R009P01Packet : PacketClaim residueSplitUniformBenchRoot05R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R009P01Shots residueSplitUniformBenchRoot05R009P01Atoms residueSplitUniformBenchRoot05R009P01Same residueSplitUniformBenchRoot05R009P01Hints 4
    residueSplitUniformBenchRoot05R009P01Even residueSplitUniformBenchRoot05R009P01Odd residueSplitUniformBenchRoot05R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R009P01Packet
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P02Boxes : List Rect := [⟨10240,11264,52224,53248⟩]
theorem residueSplitUniformBenchRoot05R009P02Packet : PacketClaim residueSplitUniformBenchRoot05R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R009P02Shots residueSplitUniformBenchRoot05R009P02Atoms residueSplitUniformBenchRoot05R009P02Same residueSplitUniformBenchRoot05R009P02Hints 5
    residueSplitUniformBenchRoot05R009P02Even residueSplitUniformBenchRoot05R009P02Odd residueSplitUniformBenchRoot05R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R009P02Packet
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P03Boxes : List Rect := [⟨11264,11776,51200,51712⟩,⟨11520,11776,51712,51968⟩]
theorem residueSplitUniformBenchRoot05R009P03Packet : PacketClaim residueSplitUniformBenchRoot05R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R009P03Shots residueSplitUniformBenchRoot05R009P03Atoms residueSplitUniformBenchRoot05R009P03Same residueSplitUniformBenchRoot05R009P03Hints 4
    residueSplitUniformBenchRoot05R009P03Even residueSplitUniformBenchRoot05R009P03Odd residueSplitUniformBenchRoot05R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R009P03Packet
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P04Boxes : List Rect := [⟨11264,11520,51968,52224⟩,⟨11264,11776,52224,52736⟩,⟨11520,11776,51968,52224⟩,⟨11776,12288,52224,52736⟩,⟨11776,12288,52736,53248⟩]
theorem residueSplitUniformBenchRoot05R009P04Packet : PacketClaim residueSplitUniformBenchRoot05R009P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R009P04Shots residueSplitUniformBenchRoot05R009P04Atoms residueSplitUniformBenchRoot05R009P04Same residueSplitUniformBenchRoot05R009P04Hints 3
    residueSplitUniformBenchRoot05R009P04Even residueSplitUniformBenchRoot05R009P04Odd residueSplitUniformBenchRoot05R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R009P04Packet
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P05Boxes : List Rect := [⟨11776,12288,51200,51712⟩]
theorem residueSplitUniformBenchRoot05R009P05Packet : PacketClaim residueSplitUniformBenchRoot05R009P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R009P05Shots residueSplitUniformBenchRoot05R009P05Atoms residueSplitUniformBenchRoot05R009P05Same residueSplitUniformBenchRoot05R009P05Hints 4
    residueSplitUniformBenchRoot05R009P05Even residueSplitUniformBenchRoot05R009P05Odd residueSplitUniformBenchRoot05R009P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R009P05Packet
end Tetrahedral.Stage3.Astra05R009
namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R009P06Boxes : List Rect := [⟨11776,12288,51712,52224⟩]
theorem residueSplitUniformBenchRoot05R009P06Packet : PacketClaim residueSplitUniformBenchRoot05R009P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R009P06Shots residueSplitUniformBenchRoot05R009P06Atoms residueSplitUniformBenchRoot05R009P06Same residueSplitUniformBenchRoot05R009P06Hints 4
    residueSplitUniformBenchRoot05R009P06Even residueSplitUniformBenchRoot05R009P06Odd residueSplitUniformBenchRoot05R009P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R009P06Packet
end Tetrahedral.Stage3.Astra05R009

namespace Tetrahedral.Stage3.Astra05R009
open Simplex Step2Finish
private theorem rootShard05R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,51200,52224⟩)
  | 1 => decide (r = ⟨10240,11264,52224,53248⟩)
  | 2 => decide (r = ⟨11264,11776,51200,51712⟩)
  | 3 => decide (r = ⟨11264,11520,51712,51968⟩)
  | 4 => decide (r = ⟨11264,11520,51968,52224⟩)
  | 5 => decide (r = ⟨11264,11776,52224,52736⟩)
  | 6 => decide (r = ⟨11264,11776,52736,53248⟩)
  | 7 => decide (r = ⟨11520,11776,51712,51968⟩)
  | 8 => decide (r = ⟨11520,11776,51968,52224⟩)
  | 9 => decide (r = ⟨11776,12288,51200,51712⟩)
  | 10 => decide (r = ⟨11776,12288,51712,52224⟩)
  | 11 => decide (r = ⟨11776,12288,52224,52736⟩)
  | 12 => decide (r = ⟨11776,12288,52736,53248⟩)
  | _ => false
private theorem rootShard05R009leaf (p : Nat) (box : Rect) (h : rootShard05R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,11520,51712,51968⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,11520,51968,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P01Packet (by decide +kernel)
  · have eq : box = ⟨11520,11776,51712,51968⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P03Packet (by decide +kernel)
  · have eq : box = ⟨11520,11776,51968,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P04Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P05Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P06Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P04Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R009restrict _ _ residueSplitUniformBenchRoot05R009P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R009tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 9) (.split (.leaf 3) (.leaf 7) (.leaf 4) (.leaf 8)) (.leaf 10)) (.leaf 1) (.split (.leaf 5) (.leaf 11) (.leaf 6) (.leaf 12)))
theorem rootShard05R009Sound (i j : Nat) (h : (gridSquare 10240 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R009leaf p box h) a b hin)
    rootShard05R009tree (by decide +kernel) h
#print axioms rootShard05R009Sound
end Tetrahedral.Stage3.Astra05R009

namespace Tetrahedral.Stage3.Astra05R009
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
def rootProdBlock8100905Boxes : List Rect := [⟨10240,11264,51200,52224⟩,⟨11264,11520,51712,51968⟩,⟨11264,11776,52736,53248⟩,⟨10240,11264,52224,53248⟩,⟨11264,11776,51200,51712⟩,⟨11520,11776,51712,51968⟩,⟨11264,11520,51968,52224⟩,⟨11264,11776,52224,52736⟩,⟨11520,11776,51968,52224⟩,⟨11776,12288,52224,52736⟩,⟨11776,12288,52736,53248⟩,⟨11776,12288,51200,51712⟩,⟨11776,12288,51712,52224⟩]
theorem rootProdBlock8100905Packet : PacketClaim rootProdBlock8100905Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100905Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R009P06Packet (by decide +kernel)
theorem rootProdBlock8100905Count : (coverageCells rootProdBlock8100905Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100905Boxes, rectApart]
#print axioms rootProdBlock8100905Packet
#print axioms rootProdBlock8100905Count
end Tetrahedral.Stage3.Astra05R009
