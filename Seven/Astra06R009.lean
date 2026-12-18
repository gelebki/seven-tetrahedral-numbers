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
namespace Tetrahedral.Stage3.Astra06R009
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

def residueSplitUniformBenchRoot06R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,9,4,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R009
namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R009P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,9,4,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,9,4,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(383)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P02Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R009
namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R009P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R009P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R009P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R009
namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R009P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R009P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R009
namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R009P01Shot1,residueSplitUniformBenchRoot06R009P01Shot50,residueSplitUniformBenchRoot06R009P01Shot43,residueSplitUniformBenchRoot06R009P01Shot25,residueSplitUniformBenchRoot06R009P01Shot26,residueSplitUniformBenchRoot06R009P01Shot2,residueSplitUniformBenchRoot06R009P01Shot5,residueSplitUniformBenchRoot06R009P01Shot42,residueSplitUniformBenchRoot06R009P01Shot12,residueSplitUniformBenchRoot06R009P01Shot16,residueSplitUniformBenchRoot06R009P01Shot47,residueSplitUniformBenchRoot06R009P01Shot58,residueSplitUniformBenchRoot06R009P01Shot70,residueSplitUniformBenchRoot06R009P01Shot38,residueSplitUniformBenchRoot06R009P01Shot3,residueSplitUniformBenchRoot06R009P01Shot74,residueSplitUniformBenchRoot06R009P01Shot37,residueSplitUniformBenchRoot06R009P01Shot45,residueSplitUniformBenchRoot06R009P01Shot30,residueSplitUniformBenchRoot06R009P01Shot32,residueSplitUniformBenchRoot06R009P01Shot51,residueSplitUniformBenchRoot06R009P01Shot67,residueSplitUniformBenchRoot06R009P01Shot71,residueSplitUniformBenchRoot06R009P01Shot73,residueSplitUniformBenchRoot06R009P01Shot59,residueSplitUniformBenchRoot06R009P01Shot52,residueSplitUniformBenchRoot06R009P01Shot54,residueSplitUniformBenchRoot06R009P01Shot92,residueSplitUniformBenchRoot06R009P01Shot21,residueSplitUniformBenchRoot06R009P01Shot11,residueSplitUniformBenchRoot06R009P01Shot13,residueSplitUniformBenchRoot06R009P01Shot14,residueSplitUniformBenchRoot06R009P01Shot15,residueSplitUniformBenchRoot06R009P01Shot19,residueSplitUniformBenchRoot06R009P01Shot39,residueSplitUniformBenchRoot06R009P01Shot78,residueSplitUniformBenchRoot06R009P01Shot86,residueSplitUniformBenchRoot06R009P01Shot75,residueSplitUniformBenchRoot06R009P01Shot79,residueSplitUniformBenchRoot06R009P01Shot87,residueSplitUniformBenchRoot06R009P01Shot24,residueSplitUniformBenchRoot06R009P01Shot48,residueSplitUniformBenchRoot06R009P01Shot53,residueSplitUniformBenchRoot06R009P01Shot6,residueSplitUniformBenchRoot06R009P01Shot22,residueSplitUniformBenchRoot06R009P01Shot28,residueSplitUniformBenchRoot06R009P01Shot29,residueSplitUniformBenchRoot06R009P01Shot34,residueSplitUniformBenchRoot06R009P01Shot46,residueSplitUniformBenchRoot06R009P01Shot49,residueSplitUniformBenchRoot06R009P01Shot57,residueSplitUniformBenchRoot06R009P01Shot62,residueSplitUniformBenchRoot06R009P01Shot63,residueSplitUniformBenchRoot06R009P01Shot76,residueSplitUniformBenchRoot06R009P01Shot80,residueSplitUniformBenchRoot06R009P01Shot33,residueSplitUniformBenchRoot06R009P01Shot82,residueSplitUniformBenchRoot06R009P01Shot104,residueSplitUniformBenchRoot06R009P01Shot20,residueSplitUniformBenchRoot06R009P01Shot23,residueSplitUniformBenchRoot06R009P01Shot27,residueSplitUniformBenchRoot06R009P01Shot31,residueSplitUniformBenchRoot06R009P01Shot61,residueSplitUniformBenchRoot06R009P01Shot89,residueSplitUniformBenchRoot06R009P01Shot93,residueSplitUniformBenchRoot06R009P01Shot103,residueSplitUniformBenchRoot06R009P01Shot41,residueSplitUniformBenchRoot06R009P01Shot66,residueSplitUniformBenchRoot06R009P01Shot68,residueSplitUniformBenchRoot06R009P01Shot81,residueSplitUniformBenchRoot06R009P01Shot83,residueSplitUniformBenchRoot06R009P01Shot84,residueSplitUniformBenchRoot06R009P01Shot91,residueSplitUniformBenchRoot06R009P01Shot94,residueSplitUniformBenchRoot06R009P01Shot98,residueSplitUniformBenchRoot06R009P01Shot35,residueSplitUniformBenchRoot06R009P01Shot36,residueSplitUniformBenchRoot06R009P01Shot44,residueSplitUniformBenchRoot06R009P01Shot65,residueSplitUniformBenchRoot06R009P01Shot69,residueSplitUniformBenchRoot06R009P01Shot100,residueSplitUniformBenchRoot06R009P01Shot102,residueSplitUniformBenchRoot06R009P01Shot0,residueSplitUniformBenchRoot06R009P01Shot4,residueSplitUniformBenchRoot06R009P01Shot7,residueSplitUniformBenchRoot06R009P01Shot8,residueSplitUniformBenchRoot06R009P01Shot9,residueSplitUniformBenchRoot06R009P01Shot10,residueSplitUniformBenchRoot06R009P01Shot17,residueSplitUniformBenchRoot06R009P01Shot18,residueSplitUniformBenchRoot06R009P01Shot40,residueSplitUniformBenchRoot06R009P01Shot55,residueSplitUniformBenchRoot06R009P01Shot56,residueSplitUniformBenchRoot06R009P01Shot60,residueSplitUniformBenchRoot06R009P01Shot72,residueSplitUniformBenchRoot06R009P01Shot85,residueSplitUniformBenchRoot06R009P01Shot88,residueSplitUniformBenchRoot06R009P01Shot90,residueSplitUniformBenchRoot06R009P01Shot95,residueSplitUniformBenchRoot06R009P01Shot96,residueSplitUniformBenchRoot06R009P01Shot97,residueSplitUniformBenchRoot06R009P01Shot99]
def residueSplitUniformBenchRoot06R009P01Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(31),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(39),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1583,23,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(172),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(53),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R009P01Same : residueSplitUniformBenchRoot06R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R009P01HintChunk0 : LaneHints := (.node 1101524901889 [29] (.node 1101524893697 [29] (.node 2080374784 [82,83,84,85,86,87,88,89,91,92] (.node 2013265920 [82,83,84,85,86,87,88,89,91,92] .empty .empty) (.node 1101524893696 [66] .empty .empty)) (.node 1101524901888 [71] (.node 1101524893698 [71] .empty .empty) .empty)) (.node 1101524910082 [71] (.node 1101524910080 [29] (.node 1101524901890 [48] .empty .empty) (.node 1101524910081 [48] .empty .empty)) (.node 1101592002561 [66] (.node 1101592002560 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk1 : LaneHints := (.node 1101659111424 [29] (.node 1101592018944 [48] (.node 1101592010753 [29] (.node 1101592010752 [74] .empty .empty) (.node 1101592010754 [48] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018945 [74] .empty .empty) .empty)) (.node 1101659119617 [48] (.node 1101659119616 [29] (.node 1101659111426 [66] .empty .empty) .empty) (.node 1101659127810 [29] (.node 1101659127808 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk2 : LaneHints := .node 1101592002562 [29] residueSplitUniformBenchRoot06R009P01HintChunk0 residueSplitUniformBenchRoot06R009P01HintChunk1
private def residueSplitUniformBenchRoot06R009P01HintChunk3 : LaneHints := (.node 1101726236673 [29] (.node 1101726228481 [48] (.node 1101726220290 [71] (.node 1101726220289 [29] .empty .empty) (.node 1101726228480 [29] .empty .empty)) (.node 1101726236672 [71] (.node 1101726228482 [71] .empty .empty) .empty)) (.node 1101793329154 [29] (.node 1101793329152 [74] (.node 1101726236674 [48] .empty .empty) (.node 1101793329153 [66] .empty .empty)) (.node 1101793337345 [74] (.node 1101793337344 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk4 : LaneHints := (.node 1101860446210 [29] (.node 1101860438016 [29] (.node 1101793345537 [29] (.node 1101793345536 [74] .empty .empty) (.node 1101793345538 [48] .empty .empty)) (.node 1101860446208 [48] (.node 1101860438018 [66] .empty .empty) .empty)) (.node 2201036521474 [8] (.node 1101860454401 [48] (.node 1101860454400 [29] .empty .empty) .empty) (.node 2201036521480 [18] (.node 2201036521477 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk5 : LaneHints := .node 1101793337346 [29] residueSplitUniformBenchRoot06R009P01HintChunk3 residueSplitUniformBenchRoot06R009P01HintChunk4
private def residueSplitUniformBenchRoot06R009P01HintChunk6 : LaneHints := .node 1101726220288 [66] residueSplitUniformBenchRoot06R009P01HintChunk2 residueSplitUniformBenchRoot06R009P01HintChunk5
private def residueSplitUniformBenchRoot06R009P01HintChunk7 : LaneHints := (.node 2201036546053 [18] (.node 2201036537861 [79] (.node 2201036529670 [64] (.node 2201036529667 [8] .empty .empty) (.node 2201036537858 [8] .empty .empty)) (.node 2201036546050 [64] (.node 2201036537864 [68] .empty .empty) .empty)) (.node 2201036554246 [79] (.node 2201036554240 [46] (.node 2201036546056 [8] .empty .empty) (.node 2201036554243 [8] .empty .empty)) (.node 2201036562437 [8] (.node 2201036562434 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk8 : LaneHints := (.node 2201036587010 [38] (.node 2201036578816 [46] (.node 2201036570629 [8] (.node 2201036570626 [18] .empty .empty) (.node 2201036570632 [64] .empty .empty)) (.node 2201036578822 [64] (.node 2201036578819 [8] .empty .empty) .empty)) (.node 2201170739201 [65] (.node 2201036587016 [8] (.node 2201036587013 [68] .empty .empty) .empty) (.node 2201170739207 [1] (.node 2201170739204 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk9 : LaneHints := .node 2201036562440 [98] residueSplitUniformBenchRoot06R009P01HintChunk7 residueSplitUniformBenchRoot06R009P01HintChunk8
private def residueSplitUniformBenchRoot06R009P01HintChunk10 : LaneHints := (.node 2201170763780 [1] (.node 2201170755588 [1] (.node 2201170747400 [50,51] (.node 2201170747397 [1] .empty .empty) (.node 2201170755585 [54,63] .empty .empty)) (.node 2201170763777 [26] (.node 2201170755591 [23,36] .empty .empty) .empty)) (.node 2201170771976 [50,51,39] (.node 2201170771973 [1] (.node 2201170771970 [21,23,38] .empty .empty) .empty) (.node 2201170780164 [54,39] (.node 2201170780161 [23,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk11 : LaneHints := (.node 2201170804740 [23,36] (.node 2201170796549 [1] (.node 2201170788359 [26] (.node 2201170788353 [1] .empty .empty) (.node 2201170796546 [21,23,38] .empty .empty)) (.node 2201170804737 [1] (.node 2201170796552 [50,51] .empty .empty) .empty)) (.node 2201237848069 [18] (.node 2201237848066 [1] (.node 2201170804743 [54,63] .empty .empty) .empty) (.node 2201237856258 [1] (.node 2201237848072 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk12 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot06R009P01HintChunk10 residueSplitUniformBenchRoot06R009P01HintChunk11
private def residueSplitUniformBenchRoot06R009P01HintChunk13 : LaneHints := .node 2201170747394 [21,23,38] residueSplitUniformBenchRoot06R009P01HintChunk9 residueSplitUniformBenchRoot06R009P01HintChunk12
private def residueSplitUniformBenchRoot06R009P01HintChunk14 : LaneHints := .node 2201036529664 [46] residueSplitUniformBenchRoot06R009P01HintChunk6 residueSplitUniformBenchRoot06R009P01HintChunk13
private def residueSplitUniformBenchRoot06R009P01HintChunk15 : LaneHints := (.node 2201237872648 [18] (.node 2201237864454 [18] (.node 2201237864448 [8] (.node 2201237856264 [52] .empty .empty) (.node 2201237864451 [1] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [8] .empty .empty) .empty)) (.node 2201237889024 [8] (.node 2201237880837 [52] (.node 2201237880834 [8] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237889030 [18] (.node 2201237889027 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk16 : LaneHints := (.node 2201237913603 [1] (.node 2201237905413 [1] (.node 2201237897224 [1] (.node 2201237897221 [8] .empty .empty) (.node 2201237905410 [52] .empty .empty)) (.node 2201237913600 [8] (.node 2201237905416 [8] .empty .empty) .empty)) (.node 2201372065796 [21,23,36] (.node 2201372065793 [1] (.node 2201237913606 [18] .empty .empty) .empty) (.node 2201372073985 [21,65] (.node 2201372065799 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk17 : LaneHints := .node 2201237897218 [18] residueSplitUniformBenchRoot06R009P01HintChunk15 residueSplitUniformBenchRoot06R009P01HintChunk16
private def residueSplitUniformBenchRoot06R009P01HintChunk18 : LaneHints := (.node 2201372090375 [21,23,36] (.node 2201372082184 [1] (.node 2201372082178 [21,23,38] (.node 2201372073991 [54,63] .empty .empty) (.node 2201372082181 [50,51] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [26] .empty .empty) .empty)) (.node 2201372098567 [21] (.node 2201372098564 [54,39] (.node 2201372098561 [1] .empty .empty) .empty) (.node 2201372106757 [50,51] (.node 2201372106754 [21,23,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk19 : LaneHints := (.node 2201372131330 [21,23,38] (.node 2201372123137 [54,63] (.node 2201372114948 [26] (.node 2201372114945 [21,23,36] .empty .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [21,39] .empty .empty) .empty)) (.node 2201439174658 [18] (.node 2201372131336 [1] (.node 2201372131333 [50,51,39] .empty .empty) .empty) (.node 2201439174664 [26] (.node 2201439174661 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk20 : LaneHints := .node 2201372106760 [1] residueSplitUniformBenchRoot06R009P01HintChunk18 residueSplitUniformBenchRoot06R009P01HintChunk19
private def residueSplitUniformBenchRoot06R009P01HintChunk21 : LaneHints := .node 2201372073988 [1] residueSplitUniformBenchRoot06R009P01HintChunk17 residueSplitUniformBenchRoot06R009P01HintChunk20
private def residueSplitUniformBenchRoot06R009P01HintChunk22 : LaneHints := (.node 2201439199237 [26] (.node 2201439191045 [8] (.node 2201439182854 [8] (.node 2201439182851 [18] .empty .empty) (.node 2201439191042 [52] .empty .empty)) (.node 2201439199234 [8] (.node 2201439191048 [1] .empty .empty) .empty)) (.node 2201439207430 [8] (.node 2201439207424 [46] (.node 2201439199240 [18] .empty .empty) (.node 2201439207427 [18] .empty .empty)) (.node 2201439215621 [52] (.node 2201439215618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk23 : LaneHints := (.node 2201439240194 [8] (.node 2201439232000 [46] (.node 2201439223813 [18] (.node 2201439223810 [26] .empty .empty) (.node 2201439223816 [8] .empty .empty)) (.node 2201439232006 [8] (.node 2201439232003 [18] .empty .empty) .empty)) (.node 2201573392385 [26] (.node 2201439240200 [52] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201573400578 [1] (.node 2201573392388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk24 : LaneHints := .node 2201439215624 [8] residueSplitUniformBenchRoot06R009P01HintChunk22 residueSplitUniformBenchRoot06R009P01HintChunk23
private def residueSplitUniformBenchRoot06R009P01HintChunk25 : LaneHints := (.node 2201573425160 [39] (.node 2201573416961 [1] (.node 2201573408772 [21,39] (.node 2201573408769 [1] .empty .empty) (.node 2201573408775 [23,36] .empty .empty)) (.node 2201573425154 [1] (.node 2201573416967 [26] .empty .empty) .empty)) (.node 2201573433351 [21] (.node 2201573433348 [1] (.node 2201573433345 [23,36] .empty .empty) .empty) (.node 2201573441540 [26] (.node 2201573441537 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk26 : LaneHints := (.node 2201640501256 [18] (.node 2201573457927 [1] (.node 2201573457921 [21,65] (.node 2201573449730 [1] .empty .empty) (.node 2201573457924 [23,36] .empty .empty)) (.node 2201640501253 [38] (.node 2201640501250 [8] .empty .empty) .empty)) (.node 2201640509448 [8] (.node 2201640509445 [68] (.node 2201640509442 [38] .empty .empty) .empty) (.node 2201640517635 [8] (.node 2201640517632 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk27 : LaneHints := .node 2201573441543 [1] residueSplitUniformBenchRoot06R009P01HintChunk25 residueSplitUniformBenchRoot06R009P01HintChunk26
private def residueSplitUniformBenchRoot06R009P01HintChunk28 : LaneHints := .node 2201573400581 [39] residueSplitUniformBenchRoot06R009P01HintChunk24 residueSplitUniformBenchRoot06R009P01HintChunk27
private def residueSplitUniformBenchRoot06R009P01HintChunk29 : LaneHints := .node 2201439182848 [46] residueSplitUniformBenchRoot06R009P01HintChunk21 residueSplitUniformBenchRoot06R009P01HintChunk28
private def residueSplitUniformBenchRoot06R009P01HintChunk30 : LaneHints := .node 2201237856261 [8] residueSplitUniformBenchRoot06R009P01HintChunk14 residueSplitUniformBenchRoot06R009P01HintChunk29
private def residueSplitUniformBenchRoot06R009P01HintChunk31 : LaneHints := (.node 2201640542208 [46] (.node 2201640534018 [68] (.node 2201640525829 [8] (.node 2201640525826 [18] .empty .empty) (.node 2201640525832 [64] .empty .empty)) (.node 2201640534024 [98] (.node 2201640534021 [8] .empty .empty) .empty)) (.node 2201640550405 [18] (.node 2201640542214 [79] (.node 2201640542211 [8] .empty .empty) (.node 2201640550402 [64] .empty .empty)) (.node 2201640558594 [8] (.node 2201640550408 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk32 : LaneHints := (.node 2201774718983 [1] (.node 2201640566790 [64] (.node 2201640566784 [46] (.node 2201640558600 [68] .empty .empty) (.node 2201640566787 [8] .empty .empty)) (.node 2201774718980 [26] (.node 2201774718977 [65] .empty .empty) .empty)) (.node 2201774727175 [54,63] (.node 2201774727172 [23,36] (.node 2201774727169 [1] .empty .empty) .empty) (.node 2201774735365 [1] (.node 2201774735362 [21,23,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk33 : LaneHints := .node 2201640558597 [79] residueSplitUniformBenchRoot06R009P01HintChunk31 residueSplitUniformBenchRoot06R009P01HintChunk32
private def residueSplitUniformBenchRoot06R009P01HintChunk34 : LaneHints := (.node 2201774759941 [1] (.node 2201774751748 [54,39] (.node 2201774743559 [26] (.node 2201774743553 [1] .empty .empty) (.node 2201774751745 [23,36] .empty .empty)) (.node 2201774759938 [21,23,38] (.node 2201774751751 [1] .empty .empty) .empty)) (.node 2201774768132 [1] (.node 2201774768129 [26] (.node 2201774759944 [50,51,39] .empty .empty) .empty) (.node 2201774776324 [1] (.node 2201774776321 [54,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk35 : LaneHints := (.node 2201841836032 [8] (.node 2201841827842 [1] (.node 2201774784517 [1] (.node 2201774784514 [21,23,38] .empty .empty) (.node 2201774784520 [50,51] .empty .empty)) (.node 2201841827848 [8] (.node 2201841827845 [18] .empty .empty) .empty)) (.node 2201841844226 [52] (.node 2201841836038 [18] (.node 2201841836035 [1] .empty .empty) .empty) (.node 2201841844232 [8] (.node 2201841844229 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk36 : LaneHints := .node 2201774776327 [23,36] residueSplitUniformBenchRoot06R009P01HintChunk34 residueSplitUniformBenchRoot06R009P01HintChunk35
private def residueSplitUniformBenchRoot06R009P01HintChunk37 : LaneHints := .node 2201774735368 [50,51] residueSplitUniformBenchRoot06R009P01HintChunk33 residueSplitUniformBenchRoot06R009P01HintChunk36
private def residueSplitUniformBenchRoot06R009P01HintChunk38 : LaneHints := (.node 2201841868805 [52] (.node 2201841860611 [1] (.node 2201841852424 [1] (.node 2201841852421 [8] .empty .empty) (.node 2201841860608 [8] .empty .empty)) (.node 2201841868802 [8] (.node 2201841860614 [18] .empty .empty) .empty)) (.node 2201841877000 [18] (.node 2201841876994 [8] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885187 [1] (.node 2201841885184 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk39 : LaneHints := (.node 2201976053762 [21,23,38] (.node 2201976045569 [1] (.node 2201841893381 [8] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [52] .empty .empty)) (.node 2201976045575 [26] (.node 2201976045572 [21,23,36] .empty .empty) .empty)) (.node 2201976061953 [54,63] (.node 2201976053768 [1] (.node 2201976053765 [50,51,39] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [21,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk40 : LaneHints := .node 2201841885190 [18] residueSplitUniformBenchRoot06R009P01HintChunk38 residueSplitUniformBenchRoot06R009P01HintChunk39
private def residueSplitUniformBenchRoot06R009P01HintChunk41 : LaneHints := (.node 2201976086532 [54,39] (.node 2201976078341 [50,51] (.node 2201976070151 [1] (.node 2201976070148 [26] .empty .empty) (.node 2201976078338 [21,23,38] .empty .empty)) (.node 2201976086529 [1] (.node 2201976078344 [1] .empty .empty) .empty)) (.node 2201976094724 [1] (.node 2201976094721 [26] (.node 2201976086535 [21] .empty .empty) .empty) (.node 2201976102914 [21,23,38] (.node 2201976094727 [21,23,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk42 : LaneHints := (.node 2202043154440 [26] (.node 2201976111111 [54,63] (.node 2201976111105 [21,65] (.node 2201976102920 [1] .empty .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202043154437 [8] (.node 2202043154434 [18] .empty .empty) .empty)) (.node 2202043162632 [52] (.node 2202043162629 [1] (.node 2202043162626 [8] .empty .empty) .empty) (.node 2202043170819 [18] (.node 2202043170816 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk43 : LaneHints := .node 2201976102917 [50,51] residueSplitUniformBenchRoot06R009P01HintChunk41 residueSplitUniformBenchRoot06R009P01HintChunk42
private def residueSplitUniformBenchRoot06R009P01HintChunk44 : LaneHints := .node 2201976070145 [21,23,36] residueSplitUniformBenchRoot06R009P01HintChunk40 residueSplitUniformBenchRoot06R009P01HintChunk43
private def residueSplitUniformBenchRoot06R009P01HintChunk45 : LaneHints := .node 2201841852418 [18] residueSplitUniformBenchRoot06R009P01HintChunk37 residueSplitUniformBenchRoot06R009P01HintChunk44
private def residueSplitUniformBenchRoot06R009P01HintChunk46 : LaneHints := (.node 2202043195392 [46] (.node 2202043187202 [1] (.node 2202043179013 [18] (.node 2202043179010 [26] .empty .empty) (.node 2202043179016 [8] .empty .empty)) (.node 2202043187208 [8] (.node 2202043187205 [52] .empty .empty) .empty)) (.node 2202043203589 [26] (.node 2202043195398 [8] (.node 2202043195395 [18] .empty .empty) (.node 2202043203586 [8] .empty .empty)) (.node 2202043211778 [52] (.node 2202043203592 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk47 : LaneHints := (.node 2202177380353 [21,65] (.node 2202043219974 [8] (.node 2202043219968 [46] (.node 2202043211784 [1] .empty .empty) (.node 2202043219971 [18] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [26] .empty .empty) .empty)) (.node 2202177388546 [1] (.node 2202177380359 [1] (.node 2202177380356 [23,36] .empty .empty) .empty) (.node 2202177396740 [26] (.node 2202177396737 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk48 : LaneHints := .node 2202043211781 [8] residueSplitUniformBenchRoot06R009P01HintChunk46 residueSplitUniformBenchRoot06R009P01HintChunk47
private def residueSplitUniformBenchRoot06R009P01HintChunk49 : LaneHints := (.node 2202177421319 [26] (.node 2202177413122 [1] (.node 2202177404932 [1] (.node 2202177404929 [23,36] .empty .empty) (.node 2202177404935 [21] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413128 [39] .empty .empty) .empty)) (.node 2202177429511 [23,36] (.node 2202177429508 [21,39] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437701 [39] (.node 2202177437698 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk50 : LaneHints := (.node 3300682391568 [24,37] (.node 3300682375185 [3] (.node 3300682366995 [7] (.node 3300682366986 [10] .empty .empty) (.node 3300682375176 [4] .empty .empty)) (.node 3300682391559 [11,12] (.node 3300682375194 [35] .empty .empty) .empty)) (.node 3300682416141 [19] (.node 3300682416132 [11,15] (.node 3300682391577 [80] .empty .empty) .empty) (.node 3300682424328 [11,12] (.node 3300682416150 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk51 : LaneHints := .node 3300682366977 [12] residueSplitUniformBenchRoot06R009P01HintChunk49 residueSplitUniformBenchRoot06R009P01HintChunk50
private def residueSplitUniformBenchRoot06R009P01HintChunk52 : LaneHints := .node 2202177396743 [1] residueSplitUniformBenchRoot06R009P01HintChunk48 residueSplitUniformBenchRoot06R009P01HintChunk51
private def residueSplitUniformBenchRoot06R009P01HintChunk53 : LaneHints := (.node 3300682465287 [24,37] (.node 3300682448904 [4] (.node 3300682440714 [10] (.node 3300682424346 [3] .empty .empty) (.node 3300682440723 [7] .empty .empty)) (.node 3300682448922 [35] (.node 3300682448913 [3] .empty .empty) .empty)) (.node 3300682489869 [19] (.node 3300682465305 [11,12] (.node 3300682465296 [101] .empty .empty) (.node 3300682489860 [24,22] .empty .empty)) (.node 3300682498056 [11,12] (.node 3300682489878 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk54 : LaneHints := (.node 3300682522650 [35] (.node 3300682514451 [7] (.node 3300682514433 [22] (.node 3300682498074 [3] .empty .empty) (.node 3300682514442 [10] .empty .empty)) (.node 3300682522641 [3] (.node 3300682522632 [4] .empty .empty) .empty)) (.node 3300682539033 [24,37] (.node 3300682539024 [11,12] (.node 3300682539015 [80] .empty .empty) .empty) (.node 3300682563597 [19] (.node 3300682563588 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk55 : LaneHints := .node 3300682498065 [4] residueSplitUniformBenchRoot06R009P01HintChunk53 residueSplitUniformBenchRoot06R009P01HintChunk54
private def residueSplitUniformBenchRoot06R009P01HintChunk56 : LaneHints := (.node 3300883709966 [5] (.node 3300883701770 [20] (.node 3300682571793 [4] (.node 3300682571784 [11,12] .empty .empty) (.node 3300682571802 [3] .empty .empty)) (.node 3300883709957 [16] (.node 3300883701779 [6] .empty .empty) .empty)) (.node 3300883726352 [10] (.node 3300883726343 [25] (.node 3300883709975 [13] .empty .empty) .empty) (.node 3300883734533 [13] (.node 3300883726361 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk57 : LaneHints := (.node 3300883783703 [16] (.node 3300883775507 [6] (.node 3300883775489 [20] (.node 3300883734551 [20] .empty .empty) (.node 3300883775498 [25] .empty .empty)) (.node 3300883783694 [49] (.node 3300883783685 [5] .empty .empty) .empty)) (.node 3300883800089 [7] (.node 3300883800080 [10] (.node 3300883800071 [97] .empty .empty) .empty) (.node 3300883808270 [17] (.node 3300883808261 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk58 : LaneHints := .node 3300883734542 [17] residueSplitUniformBenchRoot06R009P01HintChunk56 residueSplitUniformBenchRoot06R009P01HintChunk57
private def residueSplitUniformBenchRoot06R009P01HintChunk59 : LaneHints := .node 3300682563606 [6] residueSplitUniformBenchRoot06R009P01HintChunk55 residueSplitUniformBenchRoot06R009P01HintChunk58
private def residueSplitUniformBenchRoot06R009P01HintChunk60 : LaneHints := .node 3300682424337 [4] residueSplitUniformBenchRoot06R009P01HintChunk52 residueSplitUniformBenchRoot06R009P01HintChunk59
private def residueSplitUniformBenchRoot06R009P01HintChunk61 : LaneHints := .node 2202043170822 [8] residueSplitUniformBenchRoot06R009P01HintChunk45 residueSplitUniformBenchRoot06R009P01HintChunk60
private def residueSplitUniformBenchRoot06R009P01HintChunk62 : LaneHints := .node 2201640517638 [64] residueSplitUniformBenchRoot06R009P01HintChunk30 residueSplitUniformBenchRoot06R009P01HintChunk61
private def residueSplitUniformBenchRoot06R009P01HintChunk63 : LaneHints := (.node 3300883873808 [10] (.node 3300883857422 [16] (.node 3300883849235 [6] (.node 3300883849217 [25] .empty .empty) (.node 3300883857413 [17] .empty .empty)) (.node 3300883873799 [20] (.node 3300883857431 [5] .empty .empty) .empty)) (.node 3300883882007 [20] (.node 3300883881989 [13] (.node 3300883873817 [7] .empty .empty) (.node 3300883881998 [17] .empty .empty)) (.node 3301085020176 [2] (.node 3301085020167 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk64 : LaneHints := (.node 3301085052933 [13] (.node 3301085044740 [0] (.node 3301085028369 [3] (.node 3301085028360 [4] .empty .empty) (.node 3301085028378 [35] .empty .empty)) (.node 3301085044758 [6] (.node 3301085044749 [19] .empty .empty) .empty)) (.node 3301085061127 [2] (.node 3301085052951 [0] (.node 3301085052942 [16] .empty .empty) .empty) (.node 3301085061145 [5] (.node 3301085061136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk65 : LaneHints := .node 3301085020185 [69,27] residueSplitUniformBenchRoot06R009P01HintChunk63 residueSplitUniformBenchRoot06R009P01HintChunk64
private def residueSplitUniformBenchRoot06R009P01HintChunk66 : LaneHints := (.node 3301085077527 [13] (.node 3301085077512 [49] (.node 3301085069331 [7] (.node 3301085069322 [0] .empty .empty) (.node 3301085077509 [0] .empty .empty)) (.node 3301085077521 [4] (.node 3301085077518 [2] .empty .empty) .empty)) (.node 3301085085715 [6] (.node 3301085085697 [0] (.node 3301085077530 [5] .empty .empty) (.node 3301085085706 [41] .empty .empty)) (.node 3301085093904 [69,27] (.node 3301085093895 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk67 : LaneHints := (.node 3301085126661 [5] (.node 3301085118468 [2] (.node 3301085102097 [3] (.node 3301085102088 [4] .empty .empty) (.node 3301085102106 [35] .empty .empty)) (.node 3301085118486 [0] (.node 3301085118477 [19] .empty .empty) .empty)) (.node 3301085134855 [77] (.node 3301085126679 [0] (.node 3301085126670 [17] .empty .empty) .empty) (.node 3301085134873 [0] (.node 3301085134864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk68 : LaneHints := .node 3301085093913 [0] residueSplitUniformBenchRoot06R009P01HintChunk66 residueSplitUniformBenchRoot06R009P01HintChunk67
private def residueSplitUniformBenchRoot06R009P01HintChunk69 : LaneHints := .node 3301085069313 [22] residueSplitUniformBenchRoot06R009P01HintChunk65 residueSplitUniformBenchRoot06R009P01HintChunk68
private def residueSplitUniformBenchRoot06R009P01HintChunk70 : LaneHints := (.node 3301085151255 [13] (.node 3301085151240 [5] (.node 3301085143059 [7] (.node 3301085143050 [2] .empty .empty) (.node 3301085151237 [0] .empty .empty)) (.node 3301085151249 [4] (.node 3301085151246 [2] .empty .empty) .empty)) (.node 3301085159443 [6] (.node 3301085159425 [2] (.node 3301085151258 [3] .empty .empty) (.node 3301085159434 [0] .empty .empty)) (.node 3301085167632 [0] (.node 3301085167623 [69,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk71 : LaneHints := (.node 3301085200389 [16] (.node 3301085192196 [22] (.node 3301085175825 [3] (.node 3301085175816 [4] .empty .empty) (.node 3301085175834 [35] .empty .empty)) (.node 3301085192214 [6] (.node 3301085192205 [0] .empty .empty) .empty)) (.node 3301085208583 [0] (.node 3301085200407 [0] (.node 3301085200398 [5] .empty .empty) .empty) (.node 3301085208601 [5] (.node 3301085208592 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk72 : LaneHints := .node 3301085167641 [2] residueSplitUniformBenchRoot06R009P01HintChunk70 residueSplitUniformBenchRoot06R009P01HintChunk71
private def residueSplitUniformBenchRoot06R009P01HintChunk73 : LaneHints := (.node 3301085224983 [13] (.node 3301085224968 [16] (.node 3301085216787 [0] (.node 3301085216778 [10] .empty .empty) (.node 3301085224965 [0] .empty .empty)) (.node 3301085224977 [5] (.node 3301085224974 [2] .empty .empty) .empty)) (.node 3301085233162 [2] (.node 3301085233153 [41] (.node 3301085224986 [3] .empty .empty) .empty) (.node 3301286346753 [22] (.node 3301085233171 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk74 : LaneHints := (.node 3301286371350 [6] (.node 3301286363162 [3] (.node 3301286363144 [11,15] (.node 3301286346771 [7] .empty .empty) (.node 3301286363153 [4] .empty .empty)) (.node 3301286371341 [19] (.node 3301286371332 [22] .empty .empty) .empty)) (.node 3301286395929 [24,22] (.node 3301286395920 [11,15] (.node 3301286395911 [12] .empty .empty) .empty) (.node 3301286412305 [3] (.node 3301286412296 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk75 : LaneHints := .node 3301286346762 [10] residueSplitUniformBenchRoot06R009P01HintChunk73 residueSplitUniformBenchRoot06R009P01HintChunk74
private def residueSplitUniformBenchRoot06R009P01HintChunk76 : LaneHints := .node 3301085216769 [2] residueSplitUniformBenchRoot06R009P01HintChunk72 residueSplitUniformBenchRoot06R009P01HintChunk75
private def residueSplitUniformBenchRoot06R009P01HintChunk77 : LaneHints := .node 3301085143041 [0] residueSplitUniformBenchRoot06R009P01HintChunk69 residueSplitUniformBenchRoot06R009P01HintChunk76
private def residueSplitUniformBenchRoot06R009P01HintChunk78 : LaneHints := (.node 3301286445060 [24,12] (.node 3301286436872 [11,15] (.node 3301286420490 [10] (.node 3301286420481 [12] .empty .empty) (.node 3301286420499 [7] .empty .empty)) (.node 3301286436890 [3] (.node 3301286436881 [4] .empty .empty) .empty)) (.node 3301286469648 [12] (.node 3301286445078 [6] (.node 3301286445069 [19] .empty .empty) (.node 3301286469639 [24,22] .empty .empty)) (.node 3301286486024 [4] (.node 3301286469657 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk79 : LaneHints := (.node 3301286518788 [11,15] (.node 3301286510600 [11,15] (.node 3301286494218 [10] (.node 3301286486042 [35] .empty .empty) (.node 3301286494227 [7] .empty .empty)) (.node 3301286510618 [3] (.node 3301286510609 [4] .empty .empty) .empty)) (.node 3301286543367 [11,15] (.node 3301286518806 [6] (.node 3301286518797 [19] .empty .empty) .empty) (.node 3301286543385 [12] (.node 3301286543376 [24,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk80 : LaneHints := .node 3301286486033 [3] residueSplitUniformBenchRoot06R009P01HintChunk78 residueSplitUniformBenchRoot06R009P01HintChunk79
private def residueSplitUniformBenchRoot06R009P01HintChunk81 : LaneHints := (.node 3301487714320 [10] (.node 3301487706126 [17] (.node 3301286559770 [35] (.node 3301286559761 [3] .empty .empty) (.node 3301487706117 [13] .empty .empty)) (.node 3301487714311 [11,15] (.node 3301487706135 [67] .empty .empty) .empty)) (.node 3301487730702 [49] (.node 3301487730693 [5] (.node 3301487714329 [7] .empty .empty) .empty) (.node 3301487738881 [20] (.node 3301487730711 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk82 : LaneHints := (.node 3301487788057 [7] (.node 3301487779863 [67] (.node 3301487779845 [13] (.node 3301487738899 [6] .empty .empty) (.node 3301487779854 [17] .empty .empty)) (.node 3301487788048 [10] (.node 3301487788039 [25] .empty .empty) .empty)) (.node 3301487804439 [13] (.node 3301487804430 [5] (.node 3301487804421 [16] .empty .empty) .empty) (.node 3301487812618 [20] (.node 3301487812609 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk83 : LaneHints := .node 3301487738890 [25] residueSplitUniformBenchRoot06R009P01HintChunk81 residueSplitUniformBenchRoot06R009P01HintChunk82
private def residueSplitUniformBenchRoot06R009P01HintChunk84 : LaneHints := .node 3301286559752 [4] residueSplitUniformBenchRoot06R009P01HintChunk80 residueSplitUniformBenchRoot06R009P01HintChunk83
private def residueSplitUniformBenchRoot06R009P01HintChunk85 : LaneHints := (.node 3301487878149 [17] (.node 3301487861767 [20] (.node 3301487853582 [17] (.node 3301487853573 [13] .empty .empty) (.node 3301487853591 [67] .empty .empty)) (.node 3301487861785 [7] (.node 3301487861776 [10] .empty .empty) .empty)) (.node 3301487886346 [15] (.node 3301487878167 [5] (.node 3301487878158 [16] .empty .empty) (.node 3301487886337 [25] .empty .empty)) (.node 3301688999943 [2] (.node 3301487886355 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk86 : LaneHints := (.node 3301689016334 [27] (.node 3301689008147 [6] (.node 3301689008129 [2] (.node 3301688999961 [0] .empty .empty) (.node 3301689008138 [0] .empty .empty)) (.node 3301689016328 [55] (.node 3301689016325 [2] .empty .empty) .empty)) (.node 3301689016346 [5] (.node 3301689016343 [0] (.node 3301689016337 [4] .empty .empty) .empty) (.node 3301689024522 [0] (.node 3301689024513 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk87 : LaneHints := .node 3301688999952 [22] residueSplitUniformBenchRoot06R009P01HintChunk85 residueSplitUniformBenchRoot06R009P01HintChunk86
private def residueSplitUniformBenchRoot06R009P01HintChunk88 : LaneHints := (.node 3301689049092 [0] (.node 3301689040901 [13] (.node 3301689032720 [2] (.node 3301689032711 [5] .empty .empty) (.node 3301689032729 [0] .empty .empty)) (.node 3301689040919 [5] (.node 3301689040910 [0] .empty .empty) .empty)) (.node 3301689065480 [4] (.node 3301689049110 [6] (.node 3301689049101 [19] .empty .empty) .empty) (.node 3301689065498 [55] (.node 3301689065489 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk89 : LaneHints := (.node 3301689090056 [55] (.node 3301689081866 [41] (.node 3301689073689 [22] (.node 3301689073680 [2] .empty .empty) (.node 3301689081857 [0] .empty .empty)) (.node 3301689090053 [2] (.node 3301689081875 [6] .empty .empty) .empty)) (.node 3301689090071 [0] (.node 3301689090065 [5] (.node 3301689090062 [27] .empty .empty) .empty) (.node 3301689098241 [2] (.node 3301689090074 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk90 : LaneHints := .node 3301689073671 [0] residueSplitUniformBenchRoot06R009P01HintChunk88 residueSplitUniformBenchRoot06R009P01HintChunk89
private def residueSplitUniformBenchRoot06R009P01HintChunk91 : LaneHints := .node 3301689024531 [7] residueSplitUniformBenchRoot06R009P01HintChunk87 residueSplitUniformBenchRoot06R009P01HintChunk90
private def residueSplitUniformBenchRoot06R009P01HintChunk92 : LaneHints := .node 3301487812627 [6] residueSplitUniformBenchRoot06R009P01HintChunk84 residueSplitUniformBenchRoot06R009P01HintChunk91
private def residueSplitUniformBenchRoot06R009P01HintChunk93 : LaneHints := .node 3301286412314 [35] residueSplitUniformBenchRoot06R009P01HintChunk77 residueSplitUniformBenchRoot06R009P01HintChunk92
private def residueSplitUniformBenchRoot06R009P01HintChunk94 : LaneHints := (.node 3301689114647 [2] (.node 3301689106457 [7] (.node 3301689106439 [5] (.node 3301689098259 [0] .empty .empty) (.node 3301689106448 [0] .empty .empty)) (.node 3301689114638 [0] (.node 3301689114629 [16] .empty .empty) .empty)) (.node 3301689139208 [4] (.node 3301689122829 [0] (.node 3301689122820 [72,27] .empty .empty) (.node 3301689122838 [6] .empty .empty)) (.node 3301689139226 [55] (.node 3301689139217 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk95 : LaneHints := (.node 3301689163784 [5] (.node 3301689155594 [2] (.node 3301689147417 [2] (.node 3301689147408 [0] .empty .empty) (.node 3301689155585 [41] .empty .empty)) (.node 3301689163781 [2] (.node 3301689155603 [0] .empty .empty) .empty)) (.node 3301689163799 [0] (.node 3301689163793 [4] (.node 3301689163790 [27] .empty .empty) .empty) (.node 3301689171969 [0] (.node 3301689163802 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk96 : LaneHints := .node 3301689147399 [22] residueSplitUniformBenchRoot06R009P01HintChunk94 residueSplitUniformBenchRoot06R009P01HintChunk95
private def residueSplitUniformBenchRoot06R009P01HintChunk97 : LaneHints := (.node 3301689188375 [16] (.node 3301689180185 [7] (.node 3301689180167 [0] (.node 3301689171987 [7] .empty .empty) (.node 3301689180176 [77] .empty .empty)) (.node 3301689188366 [0] (.node 3301689188357 [5] .empty .empty) .empty)) (.node 3301689196566 [0] (.node 3301689196557 [19] (.node 3301689196548 [2] .empty .empty) .empty) (.node 3301689212945 [3] (.node 3301689212936 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk98 : LaneHints := (.node 3301890351111 [11,15] (.node 3301890334728 [4] (.node 3301890326538 [10] (.node 3301890326529 [37] .empty .empty) (.node 3301890326547 [7] .empty .empty)) (.node 3301890334746 [12] (.node 3301890334737 [3] .empty .empty) .empty)) (.node 3301890375684 [11,12] (.node 3301890351129 [22] (.node 3301890351120 [24,12] .empty .empty) .empty) (.node 3301890375702 [6] (.node 3301890375693 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk99 : LaneHints := .node 3301689212954 [55] residueSplitUniformBenchRoot06R009P01HintChunk97 residueSplitUniformBenchRoot06R009P01HintChunk98
private def residueSplitUniformBenchRoot06R009P01HintChunk100 : LaneHints := .node 3301689171978 [2] residueSplitUniformBenchRoot06R009P01HintChunk96 residueSplitUniformBenchRoot06R009P01HintChunk99
private def residueSplitUniformBenchRoot06R009P01HintChunk101 : LaneHints := (.node 3301890408465 [3] (.node 3301890400266 [10] (.node 3301890383898 [3] (.node 3301890383889 [4] .empty .empty) (.node 3301890400257 [12] .empty .empty)) (.node 3301890408456 [4] (.node 3301890400275 [7] .empty .empty) .empty)) (.node 3301890424857 [11,15] (.node 3301890424839 [24,12] (.node 3301890408474 [12] .empty .empty) (.node 3301890424848 [22] .empty .empty)) (.node 3301890449421 [19] (.node 3301890449412 [24,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk102 : LaneHints := (.node 3301890482184 [4] (.node 3301890473985 [15] (.node 3301890457617 [4] (.node 3301890457608 [11,15] .empty .empty) (.node 3301890457626 [3] .empty .empty)) (.node 3301890474003 [7] (.node 3301890473994 [10] .empty .empty) .empty)) (.node 3301890498567 [22] (.node 3301890482202 [12] (.node 3301890482193 [3] .empty .empty) .empty) (.node 3301890498585 [24,12] (.node 3301890498576 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk103 : LaneHints := .node 3301890449430 [6] residueSplitUniformBenchRoot06R009P01HintChunk101 residueSplitUniformBenchRoot06R009P01HintChunk102
private def residueSplitUniformBenchRoot06R009P01HintChunk104 : LaneHints := (.node 3302091661322 [25] (.node 3301890531345 [4] (.node 3301890523158 [6] (.node 3301890523149 [19] .empty .empty) (.node 3301890531336 [11,15] .empty .empty)) (.node 3302091661313 [20] (.node 3301890531354 [3] .empty .empty) .empty)) (.node 3302091669518 [49] (.node 3302091669509 [5] (.node 3302091661331 [6] .empty .empty) .empty) (.node 3302091685895 [24,37] (.node 3302091669527 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk105 : LaneHints := (.node 3302091735059 [6] (.node 3302091694103 [25] (.node 3302091694085 [13] (.node 3302091685913 [7] .empty .empty) (.node 3302091694094 [17] .empty .empty)) (.node 3302091735050 [37] (.node 3302091735041 [25] .empty .empty) .empty)) (.node 3302091743255 [5] (.node 3302091743246 [16] (.node 3302091743237 [17] .empty .empty) .empty) (.node 3302091759632 [10] (.node 3302091759623 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk106 : LaneHints := .node 3302091685904 [10] residueSplitUniformBenchRoot06R009P01HintChunk104 residueSplitUniformBenchRoot06R009P01HintChunk105
private def residueSplitUniformBenchRoot06R009P01HintChunk107 : LaneHints := .node 3301890523140 [72,99] residueSplitUniformBenchRoot06R009P01HintChunk103 residueSplitUniformBenchRoot06R009P01HintChunk106
private def residueSplitUniformBenchRoot06R009P01HintChunk108 : LaneHints := .node 3301890383880 [11,15] residueSplitUniformBenchRoot06R009P01HintChunk100 residueSplitUniformBenchRoot06R009P01HintChunk107
private def residueSplitUniformBenchRoot06R009P01HintChunk109 : LaneHints := (.node 3302091816965 [16] (.node 3302091808769 [37] (.node 3302091767822 [17] (.node 3302091767813 [13] .empty .empty) (.node 3302091767831 [25] .empty .empty)) (.node 3302091808787 [6] (.node 3302091808778 [20] .empty .empty) .empty)) (.node 3302091833360 [10] (.node 3302091816983 [13] (.node 3302091816974 [5] .empty .empty) (.node 3302091833351 [25] .empty .empty)) (.node 3302091841541 [13] (.node 3302091833369 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk110 : LaneHints := (.node 3302292987930 [20] (.node 3302292979737 [2] (.node 3302292979719 [56,27] (.node 3302091841559 [25] .empty .empty) (.node 3302292979728 [0] .empty .empty)) (.node 3302292987921 [3] (.node 3302292987912 [4] .empty .empty) .empty)) (.node 3302293004310 [6] (.node 3302293004301 [0] (.node 3302293004292 [56,72] .empty .empty) .empty) (.node 3302293012494 [5] (.node 3302293012485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk111 : LaneHints := .node 3302091841550 [17] residueSplitUniformBenchRoot06R009P01HintChunk109 residueSplitUniformBenchRoot06R009P01HintChunk110
private def residueSplitUniformBenchRoot06R009P01HintChunk112 : LaneHints := (.node 3302293037061 [17] (.node 3302293028865 [2] (.node 3302293020688 [5] (.node 3302293020679 [41] .empty .empty) (.node 3302293020697 [0] .empty .empty)) (.node 3302293028883 [0] (.node 3302293028874 [10] .empty .empty) .empty)) (.node 3302293037073 [5] (.node 3302293037070 [0] (.node 3302293037064 [16] .empty .empty) .empty) (.node 3302293037082 [3] (.node 3302293037079 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk113 : LaneHints := (.node 3302293061649 [3] (.node 3302293053456 [2] (.node 3302293045267 [6] (.node 3302293045258 [0] .empty .empty) (.node 3302293053447 [0] .empty .empty)) (.node 3302293061640 [4] (.node 3302293053465 [56,27] .empty .empty) .empty)) (.node 3302293078029 [19] (.node 3302293078020 [0] (.node 3302293061658 [20] .empty .empty) .empty) (.node 3302293086213 [0] (.node 3302293078038 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk114 : LaneHints := .node 3302293045249 [2] residueSplitUniformBenchRoot06R009P01HintChunk112 residueSplitUniformBenchRoot06R009P01HintChunk113
private def residueSplitUniformBenchRoot06R009P01HintChunk115 : LaneHints := .node 3302293012503 [49] residueSplitUniformBenchRoot06R009P01HintChunk111 residueSplitUniformBenchRoot06R009P01HintChunk114
private def residueSplitUniformBenchRoot06R009P01HintChunk116 : LaneHints := (.node 3302293102611 [7] (.node 3302293094425 [7] (.node 3302293094407 [0] (.node 3302293086231 [5] .empty .empty) (.node 3302293094416 [5] .empty .empty)) (.node 3302293102602 [0] (.node 3302293102593 [56] .empty .empty) .empty)) (.node 3302293110801 [4] (.node 3302293110792 [49] (.node 3302293110789 [17] .empty .empty) (.node 3302293110798 [0] .empty .empty)) (.node 3302293110810 [5] (.node 3302293110807 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk117 : LaneHints := (.node 3302293135377 [3] (.node 3302293127184 [56,27] (.node 3302293118995 [0] (.node 3302293118986 [2] .empty .empty) (.node 3302293127175 [2] .empty .empty)) (.node 3302293135368 [4] (.node 3302293127193 [0] .empty .empty) .empty)) (.node 3302293151757 [19] (.node 3302293151748 [2] (.node 3302293135386 [20] .empty .empty) .empty) (.node 3302293159941 [0] (.node 3302293151766 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk118 : LaneHints := .node 3302293118977 [41] residueSplitUniformBenchRoot06R009P01HintChunk116 residueSplitUniformBenchRoot06R009P01HintChunk117
private def residueSplitUniformBenchRoot06R009P01HintChunk119 : LaneHints := (.node 3302293176339 [7] (.node 3302293168153 [7] (.node 3302293168135 [2] (.node 3302293159959 [16] .empty .empty) (.node 3302293168144 [0] .empty .empty)) (.node 3302293176330 [2] (.node 3302293176321 [0] .empty .empty) .empty)) (.node 3302293184526 [0] (.node 3302293184520 [5] (.node 3302293184517 [17] .empty .empty) .empty) (.node 3302293184535 [13] (.node 3302293184529 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk120 : LaneHints := (.node 3302494322696 [11,12] (.node 3302494306305 [12] (.node 3302293192714 [41] (.node 3302293192705 [0] .empty .empty) (.node 3302293192723 [6] .empty .empty)) (.node 3302494306323 [7] (.node 3302494306314 [10] .empty .empty) .empty)) (.node 3302494330884 [12] (.node 3302494322714 [3] (.node 3302494322705 [4] .empty .empty) .empty) (.node 3302494330902 [6] (.node 3302494330893 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk121 : LaneHints := .node 3302293184538 [3] residueSplitUniformBenchRoot06R009P01HintChunk119 residueSplitUniformBenchRoot06R009P01HintChunk120
private def residueSplitUniformBenchRoot06R009P01HintChunk122 : LaneHints := .node 3302293159950 [2] residueSplitUniformBenchRoot06R009P01HintChunk118 residueSplitUniformBenchRoot06R009P01HintChunk121
private def residueSplitUniformBenchRoot06R009P01HintChunk123 : LaneHints := .node 3302293086222 [16] residueSplitUniformBenchRoot06R009P01HintChunk115 residueSplitUniformBenchRoot06R009P01HintChunk122
private def residueSplitUniformBenchRoot06R009P01HintChunk124 : LaneHints := .node 3302091759641 [7] residueSplitUniformBenchRoot06R009P01HintChunk108 residueSplitUniformBenchRoot06R009P01HintChunk123
private def residueSplitUniformBenchRoot06R009P01HintChunk125 : LaneHints := .node 3301689098250 [10] residueSplitUniformBenchRoot06R009P01HintChunk93 residueSplitUniformBenchRoot06R009P01HintChunk124
private def residueSplitUniformBenchRoot06R009P01HintChunk126 : LaneHints := .node 3300883808279 [20] residueSplitUniformBenchRoot06R009P01HintChunk62 residueSplitUniformBenchRoot06R009P01HintChunk125
private def residueSplitUniformBenchRoot06R009P01HintChunk127 : LaneHints := (.node 3302494380042 [10] (.node 3302494371857 [3] (.node 3302494355481 [24,37] (.node 3302494355472 [11,12] .empty .empty) (.node 3302494371848 [4] .empty .empty)) (.node 3302494380033 [22] (.node 3302494371866 [35] .empty .empty) .empty)) (.node 3302494396442 [3] (.node 3302494396424 [11,12] (.node 3302494380051 [7] .empty .empty) (.node 3302494396433 [4] .empty .empty)) (.node 3302494404621 [19] (.node 3302494404612 [24,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk128 : LaneHints := (.node 3302494453770 [10] (.node 3302494445576 [4] (.node 3302494429200 [101] (.node 3302494429191 [24,37] .empty .empty) (.node 3302494429209 [11,12] .empty .empty)) (.node 3302494445594 [35] (.node 3302494445585 [3] .empty .empty) .empty)) (.node 3302494470161 [4] (.node 3302494470152 [11,12] (.node 3302494453779 [7] .empty .empty) .empty) (.node 3302494478340 [11,15] (.node 3302494470170 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk129 : LaneHints := .node 3302494404630 [6] residueSplitUniformBenchRoot06R009P01HintChunk127 residueSplitUniformBenchRoot06R009P01HintChunk128
private def residueSplitUniformBenchRoot06R009P01HintChunk130 : LaneHints := (.node 3302494519322 [35] (.node 3302494502937 [80] (.node 3302494502919 [11,12] (.node 3302494478358 [6] .empty .empty) (.node 3302494502928 [24,37] .empty .empty)) (.node 3302494519313 [3] (.node 3302494519304 [4] .empty .empty) .empty)) (.node 3302695673863 [20] (.node 3302695665678 [17] (.node 3302695665669 [13] .empty .empty) (.node 3302695665687 [20] .empty .empty)) (.node 3302695673881 [7] (.node 3302695673872 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk131 : LaneHints := (.node 3302695739415 [20] (.node 3302695698451 [6] (.node 3302695690263 [5] (.node 3302695690254 [16] .empty .empty) (.node 3302695698433 [25] .empty .empty)) (.node 3302695739406 [17] (.node 3302695739397 [13] .empty .empty) .empty)) (.node 3302695747609 [7] (.node 3302695747600 [10] (.node 3302695747591 [97] .empty .empty) .empty) (.node 3302695763982 [49] (.node 3302695763973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk132 : LaneHints := .node 3302695690245 [17] residueSplitUniformBenchRoot06R009P01HintChunk130 residueSplitUniformBenchRoot06R009P01HintChunk131
private def residueSplitUniformBenchRoot06R009P01HintChunk133 : LaneHints := .node 3302494478349 [19] residueSplitUniformBenchRoot06R009P01HintChunk129 residueSplitUniformBenchRoot06R009P01HintChunk132
private def residueSplitUniformBenchRoot06R009P01HintChunk134 : LaneHints := (.node 3302695821319 [25] (.node 3302695813125 [13] (.node 3302695772170 [25] (.node 3302695772161 [20] .empty .empty) (.node 3302695772179 [6] .empty .empty)) (.node 3302695813143 [20] (.node 3302695813134 [17] .empty .empty) .empty)) (.node 3302695837710 [5] (.node 3302695821337 [7] (.node 3302695821328 [10] .empty .empty) (.node 3302695837701 [16] .empty .empty)) (.node 3302695845898 [20] (.node 3302695837719 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk135 : LaneHints := (.node 3302896975877 [0] (.node 3302896967681 [41] (.node 3302896959504 [2] (.node 3302896959495 [0] .empty .empty) (.node 3302896959513 [69,27] .empty .empty)) (.node 3302896967699 [0] (.node 3302896967690 [2] .empty .empty) .empty)) (.node 3302896975889 [5] (.node 3302896975886 [2] (.node 3302896975880 [16] .empty .empty) .empty) (.node 3302896975898 [3] (.node 3302896975895 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk136 : LaneHints := .node 3302695845907 [6] residueSplitUniformBenchRoot06R009P01HintChunk134 residueSplitUniformBenchRoot06R009P01HintChunk135
private def residueSplitUniformBenchRoot06R009P01HintChunk137 : LaneHints := (.node 3302897000462 [5] (.node 3302896992272 [10] (.node 3302896984083 [0] (.node 3302896984074 [10] .empty .empty) (.node 3302896992263 [0] .empty .empty)) (.node 3302897000453 [16] (.node 3302896992281 [5] .empty .empty) .empty)) (.node 3302897008653 [0] (.node 3302897008644 [22] (.node 3302897000471 [0] .empty .empty) .empty) (.node 3302897025032 [4] (.node 3302897008662 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk138 : LaneHints := (.node 3302897041427 [6] (.node 3302897033241 [2] (.node 3302897033223 [69,27] (.node 3302897025050 [35] .empty .empty) (.node 3302897033232 [0] .empty .empty)) (.node 3302897041418 [0] (.node 3302897041409 [2] .empty .empty) .empty)) (.node 3302897049614 [2] (.node 3302897049608 [5] (.node 3302897049605 [0] .empty .empty) .empty) (.node 3302897049623 [13] (.node 3302897049617 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk139 : LaneHints := .node 3302897025041 [3] residueSplitUniformBenchRoot06R009P01HintChunk137 residueSplitUniformBenchRoot06R009P01HintChunk138
private def residueSplitUniformBenchRoot06R009P01HintChunk140 : LaneHints := .node 3302896984065 [2] residueSplitUniformBenchRoot06R009P01HintChunk136 residueSplitUniformBenchRoot06R009P01HintChunk139
private def residueSplitUniformBenchRoot06R009P01HintChunk141 : LaneHints := .node 3302695763991 [16] residueSplitUniformBenchRoot06R009P01HintChunk133 residueSplitUniformBenchRoot06R009P01HintChunk140
private def residueSplitUniformBenchRoot06R009P01HintChunk142 : LaneHints := (.node 3302897074181 [5] (.node 3302897065991 [77] (.node 3302897057802 [2] (.node 3302897057793 [0] .empty .empty) (.node 3302897057811 [7] .empty .empty)) (.node 3302897066009 [0] (.node 3302897066000 [2] .empty .empty) .empty)) (.node 3302897082381 [19] (.node 3302897074199 [0] (.node 3302897074190 [17] .empty .empty) (.node 3302897082372 [2] .empty .empty)) (.node 3302897098760 [4] (.node 3302897082390 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk143 : LaneHints := (.node 3302897115155 [6] (.node 3302897106969 [0] (.node 3302897106951 [2] (.node 3302897098778 [35] .empty .empty) (.node 3302897106960 [69,27] .empty .empty)) (.node 3302897115146 [41] (.node 3302897115137 [0] .empty .empty) .empty)) (.node 3302897123342 [2] (.node 3302897123336 [49] (.node 3302897123333 [0] .empty .empty) .empty) (.node 3302897123351 [13] (.node 3302897123345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk144 : LaneHints := .node 3302897098769 [3] residueSplitUniformBenchRoot06R009P01HintChunk142 residueSplitUniformBenchRoot06R009P01HintChunk143
private def residueSplitUniformBenchRoot06R009P01HintChunk145 : LaneHints := (.node 3302897147909 [13] (.node 3302897139719 [2] (.node 3302897131530 [0] (.node 3302897131521 [22] .empty .empty) (.node 3302897131539 [7] .empty .empty)) (.node 3302897139737 [5] (.node 3302897139728 [0] .empty .empty) .empty)) (.node 3302897156100 [0] (.node 3302897147927 [0] (.node 3302897147918 [16] .empty .empty) .empty) (.node 3302897156118 [6] (.node 3302897156109 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk146 : LaneHints := (.node 3303098294289 [3] (.node 3303098286090 [10] (.node 3302897172506 [35] (.node 3302897172497 [3] .empty .empty) (.node 3303098286081 [22] .empty .empty)) (.node 3303098294280 [4] (.node 3303098286099 [7] .empty .empty) .empty)) (.node 3303098310672 [24,22] (.node 3303098310663 [11,15] (.node 3303098294298 [35] .empty .empty) .empty) (.node 3303098335236 [11,15] (.node 3303098310681 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk147 : LaneHints := .node 3302897172488 [4] residueSplitUniformBenchRoot06R009P01HintChunk145 residueSplitUniformBenchRoot06R009P01HintChunk146
private def residueSplitUniformBenchRoot06R009P01HintChunk148 : LaneHints := .node 3302897123354 [5] residueSplitUniformBenchRoot06R009P01HintChunk144 residueSplitUniformBenchRoot06R009P01HintChunk147
private def residueSplitUniformBenchRoot06R009P01HintChunk149 : LaneHints := (.node 3303098368008 [4] (.node 3303098343450 [3] (.node 3303098343432 [11,15] (.node 3303098335254 [6] .empty .empty) (.node 3303098343441 [4] .empty .empty)) (.node 3303098359827 [7] (.node 3303098359818 [10] .empty .empty) .empty)) (.node 3303098384400 [12] (.node 3303098368026 [35] (.node 3303098368017 [3] .empty .empty) (.node 3303098384391 [24,22] .empty .empty)) (.node 3303098408964 [24,12] (.node 3303098384409 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk150 : LaneHints := (.node 3303098433555 [7] (.node 3303098417178 [3] (.node 3303098417160 [11,15] (.node 3303098408982 [6] .empty .empty) (.node 3303098417169 [4] .empty .empty)) (.node 3303098433546 [10] (.node 3303098433537 [12] .empty .empty) .empty)) (.node 3303098441754 [35] (.node 3303098441745 [3] (.node 3303098441736 [4] .empty .empty) .empty) (.node 3303098458128 [11,15] (.node 3303098458119 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk151 : LaneHints := .node 3303098408973 [19] residueSplitUniformBenchRoot06R009P01HintChunk149 residueSplitUniformBenchRoot06R009P01HintChunk150
private def residueSplitUniformBenchRoot06R009P01HintChunk152 : LaneHints := (.node 3303299620865 [25] (.node 3303098490888 [11,15] (.node 3303098482701 [19] (.node 3303098482692 [22] .empty .empty) (.node 3303098482710 [6] .empty .empty)) (.node 3303098490906 [3] (.node 3303098490897 [4] .empty .empty) .empty)) (.node 3303299629061 [17] (.node 3303299620883 [6] (.node 3303299620874 [15] .empty .empty) .empty) (.node 3303299629079 [5] (.node 3303299629070 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk153 : LaneHints := (.node 3303299694602 [20] (.node 3303299653646 [17] (.node 3303299645465 [7] (.node 3303299645456 [10] .empty .empty) (.node 3303299653637 [13] .empty .empty)) (.node 3303299694593 [15] (.node 3303299653655 [67] .empty .empty) .empty)) (.node 3303299702798 [5] (.node 3303299702789 [16] (.node 3303299694611 [6] .empty .empty) .empty) (.node 3303299719175 [25] (.node 3303299702807 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk154 : LaneHints := .node 3303299645447 [20] residueSplitUniformBenchRoot06R009P01HintChunk152 residueSplitUniformBenchRoot06R009P01HintChunk153
private def residueSplitUniformBenchRoot06R009P01HintChunk155 : LaneHints := .node 3303098458137 [24,22] residueSplitUniformBenchRoot06R009P01HintChunk151 residueSplitUniformBenchRoot06R009P01HintChunk154
private def residueSplitUniformBenchRoot06R009P01HintChunk156 : LaneHints := .node 3303098335245 [19] residueSplitUniformBenchRoot06R009P01HintChunk148 residueSplitUniformBenchRoot06R009P01HintChunk155
private def residueSplitUniformBenchRoot06R009P01HintChunk157 : LaneHints := .node 3302897049626 [3] residueSplitUniformBenchRoot06R009P01HintChunk141 residueSplitUniformBenchRoot06R009P01HintChunk156
private def residueSplitUniformBenchRoot06R009P01HintChunk158 : LaneHints := (.node 3303299768339 [6] (.node 3303299727383 [67] (.node 3303299727365 [13] (.node 3303299719193 [7] .empty .empty) (.node 3303299727374 [17] .empty .empty)) (.node 3303299768330 [25] (.node 3303299768321 [20] .empty .empty) .empty)) (.node 3303299792903 [11,15] (.node 3303299776526 [49] (.node 3303299776517 [5] .empty .empty) (.node 3303299776535 [16] .empty .empty)) (.node 3303299792921 [7] (.node 3303299792912 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk159 : LaneHints := (.node 3303500947473 [3] (.node 3303500939280 [22] (.node 3303299801111 [67] (.node 3303299801102 [17] .empty .empty) (.node 3303500939271 [2] .empty .empty)) (.node 3303500947464 [4] (.node 3303500939289 [0] .empty .empty) .empty)) (.node 3303500963853 [19] (.node 3303500963844 [2] (.node 3303500947482 [55] .empty .empty) .empty) (.node 3303500972037 [5] (.node 3303500963862 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk160 : LaneHints := .node 3303299801093 [13] residueSplitUniformBenchRoot06R009P01HintChunk158 residueSplitUniformBenchRoot06R009P01HintChunk159
private def residueSplitUniformBenchRoot06R009P01HintChunk161 : LaneHints := (.node 3303500988435 [7] (.node 3303500980249 [7] (.node 3303500980231 [0] (.node 3303500972055 [16] .empty .empty) (.node 3303500980240 [77] .empty .empty)) (.node 3303500988426 [2] (.node 3303500988417 [0] .empty .empty) .empty)) (.node 3303500996622 [27] (.node 3303500996616 [5] (.node 3303500996613 [2] .empty .empty) .empty) (.node 3303500996631 [0] (.node 3303500996625 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk162 : LaneHints := (.node 3303501021192 [4] (.node 3303501012999 [22] (.node 3303501004810 [2] (.node 3303501004801 [41] .empty .empty) (.node 3303501004819 [0] .empty .empty)) (.node 3303501013017 [2] (.node 3303501013008 [0] .empty .empty) .empty)) (.node 3303501037572 [72,27] (.node 3303501021210 [55] (.node 3303501021201 [3] .empty .empty) .empty) (.node 3303501037590 [6] (.node 3303501037581 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk163 : LaneHints := .node 3303500996634 [3] residueSplitUniformBenchRoot06R009P01HintChunk161 residueSplitUniformBenchRoot06R009P01HintChunk162
private def residueSplitUniformBenchRoot06R009P01HintChunk164 : LaneHints := .node 3303500972046 [0] residueSplitUniformBenchRoot06R009P01HintChunk160 residueSplitUniformBenchRoot06R009P01HintChunk163
private def residueSplitUniformBenchRoot06R009P01HintChunk165 : LaneHints := (.node 3303501062154 [10] (.node 3303501053968 [0] (.node 3303501045783 [2] (.node 3303501045774 [0] .empty .empty) (.node 3303501053959 [5] .empty .empty)) (.node 3303501062145 [2] (.node 3303501053977 [7] .empty .empty) .empty)) (.node 3303501070350 [27] (.node 3303501070341 [2] (.node 3303501062163 [0] .empty .empty) (.node 3303501070344 [55] .empty .empty)) (.node 3303501070359 [0] (.node 3303501070353 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk166 : LaneHints := (.node 3303501094920 [4] (.node 3303501086727 [0] (.node 3303501078538 [41] (.node 3303501078529 [0] .empty .empty) (.node 3303501078547 [6] .empty .empty)) (.node 3303501086745 [22] (.node 3303501086736 [2] .empty .empty) .empty)) (.node 3303501111300 [0] (.node 3303501094938 [55] (.node 3303501094929 [3] .empty .empty) .empty) (.node 3303501111318 [6] (.node 3303501111309 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk167 : LaneHints := .node 3303501070362 [3] residueSplitUniformBenchRoot06R009P01HintChunk165 residueSplitUniformBenchRoot06R009P01HintChunk166
private def residueSplitUniformBenchRoot06R009P01HintChunk168 : LaneHints := (.node 3303501135882 [0] (.node 3303501127696 [2] (.node 3303501119511 [5] (.node 3303501119502 [0] .empty .empty) (.node 3303501127687 [5] .empty .empty)) (.node 3303501135873 [27] (.node 3303501127705 [0] .empty .empty) .empty)) (.node 3303501144072 [55] (.node 3303501144069 [2] (.node 3303501135891 [7] .empty .empty) .empty) (.node 3303501144081 [4] (.node 3303501144078 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk169 : LaneHints := (.node 3303702265875 [7] (.node 3303501152275 [6] (.node 3303501152257 [2] (.node 3303501144090 [5] .empty .empty) (.node 3303501152266 [0] .empty .empty)) (.node 3303702265866 [10] (.node 3303702265857 [37] .empty .empty) .empty)) (.node 3303702282266 [3] (.node 3303702282257 [4] (.node 3303702282248 [11,15] .empty .empty) .empty) (.node 3303702290445 [19] (.node 3303702290436 [72,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk170 : LaneHints := .node 3303501144087 [0] residueSplitUniformBenchRoot06R009P01HintChunk168 residueSplitUniformBenchRoot06R009P01HintChunk169
private def residueSplitUniformBenchRoot06R009P01HintChunk171 : LaneHints := .node 3303501119493 [13] residueSplitUniformBenchRoot06R009P01HintChunk167 residueSplitUniformBenchRoot06R009P01HintChunk170
private def residueSplitUniformBenchRoot06R009P01HintChunk172 : LaneHints := .node 3303501045765 [16] residueSplitUniformBenchRoot06R009P01HintChunk164 residueSplitUniformBenchRoot06R009P01HintChunk171
private def residueSplitUniformBenchRoot06R009P01HintChunk173 : LaneHints := (.node 3303702339585 [15] (.node 3303702331400 [4] (.node 3303702315024 [11,15] (.node 3303702315015 [22] .empty .empty) (.node 3303702315033 [24,12] .empty .empty)) (.node 3303702331418 [12] (.node 3303702331409 [3] .empty .empty) .empty)) (.node 3303702355985 [4] (.node 3303702339603 [7] (.node 3303702339594 [10] .empty .empty) (.node 3303702355976 [11,15] .empty .empty)) (.node 3303702364164 [24,37] (.node 3303702355994 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk174 : LaneHints := (.node 3303702405146 [12] (.node 3303702388761 [11,15] (.node 3303702388743 [24,12] (.node 3303702364182 [6] .empty .empty) (.node 3303702388752 [22] .empty .empty)) (.node 3303702405137 [3] (.node 3303702405128 [4] .empty .empty) .empty)) (.node 3303702413331 [7] (.node 3303702413322 [10] (.node 3303702413313 [12] .empty .empty) .empty) (.node 3303702429713 [4] (.node 3303702429704 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk175 : LaneHints := .node 3303702364173 [19] residueSplitUniformBenchRoot06R009P01HintChunk173 residueSplitUniformBenchRoot06R009P01HintChunk174
private def residueSplitUniformBenchRoot06R009P01HintChunk176 : LaneHints := (.node 3303702478856 [4] (.node 3303702462471 [11,15] (.node 3303702437901 [19] (.node 3303702437892 [11,12] .empty .empty) (.node 3303702437910 [6] .empty .empty)) (.node 3303702462489 [22] (.node 3303702462480 [24,12] .empty .empty) .empty)) (.node 3303903625221 [13] (.node 3303702478874 [12] (.node 3303702478865 [3] .empty .empty) .empty) (.node 3303903625239 [25] (.node 3303903625230 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk177 : LaneHints := (.node 3303903657994 [20] (.node 3303903649806 [5] (.node 3303903633433 [7] (.node 3303903633424 [10] .empty .empty) (.node 3303903649797 [16] .empty .empty)) (.node 3303903657985 [37] (.node 3303903649815 [13] .empty .empty) .empty)) (.node 3303903698958 [17] (.node 3303903698949 [13] (.node 3303903658003 [6] .empty .empty) .empty) (.node 3303903707143 [20] (.node 3303903698967 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk178 : LaneHints := .node 3303903633415 [25] residueSplitUniformBenchRoot06R009P01HintChunk176 residueSplitUniformBenchRoot06R009P01HintChunk177
private def residueSplitUniformBenchRoot06R009P01HintChunk179 : LaneHints := .node 3303702429722 [3] residueSplitUniformBenchRoot06R009P01HintChunk175 residueSplitUniformBenchRoot06R009P01HintChunk178
private def residueSplitUniformBenchRoot06R009P01HintChunk180 : LaneHints := (.node 3303903731731 [6] (.node 3303903723543 [5] (.node 3303903723525 [17] (.node 3303903707161 [7] .empty .empty) (.node 3303903723534 [16] .empty .empty)) (.node 3303903731722 [37] (.node 3303903731713 [25] .empty .empty) .empty)) (.node 3303903780871 [24,37] (.node 3303903772686 [17] (.node 3303903772677 [13] .empty .empty) (.node 3303903772695 [25] .empty .empty)) (.node 3303903780889 [7] (.node 3303903780880 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk181 : LaneHints := (.node 3304104919056 [0] (.node 3303903805450 [25] (.node 3303903797271 [16] (.node 3303903797262 [49] .empty .empty) (.node 3303903805441 [20] .empty .empty)) (.node 3304104919047 [56,27] (.node 3303903805459 [6] .empty .empty) .empty)) (.node 3304104927242 [41] (.node 3304104927233 [0] (.node 3304104919065 [2] .empty .empty) .empty) (.node 3304104935429 [17] (.node 3304104927251 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk182 : LaneHints := .node 3303903797253 [5] residueSplitUniformBenchRoot06R009P01HintChunk180 residueSplitUniformBenchRoot06R009P01HintChunk181
private def residueSplitUniformBenchRoot06R009P01HintChunk183 : LaneHints := (.node 3304104943635 [7] (.node 3304104935450 [3] (.node 3304104935441 [4] (.node 3304104935438 [0] .empty .empty) (.node 3304104935447 [13] .empty .empty)) (.node 3304104943626 [2] (.node 3304104943617 [0] .empty .empty) .empty)) (.node 3304104951833 [7] (.node 3304104951824 [0] (.node 3304104951815 [2] .empty .empty) .empty) (.node 3304104960014 [2] (.node 3304104960005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk184 : LaneHints := (.node 3304104992775 [2] (.node 3304104984584 [4] (.node 3304104968205 [19] (.node 3304104968196 [2] .empty .empty) (.node 3304104968214 [0] .empty .empty)) (.node 3304104984602 [20] (.node 3304104984593 [3] .empty .empty) .empty)) (.node 3304105000961 [41] (.node 3304104992793 [0] (.node 3304104992784 [56,27] .empty .empty) .empty) (.node 3304105000979 [0] (.node 3304105000970 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk185 : LaneHints := .node 3304104960023 [16] residueSplitUniformBenchRoot06R009P01HintChunk183 residueSplitUniformBenchRoot06R009P01HintChunk184
private def residueSplitUniformBenchRoot06R009P01HintChunk186 : LaneHints := .node 3304104935432 [5] residueSplitUniformBenchRoot06R009P01HintChunk182 residueSplitUniformBenchRoot06R009P01HintChunk185
private def residueSplitUniformBenchRoot06R009P01HintChunk187 : LaneHints := .node 3303903707152 [10] residueSplitUniformBenchRoot06R009P01HintChunk179 residueSplitUniformBenchRoot06R009P01HintChunk186
private def residueSplitUniformBenchRoot06R009P01HintChunk188 : LaneHints := .node 3303702290454 [6] residueSplitUniformBenchRoot06R009P01HintChunk172 residueSplitUniformBenchRoot06R009P01HintChunk187
private def residueSplitUniformBenchRoot06R009P01HintChunk189 : LaneHints := .node 3303299719184 [10] residueSplitUniformBenchRoot06R009P01HintChunk157 residueSplitUniformBenchRoot06R009P01HintChunk188
private def residueSplitUniformBenchRoot06R009P01HintChunk190 : LaneHints := (.node 3304105017354 [0] (.node 3304105009175 [13] (.node 3304105009166 [0] (.node 3304105009160 [49] .empty .empty) (.node 3304105009169 [4] .empty .empty)) (.node 3304105017345 [56] (.node 3304105009178 [5] .empty .empty) .empty)) (.node 3304105025561 [7] (.node 3304105025543 [0] (.node 3304105017363 [7] .empty .empty) (.node 3304105025552 [5] .empty .empty)) (.node 3304105033742 [16] (.node 3304105033733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk191 : LaneHints := (.node 3304105066503 [0] (.node 3304105058312 [4] (.node 3304105041933 [19] (.node 3304105041924 [0] .empty .empty) (.node 3304105041942 [6] .empty .empty)) (.node 3304105058330 [20] (.node 3304105058321 [3] .empty .empty) .empty)) (.node 3304105074689 [2] (.node 3304105066521 [56,27] (.node 3304105066512 [2] .empty .empty) .empty) (.node 3304105074707 [6] (.node 3304105074698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk192 : LaneHints := .node 3304105033751 [5] residueSplitUniformBenchRoot06R009P01HintChunk190 residueSplitUniformBenchRoot06R009P01HintChunk191
private def residueSplitUniformBenchRoot06R009P01HintChunk193 : LaneHints := (.node 3304105091082 [10] (.node 3304105082903 [13] (.node 3304105082894 [0] (.node 3304105082888 [16] .empty .empty) (.node 3304105082897 [5] .empty .empty)) (.node 3304105091073 [2] (.node 3304105082906 [3] .empty .empty) .empty)) (.node 3304105099280 [5] (.node 3304105099271 [41] (.node 3304105091091 [0] .empty .empty) .empty) (.node 3304105107461 [0] (.node 3304105099289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk194 : LaneHints := (.node 3304105132058 [20] (.node 3304105115670 [6] (.node 3304105115652 [56,72] (.node 3304105107479 [49] .empty .empty) (.node 3304105115661 [0] .empty .empty)) (.node 3304105132049 [3] (.node 3304105132040 [4] .empty .empty) .empty)) (.node 4400194068535 [28] (.node 4400194068508 [30] (.node 4400194068481 [9] .empty .empty) .empty) (.node 4400194289692 [53] (.node 4400194289665 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk195 : LaneHints := .node 3304105107470 [5] residueSplitUniformBenchRoot06R009P01HintChunk193 residueSplitUniformBenchRoot06R009P01HintChunk194
private def residueSplitUniformBenchRoot06R009P01HintChunk196 : LaneHints := .node 3304105082885 [17] residueSplitUniformBenchRoot06R009P01HintChunk192 residueSplitUniformBenchRoot06R009P01HintChunk195
private def residueSplitUniformBenchRoot06R009P01HintChunk197 : LaneHints := (.node 4400395427847 [32] (.node 4400395329537 [9] (.node 4400194510876 [9] (.node 4400194510849 [40] .empty .empty) (.node 4400194510903 [30] .empty .empty)) (.node 4400395329591 [31] (.node 4400395329564 [75] .empty .empty) .empty)) (.node 4400395477029 [53] (.node 4400395427901 [60] (.node 4400395427874 [61] .empty .empty) (.node 4400395477002 [42] .empty .empty)) (.node 4400395550721 [59] (.node 4400395477056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk198 : LaneHints := (.node 4400395698240 [42] (.node 4400395649085 [9] (.node 4400395649031 [32] (.node 4400395550775 [31] .empty .empty) (.node 4400395649058 [61] .empty .empty)) (.node 4400395698213 [9] (.node 4400395698186 [62] .empty .empty) .empty)) (.node 4400395771959 [31] (.node 4400395771932 [9] (.node 4400395771905 [59] .empty .empty) .empty) (.node 4400395870242 [9] (.node 4400395870215 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk199 : LaneHints := .node 4400395550748 [75] residueSplitUniformBenchRoot06R009P01HintChunk197 residueSplitUniformBenchRoot06R009P01HintChunk198
private def residueSplitUniformBenchRoot06R009P01HintChunk200 : LaneHints := (.node 4400798343169 [44] (.node 4400798121985 [40] (.node 4400395919397 [42] (.node 4400395919370 [9] .empty .empty) (.node 4400395919424 [53] .empty .empty)) (.node 4400798122039 [28] (.node 4400798122012 [33] .empty .empty) .empty)) (.node 4400798564353 [33] (.node 4400798343223 [33] (.node 4400798343196 [81] .empty .empty) .empty) (.node 4400798564407 [28] (.node 4400798564380 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk201 : LaneHints := (.node 4402006523932 [100] (.node 4402006302748 [30] (.node 4402006081591 [28] (.node 4402006081564 [96] .empty .empty) (.node 4402006302721 [40] .empty .empty)) (.node 4402006523905 [40] (.node 4402006302775 [28] .empty .empty) .empty)) (.node 4402207326272 [9] (.node 4402207326245 [62] (.node 4402006523959 [30] .empty .empty) .empty) (.node 4402207375394 [32] (.node 4402207375367 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk202 : LaneHints := .node 4402006081537 [30] residueSplitUniformBenchRoot06R009P01HintChunk200 residueSplitUniformBenchRoot06R009P01HintChunk201
private def residueSplitUniformBenchRoot06R009P01HintChunk203 : LaneHints := .node 4400395870269 [60] residueSplitUniformBenchRoot06R009P01HintChunk199 residueSplitUniformBenchRoot06R009P01HintChunk202
private def residueSplitUniformBenchRoot06R009P01HintChunk204 : LaneHints := .node 4400194289719 [9] residueSplitUniformBenchRoot06R009P01HintChunk196 residueSplitUniformBenchRoot06R009P01HintChunk203
private def residueSplitUniformBenchRoot06R009P01HintChunk205 : LaneHints := (.node 4402207596551 [78,70] (.node 4402207547402 [9] (.node 4402207473692 [59] (.node 4402207473665 [9] .empty .empty) (.node 4402207473719 [31] .empty .empty)) (.node 4402207547456 [70] (.node 4402207547429 [62] .empty .empty) .empty)) (.node 4402207694876 [9] (.node 4402207596605 [60] (.node 4402207596578 [32] .empty .empty) (.node 4402207694849 [58] .empty .empty)) (.node 4402207768586 [70] (.node 4402207694903 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk206 : LaneHints := (.node 4402207916087 [31] (.node 4402207817789 [9] (.node 4402207817735 [78] (.node 4402207768640 [95] .empty .empty) (.node 4402207817762 [32] .empty .empty)) (.node 4402207916060 [59] (.node 4402207916033 [58] .empty .empty) .empty)) (.node 4402609987639 [28] (.node 4402609987612 [33] (.node 4402609987585 [40] .empty .empty) .empty) (.node 4402610208796 [44] (.node 4402610208769 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk207 : LaneHints := .node 4402207768613 [9] residueSplitUniformBenchRoot06R009P01HintChunk205 residueSplitUniformBenchRoot06R009P01HintChunk206
private def residueSplitUniformBenchRoot06R009P01HintChunk208 : LaneHints := (.node 4403818168321 [9] (.node 4403817947137 [30] (.node 4402610429980 [81] (.node 4402610429953 [44] .empty .empty) (.node 4402610430007 [33] .empty .empty)) (.node 4403817947191 [28] (.node 4403817947164 [9] .empty .empty) .empty)) (.node 4403818389505 [40] (.node 4403818168375 [30] (.node 4403818168348 [53] .empty .empty) .empty) (.node 4403818389559 [9] (.node 4403818389532 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk209 : LaneHints := (.node 4404019355685 [53] (.node 4404019306530 [9] (.node 4404019208247 [31] (.node 4404019208220 [9] .empty .empty) (.node 4404019306503 [42] .empty .empty)) (.node 4404019355658 [9] (.node 4404019306557 [32] .empty .empty) .empty)) (.node 4404019429404 [58] (.node 4404019429377 [9] (.node 4404019355712 [42] .empty .empty) .empty) (.node 4404019527687 [9] (.node 4404019429431 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk210 : LaneHints := .node 4404019208193 [76] residueSplitUniformBenchRoot06R009P01HintChunk208 residueSplitUniformBenchRoot06R009P01HintChunk209
private def residueSplitUniformBenchRoot06R009P01HintChunk211 : LaneHints := .node 4402610208823 [28] residueSplitUniformBenchRoot06R009P01HintChunk207 residueSplitUniformBenchRoot06R009P01HintChunk210
private def residueSplitUniformBenchRoot06R009P01HintChunk212 : LaneHints := (.node 4404019650615 [31] (.node 4404019576896 [9] (.node 4404019576842 [53] (.node 4404019527741 [32] .empty .empty) (.node 4404019576869 [42] .empty .empty)) (.node 4404019650588 [58] (.node 4404019650561 [76] .empty .empty) .empty)) (.node 4404019798026 [42] (.node 4404019748898 [61] (.node 4404019748871 [94] .empty .empty) (.node 4404019748925 [32] .empty .empty)) (.node 4404019798080 [62] (.node 4404019798053 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk213 : LaneHints := (.node 4404422443036 [93] (.node 4404422221852 [33] (.node 4404422000695 [28] (.node 4404422000668 [44] .empty .empty) (.node 4404422221825 [40] .empty .empty)) (.node 4404422443009 [44] (.node 4404422221879 [28] .empty .empty) .empty)) (.node 4405629960220 [9] (.node 4405629960193 [40] (.node 4404422443063 [33] .empty .empty) .empty) (.node 4405630181377 [30] (.node 4405629960247 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk214 : LaneHints := .node 4404422000641 [33] residueSplitUniformBenchRoot06R009P01HintChunk212 residueSplitUniformBenchRoot06R009P01HintChunk213
private def residueSplitUniformBenchRoot06R009P01HintChunk215 : LaneHints := (.node 4405831204928 [53] (.node 4405630402615 [28] (.node 4405630402561 [9] (.node 4405630181431 [9] .empty .empty) (.node 4405630402588 [30] .empty .empty)) (.node 4405831204901 [42] (.node 4405831204874 [9] .empty .empty) .empty)) (.node 4405831254077 [60] (.node 4405831254050 [9] (.node 4405831254023 [32] .empty .empty) .empty) (.node 4405831352348 [9] (.node 4405831352321 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk216 : LaneHints := (.node 4405831573505 [59] (.node 4405831475207 [32] (.node 4405831426085 [9] (.node 4405831426058 [62] .empty .empty) (.node 4405831426112 [42] .empty .empty)) (.node 4405831475261 [9] (.node 4405831475234 [61] .empty .empty) .empty)) (.node 4405831647242 [42] (.node 4405831573559 [31] (.node 4405831573532 [75] .empty .empty) .empty) (.node 4405831647296 [9] (.node 4405831647269 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk217 : LaneHints := .node 4405831352375 [31] residueSplitUniformBenchRoot06R009P01HintChunk215 residueSplitUniformBenchRoot06R009P01HintChunk216
private def residueSplitUniformBenchRoot06R009P01HintChunk218 : LaneHints := .node 4405630181404 [53] residueSplitUniformBenchRoot06R009P01HintChunk214 residueSplitUniformBenchRoot06R009P01HintChunk217
private def residueSplitUniformBenchRoot06R009P01HintChunk219 : LaneHints := .node 4404019527714 [61] residueSplitUniformBenchRoot06R009P01HintChunk211 residueSplitUniformBenchRoot06R009P01HintChunk218
private def residueSplitUniformBenchRoot06R009P01HintChunk220 : LaneHints := .node 4402207375421 [60] residueSplitUniformBenchRoot06R009P01HintChunk204 residueSplitUniformBenchRoot06R009P01HintChunk219
private def residueSplitUniformBenchRoot06R009P01HintChunk221 : LaneHints := (.node 4406233866268 [44] (.node 4405831794716 [75] (.node 4405831696445 [60] (.node 4405831696418 [61] .empty .empty) (.node 4405831794689 [9] .empty .empty)) (.node 4406233866241 [33] (.node 4405831794743 [31] .empty .empty) .empty)) (.node 4406234087479 [33] (.node 4406234087425 [44] (.node 4406233866295 [28] .empty .empty) (.node 4406234087452 [81] .empty .empty)) (.node 4406234308636 [33] (.node 4406234308609 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk222 : LaneHints := (.node 4407442268161 [30] (.node 4407442046977 [40] (.node 4407441825820 [100] (.node 4407441825793 [40] .empty .empty) (.node 4407441825847 [30] .empty .empty)) (.node 4407442047031 [28] (.node 4407442047004 [30] .empty .empty) .empty)) (.node 4407643086849 [58] (.node 4407442268215 [28] (.node 4407442268188 [96] .empty .empty) .empty) (.node 4407643086903 [31] (.node 4407643086876 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk223 : LaneHints := .node 4406234308663 [28] residueSplitUniformBenchRoot06R009P01HintChunk221 residueSplitUniformBenchRoot06R009P01HintChunk222
private def residueSplitUniformBenchRoot06R009P01HintChunk224 : LaneHints := (.node 4407643308060 [9] (.node 4407643234341 [9] (.node 4407643185213 [9] (.node 4407643185186 [32] .empty .empty) (.node 4407643234314 [70] .empty .empty)) (.node 4407643308033 [58] (.node 4407643234368 [95] .empty .empty) .empty)) (.node 4407643406370 [32] (.node 4407643406343 [78,70] (.node 4407643308087 [31] .empty .empty) .empty) (.node 4407643455498 [9] (.node 4407643406397 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk225 : LaneHints := (.node 4407643627581 [60] (.node 4407643529271 [31] (.node 4407643529217 [9] (.node 4407643455552 [70] .empty .empty) (.node 4407643529244 [59] .empty .empty)) (.node 4407643627554 [32] (.node 4407643627527 [9] .empty .empty) .empty)) (.node 4408045879297 [44] (.node 4407643676736 [9] (.node 4407643676709 [62] .empty .empty) .empty) (.node 4408045879351 [33] (.node 4408045879324 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk226 : LaneHints := .node 4407643455525 [62] residueSplitUniformBenchRoot06R009P01HintChunk224 residueSplitUniformBenchRoot06R009P01HintChunk225
private def residueSplitUniformBenchRoot06R009P01HintChunk227 : LaneHints := .node 4407643185159 [78] residueSplitUniformBenchRoot06R009P01HintChunk223 residueSplitUniformBenchRoot06R009P01HintChunk226
private def residueSplitUniformBenchRoot06R009P01HintChunk228 : LaneHints := (.node 4409253838876 [30] (.node 4408046321692 [33] (.node 4408046100535 [28] (.node 4408046100508 [44] .empty .empty) (.node 4408046321665 [40] .empty .empty)) (.node 4409253838849 [40] (.node 4408046321719 [28] .empty .empty) .empty)) (.node 4409254060087 [30] (.node 4409254060033 [9] (.node 4409253838903 [9] .empty .empty) (.node 4409254060060 [53] .empty .empty)) (.node 4409254281244 [9] (.node 4409254281217 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk229 : LaneHints := (.node 4409455230977 [76] (.node 4409455132679 [94] (.node 4409455083557 [9] (.node 4409455083530 [42] .empty .empty) (.node 4409455083584 [62] .empty .empty)) (.node 4409455132733 [32] (.node 4409455132706 [61] .empty .empty) .empty)) (.node 4409455304714 [53] (.node 4409455231031 [31] (.node 4409455231004 [58] .empty .empty) .empty) (.node 4409455304768 [9] (.node 4409455304741 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk230 : LaneHints := .node 4409254281271 [28] residueSplitUniformBenchRoot06R009P01HintChunk228 residueSplitUniformBenchRoot06R009P01HintChunk229
private def residueSplitUniformBenchRoot06R009P01HintChunk231 : LaneHints := (.node 4409455525925 [53] (.node 4409455452188 [58] (.node 4409455353917 [32] (.node 4409455353890 [61] .empty .empty) (.node 4409455452161 [9] .empty .empty)) (.node 4409455525898 [9] (.node 4409455452215 [31] .empty .empty) .empty)) (.node 4409455575074 [9] (.node 4409455575047 [42] (.node 4409455525952 [42] .empty .empty) .empty) (.node 4409455673345 [76] (.node 4409455575101 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk232 : LaneHints := (.node 4409857966135 [28] (.node 4409857744951 [33] (.node 4409857744897 [44] (.node 4409455673399 [31] .empty .empty) (.node 4409857744924 [93] .empty .empty)) (.node 4409857966108 [33] (.node 4409857966081 [40] .empty .empty) .empty)) (.node 4409858187319 [28] (.node 4409858187292 [44] (.node 4409858187265 [33] .empty .empty) .empty) (.node 5501718954075 [14] (.node 5501718953994 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk233 : LaneHints := .node 4409455673372 [9] residueSplitUniformBenchRoot06R009P01HintChunk231 residueSplitUniformBenchRoot06R009P01HintChunk232
private def residueSplitUniformBenchRoot06R009P01HintChunk234 : LaneHints := .node 4409455353863 [9] residueSplitUniformBenchRoot06R009P01HintChunk230 residueSplitUniformBenchRoot06R009P01HintChunk233
private def residueSplitUniformBenchRoot06R009P01HintChunk235 : LaneHints := .node 4408046100481 [33] residueSplitUniformBenchRoot06R009P01HintChunk227 residueSplitUniformBenchRoot06R009P01HintChunk234
private def residueSplitUniformBenchRoot06R009P01HintChunk236 : LaneHints := (.node 5501720109063 [45] (.node 5501719617546 [47] (.node 5501719445592 [43] (.node 5501719445511 [14] .empty .empty) (.node 5501719445673 [90] .empty .empty)) (.node 5501719617708 [14] (.node 5501719617627 [57] .empty .empty) .empty)) (.node 5501720281179 [34] (.node 5501720109225 [34] (.node 5501720109144 [14] .empty .empty) (.node 5501720281098 [14] .empty .empty)) (.node 5501720772615 [45] (.node 5501720281260 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk237 : LaneHints := (.node 5507155304620 [14] (.node 5507154813097 [34] (.node 5507154812935 [45] (.node 5501720772777 [14] .empty .empty) (.node 5507154813016 [14] .empty .empty)) (.node 5507155304539 [57] (.node 5507155304458 [47] .empty .empty) .empty)) (.node 5507155476649 [57] (.node 5507155476568 [43] (.node 5507155476487 [14] .empty .empty) .empty) (.node 5507155968091 [14] (.node 5507155968010 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk238 : LaneHints := .node 5501720772696 [43] residueSplitUniformBenchRoot06R009P01HintChunk236 residueSplitUniformBenchRoot06R009P01HintChunk237
private def residueSplitUniformBenchRoot06R009P01HintChunk239 : LaneHints := (.node 5512590589962 [47] (.node 5507156631562 [14] (.node 5507156140120 [43] (.node 5507156140039 [45] .empty .empty) (.node 5507156140201 [14] .empty .empty)) (.node 5507156631724 [73] (.node 5507156631643 [34] .empty .empty) .empty)) (.node 5512591081479 [45] (.node 5512590590124 [14] (.node 5512590590043 [57] .empty .empty) .empty) (.node 5512591081641 [34] (.node 5512591081560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk240 : LaneHints := (.node 5512591917147 [14] (.node 5512591745112 [43] (.node 5512591253676 [73] (.node 5512591253595 [34] .empty .empty) (.node 5512591745031 [45] .empty .empty)) (.node 5512591917066 [47] (.node 5512591745193 [14] .empty .empty) .empty)) (.node 5512592408664 [43] (.node 5512592408583 [14] (.node 5512591917228 [34] .empty .empty) .empty) (.node 5518026448903 [45] (.node 5512592408745 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk241 : LaneHints := .node 5512591253514 [14] residueSplitUniformBenchRoot06R009P01HintChunk239 residueSplitUniformBenchRoot06R009P01HintChunk240
private def residueSplitUniformBenchRoot06R009P01HintChunk242 : LaneHints := .node 5507155968172 [34] residueSplitUniformBenchRoot06R009P01HintChunk238 residueSplitUniformBenchRoot06R009P01HintChunk241
private def residueSplitUniformBenchRoot06R009P01HintChunk243 : LaneHints := (.node 5518027112617 [34] (.node 5518026940588 [73] (.node 5518026940426 [14] (.node 5518026449065 [14] .empty .empty) (.node 5518026940507 [34] .empty .empty)) (.node 5518027112536 [14] (.node 5518027112455 [45] .empty .empty) .empty)) (.node 5518027776007 [14] (.node 5518027604059 [57] (.node 5518027603978 [47] .empty .empty) (.node 5518027604140 [14] .empty .empty)) (.node 5518027776169 [90] (.node 5518027776088 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk244 : LaneHints := (.node 5523462717528 [43] (.node 5523462226011 [34] (.node 5518028267692 [34] (.node 5518028267611 [14] .empty .empty) (.node 5523462225930 [14] .empty .empty)) (.node 5523462717447 [45] (.node 5523462226092 [73] .empty .empty) .empty)) (.node 5523462889563 [14] (.node 5523462889482 [47] (.node 5523462717609 [14] .empty .empty) .empty) (.node 5523463380999 [14] (.node 5523462889644 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk245 : LaneHints := .node 5518028267530 [47] residueSplitUniformBenchRoot06R009P01HintChunk243 residueSplitUniformBenchRoot06R009P01HintChunk244
private def residueSplitUniformBenchRoot06R009P01HintChunk246 : LaneHints := (.node 5523464044713 [34] (.node 5523463553196 [14] (.node 5523463553034 [47] (.node 5523463381161 [57] .empty .empty) (.node 5523463553115 [57] .empty .empty)) (.node 5523464044632 [14] (.node 5523464044551 [45] .empty .empty) .empty)) (.node 5528898085033 [57] (.node 5528898084952 [43] (.node 5528898084871 [14] .empty .empty) .empty) (.node 5528898576475 [14] (.node 5528898576394 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk247 : LaneHints := (.node 5528899411975 [45] (.node 5528899239946 [14] (.node 5528898748504 [43] (.node 5528898748423 [45] .empty .empty) (.node 5528898748585 [14] .empty .empty)) (.node 5528899240108 [73] (.node 5528899240027 [34] .empty .empty) .empty)) (.node 5528899903498 [47] (.node 5528899412137 [34] (.node 5528899412056 [14] .empty .empty) .empty) (.node 5528899903660 [14] (.node 5528899903579 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P01HintChunk248 : LaneHints := .node 5528898576556 [34] residueSplitUniformBenchRoot06R009P01HintChunk246 residueSplitUniformBenchRoot06R009P01HintChunk247
private def residueSplitUniformBenchRoot06R009P01HintChunk249 : LaneHints := .node 5523463381080 [43] residueSplitUniformBenchRoot06R009P01HintChunk245 residueSplitUniformBenchRoot06R009P01HintChunk248
private def residueSplitUniformBenchRoot06R009P01HintChunk250 : LaneHints := .node 5518026448984 [43] residueSplitUniformBenchRoot06R009P01HintChunk242 residueSplitUniformBenchRoot06R009P01HintChunk249
private def residueSplitUniformBenchRoot06R009P01HintChunk251 : LaneHints := .node 5501718954156 [34] residueSplitUniformBenchRoot06R009P01HintChunk235 residueSplitUniformBenchRoot06R009P01HintChunk250
private def residueSplitUniformBenchRoot06R009P01HintChunk252 : LaneHints := .node 4405831696391 [32] residueSplitUniformBenchRoot06R009P01HintChunk220 residueSplitUniformBenchRoot06R009P01HintChunk251
private def residueSplitUniformBenchRoot06R009P01HintChunk253 : LaneHints := .node 3304105009157 [17] residueSplitUniformBenchRoot06R009P01HintChunk189 residueSplitUniformBenchRoot06R009P01HintChunk252
private def residueSplitUniformBenchRoot06R009P01HintChunk254 : LaneHints := .node 3302494355463 [80] residueSplitUniformBenchRoot06R009P01HintChunk126 residueSplitUniformBenchRoot06R009P01HintChunk253
def residueSplitUniformBenchRoot06R009P01Hints : LaneHints := residueSplitUniformBenchRoot06R009P01HintChunk254
theorem residueSplitUniformBenchRoot06R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R009P01Atoms residueSplitUniformBenchRoot06R009P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R009P01Atoms residueSplitUniformBenchRoot06R009P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R009
namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R009P02Shot15,residueSplitUniformBenchRoot06R009P02Shot18,residueSplitUniformBenchRoot06R009P01Shot1,residueSplitUniformBenchRoot06R009P01Shot2,residueSplitUniformBenchRoot06R009P01Shot50,residueSplitUniformBenchRoot06R009P02Shot48,residueSplitUniformBenchRoot06R009P02Shot49,residueSplitUniformBenchRoot06R009P02Shot58,residueSplitUniformBenchRoot06R009P01Shot43,residueSplitUniformBenchRoot06R009P01Shot42,residueSplitUniformBenchRoot06R009P02Shot21,residueSplitUniformBenchRoot06R009P01Shot33,residueSplitUniformBenchRoot06R009P01Shot12,residueSplitUniformBenchRoot06R009P02Shot10,residueSplitUniformBenchRoot06R009P02Shot11,residueSplitUniformBenchRoot06R009P02Shot17,residueSplitUniformBenchRoot06R009P01Shot20,residueSplitUniformBenchRoot06R009P01Shot23,residueSplitUniformBenchRoot06R009P02Shot25,residueSplitUniformBenchRoot06R009P01Shot37,residueSplitUniformBenchRoot06R009P01Shot47,residueSplitUniformBenchRoot06R009P01Shot78,residueSplitUniformBenchRoot06R009P02Shot79,residueSplitUniformBenchRoot06R009P02Shot20,residueSplitUniformBenchRoot06R009P02Shot22,residueSplitUniformBenchRoot06R009P02Shot26,residueSplitUniformBenchRoot06R009P01Shot38,residueSplitUniformBenchRoot06R009P01Shot11,residueSplitUniformBenchRoot06R009P01Shot16,residueSplitUniformBenchRoot06R009P02Shot28,residueSplitUniformBenchRoot06R009P01Shot54,residueSplitUniformBenchRoot06R009P02Shot53,residueSplitUniformBenchRoot06R009P02Shot60,residueSplitUniformBenchRoot06R009P02Shot64,residueSplitUniformBenchRoot06R009P02Shot66,residueSplitUniformBenchRoot06R009P02Shot76,residueSplitUniformBenchRoot06R009P02Shot77,residueSplitUniformBenchRoot06R009P01Shot45,residueSplitUniformBenchRoot06R009P01Shot49,residueSplitUniformBenchRoot06R009P01Shot51,residueSplitUniformBenchRoot06R009P01Shot52,residueSplitUniformBenchRoot06R009P01Shot79,residueSplitUniformBenchRoot06R009P01Shot29,residueSplitUniformBenchRoot06R009P01Shot30,residueSplitUniformBenchRoot06R009P01Shot44,residueSplitUniformBenchRoot06R009P01Shot46,residueSplitUniformBenchRoot06R009P01Shot62,residueSplitUniformBenchRoot06R009P02Shot63,residueSplitUniformBenchRoot06R009P02Shot65,residueSplitUniformBenchRoot06R009P01Shot71,residueSplitUniformBenchRoot06R009P02Shot86,residueSplitUniformBenchRoot06R009P02Shot51,residueSplitUniformBenchRoot06R009P01Shot61,residueSplitUniformBenchRoot06R009P02Shot30,residueSplitUniformBenchRoot06R009P02Shot31,residueSplitUniformBenchRoot06R009P02Shot54,residueSplitUniformBenchRoot06R009P01Shot63,residueSplitUniformBenchRoot06R009P02Shot68,residueSplitUniformBenchRoot06R009P02Shot71,residueSplitUniformBenchRoot06R009P02Shot80,residueSplitUniformBenchRoot06R009P01Shot87,residueSplitUniformBenchRoot06R009P02Shot95,residueSplitUniformBenchRoot06R009P01Shot31,residueSplitUniformBenchRoot06R009P01Shot41,residueSplitUniformBenchRoot06R009P02Shot44,residueSplitUniformBenchRoot06R009P02Shot50,residueSplitUniformBenchRoot06R009P02Shot55,residueSplitUniformBenchRoot06R009P01Shot66,residueSplitUniformBenchRoot06R009P02Shot75,residueSplitUniformBenchRoot06R009P01Shot80,residueSplitUniformBenchRoot06R009P01Shot81,residueSplitUniformBenchRoot06R009P01Shot82,residueSplitUniformBenchRoot06R009P02Shot88,residueSplitUniformBenchRoot06R009P01Shot92,residueSplitUniformBenchRoot06R009P01Shot98,residueSplitUniformBenchRoot06R009P01Shot53,residueSplitUniformBenchRoot06R009P01Shot68,residueSplitUniformBenchRoot06R009P02Shot87,residueSplitUniformBenchRoot06R009P01Shot89,residueSplitUniformBenchRoot06R009P01Shot93,residueSplitUniformBenchRoot06R009P02Shot96,residueSplitUniformBenchRoot06R009P01Shot103,residueSplitUniformBenchRoot06R009P02Shot98,residueSplitUniformBenchRoot06R009P01Shot0,residueSplitUniformBenchRoot06R009P01Shot4,residueSplitUniformBenchRoot06R009P01Shot7,residueSplitUniformBenchRoot06R009P01Shot8,residueSplitUniformBenchRoot06R009P01Shot9,residueSplitUniformBenchRoot06R009P01Shot10,residueSplitUniformBenchRoot06R009P01Shot17,residueSplitUniformBenchRoot06R009P01Shot18,residueSplitUniformBenchRoot06R009P01Shot48,residueSplitUniformBenchRoot06R009P01Shot55,residueSplitUniformBenchRoot06R009P01Shot56,residueSplitUniformBenchRoot06R009P02Shot67,residueSplitUniformBenchRoot06R009P02Shot70,residueSplitUniformBenchRoot06R009P02Shot73,residueSplitUniformBenchRoot06R009P01Shot90]
def residueSplitUniformBenchRoot06R009P02Atoms : List PlainAtom := [⟨5,2,32,9,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(150),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(150),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(102),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(383),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),15065,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(95),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(21),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(35),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,2,256,9,(43),99317,77,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(95),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R009P02Same : residueSplitUniformBenchRoot06R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R009P02HintChunk0 : LaneHints := (.node 1101524901890 [45] (.node 1101524893697 [27] (.node 2080374784 [83,84,85,86,87,88,89,90,92,93] (.node 2013265920 [83,84,85,86,87,88,89,90,92,93] .empty .empty) (.node 1101524893696 [63] .empty .empty)) (.node 1101524901888 [72] (.node 1101524893698 [65,72] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002560 [74] (.node 1101524910081 [45] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [72] .empty .empty)) (.node 1101592002562 [27] (.node 1101592002561 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk1 : LaneHints := (.node 1101659119616 [27] (.node 1101592018945 [74] (.node 1101592010754 [45] (.node 1101592010753 [27] .empty .empty) (.node 1101592018944 [45] .empty .empty)) (.node 1101659111424 [27] (.node 1101592018946 [27] .empty .empty) (.node 1101659111426 [63] .empty .empty))) (.node 1101659127809 [65] (.node 1101659119618 [65] (.node 1101659119617 [45] .empty .empty) (.node 1101659127808 [45] .empty .empty)) (.node 1101726220288 [63] (.node 1101659127810 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk2 : LaneHints := .node 1101592010752 [74] residueSplitUniformBenchRoot06R009P02HintChunk0 residueSplitUniformBenchRoot06R009P02HintChunk1
private def residueSplitUniformBenchRoot06R009P02HintChunk3 : LaneHints := (.node 1101793329152 [74] (.node 1101726228482 [72] (.node 1101726228480 [27] (.node 1101726220290 [65,72] .empty .empty) (.node 1101726228481 [45] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [72] .empty .empty) (.node 1101726236674 [45] .empty .empty))) (.node 1101793337345 [74] (.node 1101793329154 [27] (.node 1101793329153 [63] .empty .empty) (.node 1101793337344 [45] .empty .empty)) (.node 1101793345536 [74] (.node 1101793337346 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk4 : LaneHints := (.node 1101860454401 [45] (.node 1101860446208 [45] (.node 1101860438016 [27] (.node 1101793345538 [45] .empty .empty) (.node 1101860438018 [63] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [65] .empty .empty) (.node 1101860454400 [27] .empty .empty))) (.node 2201036529670 [79] (.node 2201036529664 [42] (.node 1101860454402 [65] .empty .empty) (.node 2201036529667 [12] .empty .empty)) (.node 2201036537861 [51] (.node 2201036537858 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk5 : LaneHints := .node 1101793345537 [27] residueSplitUniformBenchRoot06R009P02HintChunk3 residueSplitUniformBenchRoot06R009P02HintChunk4
private def residueSplitUniformBenchRoot06R009P02HintChunk6 : LaneHints := .node 1101726220289 [27] residueSplitUniformBenchRoot06R009P02HintChunk2 residueSplitUniformBenchRoot06R009P02HintChunk5
private def residueSplitUniformBenchRoot06R009P02HintChunk7 : LaneHints := (.node 2201036578822 [51] (.node 2201036562434 [76] (.node 2201036554243 [12] (.node 2201036554240 [42] .empty .empty) (.node 2201036554246 [79] .empty .empty)) (.node 2201036578816 [42] (.node 2201036562437 [12] .empty .empty) (.node 2201036578819 [12] .empty .empty))) (.node 2201170739201 [81] (.node 2201036587013 [51] (.node 2201036587010 [41] .empty .empty) (.node 2201036587016 [12] .empty .empty)) (.node 2201170739207 [4] (.node 2201170739204 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk8 : LaneHints := (.node 2201170771970 [41] (.node 2201170755588 [4] (.node 2201170747400 [46] (.node 2201170747397 [4] .empty .empty) (.node 2201170755585 [35] .empty .empty)) (.node 2201170763780 [4] (.node 2201170763777 [30] .empty .empty) (.node 2201170763783 [33] .empty .empty))) (.node 2201170780164 [33] (.node 2201170771976 [46,60] (.node 2201170771973 [4] .empty .empty) (.node 2201170780161 [35] .empty .empty)) (.node 2201170788353 [4] (.node 2201170780167 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk9 : LaneHints := .node 2201170747394 [41] residueSplitUniformBenchRoot06R009P02HintChunk7 residueSplitUniformBenchRoot06R009P02HintChunk8
private def residueSplitUniformBenchRoot06R009P02HintChunk10 : LaneHints := (.node 2201237856258 [4] (.node 2201170796552 [46] (.node 2201170796546 [41] (.node 2201170788359 [30] .empty .empty) (.node 2201170796549 [4] .empty .empty)) (.node 2201170804740 [33] (.node 2201170804737 [4] .empty .empty) (.node 2201170804743 [69] .empty .empty))) (.node 2201237864451 [4] (.node 2201237856264 [56] (.node 2201237856261 [12] .empty .empty) (.node 2201237864448 [12] .empty .empty)) (.node 2201237880834 [12] (.node 2201237864454 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk11 : LaneHints := (.node 2201237913600 [12] (.node 2201237889030 [43] (.node 2201237889024 [12] (.node 2201237880840 [4] .empty .empty) (.node 2201237889027 [4] .empty .empty)) (.node 2201237905413 [4] (.node 2201237905410 [56] .empty .empty) (.node 2201237905416 [12] .empty .empty))) (.node 2201372065796 [68,35] (.node 2201237913606 [43] (.node 2201237913603 [4] .empty .empty) (.node 2201372065793 [4] .empty .empty)) (.node 2201372073985 [35] (.node 2201372065799 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk12 : LaneHints := .node 2201237880837 [51] residueSplitUniformBenchRoot06R009P02HintChunk10 residueSplitUniformBenchRoot06R009P02HintChunk11
private def residueSplitUniformBenchRoot06R009P02HintChunk13 : LaneHints := .node 2201170788356 [68,35] residueSplitUniformBenchRoot06R009P02HintChunk9 residueSplitUniformBenchRoot06R009P02HintChunk12
private def residueSplitUniformBenchRoot06R009P02HintChunk14 : LaneHints := .node 2201036537864 [76] residueSplitUniformBenchRoot06R009P02HintChunk6 residueSplitUniformBenchRoot06R009P02HintChunk13
private def residueSplitUniformBenchRoot06R009P02HintChunk15 : LaneHints := (.node 2201372098561 [4] (.node 2201372082184 [4] (.node 2201372082178 [41] (.node 2201372073991 [69] .empty .empty) (.node 2201372082181 [46] .empty .empty)) (.node 2201372090372 [4] (.node 2201372090369 [30] .empty .empty) (.node 2201372090375 [33,78] .empty .empty))) (.node 2201372106760 [4] (.node 2201372106754 [41] (.node 2201372098564 [33] .empty .empty) (.node 2201372106757 [46] .empty .empty)) (.node 2201372114948 [30] (.node 2201372114945 [69,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk16 : LaneHints := (.node 2201439182851 [43] (.node 2201372131330 [41] (.node 2201372123140 [33] (.node 2201372123137 [35] .empty .empty) (.node 2201372123143 [4] .empty .empty)) (.node 2201372131336 [4] (.node 2201372131333 [46,60] .empty .empty) (.node 2201439182848 [42] .empty .empty))) (.node 2201439191048 [4] (.node 2201439191042 [56] (.node 2201439182854 [12] .empty .empty) (.node 2201439191045 [12] .empty .empty)) (.node 2201439207427 [43] (.node 2201439207424 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk17 : LaneHints := .node 2201372114951 [4] residueSplitUniformBenchRoot06R009P02HintChunk15 residueSplitUniformBenchRoot06R009P02HintChunk16
private def residueSplitUniformBenchRoot06R009P02HintChunk18 : LaneHints := (.node 2201439240197 [4] (.node 2201439232000 [42] (.node 2201439215621 [51] (.node 2201439215618 [4] .empty .empty) (.node 2201439215624 [12] .empty .empty)) (.node 2201439232006 [12] (.node 2201439232003 [43] .empty .empty) (.node 2201439240194 [12] .empty .empty))) (.node 2201573392391 [33] (.node 2201573392385 [30] (.node 2201439240200 [56] .empty .empty) (.node 2201573392388 [4] .empty .empty)) (.node 2201573400581 [60] (.node 2201573400578 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk19 : LaneHints := (.node 2201573433348 [4] (.node 2201573416967 [30] (.node 2201573416961 [4] (.node 2201573408772 [33] .empty .empty) (.node 2201573416964 [68,35] .empty .empty)) (.node 2201573425160 [60] (.node 2201573425154 [4] .empty .empty) (.node 2201573433345 [35] .empty .empty))) (.node 2201573449730 [4] (.node 2201573441540 [30] (.node 2201573441537 [81] .empty .empty) (.node 2201573441543 [4] .empty .empty)) (.node 2201573457924 [33] (.node 2201573457921 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk20 : LaneHints := .node 2201573408769 [4] residueSplitUniformBenchRoot06R009P02HintChunk18 residueSplitUniformBenchRoot06R009P02HintChunk19
private def residueSplitUniformBenchRoot06R009P02HintChunk21 : LaneHints := .node 2201439207430 [12] residueSplitUniformBenchRoot06R009P02HintChunk17 residueSplitUniformBenchRoot06R009P02HintChunk20
private def residueSplitUniformBenchRoot06R009P02HintChunk22 : LaneHints := (.node 2201640534021 [12] (.node 2201640517632 [42] (.node 2201640509445 [51] (.node 2201640509442 [41] .empty .empty) (.node 2201640509448 [12] .empty .empty)) (.node 2201640517638 [51] (.node 2201640517635 [12] .empty .empty) (.node 2201640534018 [76] .empty .empty))) (.node 2201640558594 [12] (.node 2201640542211 [12] (.node 2201640542208 [42] .empty .empty) (.node 2201640542214 [79] .empty .empty)) (.node 2201640558600 [76] (.node 2201640558597 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk23 : LaneHints := (.node 2201774727175 [69] (.node 2201774718980 [30] (.node 2201640566790 [79] (.node 2201640566787 [12] .empty .empty) (.node 2201774718977 [81] .empty .empty)) (.node 2201774727169 [4] (.node 2201774718983 [4] .empty .empty) (.node 2201774727172 [33] .empty .empty))) (.node 2201774743553 [4] (.node 2201774735365 [4] (.node 2201774735362 [41] .empty .empty) (.node 2201774735368 [46] .empty .empty)) (.node 2201774743559 [30] (.node 2201774743556 [68,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk24 : LaneHints := .node 2201640566784 [42] residueSplitUniformBenchRoot06R009P02HintChunk22 residueSplitUniformBenchRoot06R009P02HintChunk23
private def residueSplitUniformBenchRoot06R009P02HintChunk25 : LaneHints := (.node 2201774768135 [33] (.node 2201774759941 [4] (.node 2201774751751 [4] (.node 2201774751748 [33] .empty .empty) (.node 2201774759938 [41] .empty .empty)) (.node 2201774768129 [30] (.node 2201774759944 [46,60] .empty .empty) (.node 2201774768132 [4] .empty .empty))) (.node 2201774784517 [4] (.node 2201774776324 [4] (.node 2201774776321 [35] .empty .empty) (.node 2201774784514 [41] .empty .empty)) (.node 2201841836032 [12] (.node 2201774784520 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk26 : LaneHints := (.node 2201841860614 [43] (.node 2201841844232 [12] (.node 2201841844226 [56] (.node 2201841836038 [43] .empty .empty) (.node 2201841844229 [4] .empty .empty)) (.node 2201841860611 [4] (.node 2201841860608 [12] .empty .empty) .empty)) (.node 2201841885184 [12] (.node 2201841868805 [51] (.node 2201841868802 [12] .empty .empty) (.node 2201841868808 [4] .empty .empty)) (.node 2201841885190 [43] (.node 2201841885187 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk27 : LaneHints := .node 2201841836035 [4] residueSplitUniformBenchRoot06R009P02HintChunk25 residueSplitUniformBenchRoot06R009P02HintChunk26
private def residueSplitUniformBenchRoot06R009P02HintChunk28 : LaneHints := .node 2201774751745 [35] residueSplitUniformBenchRoot06R009P02HintChunk24 residueSplitUniformBenchRoot06R009P02HintChunk27
private def residueSplitUniformBenchRoot06R009P02HintChunk29 : LaneHints := .node 2201573457927 [4] residueSplitUniformBenchRoot06R009P02HintChunk21 residueSplitUniformBenchRoot06R009P02HintChunk28
private def residueSplitUniformBenchRoot06R009P02HintChunk30 : LaneHints := .node 2201372073988 [4] residueSplitUniformBenchRoot06R009P02HintChunk14 residueSplitUniformBenchRoot06R009P02HintChunk29
private def residueSplitUniformBenchRoot06R009P02HintChunk31 : LaneHints := (.node 2201976053768 [4] (.node 2201976045572 [68,35] (.node 2201841893384 [56] (.node 2201841893381 [12] .empty .empty) (.node 2201976045569 [4] .empty .empty)) (.node 2201976053762 [41] (.node 2201976045575 [30] .empty .empty) (.node 2201976053765 [46,60] .empty .empty))) (.node 2201976070145 [69,78] (.node 2201976061956 [33] (.node 2201976061953 [35] .empty .empty) (.node 2201976061959 [4] .empty .empty)) (.node 2201976070151 [4] (.node 2201976070148 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk32 : LaneHints := (.node 2201976102914 [41] (.node 2201976086532 [33] (.node 2201976078344 [4] (.node 2201976078341 [46] .empty .empty) (.node 2201976086529 [4] .empty .empty)) (.node 2201976094724 [4] (.node 2201976094721 [30] .empty .empty) (.node 2201976094727 [33,78] .empty .empty))) (.node 2201976111108 [4] (.node 2201976102920 [4] (.node 2201976102917 [46] .empty .empty) (.node 2201976111105 [35] .empty .empty)) (.node 2202043162626 [12] (.node 2201976111111 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk33 : LaneHints := .node 2201976078338 [41] residueSplitUniformBenchRoot06R009P02HintChunk31 residueSplitUniformBenchRoot06R009P02HintChunk32
private def residueSplitUniformBenchRoot06R009P02HintChunk34 : LaneHints := (.node 2202043195392 [42] (.node 2202043170822 [12] (.node 2202043170816 [42] (.node 2202043162632 [56] .empty .empty) (.node 2202043170819 [43] .empty .empty)) (.node 2202043187205 [51] (.node 2202043187202 [4] .empty .empty) (.node 2202043187208 [12] .empty .empty))) (.node 2202043211781 [12] (.node 2202043195398 [12] (.node 2202043195395 [43] .empty .empty) (.node 2202043211778 [56] .empty .empty)) (.node 2202043219968 [42] (.node 2202043211784 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk35 : LaneHints := (.node 2202177388546 [4] (.node 2202177372167 [33] (.node 2202177372161 [30] (.node 2202043219974 [12] .empty .empty) (.node 2202177372164 [4] .empty .empty)) (.node 2202177380356 [33] (.node 2202177380353 [35] .empty .empty) (.node 2202177380359 [4] .empty .empty))) (.node 2202177404929 [35] (.node 2202177396740 [30] (.node 2202177396737 [81] .empty .empty) (.node 2202177396743 [4] .empty .empty)) (.node 2202177413122 [4] (.node 2202177404932 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk36 : LaneHints := .node 2202043219971 [43] residueSplitUniformBenchRoot06R009P02HintChunk34 residueSplitUniformBenchRoot06R009P02HintChunk35
private def residueSplitUniformBenchRoot06R009P02HintChunk37 : LaneHints := .node 2202043162629 [4] residueSplitUniformBenchRoot06R009P02HintChunk33 residueSplitUniformBenchRoot06R009P02HintChunk36
private def residueSplitUniformBenchRoot06R009P02HintChunk38 : LaneHints := (.node 3300548190216 [50] (.node 2202177429505 [4] (.node 2202177421316 [68,35] (.node 2202177421313 [4] .empty .empty) (.node 2202177421319 [30] .empty .empty)) (.node 2202177437698 [4] (.node 2202177429508 [33] .empty .empty) (.node 2202177437701 [60] .empty .empty))) (.node 3300548263953 [77] (.node 3300548190234 [36] (.node 3300548190225 [34] .empty .empty) (.node 3300548263944 [50] .empty .empty)) (.node 3300548337672 [34,50] (.node 3300548263962 [34,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk39 : LaneHints := (.node 3300682383367 [1] (.node 3300682366995 [9] (.node 3300682366977 [1] (.node 3300548337690 [36] .empty .empty) (.node 3300682366986 [0] .empty .empty)) (.node 3300682375185 [22] (.node 3300682375176 [0] .empty .empty) (.node 3300682375194 [1] .empty .empty))) (.node 3300682391568 [22] (.node 3300682383385 [20] (.node 3300682383376 [0] .empty .empty) (.node 3300682391559 [0] .empty .empty)) (.node 3300682424328 [1] (.node 3300682391577 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk40 : LaneHints := .node 3300548337681 [77,82] residueSplitUniformBenchRoot06R009P02HintChunk38 residueSplitUniformBenchRoot06R009P02HintChunk39
private def residueSplitUniformBenchRoot06R009P02HintChunk41 : LaneHints := (.node 3300682457104 [1] (.node 3300682448904 [0] (.node 3300682440714 [20] (.node 3300682440705 [0] .empty .empty) (.node 3300682440723 [1] .empty .empty)) (.node 3300682448922 [1] (.node 3300682448913 [22] .empty .empty) (.node 3300682457095 [9] .empty .empty))) (.node 3300682465305 [0] (.node 3300682465287 [22] (.node 3300682457113 [0] .empty .empty) (.node 3300682465296 [1] .empty .empty)) (.node 3300682498065 [0] (.node 3300682498056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk42 : LaneHints := (.node 3300682530841 [1] (.node 3300682522641 [22] (.node 3300682514451 [0] (.node 3300682514442 [1] .empty .empty) (.node 3300682522632 [0] .empty .empty)) (.node 3300682530823 [0] (.node 3300682522650 [1] .empty .empty) .empty)) (.node 3300682571784 [1] (.node 3300682539024 [0] (.node 3300682539015 [1] .empty .empty) (.node 3300682539033 [22] .empty .empty)) (.node 3300682571802 [61] (.node 3300682571793 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk43 : LaneHints := .node 3300682514433 [47] residueSplitUniformBenchRoot06R009P02HintChunk41 residueSplitUniformBenchRoot06R009P02HintChunk42
private def residueSplitUniformBenchRoot06R009P02HintChunk44 : LaneHints := .node 3300682424337 [0] residueSplitUniformBenchRoot06R009P02HintChunk40 residueSplitUniformBenchRoot06R009P02HintChunk43
private def residueSplitUniformBenchRoot06R009P02HintChunk45 : LaneHints := .node 2202177413128 [60] residueSplitUniformBenchRoot06R009P02HintChunk37 residueSplitUniformBenchRoot06R009P02HintChunk44
private def residueSplitUniformBenchRoot06R009P02HintChunk46 : LaneHints := (.node 3300883734551 [0] (.node 3300883726352 [20] (.node 3300883709975 [1] (.node 3300883709966 [3] .empty .empty) (.node 3300883726343 [0] .empty .empty)) (.node 3300883734533 [26] (.node 3300883726361 [1] .empty .empty) (.node 3300883734542 [1] .empty .empty))) (.node 3300883800071 [97] (.node 3300883783694 [38] (.node 3300883783685 [3] .empty .empty) (.node 3300883783703 [1] .empty .empty)) (.node 3300883800089 [0] (.node 3300883800080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk47 : LaneHints := (.node 3300883873817 [9] (.node 3300883857422 [19] (.node 3300883808279 [0] (.node 3300883808270 [1] .empty .empty) (.node 3300883857413 [0] .empty .empty)) (.node 3300883873799 [1] (.node 3300883857431 [3] .empty .empty) (.node 3300883873808 [0] .empty .empty))) (.node 3301085020167 [2] (.node 3300883881998 [1] (.node 3300883881989 [26] .empty .empty) (.node 3300883882007 [0] .empty .empty)) (.node 3301085020185 [70] (.node 3301085020176 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk48 : LaneHints := .node 3300883808261 [26] residueSplitUniformBenchRoot06R009P02HintChunk46 residueSplitUniformBenchRoot06R009P02HintChunk47
private def residueSplitUniformBenchRoot06R009P02HintChunk49 : LaneHints := (.node 3301085052951 [2] (.node 3301085036560 [3] (.node 3301085028378 [21] (.node 3301085028369 [40] .empty .empty) (.node 3301085036551 [9] .empty .empty)) (.node 3301085052933 [26] (.node 3301085036569 [11] .empty .empty) (.node 3301085052942 [19] .empty .empty))) (.node 3301085069313 [47] (.node 3301085061136 [2] (.node 3301085061127 [8] .empty .empty) (.node 3301085061145 [3] .empty .empty)) (.node 3301085069331 [9] (.node 3301085069322 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk50 : LaneHints := (.node 3301085093913 [2] (.node 3301085077527 [26] (.node 3301085077518 [8] (.node 3301085077512 [38] .empty .empty) (.node 3301085077521 [11] .empty .empty)) (.node 3301085093895 [8] (.node 3301085077530 [3] .empty .empty) (.node 3301085093904 [70] .empty .empty))) (.node 3301085110279 [11] (.node 3301085102097 [40] (.node 3301085102088 [11] .empty .empty) (.node 3301085102106 [21] .empty .empty)) (.node 3301085110297 [44] (.node 3301085110288 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk51 : LaneHints := .node 3301085077509 [2] residueSplitUniformBenchRoot06R009P02HintChunk49 residueSplitUniformBenchRoot06R009P02HintChunk50
private def residueSplitUniformBenchRoot06R009P02HintChunk52 : LaneHints := .node 3301085028360 [11] residueSplitUniformBenchRoot06R009P02HintChunk48 residueSplitUniformBenchRoot06R009P02HintChunk51
private def residueSplitUniformBenchRoot06R009P02HintChunk53 : LaneHints := (.node 3301085143059 [9] (.node 3301085134864 [8] (.node 3301085126679 [2] (.node 3301085126670 [37] .empty .empty) (.node 3301085134855 [44] .empty .empty)) (.node 3301085143041 [2] (.node 3301085134873 [2] .empty .empty) (.node 3301085143050 [8] .empty .empty))) (.node 3301085151249 [11] (.node 3301085151240 [3] (.node 3301085151237 [2] .empty .empty) (.node 3301085151246 [8] .empty .empty)) (.node 3301085151258 [19] (.node 3301085151255 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk54 : LaneHints := (.node 3301085184025 [44] (.node 3301085175825 [40] (.node 3301085167641 [8] (.node 3301085167632 [2] .empty .empty) (.node 3301085175816 [11] .empty .empty)) (.node 3301085184007 [9] (.node 3301085175834 [21] .empty .empty) (.node 3301085184016 [3] .empty .empty))) (.node 3301085208583 [2] (.node 3301085200398 [3] (.node 3301085200389 [19] .empty .empty) (.node 3301085200407 [2] .empty .empty)) (.node 3301085208601 [3] (.node 3301085208592 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk55 : LaneHints := .node 3301085167623 [70] residueSplitUniformBenchRoot06R009P02HintChunk53 residueSplitUniformBenchRoot06R009P02HintChunk54
private def residueSplitUniformBenchRoot06R009P02HintChunk56 : LaneHints := (.node 3301085224986 [38] (.node 3301085224968 [19] (.node 3301085216787 [2] (.node 3301085216778 [20] .empty .empty) (.node 3301085224965 [2] .empty .empty)) (.node 3301085224977 [3] (.node 3301085224974 [8] .empty .empty) (.node 3301085224983 [26] .empty .empty))) (.node 3301152235537 [34] (.node 3301152161818 [34,21] (.node 3301152161800 [36] .empty .empty) (.node 3301152235528 [36] .empty .empty)) (.node 3301152309256 [34,36] (.node 3301152235546 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk57 : LaneHints := (.node 3301286363162 [1] (.node 3301286346771 [1] (.node 3301286346753 [0] (.node 3301152309274 [21] .empty .empty) (.node 3301286346762 [20] .empty .empty)) (.node 3301286363153 [21] (.node 3301286363144 [0] .empty .empty) .empty)) (.node 3301286404103 [9] (.node 3301286395920 [22] (.node 3301286395911 [0] .empty .empty) (.node 3301286395929 [1] .empty .empty)) (.node 3301286404121 [0] (.node 3301286404112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk58 : LaneHints := .node 3301152309265 [82] residueSplitUniformBenchRoot06R009P02HintChunk56 residueSplitUniformBenchRoot06R009P02HintChunk57
private def residueSplitUniformBenchRoot06R009P02HintChunk59 : LaneHints := .node 3301085216769 [8] residueSplitUniformBenchRoot06R009P02HintChunk55 residueSplitUniformBenchRoot06R009P02HintChunk58
private def residueSplitUniformBenchRoot06R009P02HintChunk60 : LaneHints := .node 3301085126661 [3] residueSplitUniformBenchRoot06R009P02HintChunk52 residueSplitUniformBenchRoot06R009P02HintChunk59
private def residueSplitUniformBenchRoot06R009P02HintChunk61 : LaneHints := .node 3300883709957 [0] residueSplitUniformBenchRoot06R009P02HintChunk45 residueSplitUniformBenchRoot06R009P02HintChunk60
private def residueSplitUniformBenchRoot06R009P02HintChunk62 : LaneHints := .node 2201841893378 [4] residueSplitUniformBenchRoot06R009P02HintChunk30 residueSplitUniformBenchRoot06R009P02HintChunk61
private def residueSplitUniformBenchRoot06R009P02HintChunk63 : LaneHints := (.node 3301286436890 [1] (.node 3301286420490 [0] (.node 3301286412314 [0] (.node 3301286412305 [1] .empty .empty) (.node 3301286420481 [1] .empty .empty)) (.node 3301286436872 [0] (.node 3301286420499 [9] .empty .empty) (.node 3301286436881 [21] .empty .empty))) (.node 3301286477831 [1] (.node 3301286469648 [0] (.node 3301286469639 [1] .empty .empty) (.node 3301286469657 [22] .empty .empty)) (.node 3301286477849 [20] (.node 3301286477840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk64 : LaneHints := (.node 3301286510618 [1] (.node 3301286494218 [1] (.node 3301286486042 [0] (.node 3301286486033 [1] .empty .empty) (.node 3301286494209 [47] .empty .empty)) (.node 3301286510600 [0] (.node 3301286494227 [0] .empty .empty) (.node 3301286510609 [21] .empty .empty))) (.node 3301286551559 [0] (.node 3301286543376 [1] (.node 3301286543367 [22] .empty .empty) (.node 3301286543385 [0] .empty .empty)) (.node 3301286551577 [1] (.node 3301286551568 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk65 : LaneHints := .node 3301286486024 [22] residueSplitUniformBenchRoot06R009P02HintChunk63 residueSplitUniformBenchRoot06R009P02HintChunk64
private def residueSplitUniformBenchRoot06R009P02HintChunk66 : LaneHints := (.node 3301487714329 [1] (.node 3301487706126 [0] (.node 3301286559770 [0] (.node 3301286559761 [1] .empty .empty) (.node 3301487706117 [1] .empty .empty)) (.node 3301487714311 [0] (.node 3301487706135 [67] .empty .empty) (.node 3301487714320 [20] .empty .empty))) (.node 3301487779845 [1] (.node 3301487730702 [1] (.node 3301487730693 [3] .empty .empty) (.node 3301487730711 [0] .empty .empty)) (.node 3301487779863 [67] (.node 3301487779854 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk67 : LaneHints := (.node 3301487853591 [67] (.node 3301487804430 [3] (.node 3301487788057 [9] (.node 3301487788048 [0] .empty .empty) (.node 3301487804421 [19] .empty .empty)) (.node 3301487853573 [1] (.node 3301487804439 [0] .empty .empty) (.node 3301487853582 [0] .empty .empty))) (.node 3301487878149 [37] (.node 3301487861776 [1] (.node 3301487861767 [39] .empty .empty) (.node 3301487861785 [0] .empty .empty)) (.node 3301487878167 [3] (.node 3301487878158 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk68 : LaneHints := .node 3301487788039 [1] residueSplitUniformBenchRoot06R009P02HintChunk66 residueSplitUniformBenchRoot06R009P02HintChunk67
private def residueSplitUniformBenchRoot06R009P02HintChunk69 : LaneHints := .node 3301286559752 [22] residueSplitUniformBenchRoot06R009P02HintChunk65 residueSplitUniformBenchRoot06R009P02HintChunk68
private def residueSplitUniformBenchRoot06R009P02HintChunk70 : LaneHints := (.node 3301689016346 [3] (.node 3301689016328 [11] (.node 3301688999961 [2] (.node 3301688999952 [49] .empty .empty) (.node 3301689016325 [8] .empty .empty)) (.node 3301689016337 [19] (.node 3301689016334 [73] .empty .empty) (.node 3301689016343 [2] .empty .empty))) (.node 3301689032711 [3] (.node 3301689024522 [2] (.node 3301689024513 [47] .empty .empty) (.node 3301689024531 [9] .empty .empty)) (.node 3301689032729 [2] (.node 3301689032720 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk71 : LaneHints := (.node 3301689073671 [2] (.node 3301689057296 [22] (.node 3301689040919 [3] (.node 3301689040910 [2] .empty .empty) (.node 3301689057287 [11] .empty .empty)) (.node 3301689065489 [39] (.node 3301689057305 [3] .empty .empty) (.node 3301689065498 [11] .empty .empty))) (.node 3301689090056 [11] (.node 3301689073689 [49] (.node 3301689073680 [8] .empty .empty) (.node 3301689090053 [8] .empty .empty)) (.node 3301689090065 [3] (.node 3301689090062 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk72 : LaneHints := .node 3301689040901 [26] residueSplitUniformBenchRoot06R009P02HintChunk70 residueSplitUniformBenchRoot06R009P02HintChunk71
private def residueSplitUniformBenchRoot06R009P02HintChunk73 : LaneHints := (.node 3301689114629 [19] (.node 3301689098259 [2] (.node 3301689098241 [8] (.node 3301689090074 [38] .empty .empty) (.node 3301689098250 [20] .empty .empty)) (.node 3301689106448 [2] (.node 3301689106439 [3] .empty .empty) (.node 3301689106457 [9] .empty .empty))) (.node 3301689131024 [39] (.node 3301689114647 [8] (.node 3301689114638 [2] .empty .empty) (.node 3301689131015 [9] .empty .empty)) (.node 3301689139217 [39] (.node 3301689131033 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk74 : LaneHints := (.node 3301689163799 [2] (.node 3301689163781 [8] (.node 3301689147408 [2] (.node 3301689147399 [49] .empty .empty) (.node 3301689147417 [8] .empty .empty)) (.node 3301689163790 [73] (.node 3301689163784 [3] .empty .empty) (.node 3301689163793 [38] .empty .empty))) (.node 3301689171987 [9] (.node 3301689171969 [2] (.node 3301689163802 [19] .empty .empty) (.node 3301689171978 [8] .empty .empty)) (.node 3301689180176 [44] (.node 3301689180167 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk75 : LaneHints := .node 3301689139226 [11] residueSplitUniformBenchRoot06R009P02HintChunk73 residueSplitUniformBenchRoot06R009P02HintChunk74
private def residueSplitUniformBenchRoot06R009P02HintChunk76 : LaneHints := .node 3301689090071 [2] residueSplitUniformBenchRoot06R009P02HintChunk72 residueSplitUniformBenchRoot06R009P02HintChunk75
private def residueSplitUniformBenchRoot06R009P02HintChunk77 : LaneHints := .node 3301688999943 [8] residueSplitUniformBenchRoot06R009P02HintChunk69 residueSplitUniformBenchRoot06R009P02HintChunk76
private def residueSplitUniformBenchRoot06R009P02HintChunk78 : LaneHints := (.node 3301689212945 [39] (.node 3301689204743 [9] (.node 3301689188366 [2] (.node 3301689188357 [3] .empty .empty) (.node 3301689188375 [19] .empty .empty)) (.node 3301689204761 [3] (.node 3301689204752 [11] .empty .empty) (.node 3301689212936 [61] .empty .empty))) (.node 3301756149786 [34,21] (.node 3301756149768 [50] (.node 3301689212954 [11] .empty .empty) (.node 3301756149777 [36] .empty .empty)) (.node 3301756223505 [36] (.node 3301756223496 [34,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk79 : LaneHints := (.node 3301890334737 [0] (.node 3301890326529 [47] (.node 3301756297233 [34,36] (.node 3301756297224 [50] .empty .empty) (.node 3301756297242 [21] .empty .empty)) (.node 3301890326547 [0] (.node 3301890326538 [1] .empty .empty) (.node 3301890334728 [1] .empty .empty))) (.node 3301890342937 [0] (.node 3301890342919 [9] (.node 3301890334746 [21] .empty .empty) (.node 3301890342928 [1] .empty .empty)) (.node 3301890351120 [0] (.node 3301890351111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk80 : LaneHints := .node 3301756223514 [21] residueSplitUniformBenchRoot06R009P02HintChunk78 residueSplitUniformBenchRoot06R009P02HintChunk79
private def residueSplitUniformBenchRoot06R009P02HintChunk81 : LaneHints := (.node 3301890408465 [0] (.node 3301890400257 [1] (.node 3301890383889 [1] (.node 3301890383880 [80] .empty .empty) (.node 3301890383898 [0] .empty .empty)) (.node 3301890400275 [9] (.node 3301890400266 [0] .empty .empty) (.node 3301890408456 [1] .empty .empty))) (.node 3301890416665 [1] (.node 3301890416647 [0] (.node 3301890408474 [21] .empty .empty) (.node 3301890416656 [61] .empty .empty)) (.node 3301890424848 [49] (.node 3301890424839 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk82 : LaneHints := (.node 3301890482193 [0] (.node 3301890473985 [0] (.node 3301890457617 [1] (.node 3301890457608 [61] .empty .empty) (.node 3301890457626 [0] .empty .empty)) (.node 3301890474003 [1] (.node 3301890473994 [20] .empty .empty) (.node 3301890482184 [1] .empty .empty))) (.node 3301890490393 [20] (.node 3301890490375 [1] (.node 3301890482202 [21] .empty .empty) (.node 3301890490384 [0] .empty .empty)) (.node 3301890498576 [1] (.node 3301890498567 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk83 : LaneHints := .node 3301890424857 [1] residueSplitUniformBenchRoot06R009P02HintChunk81 residueSplitUniformBenchRoot06R009P02HintChunk82
private def residueSplitUniformBenchRoot06R009P02HintChunk84 : LaneHints := .node 3301890351129 [49] residueSplitUniformBenchRoot06R009P02HintChunk80 residueSplitUniformBenchRoot06R009P02HintChunk83
private def residueSplitUniformBenchRoot06R009P02HintChunk85 : LaneHints := (.node 3302091685904 [0] (.node 3302091669509 [3] (.node 3301890531345 [1] (.node 3301890531336 [80] .empty .empty) (.node 3301890531354 [0] .empty .empty)) (.node 3302091669527 [19] (.node 3302091669518 [0] .empty .empty) (.node 3302091685895 [1] .empty .empty))) (.node 3302091694103 [1] (.node 3302091694085 [0] (.node 3302091685913 [9] .empty .empty) (.node 3302091694094 [37] .empty .empty)) (.node 3302091743246 [0] (.node 3302091743237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk86 : LaneHints := (.node 3302091816974 [3] (.node 3302091767813 [0] (.node 3302091759632 [20] (.node 3302091759623 [0] .empty .empty) (.node 3302091759641 [1] .empty .empty)) (.node 3302091767831 [1] (.node 3302091767822 [37] .empty .empty) (.node 3302091816965 [1] .empty .empty))) (.node 3302091833369 [0] (.node 3302091833351 [40] (.node 3302091816983 [26] .empty .empty) (.node 3302091833360 [1] .empty .empty)) (.node 3302091841550 [37] (.node 3302091841541 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk87 : LaneHints := .node 3302091743255 [3] residueSplitUniformBenchRoot06R009P02HintChunk85 residueSplitUniformBenchRoot06R009P02HintChunk86
private def residueSplitUniformBenchRoot06R009P02HintChunk88 : LaneHints := (.node 3302292996112 [44] (.node 3302292987912 [40] (.node 3302292979728 [2] (.node 3302292979719 [71] .empty .empty) (.node 3302292979737 [8] .empty .empty)) (.node 3302292987930 [39] (.node 3302292987921 [11] .empty .empty) (.node 3302292996103 [3] .empty .empty))) (.node 3302293012503 [38] (.node 3302293012485 [2] (.node 3302292996121 [20] .empty .empty) (.node 3302293012494 [3] .empty .empty)) (.node 3302293020688 [3] (.node 3302293020679 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk89 : LaneHints := (.node 3302293037073 [3] (.node 3302293037061 [37] (.node 3302293028874 [20] (.node 3302293028865 [8] .empty .empty) (.node 3302293028883 [2] .empty .empty)) (.node 3302293037070 [2] (.node 3302293037064 [19] .empty .empty) .empty)) (.node 3302293053456 [8] (.node 3302293037082 [11] (.node 3302293037079 [26] .empty .empty) (.node 3302293053447 [2] .empty .empty)) (.node 3302293061640 [40] (.node 3302293053465 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk90 : LaneHints := .node 3302293020697 [2] residueSplitUniformBenchRoot06R009P02HintChunk88 residueSplitUniformBenchRoot06R009P02HintChunk89
private def residueSplitUniformBenchRoot06R009P02HintChunk91 : LaneHints := .node 3302091841559 [1] residueSplitUniformBenchRoot06R009P02HintChunk87 residueSplitUniformBenchRoot06R009P02HintChunk90
private def residueSplitUniformBenchRoot06R009P02HintChunk92 : LaneHints := .node 3301890498585 [0] residueSplitUniformBenchRoot06R009P02HintChunk84 residueSplitUniformBenchRoot06R009P02HintChunk91
private def residueSplitUniformBenchRoot06R009P02HintChunk93 : LaneHints := .node 3301689180185 [9] residueSplitUniformBenchRoot06R009P02HintChunk77 residueSplitUniformBenchRoot06R009P02HintChunk92
private def residueSplitUniformBenchRoot06R009P02HintChunk94 : LaneHints := (.node 3302293094407 [2] (.node 3302293069849 [20] (.node 3302293069831 [3] (.node 3302293061658 [39] .empty .empty) (.node 3302293069840 [11] .empty .empty)) (.node 3302293086222 [19] (.node 3302293086213 [2] .empty .empty) (.node 3302293086231 [3] .empty .empty))) (.node 3302293102602 [2] (.node 3302293094425 [9] (.node 3302293094416 [3] .empty .empty) (.node 3302293102593 [47] .empty .empty)) (.node 3302293110789 [37] (.node 3302293102611 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk95 : LaneHints := (.node 3302293135368 [40] (.node 3302293110810 [3] (.node 3302293110801 [19] (.node 3302293110798 [2] .empty .empty) (.node 3302293110807 [26] .empty .empty)) (.node 3302293127184 [71] (.node 3302293127175 [8] .empty .empty) (.node 3302293127193 [2] .empty .empty))) (.node 3302293143568 [44] (.node 3302293135386 [39] (.node 3302293135377 [11] .empty .empty) (.node 3302293143559 [3] .empty .empty)) (.node 3302293159941 [2] (.node 3302293143577 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk96 : LaneHints := .node 3302293110792 [38] residueSplitUniformBenchRoot06R009P02HintChunk94 residueSplitUniformBenchRoot06R009P02HintChunk95
private def residueSplitUniformBenchRoot06R009P02HintChunk97 : LaneHints := (.node 3302293184517 [37] (.node 3302293168153 [9] (.node 3302293168135 [8] (.node 3302293159959 [19] .empty .empty) (.node 3302293168144 [2] .empty .empty)) (.node 3302293176330 [8] (.node 3302293176321 [2] .empty .empty) (.node 3302293176339 [9] .empty .empty))) (.node 3302293184535 [26] (.node 3302293184526 [2] (.node 3302293184520 [3] .empty .empty) (.node 3302293184529 [38] .empty .empty)) (.node 3302360121352 [34,50] (.node 3302293184538 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk98 : LaneHints := (.node 3302494306305 [1] (.node 3302360195098 [34,36] (.node 3302360195080 [50] (.node 3302360121370 [36] .empty .empty) (.node 3302360195089 [77] .empty .empty)) (.node 3302360268817 [34] (.node 3302360268808 [50] .empty .empty) (.node 3302360268826 [36] .empty .empty))) (.node 3302494322705 [0] (.node 3302494306323 [9] (.node 3302494306314 [0] .empty .empty) (.node 3302494322696 [1] .empty .empty)) (.node 3302494355463 [1] (.node 3302494322714 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk99 : LaneHints := .node 3302360121361 [77,82] residueSplitUniformBenchRoot06R009P02HintChunk97 residueSplitUniformBenchRoot06R009P02HintChunk98
private def residueSplitUniformBenchRoot06R009P02HintChunk100 : LaneHints := .node 3302293159950 [8] residueSplitUniformBenchRoot06R009P02HintChunk96 residueSplitUniformBenchRoot06R009P02HintChunk99
private def residueSplitUniformBenchRoot06R009P02HintChunk101 : LaneHints := (.node 3302494380042 [1] (.node 3302494371848 [0] (.node 3302494363655 [0] (.node 3302494355481 [22] .empty .empty) (.node 3302494363673 [1] .empty .empty)) (.node 3302494371866 [1] (.node 3302494371857 [22] .empty .empty) (.node 3302494380033 [47] .empty .empty))) (.node 3302494429191 [22] (.node 3302494396424 [1] (.node 3302494380051 [0] .empty .empty) (.node 3302494396433 [0] .empty .empty)) (.node 3302494429209 [0] (.node 3302494429200 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk102 : LaneHints := (.node 3302494453779 [1] (.node 3302494445585 [22] (.node 3302494437401 [0] (.node 3302494437392 [1] .empty .empty) (.node 3302494445576 [0] .empty .empty)) (.node 3302494453761 [0] (.node 3302494445594 [1] .empty .empty) (.node 3302494453770 [20] .empty .empty))) (.node 3302494502928 [22] (.node 3302494470161 [0] (.node 3302494470152 [1] .empty .empty) (.node 3302494502919 [0] .empty .empty)) (.node 3302494511111 [1] (.node 3302494502937 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk103 : LaneHints := .node 3302494437383 [9] residueSplitUniformBenchRoot06R009P02HintChunk101 residueSplitUniformBenchRoot06R009P02HintChunk102
private def residueSplitUniformBenchRoot06R009P02HintChunk104 : LaneHints := (.node 3302695673863 [1] (.node 3302494519322 [1] (.node 3302494519304 [0] (.node 3302494511129 [20] .empty .empty) (.node 3302494519313 [22] .empty .empty)) (.node 3302695665678 [1] (.node 3302695665669 [26] .empty .empty) (.node 3302695665687 [0] .empty .empty))) (.node 3302695690254 [19] (.node 3302695673881 [9] (.node 3302695673872 [0] .empty .empty) (.node 3302695690245 [0] .empty .empty)) (.node 3302695739397 [26] (.node 3302695690263 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk105 : LaneHints := (.node 3302695763991 [1] (.node 3302695747609 [0] (.node 3302695747591 [97] (.node 3302695739415 [0] .empty .empty) (.node 3302695747600 [1] .empty .empty)) (.node 3302695763982 [38] (.node 3302695763973 [3] .empty .empty) .empty)) (.node 3302695821319 [0] (.node 3302695813134 [1] (.node 3302695813125 [26] .empty .empty) (.node 3302695813143 [0] .empty .empty)) (.node 3302695821337 [1] (.node 3302695821328 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk106 : LaneHints := .node 3302695739406 [1] residueSplitUniformBenchRoot06R009P02HintChunk104 residueSplitUniformBenchRoot06R009P02HintChunk105
private def residueSplitUniformBenchRoot06R009P02HintChunk107 : LaneHints := .node 3302494511120 [0] residueSplitUniformBenchRoot06R009P02HintChunk103 residueSplitUniformBenchRoot06R009P02HintChunk106
private def residueSplitUniformBenchRoot06R009P02HintChunk108 : LaneHints := .node 3302494355472 [0] residueSplitUniformBenchRoot06R009P02HintChunk100 residueSplitUniformBenchRoot06R009P02HintChunk107
private def residueSplitUniformBenchRoot06R009P02HintChunk109 : LaneHints := (.node 3302896975886 [8] (.node 3302896959504 [8] (.node 3302695837719 [1] (.node 3302695837710 [3] .empty .empty) (.node 3302896959495 [2] .empty .empty)) (.node 3302896975877 [2] (.node 3302896959513 [70] .empty .empty) (.node 3302896975880 [19] .empty .empty))) (.node 3302896984065 [8] (.node 3302896975895 [26] (.node 3302896975889 [3] .empty .empty) (.node 3302896975898 [38] .empty .empty)) (.node 3302896984083 [2] (.node 3302896984074 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk110 : LaneHints := (.node 3302897016857 [44] (.node 3302897000462 [3] (.node 3302896992281 [3] (.node 3302896992272 [20] .empty .empty) (.node 3302897000453 [19] .empty .empty)) (.node 3302897016839 [9] (.node 3302897000471 [2] .empty .empty) (.node 3302897016848 [3] .empty .empty))) (.node 3302897033223 [70] (.node 3302897025041 [40] (.node 3302897025032 [11] .empty .empty) (.node 3302897025050 [21] .empty .empty)) (.node 3302897033241 [8] (.node 3302897033232 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk111 : LaneHints := .node 3302896992263 [2] residueSplitUniformBenchRoot06R009P02HintChunk109 residueSplitUniformBenchRoot06R009P02HintChunk110
private def residueSplitUniformBenchRoot06R009P02HintChunk112 : LaneHints := (.node 3302897057811 [9] (.node 3302897049623 [26] (.node 3302897049614 [8] (.node 3302897049608 [3] .empty .empty) (.node 3302897049617 [11] .empty .empty)) (.node 3302897057793 [2] (.node 3302897049626 [19] .empty .empty) (.node 3302897057802 [8] .empty .empty))) (.node 3302897074181 [3] (.node 3302897066000 [8] (.node 3302897065991 [44] .empty .empty) (.node 3302897066009 [2] .empty .empty)) (.node 3302897074199 [2] (.node 3302897074190 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk113 : LaneHints := (.node 3302897106969 [2] (.node 3302897098769 [40] (.node 3302897090585 [44] (.node 3302897090576 [3] .empty .empty) (.node 3302897098760 [11] .empty .empty)) (.node 3302897106951 [8] (.node 3302897098778 [21] .empty .empty) (.node 3302897106960 [70] .empty .empty))) (.node 3302897123345 [11] (.node 3302897123336 [38] (.node 3302897123333 [2] .empty .empty) (.node 3302897123342 [8] .empty .empty)) (.node 3302897123354 [3] (.node 3302897123351 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk114 : LaneHints := .node 3302897090567 [11] residueSplitUniformBenchRoot06R009P02HintChunk112 residueSplitUniformBenchRoot06R009P02HintChunk113
private def residueSplitUniformBenchRoot06R009P02HintChunk115 : LaneHints := .node 3302897049605 [2] residueSplitUniformBenchRoot06R009P02HintChunk111 residueSplitUniformBenchRoot06R009P02HintChunk114
private def residueSplitUniformBenchRoot06R009P02HintChunk116 : LaneHints := (.node 3302897147927 [2] (.node 3302897139728 [2] (.node 3302897131539 [9] (.node 3302897131530 [2] .empty .empty) (.node 3302897139719 [8] .empty .empty)) (.node 3302897147909 [26] (.node 3302897139737 [3] .empty .empty) (.node 3302897147918 [19] .empty .empty))) (.node 3302897172488 [11] (.node 3302897164304 [3] (.node 3302897164295 [9] .empty .empty) (.node 3302897164313 [11] .empty .empty)) (.node 3302897172506 [21] (.node 3302897172497 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk117 : LaneHints := (.node 3303098286081 [0] (.node 3302964183057 [34] (.node 3302964109338 [21] (.node 3302964109329 [82] .empty .empty) (.node 3302964183048 [36] .empty .empty)) (.node 3302964256776 [36] (.node 3302964183066 [21] .empty .empty) (.node 3302964256794 [34,21] .empty .empty))) (.node 3303098294289 [1] (.node 3303098286099 [1] (.node 3303098286090 [20] .empty .empty) (.node 3303098294280 [22] .empty .empty)) (.node 3303098302471 [0] (.node 3303098294298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk118 : LaneHints := .node 3302964109320 [34,36] residueSplitUniformBenchRoot06R009P02HintChunk116 residueSplitUniformBenchRoot06R009P02HintChunk117
private def residueSplitUniformBenchRoot06R009P02HintChunk119 : LaneHints := (.node 3303098359809 [47] (.node 3303098310681 [0] (.node 3303098310663 [22] (.node 3303098302489 [1] .empty .empty) (.node 3303098310672 [1] .empty .empty)) (.node 3303098343441 [21] (.node 3303098343432 [0] .empty .empty) (.node 3303098343450 [1] .empty .empty))) (.node 3303098368017 [1] (.node 3303098359827 [0] (.node 3303098359818 [1] .empty .empty) (.node 3303098368008 [22] .empty .empty)) (.node 3303098376199 [1] (.node 3303098368026 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk120 : LaneHints := (.node 3303098417178 [1] (.node 3303098384409 [22] (.node 3303098384391 [1] (.node 3303098376217 [20] .empty .empty) (.node 3303098384400 [0] .empty .empty)) (.node 3303098417169 [21] (.node 3303098417160 [0] .empty .empty) .empty)) (.node 3303098441736 [22] (.node 3303098433546 [0] (.node 3303098433537 [1] .empty .empty) (.node 3303098433555 [9] .empty .empty)) (.node 3303098441754 [0] (.node 3303098441745 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk121 : LaneHints := .node 3303098376208 [0] residueSplitUniformBenchRoot06R009P02HintChunk119 residueSplitUniformBenchRoot06R009P02HintChunk120
private def residueSplitUniformBenchRoot06R009P02HintChunk122 : LaneHints := .node 3303098302480 [96] residueSplitUniformBenchRoot06R009P02HintChunk118 residueSplitUniformBenchRoot06R009P02HintChunk121
private def residueSplitUniformBenchRoot06R009P02HintChunk123 : LaneHints := .node 3302897131521 [47] residueSplitUniformBenchRoot06R009P02HintChunk115 residueSplitUniformBenchRoot06R009P02HintChunk122
private def residueSplitUniformBenchRoot06R009P02HintChunk124 : LaneHints := .node 3302695837701 [0] residueSplitUniformBenchRoot06R009P02HintChunk108 residueSplitUniformBenchRoot06R009P02HintChunk123
private def residueSplitUniformBenchRoot06R009P02HintChunk125 : LaneHints := .node 3302293061649 [11] residueSplitUniformBenchRoot06R009P02HintChunk93 residueSplitUniformBenchRoot06R009P02HintChunk124
private def residueSplitUniformBenchRoot06R009P02HintChunk126 : LaneHints := .node 3301286412296 [22] residueSplitUniformBenchRoot06R009P02HintChunk62 residueSplitUniformBenchRoot06R009P02HintChunk125
private def residueSplitUniformBenchRoot06R009P02HintChunk127 : LaneHints := (.node 3303098490906 [1] (.node 3303098458128 [22] (.node 3303098449945 [0] (.node 3303098449936 [1] .empty .empty) (.node 3303098458119 [0] .empty .empty)) (.node 3303098490888 [0] (.node 3303098458137 [1] .empty .empty) (.node 3303098490897 [21] .empty .empty))) (.node 3303299645447 [39] (.node 3303299629070 [1] (.node 3303299629061 [37] .empty .empty) (.node 3303299629079 [3] .empty .empty)) (.node 3303299645465 [0] (.node 3303299645456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk128 : LaneHints := (.node 3303299719193 [9] (.node 3303299702798 [3] (.node 3303299653655 [67] (.node 3303299653646 [0] .empty .empty) (.node 3303299702789 [19] .empty .empty)) (.node 3303299719175 [1] (.node 3303299702807 [0] .empty .empty) (.node 3303299719184 [0] .empty .empty))) (.node 3303299776517 [3] (.node 3303299727374 [0] (.node 3303299727365 [1] .empty .empty) (.node 3303299727383 [67] .empty .empty)) (.node 3303299776535 [0] (.node 3303299776526 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk129 : LaneHints := .node 3303299653637 [1] residueSplitUniformBenchRoot06R009P02HintChunk127 residueSplitUniformBenchRoot06R009P02HintChunk128
private def residueSplitUniformBenchRoot06R009P02HintChunk130 : LaneHints := (.node 3303500939289 [2] (.node 3303299801102 [0] (.node 3303299792921 [1] (.node 3303299792912 [20] .empty .empty) (.node 3303299801093 [1] .empty .empty)) (.node 3303500939271 [8] (.node 3303299801111 [67] .empty .empty) (.node 3303500939280 [49] .empty .empty))) (.node 3303500955655 [9] (.node 3303500947473 [39] (.node 3303500947464 [61] .empty .empty) (.node 3303500947482 [11] .empty .empty)) (.node 3303500955673 [3] (.node 3303500955664 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk131 : LaneHints := (.node 3303500988435 [9] (.node 3303500980240 [44] (.node 3303500972055 [19] (.node 3303500972046 [2] .empty .empty) (.node 3303500980231 [2] .empty .empty)) (.node 3303500988417 [2] (.node 3303500980249 [9] .empty .empty) (.node 3303500988426 [8] .empty .empty))) (.node 3303500996625 [38] (.node 3303500996616 [3] (.node 3303500996613 [8] .empty .empty) (.node 3303500996622 [73] .empty .empty)) (.node 3303500996634 [19] (.node 3303500996631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk132 : LaneHints := .node 3303500972037 [3] residueSplitUniformBenchRoot06R009P02HintChunk130 residueSplitUniformBenchRoot06R009P02HintChunk131
private def residueSplitUniformBenchRoot06R009P02HintChunk133 : LaneHints := .node 3303299792903 [0] residueSplitUniformBenchRoot06R009P02HintChunk129 residueSplitUniformBenchRoot06R009P02HintChunk132
private def residueSplitUniformBenchRoot06R009P02HintChunk134 : LaneHints := (.node 3303501045765 [19] (.node 3303501021210 [11] (.node 3303501013017 [8] (.node 3303501013008 [2] .empty .empty) (.node 3303501021201 [39] .empty .empty)) (.node 3303501029392 [39] (.node 3303501029383 [9] .empty .empty) (.node 3303501029401 [3] .empty .empty))) (.node 3303501053968 [2] (.node 3303501045783 [8] (.node 3303501045774 [2] .empty .empty) (.node 3303501053959 [3] .empty .empty)) (.node 3303501062145 [8] (.node 3303501053977 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk135 : LaneHints := (.node 3303501086727 [2] (.node 3303501070350 [73] (.node 3303501070341 [8] (.node 3303501062163 [2] .empty .empty) (.node 3303501070344 [11] .empty .empty)) (.node 3303501070359 [2] (.node 3303501070353 [3] .empty .empty) (.node 3303501070362 [38] .empty .empty))) (.node 3303501094938 [11] (.node 3303501086745 [49] (.node 3303501086736 [8] .empty .empty) (.node 3303501094929 [39] .empty .empty)) (.node 3303501103120 [22] (.node 3303501103111 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk136 : LaneHints := .node 3303501062154 [20] residueSplitUniformBenchRoot06R009P02HintChunk134 residueSplitUniformBenchRoot06R009P02HintChunk135
private def residueSplitUniformBenchRoot06R009P02HintChunk137 : LaneHints := (.node 3303501135882 [2] (.node 3303501127687 [3] (.node 3303501119502 [2] (.node 3303501119493 [26] .empty .empty) (.node 3303501119511 [3] .empty .empty)) (.node 3303501127705 [2] (.node 3303501127696 [8] .empty .empty) (.node 3303501135873 [47] .empty .empty))) (.node 3303501144078 [73] (.node 3303501144069 [8] (.node 3303501135891 [9] .empty .empty) (.node 3303501144072 [11] .empty .empty)) (.node 3303501144087 [2] (.node 3303501144081 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk138 : LaneHints := (.node 3303568228369 [36] (.node 3303568154632 [34,50] (.node 3303568080913 [34,36] (.node 3303568080904 [50] .empty .empty) (.node 3303568080922 [21] .empty .empty)) (.node 3303568154650 [21] (.node 3303568154641 [36] .empty .empty) (.node 3303568228360 [50] .empty .empty))) (.node 3303702265875 [0] (.node 3303702265857 [47] (.node 3303568228378 [34,21] .empty .empty) (.node 3303702265866 [1] .empty .empty)) (.node 3303702282257 [1] (.node 3303702282248 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk139 : LaneHints := .node 3303501144090 [3] residueSplitUniformBenchRoot06R009P02HintChunk137 residueSplitUniformBenchRoot06R009P02HintChunk138
private def residueSplitUniformBenchRoot06R009P02HintChunk140 : LaneHints := .node 3303501103129 [3] residueSplitUniformBenchRoot06R009P02HintChunk136 residueSplitUniformBenchRoot06R009P02HintChunk139
private def residueSplitUniformBenchRoot06R009P02HintChunk141 : LaneHints := .node 3303501012999 [49] residueSplitUniformBenchRoot06R009P02HintChunk133 residueSplitUniformBenchRoot06R009P02HintChunk140
private def residueSplitUniformBenchRoot06R009P02HintChunk142 : LaneHints := (.node 3303702331409 [0] (.node 3303702323207 [1] (.node 3303702315024 [1] (.node 3303702315015 [49] .empty .empty) (.node 3303702315033 [0] .empty .empty)) (.node 3303702323225 [20] (.node 3303702323216 [0] .empty .empty) (.node 3303702331400 [1] .empty .empty))) (.node 3303702339603 [1] (.node 3303702339585 [0] (.node 3303702331418 [21] .empty .empty) (.node 3303702339594 [20] .empty .empty)) (.node 3303702355985 [1] (.node 3303702355976 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk143 : LaneHints := (.node 3303702405137 [0] (.node 3303702396935 [0] (.node 3303702388752 [49] (.node 3303702388743 [0] .empty .empty) (.node 3303702388761 [1] .empty .empty)) (.node 3303702396953 [1] (.node 3303702396944 [61] .empty .empty) (.node 3303702405128 [1] .empty .empty))) (.node 3303702413331 [9] (.node 3303702413313 [1] (.node 3303702405146 [21] .empty .empty) (.node 3303702413322 [0] .empty .empty)) (.node 3303702429713 [1] (.node 3303702429704 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk144 : LaneHints := .node 3303702355994 [0] residueSplitUniformBenchRoot06R009P02HintChunk142 residueSplitUniformBenchRoot06R009P02HintChunk143
private def residueSplitUniformBenchRoot06R009P02HintChunk145 : LaneHints := (.node 3303702478865 [0] (.node 3303702470663 [9] (.node 3303702462480 [0] (.node 3303702462471 [1] .empty .empty) (.node 3303702462489 [49] .empty .empty)) (.node 3303702470681 [0] (.node 3303702470672 [1] .empty .empty) (.node 3303702478856 [1] .empty .empty))) (.node 3303903625239 [1] (.node 3303903625221 [0] (.node 3303702478874 [21] .empty .empty) (.node 3303903625230 [37] .empty .empty)) (.node 3303903633424 [1] (.node 3303903633415 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk146 : LaneHints := (.node 3303903707152 [20] (.node 3303903698949 [0] (.node 3303903649806 [3] (.node 3303903649797 [1] .empty .empty) (.node 3303903649815 [26] .empty .empty)) (.node 3303903698967 [1] (.node 3303903698958 [37] .empty .empty) (.node 3303903707143 [0] .empty .empty))) (.node 3303903723543 [3] (.node 3303903723525 [1] (.node 3303903707161 [1] .empty .empty) (.node 3303903723534 [0] .empty .empty)) (.node 3303903772686 [37] (.node 3303903772677 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk147 : LaneHints := .node 3303903633433 [0] residueSplitUniformBenchRoot06R009P02HintChunk145 residueSplitUniformBenchRoot06R009P02HintChunk146
private def residueSplitUniformBenchRoot06R009P02HintChunk148 : LaneHints := .node 3303702429722 [0] residueSplitUniformBenchRoot06R009P02HintChunk144 residueSplitUniformBenchRoot06R009P02HintChunk147
private def residueSplitUniformBenchRoot06R009P02HintChunk149 : LaneHints := (.node 3304104919056 [2] (.node 3303903797253 [3] (.node 3303903780880 [0] (.node 3303903780871 [1] .empty .empty) (.node 3303903780889 [9] .empty .empty)) (.node 3303903797271 [19] (.node 3303903797262 [0] .empty .empty) (.node 3304104919047 [71] .empty .empty))) (.node 3304104935438 [2] (.node 3304104935429 [37] (.node 3304104919065 [8] .empty .empty) (.node 3304104935432 [3] .empty .empty)) (.node 3304104935447 [26] (.node 3304104935441 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk150 : LaneHints := (.node 3304104960014 [8] (.node 3304104951815 [8] (.node 3304104943626 [8] (.node 3304104943617 [2] .empty .empty) (.node 3304104943635 [9] .empty .empty)) (.node 3304104951833 [9] (.node 3304104951824 [2] .empty .empty) (.node 3304104960005 [2] .empty .empty))) (.node 3304104976409 [11] (.node 3304104976391 [3] (.node 3304104960023 [19] .empty .empty) (.node 3304104976400 [44] .empty .empty)) (.node 3304104984593 [11] (.node 3304104984584 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk151 : LaneHints := .node 3304104935450 [11] residueSplitUniformBenchRoot06R009P02HintChunk149 residueSplitUniformBenchRoot06R009P02HintChunk150
private def residueSplitUniformBenchRoot06R009P02HintChunk152 : LaneHints := (.node 3304105009175 [26] (.node 3304105009157 [37] (.node 3304104992784 [71] (.node 3304104992775 [8] .empty .empty) (.node 3304104992793 [2] .empty .empty)) (.node 3304105009166 [2] (.node 3304105009160 [38] .empty .empty) (.node 3304105009169 [19] .empty .empty))) (.node 3304105017363 [9] (.node 3304105017345 [47] (.node 3304105009178 [3] .empty .empty) (.node 3304105017354 [2] .empty .empty)) (.node 3304105025552 [3] (.node 3304105025543 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk153 : LaneHints := (.node 3304105058312 [40] (.node 3304105050119 [3] (.node 3304105033742 [19] (.node 3304105033733 [2] .empty .empty) (.node 3304105033751 [3] .empty .empty)) (.node 3304105050137 [20] (.node 3304105050128 [11] .empty .empty) .empty)) (.node 3304105066512 [8] (.node 3304105058330 [39] (.node 3304105058321 [11] .empty .empty) (.node 3304105066503 [2] .empty .empty)) (.node 3304105082885 [37] (.node 3304105066521 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk154 : LaneHints := .node 3304105025561 [9] residueSplitUniformBenchRoot06R009P02HintChunk152 residueSplitUniformBenchRoot06R009P02HintChunk153
private def residueSplitUniformBenchRoot06R009P02HintChunk155 : LaneHints := .node 3304104984602 [39] residueSplitUniformBenchRoot06R009P02HintChunk151 residueSplitUniformBenchRoot06R009P02HintChunk154
private def residueSplitUniformBenchRoot06R009P02HintChunk156 : LaneHints := .node 3303903772695 [1] residueSplitUniformBenchRoot06R009P02HintChunk148 residueSplitUniformBenchRoot06R009P02HintChunk155
private def residueSplitUniformBenchRoot06R009P02HintChunk157 : LaneHints := .node 3303702282266 [0] residueSplitUniformBenchRoot06R009P02HintChunk141 residueSplitUniformBenchRoot06R009P02HintChunk156
private def residueSplitUniformBenchRoot06R009P02HintChunk158 : LaneHints := (.node 3304105099271 [91] (.node 3304105082906 [11] (.node 3304105082897 [3] (.node 3304105082894 [2] .empty .empty) (.node 3304105082903 [26] .empty .empty)) (.node 3304105091082 [20] (.node 3304105091073 [8] .empty .empty) (.node 3304105091091 [2] .empty .empty))) (.node 3304105107470 [3] (.node 3304105099289 [2] (.node 3304105099280 [3] .empty .empty) (.node 3304105107461 [2] .empty .empty)) (.node 3304105123847 [3] (.node 3304105107479 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk159 : LaneHints := (.node 4400059891729 [23] (.node 3304105132058 [39] (.node 3304105132040 [40] (.node 3304105123865 [20] .empty .empty) (.node 3304105132049 [11] .empty .empty)) (.node 4400059818028 [15] (.node 4400059818001 [23] .empty .empty) (.node 4400059818055 [18] .empty .empty))) (.node 4400060039212 [32] (.node 4400059891783 [14] (.node 4400059891756 [48] .empty .empty) (.node 4400060039185 [23] .empty .empty)) (.node 4400060112913 [14] (.node 4400060039239 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk160 : LaneHints := .node 3304105123856 [44] residueSplitUniformBenchRoot06R009P02HintChunk158 residueSplitUniformBenchRoot06R009P02HintChunk159
private def residueSplitUniformBenchRoot06R009P02HintChunk161 : LaneHints := (.node 4400194052122 [17] (.node 4400060260423 [29] (.node 4400060260369 [15] (.node 4400060112967 [29] .empty .empty) (.node 4400060260396 [18] .empty .empty)) (.node 4400060334124 [14] (.node 4400060334097 [23] .empty .empty) (.node 4400060334151 [29] .empty .empty))) (.node 4400194125877 [25] (.node 4400194052176 [16] (.node 4400194052149 [57] .empty .empty) (.node 4400194125850 [24] .empty .empty)) (.node 4400194158608 [10] (.node 4400194125904 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk162 : LaneHints := (.node 4400194379792 [28] (.node 4400194273360 [10] (.node 4400194273306 [16] (.node 4400194158662 [28] .empty .empty) (.node 4400194273333 [17] .empty .empty)) (.node 4400194347061 [24] (.node 4400194347034 [52] .empty .empty) (.node 4400194347088 [10] .empty .empty))) (.node 4400194494517 [16] (.node 4400194379846 [66] (.node 4400194379819 [10] .empty .empty) (.node 4400194494490 [55] .empty .empty)) (.node 4400194568218 [25] (.node 4400194494544 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk163 : LaneHints := .node 4400194158635 [64] residueSplitUniformBenchRoot06R009P02HintChunk161 residueSplitUniformBenchRoot06R009P02HintChunk162
private def residueSplitUniformBenchRoot06R009P02HintChunk164 : LaneHints := .node 4400060112940 [48] residueSplitUniformBenchRoot06R009P02HintChunk160 residueSplitUniformBenchRoot06R009P02HintChunk163
private def residueSplitUniformBenchRoot06R009P02HintChunk165 : LaneHints := (.node 4400663863313 [18] (.node 4400194601030 [10] (.node 4400194600976 [62] (.node 4400194568272 [10] .empty .empty) (.node 4400194601003 [28] .empty .empty)) (.node 4400663789612 [31] (.node 4400663789585 [14] .empty .empty) (.node 4400663789639 [58] .empty .empty))) (.node 4400664010823 [14] (.node 4400663863367 [15] (.node 4400663863340 [31] .empty .empty) (.node 4400664010796 [31] .empty .empty)) (.node 4400664084524 [15] (.node 4400664084497 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk166 : LaneHints := (.node 4401200693310 [24] (.node 4400664305708 [18] (.node 4400664232007 [58] (.node 4400664231980 [14] .empty .empty) (.node 4400664305681 [15] .empty .empty)) (.node 4401200693256 [13] (.node 4400664305735 [32] .empty .empty) (.node 4401200693283 [75] .empty .empty))) (.node 4401200914440 [13] (.node 4401200767011 [13] (.node 4401200766984 [17] .empty .empty) (.node 4401200767038 [16] .empty .empty)) (.node 4401200914494 [25] (.node 4401200914467 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk167 : LaneHints := .node 4400664084551 [18] residueSplitUniformBenchRoot06R009P02HintChunk165 residueSplitUniformBenchRoot06R009P02HintChunk166
private def residueSplitUniformBenchRoot06R009P02HintChunk168 : LaneHints := (.node 4401201209406 [53] (.node 4401201135651 [25] (.node 4401200988222 [17] (.node 4401200988195 [13] .empty .empty) (.node 4401201135624 [13] .empty .empty)) (.node 4401201209352 [16] (.node 4401201135678 [54] .empty .empty) (.node 4401201209379 [13] .empty .empty))) (.node 4401871896593 [18] (.node 4401871822892 [23] (.node 4401871822865 [14] .empty .empty) (.node 4401871822919 [48] .empty .empty)) (.node 4401871896647 [15] (.node 4401871896620 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk169 : LaneHints := (.node 4401872265260 [14] (.node 4401872117804 [15] (.node 4401872044103 [14] (.node 4401872044076 [23] .empty .empty) (.node 4401872117777 [29] .empty .empty)) (.node 4401872265233 [29] (.node 4401872117831 [18] .empty .empty) .empty)) (.node 4401872339015 [32] (.node 4401872338961 [15] (.node 4401872265287 [48] .empty .empty) (.node 4401872338988 [23] .empty .empty)) (.node 4402005991467 [10] (.node 4402005991440 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk170 : LaneHints := .node 4401872044049 [29] residueSplitUniformBenchRoot06R009P02HintChunk168 residueSplitUniformBenchRoot06R009P02HintChunk169
private def residueSplitUniformBenchRoot06R009P02HintChunk171 : LaneHints := .node 4401200988168 [75] residueSplitUniformBenchRoot06R009P02HintChunk167 residueSplitUniformBenchRoot06R009P02HintChunk170
private def residueSplitUniformBenchRoot06R009P02HintChunk172 : LaneHints := .node 4400194568245 [52] residueSplitUniformBenchRoot06R009P02HintChunk164 residueSplitUniformBenchRoot06R009P02HintChunk171
private def residueSplitUniformBenchRoot06R009P02HintChunk173 : LaneHints := (.node 4402006212651 [64] (.node 4402006097946 [17] (.node 4402006024245 [10] (.node 4402006024218 [24] .empty .empty) (.node 4402006024272 [55] .empty .empty)) (.node 4402006098000 [16] (.node 4402006097973 [10] .empty .empty) (.node 4402006212624 [10] .empty .empty))) (.node 4402006245456 [24] (.node 4402006245402 [25] (.node 4402006212678 [28] .empty .empty) (.node 4402006245429 [10] .empty .empty)) (.node 4402006319157 [16] (.node 4402006319130 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk174 : LaneHints := (.node 4402006540341 [17] (.node 4402006466586 [52] (.node 4402006433835 [28] (.node 4402006433808 [62] .empty .empty) (.node 4402006433862 [10] .empty .empty)) (.node 4402006466640 [25] (.node 4402006466613 [10] .empty .empty) (.node 4402006540314 [16] .empty .empty))) (.node 4402475810887 [15] (.node 4402475810833 [18] (.node 4402006540368 [57] .empty .empty) (.node 4402475810860 [32] .empty .empty)) (.node 4402475884588 [59] (.node 4402475884561 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk175 : LaneHints := .node 4402006319184 [17] residueSplitUniformBenchRoot06R009P02HintChunk173 residueSplitUniformBenchRoot06R009P02HintChunk174
private def residueSplitUniformBenchRoot06R009P02HintChunk176 : LaneHints := (.node 4402476253255 [18] (.node 4402476105772 [14] (.node 4402476032044 [18] (.node 4402476032017 [15] .empty .empty) (.node 4402476032071 [31] .empty .empty)) (.node 4402476253201 [32] (.node 4402476105799 [31] .empty .empty) (.node 4402476253228 [15] .empty .empty))) (.node 4403012648995 [13] (.node 4402476326983 [14] (.node 4402476326956 [59] .empty .empty) (.node 4403012648968 [54] .empty .empty)) (.node 4403012722696 [13] (.node 4403012649022 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk177 : LaneHints := (.node 4403013091336 [16] (.node 4403012870206 [16] (.node 4403012870152 [17] (.node 4403012722750 [25] .empty .empty) (.node 4403012870179 [13] .empty .empty)) (.node 4403012943907 [54] (.node 4403012943880 [13] .empty .empty) (.node 4403012943934 [24] .empty .empty))) (.node 4403013165091 [25] (.node 4403013091390 [94,95] (.node 4403013091363 [13] .empty .empty) (.node 4403013165064 [13] .empty .empty)) (.node 4403683696657 [18] (.node 4403013165118 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk178 : LaneHints := .node 4403012722723 [24] residueSplitUniformBenchRoot06R009P02HintChunk176 residueSplitUniformBenchRoot06R009P02HintChunk177
private def residueSplitUniformBenchRoot06R009P02HintChunk179 : LaneHints := .node 4402475884615 [31] residueSplitUniformBenchRoot06R009P02HintChunk175 residueSplitUniformBenchRoot06R009P02HintChunk178
private def residueSplitUniformBenchRoot06R009P02HintChunk180 : LaneHints := (.node 4403683991569 [48] (.node 4403683770439 [23] (.node 4403683770385 [14] (.node 4403683696711 [15] .empty .empty) (.node 4403683770412 [29] .empty .empty)) (.node 4403683917868 [18] (.node 4403683917841 [15] .empty .empty) (.node 4403683917895 [23] .empty .empty))) (.node 4403684139052 [15] (.node 4403683991623 [23] (.node 4403683991596 [14] .empty .empty) (.node 4403684139025 [32] .empty .empty)) (.node 4403684212753 [48] (.node 4403684139079 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk181 : LaneHints := (.node 4403818037264 [28] (.node 4403817930832 [17] (.node 4403817930778 [10] (.node 4403684212807 [14] .empty .empty) (.node 4403817930805 [16] .empty .empty)) (.node 4403818004533 [52] (.node 4403818004506 [10] .empty .empty) (.node 4403818004560 [24] .empty .empty))) (.node 4403818151989 [57] (.node 4403818037318 [66] (.node 4403818037291 [10] .empty .empty) (.node 4403818151962 [17] .empty .empty)) (.node 4403818225690 [10] (.node 4403818152016 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk182 : LaneHints := .node 4403684212780 [29] residueSplitUniformBenchRoot06R009P02HintChunk180 residueSplitUniformBenchRoot06R009P02HintChunk181
private def residueSplitUniformBenchRoot06R009P02HintChunk183 : LaneHints := (.node 4403818446874 [10] (.node 4403818258502 [10] (.node 4403818258448 [62] (.node 4403818225744 [55] .empty .empty) (.node 4403818258475 [28] .empty .empty)) (.node 4403818373173 [17] (.node 4403818373146 [16] .empty .empty) (.node 4403818373200 [57] .empty .empty))) (.node 4403818479659 [64] (.node 4403818446928 [25] (.node 4403818446901 [24] .empty .empty) (.node 4403818479632 [10] .empty .empty)) (.node 4404287668241 [31] (.node 4403818479686 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk184 : LaneHints := (.node 4404287889479 [58] (.node 4404287742023 [32] (.node 4404287741969 [15] (.node 4404287668295 [58] .empty .empty) (.node 4404287741996 [18] .empty .empty)) (.node 4404287889452 [59] (.node 4404287889425 [14] .empty .empty) .empty)) (.node 4404288110609 [31] (.node 4404287963180 [32] (.node 4404287963153 [18] .empty .empty) (.node 4404287963207 [15] .empty .empty)) (.node 4404288110663 [14] (.node 4404288110636 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk185 : LaneHints := .node 4404287668268 [14] residueSplitUniformBenchRoot06R009P02HintChunk183 residueSplitUniformBenchRoot06R009P02HintChunk184
private def residueSplitUniformBenchRoot06R009P02HintChunk186 : LaneHints := .node 4403818225717 [25] residueSplitUniformBenchRoot06R009P02HintChunk182 residueSplitUniformBenchRoot06R009P02HintChunk185
private def residueSplitUniformBenchRoot06R009P02HintChunk187 : LaneHints := .node 4403683696684 [29] residueSplitUniformBenchRoot06R009P02HintChunk179 residueSplitUniformBenchRoot06R009P02HintChunk186
private def residueSplitUniformBenchRoot06R009P02HintChunk188 : LaneHints := .node 4402005991494 [66] residueSplitUniformBenchRoot06R009P02HintChunk172 residueSplitUniformBenchRoot06R009P02HintChunk187
private def residueSplitUniformBenchRoot06R009P02HintChunk189 : LaneHints := .node 3304105082888 [19] residueSplitUniformBenchRoot06R009P02HintChunk157 residueSplitUniformBenchRoot06R009P02HintChunk188
private def residueSplitUniformBenchRoot06R009P02HintChunk190 : LaneHints := (.node 4404824645694 [17] (.node 4404824571939 [24] (.node 4404288184391 [18] (.node 4404288184364 [15] .empty .empty) (.node 4404824571912 [13] .empty .empty)) (.node 4404824645640 [53] (.node 4404824571966 [25] .empty .empty) (.node 4404824645667 [13] .empty .empty))) (.node 4404824866824 [16] (.node 4404824793123 [25] (.node 4404824793096 [13] .empty .empty) (.node 4404824793150 [52] .empty .empty)) (.node 4404824866878 [54] (.node 4404824866851 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk191 : LaneHints := (.node 4405495701575 [29] (.node 4404825088035 [13] (.node 4404825014334 [24] (.node 4404825014307 [53] .empty .empty) (.node 4404825088008 [17] .empty .empty)) (.node 4405495701521 [23] (.node 4404825088062 [16] .empty .empty) (.node 4405495701548 [14] .empty .empty))) (.node 4405495922705 [14] (.node 4405495775276 [18] (.node 4405495775249 [15] .empty .empty) (.node 4405495775303 [29] .empty .empty)) (.node 4405495922759 [29] (.node 4405495922732 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk192 : LaneHints := .node 4404825014280 [13] residueSplitUniformBenchRoot06R009P02HintChunk190 residueSplitUniformBenchRoot06R009P02HintChunk191
private def residueSplitUniformBenchRoot06R009P02HintChunk193 : LaneHints := (.node 4405496217671 [18] (.node 4405496143916 [48] (.node 4405495996487 [15] (.node 4405495996460 [32] .empty .empty) (.node 4405496143889 [23] .empty .empty)) (.node 4405496217617 [23] (.node 4405496143943 [14] .empty .empty) (.node 4405496217644 [15] .empty .empty))) (.node 4405629902874 [25] (.node 4405629870123 [28] (.node 4405629870096 [62] .empty .empty) (.node 4405629870150 [10] .empty .empty)) (.node 4405629902928 [10] (.node 4405629902901 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk194 : LaneHints := (.node 4405630124112 [10] (.node 4405630091307 [10] (.node 4405629976656 [17] (.node 4405629976629 [16] .empty .empty) (.node 4405630091280 [28] .empty .empty)) (.node 4405630124058 [52] (.node 4405630091334 [66] .empty .empty) (.node 4405630124085 [24] .empty .empty))) (.node 4405630312464 [10] (.node 4405630197813 [17] (.node 4405630197786 [16] .empty .empty) (.node 4405630197840 [10] .empty .empty)) (.node 4405630312518 [28] (.node 4405630312491 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk195 : LaneHints := .node 4405629976602 [55] residueSplitUniformBenchRoot06R009P02HintChunk193 residueSplitUniformBenchRoot06R009P02HintChunk194
private def residueSplitUniformBenchRoot06R009P02HintChunk196 : LaneHints := .node 4405495996433 [23] residueSplitUniformBenchRoot06R009P02HintChunk192 residueSplitUniformBenchRoot06R009P02HintChunk195
private def residueSplitUniformBenchRoot06R009P02HintChunk197 : LaneHints := (.node 4406099689543 [32] (.node 4405630418997 [57] (.node 4405630345296 [10] (.node 4405630345269 [25] .empty .empty) (.node 4405630418970 [17] .empty .empty)) (.node 4406099689489 [15] (.node 4405630419024 [16] .empty .empty) (.node 4406099689516 [18] .empty .empty))) (.node 4406099910700 [15] (.node 4406099763271 [58] (.node 4406099763244 [14] .empty .empty) (.node 4406099910673 [32] .empty .empty)) (.node 4406099984428 [31] (.node 4406099910727 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk198 : LaneHints := (.node 4406636527651 [13] (.node 4406100205585 [14] (.node 4406100131884 [31] (.node 4406100131857 [18] .empty .empty) (.node 4406100131911 [15] .empty .empty)) (.node 4406100205639 [58] (.node 4406100205612 [31] .empty .empty) (.node 4406636527624 [16] .empty .empty))) (.node 4406636601406 [54] (.node 4406636601352 [13] (.node 4406636527678 [53] .empty .empty) (.node 4406636601379 [25] .empty .empty)) (.node 4406636748835 [13] (.node 4406636748808 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk199 : LaneHints := .node 4406099984455 [14] residueSplitUniformBenchRoot06R009P02HintChunk197 residueSplitUniformBenchRoot06R009P02HintChunk198
private def residueSplitUniformBenchRoot06R009P02HintChunk200 : LaneHints := (.node 4406637043747 [75] (.node 4406636969992 [17] (.node 4406636822563 [24] (.node 4406636822536 [13] .empty .empty) (.node 4406636822590 [25] .empty .empty)) (.node 4406636970046 [16] (.node 4406636970019 [13] .empty .empty) (.node 4406637043720 [13] .empty .empty))) (.node 4407307575367 [32] (.node 4407307575313 [15] (.node 4406637043774 [24] .empty .empty) (.node 4407307575340 [23] .empty .empty)) (.node 4407307649068 [14] (.node 4407307649041 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk201 : LaneHints := (.node 4407308017681 [18] (.node 4407307870225 [29] (.node 4407307796524 [15] (.node 4407307796497 [29] .empty .empty) (.node 4407307796551 [18] .empty .empty)) (.node 4407307870279 [14] (.node 4407307870252 [23] .empty .empty) .empty)) (.node 4407308091436 [23] (.node 4407308017735 [15] (.node 4407308017708 [23] .empty .empty) (.node 4407308091409 [14] .empty .empty)) (.node 4407441809434 [16] (.node 4407308091463 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk202 : LaneHints := .node 4407307649095 [48] residueSplitUniformBenchRoot06R009P02HintChunk200 residueSplitUniformBenchRoot06R009P02HintChunk201
private def residueSplitUniformBenchRoot06R009P02HintChunk203 : LaneHints := .node 4406636748862 [17] residueSplitUniformBenchRoot06R009P02HintChunk199 residueSplitUniformBenchRoot06R009P02HintChunk202
private def residueSplitUniformBenchRoot06R009P02HintChunk204 : LaneHints := .node 4405630345242 [24] residueSplitUniformBenchRoot06R009P02HintChunk196 residueSplitUniformBenchRoot06R009P02HintChunk203
private def residueSplitUniformBenchRoot06R009P02HintChunk205 : LaneHints := (.node 4407442030618 [55] (.node 4407441883216 [25] (.node 4407441883162 [52] (.node 4407441809488 [57] .empty .empty) (.node 4407441883189 [10] .empty .empty)) (.node 4407441915947 [28] (.node 4407441915920 [62] .empty .empty) (.node 4407441915974 [10] .empty .empty))) (.node 4407442104373 [10] (.node 4407442030672 [17] (.node 4407442030645 [16] .empty .empty) (.node 4407442104346 [25] .empty .empty)) (.node 4407442137104 [10] (.node 4407442104400 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk206 : LaneHints := (.node 4407442358288 [28] (.node 4407442251856 [16] (.node 4407442251802 [17] (.node 4407442137158 [28] .empty .empty) (.node 4407442251829 [10] .empty .empty)) (.node 4407442325557 [10] (.node 4407442325530 [24] .empty .empty) (.node 4407442325584 [55] .empty .empty))) (.node 4407911546951 [14] (.node 4407442358342 [66] (.node 4407442358315 [10] .empty .empty) (.node 4407911546924 [59] .empty .empty)) (.node 4407911620652 [15] (.node 4407911620625 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk207 : LaneHints := .node 4407442137131 [64] residueSplitUniformBenchRoot06R009P02HintChunk205 residueSplitUniformBenchRoot06R009P02HintChunk206
private def residueSplitUniformBenchRoot06R009P02HintChunk208 : LaneHints := (.node 4407911989319 [31] (.node 4407911841836 [18] (.node 4407911768135 [31] (.node 4407911768108 [14] .empty .empty) (.node 4407911841809 [15] .empty .empty)) (.node 4407911989265 [14] (.node 4407911841863 [31] .empty .empty) (.node 4407911989292 [59] .empty .empty))) (.node 4408448450568 [13] (.node 4407912063020 [32] (.node 4407912062993 [18] .empty .empty) (.node 4407912063047 [15] .empty .empty)) (.node 4408448450622 [53] (.node 4408448450595 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk209 : LaneHints := (.node 4408448745534 [16] (.node 4408448671779 [54] (.node 4408448524350 [94,95] (.node 4408448524323 [13] .empty .empty) (.node 4408448671752 [13] .empty .empty)) (.node 4408448745480 [17] (.node 4408448671806 [24] .empty .empty) (.node 4408448745507 [13] .empty .empty))) (.node 4408448966664 [54] (.node 4408448892963 [24] (.node 4408448892936 [13] .empty .empty) (.node 4408448892990 [25] .empty .empty)) (.node 4408448966718 [17] (.node 4408448966691 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk210 : LaneHints := .node 4408448524296 [16] residueSplitUniformBenchRoot06R009P02HintChunk208 residueSplitUniformBenchRoot06R009P02HintChunk209
private def residueSplitUniformBenchRoot06R009P02HintChunk211 : LaneHints := .node 4407911620679 [18] residueSplitUniformBenchRoot06R009P02HintChunk207 residueSplitUniformBenchRoot06R009P02HintChunk210
private def residueSplitUniformBenchRoot06R009P02HintChunk212 : LaneHints := (.node 4409119801415 [23] (.node 4409119653932 [15] (.node 4409119580231 [14] (.node 4409119580204 [29] .empty .empty) (.node 4409119653905 [32] .empty .empty)) (.node 4409119801361 [48] (.node 4409119653959 [23] .empty .empty) (.node 4409119801388 [14] .empty .empty))) (.node 4409120022545 [14] (.node 4409119875116 [18] (.node 4409119875089 [15] .empty .empty) (.node 4409119875143 [23] .empty .empty)) (.node 4409120022599 [23] (.node 4409120022572 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk213 : LaneHints := (.node 4409253781584 [25] (.node 4409253748779 [64] (.node 4409120096327 [15] (.node 4409120096300 [29] .empty .empty) (.node 4409253748752 [10] .empty .empty)) (.node 4409253781530 [10] (.node 4409253748806 [28] .empty .empty) (.node 4409253781557 [24] .empty .empty))) (.node 4409253969936 [62] (.node 4409253855285 [17] (.node 4409253855258 [16] .empty .empty) (.node 4409253855312 [57] .empty .empty)) (.node 4409253969990 [10] (.node 4409253969963 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk214 : LaneHints := .node 4409120096273 [18] residueSplitUniformBenchRoot06R009P02HintChunk212 residueSplitUniformBenchRoot06R009P02HintChunk213
private def residueSplitUniformBenchRoot06R009P02HintChunk215 : LaneHints := (.node 4409254191174 [66] (.node 4409254076469 [57] (.node 4409254002768 [55] (.node 4409254002741 [25] .empty .empty) (.node 4409254076442 [17] .empty .empty)) (.node 4409254191120 [28] (.node 4409254076496 [16] .empty .empty) (.node 4409254191147 [10] .empty .empty))) (.node 4409254297626 [10] (.node 4409254223925 [52] (.node 4409254223898 [10] .empty .empty) (.node 4409254223952 [24] .empty .empty)) (.node 4409254297680 [17] (.node 4409254297653 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk216 : LaneHints := (.node 4409723789356 [32] (.node 4409723641900 [59] (.node 4409723568199 [18] (.node 4409723568172 [15] .empty .empty) (.node 4409723641873 [31] .empty .empty)) (.node 4409723789329 [18] (.node 4409723641927 [14] .empty .empty) .empty)) (.node 4409723863111 [58] (.node 4409723863057 [14] (.node 4409723789383 [15] .empty .empty) (.node 4409723863084 [59] .empty .empty)) (.node 4409724010540 [18] (.node 4409724010513 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk217 : LaneHints := .node 4409723568145 [31] residueSplitUniformBenchRoot06R009P02HintChunk215 residueSplitUniformBenchRoot06R009P02HintChunk216
private def residueSplitUniformBenchRoot06R009P02HintChunk218 : LaneHints := .node 4409254002714 [10] residueSplitUniformBenchRoot06R009P02HintChunk214 residueSplitUniformBenchRoot06R009P02HintChunk217
private def residueSplitUniformBenchRoot06R009P02HintChunk219 : LaneHints := .node 4409119580177 [48] residueSplitUniformBenchRoot06R009P02HintChunk211 residueSplitUniformBenchRoot06R009P02HintChunk218
private def residueSplitUniformBenchRoot06R009P02HintChunk220 : LaneHints := .node 4407441809461 [17] residueSplitUniformBenchRoot06R009P02HintChunk204 residueSplitUniformBenchRoot06R009P02HintChunk219
private def residueSplitUniformBenchRoot06R009P02HintChunk221 : LaneHints := (.node 4410260480035 [53] (.node 4410260406280 [17] (.node 4409724084268 [14] (.node 4409724084241 [31] .empty .empty) (.node 4409724084295 [58] .empty .empty)) (.node 4410260406334 [16] (.node 4410260406307 [13] .empty .empty) (.node 4410260480008 [13] .empty .empty))) (.node 4410260627518 [54] (.node 4410260627464 [16] (.node 4410260480062 [24] .empty .empty) (.node 4410260627491 [13] .empty .empty)) (.node 4410260701219 [25] (.node 4410260701192 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk222 : LaneHints := (.node 5500175638626 [5] (.node 4410260922376 [13] (.node 4410260848675 [13] (.node 4410260848648 [53] .empty .empty) (.node 4410260848702 [17] .empty .empty)) (.node 4410260922430 [25] (.node 4410260922403 [24] .empty .empty) (.node 5500175638545 [6] .empty .empty))) (.node 5500175859891 [6] (.node 5500175859729 [5] (.node 5500175638707 [7] .empty .empty) (.node 5500175859810 [7] .empty .empty)) (.node 5500176302178 [5] (.node 5500176302097 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk223 : LaneHints := .node 4410260701246 [52] residueSplitUniformBenchRoot06R009P02HintChunk221 residueSplitUniformBenchRoot06R009P02HintChunk222
private def residueSplitUniformBenchRoot06R009P02HintChunk224 : LaneHints := (.node 5500177186914 [7] (.node 5500176965649 [6] (.node 5500176523362 [7] (.node 5500176523281 [5] .empty .empty) (.node 5500176523443 [6] .empty .empty)) (.node 5500176965811 [7] (.node 5500176965730 [5] .empty .empty) (.node 5500177186833 [5] .empty .empty))) (.node 5501987733683 [7] (.node 5501987733521 [6] (.node 5500177186995 [6] .empty .empty) (.node 5501987733602 [5] .empty .empty)) (.node 5501987954786 [6] (.node 5501987954705 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk225 : LaneHints := (.node 5501989060706 [5] (.node 5501988618257 [7] (.node 5501988397154 [5] (.node 5501988397073 [6] .empty .empty) (.node 5501988397235 [7] .empty .empty)) (.node 5501988618419 [5] (.node 5501988618338 [6] .empty .empty) (.node 5501989060625 [6] .empty .empty))) (.node 5501989281971 [5] (.node 5501989281809 [7] (.node 5501989060787 [7] .empty .empty) (.node 5501989281890 [6] .empty .empty)) (.node 5505611391074 [7] (.node 5505611390993 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk226 : LaneHints := .node 5501987954867 [5] residueSplitUniformBenchRoot06R009P02HintChunk224 residueSplitUniformBenchRoot06R009P02HintChunk225
private def residueSplitUniformBenchRoot06R009P02HintChunk227 : LaneHints := .node 5500176302259 [7] residueSplitUniformBenchRoot06R009P02HintChunk223 residueSplitUniformBenchRoot06R009P02HintChunk226
private def residueSplitUniformBenchRoot06R009P02HintChunk228 : LaneHints := (.node 5505612275810 [5] (.node 5505612054545 [5] (.node 5505611612258 [5] (.node 5505611612177 [6] .empty .empty) (.node 5505611612339 [7] .empty .empty)) (.node 5505612054707 [6] (.node 5505612054626 [7] .empty .empty) (.node 5505612275729 [6] .empty .empty))) (.node 5505612718259 [6] (.node 5505612718097 [5] (.node 5505612275891 [7] .empty .empty) (.node 5505612718178 [7] .empty .empty)) (.node 5505612939362 [5] (.node 5505612939281 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk229 : LaneHints := (.node 5507423838306 [6] (.node 5507423395857 [6] (.node 5507423174754 [6] (.node 5507423174673 [7] .empty .empty) (.node 5507423174835 [5] .empty .empty)) (.node 5507423396019 [7] (.node 5507423395938 [5] .empty .empty) (.node 5507423838225 [7] .empty .empty))) (.node 5507424059571 [7] (.node 5507424059409 [6] (.node 5507423838387 [5] .empty .empty) (.node 5507424059490 [5] .empty .empty)) (.node 5507424501858 [6] (.node 5507424501777 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk230 : LaneHints := .node 5505612939443 [7] residueSplitUniformBenchRoot06R009P02HintChunk228 residueSplitUniformBenchRoot06R009P02HintChunk229
private def residueSplitUniformBenchRoot06R009P02HintChunk231 : LaneHints := (.node 5511047495778 [7] (.node 5511047274513 [6] (.node 5507424723042 [5] (.node 5507424722961 [6] .empty .empty) (.node 5507424723123 [7] .empty .empty)) (.node 5511047274675 [7] (.node 5511047274594 [5] .empty .empty) (.node 5511047495697 [5] .empty .empty))) (.node 5511047938227 [7] (.node 5511047938065 [6] (.node 5511047495859 [6] .empty .empty) (.node 5511047938146 [5] .empty .empty)) (.node 5511048159330 [7] (.node 5511048159249 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk232 : LaneHints := (.node 5512859369489 [6] (.node 5511048822801 [5] (.node 5511048601698 [5] (.node 5511048601617 [6] .empty .empty) (.node 5511048601779 [7] .empty .empty)) (.node 5511048822963 [6] (.node 5511048822882 [7] .empty .empty) .empty)) (.node 5512859590754 [6] (.node 5512859369651 [7] (.node 5512859369570 [5] .empty .empty) (.node 5512859590673 [7] .empty .empty)) (.node 5512860033041 [6] (.node 5512859590835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk233 : LaneHints := .node 5511048159411 [6] residueSplitUniformBenchRoot06R009P02HintChunk231 residueSplitUniformBenchRoot06R009P02HintChunk232
private def residueSplitUniformBenchRoot06R009P02HintChunk234 : LaneHints := .node 5507424501939 [5] residueSplitUniformBenchRoot06R009P02HintChunk230 residueSplitUniformBenchRoot06R009P02HintChunk233
private def residueSplitUniformBenchRoot06R009P02HintChunk235 : LaneHints := .node 5505611391155 [6] residueSplitUniformBenchRoot06R009P02HintChunk227 residueSplitUniformBenchRoot06R009P02HintChunk234
private def residueSplitUniformBenchRoot06R009P02HintChunk236 : LaneHints := (.node 5512860917777 [7] (.node 5512860254387 [5] (.node 5512860254225 [7] (.node 5512860033203 [7] .empty .empty) (.node 5512860254306 [6] .empty .empty)) (.node 5512860696674 [5] (.node 5512860696593 [6] .empty .empty) (.node 5512860696755 [7] .empty .empty))) (.node 5516483027042 [7] (.node 5512860917939 [5] (.node 5512860917858 [6] .empty .empty) (.node 5516483026961 [5] .empty .empty)) (.node 5516483248145 [6] (.node 5516483027123 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk237 : LaneHints := (.node 5516484354065 [5] (.node 5516483690675 [6] (.node 5516483690513 [5] (.node 5516483248307 [7] .empty .empty) (.node 5516483690594 [7] .empty .empty)) (.node 5516483911778 [5] (.node 5516483911697 [6] .empty .empty) (.node 5516483911859 [7] .empty .empty))) (.node 5516484575330 [5] (.node 5516484354227 [6] (.node 5516484354146 [7] .empty .empty) (.node 5516484575249 [6] .empty .empty)) (.node 5518294810641 [7] (.node 5516484575411 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk238 : LaneHints := .node 5516483248226 [5] residueSplitUniformBenchRoot06R009P02HintChunk236 residueSplitUniformBenchRoot06R009P02HintChunk237
private def residueSplitUniformBenchRoot06R009P02HintChunk239 : LaneHints := (.node 5518295695377 [6] (.node 5518295031987 [7] (.node 5518295031825 [6] (.node 5518294810803 [5] .empty .empty) (.node 5518295031906 [5] .empty .empty)) (.node 5518295474274 [6] (.node 5518295474193 [7] .empty .empty) (.node 5518295474355 [5] .empty .empty))) (.node 5518296137826 [6] (.node 5518295695539 [7] (.node 5518295695458 [5] .empty .empty) (.node 5518296137745 [7] .empty .empty)) (.node 5518296358929 [6] (.node 5518296137907 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk240 : LaneHints := (.node 5521919574033 [6] (.node 5521918910643 [7] (.node 5521918910481 [6] (.node 5518296359091 [7] .empty .empty) (.node 5521918910562 [5] .empty .empty)) (.node 5521919131746 [7] (.node 5521919131665 [5] .empty .empty) (.node 5521919131827 [6] .empty .empty))) (.node 5521919795298 [7] (.node 5521919574195 [7] (.node 5521919574114 [5] .empty .empty) (.node 5521919795217 [5] .empty .empty)) (.node 5521920237585 [6] (.node 5521919795379 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk241 : LaneHints := .node 5518296359010 [5] residueSplitUniformBenchRoot06R009P02HintChunk239 residueSplitUniformBenchRoot06R009P02HintChunk240
private def residueSplitUniformBenchRoot06R009P02HintChunk242 : LaneHints := .node 5518294810722 [6] residueSplitUniformBenchRoot06R009P02HintChunk238 residueSplitUniformBenchRoot06R009P02HintChunk241
private def residueSplitUniformBenchRoot06R009P02HintChunk243 : LaneHints := (.node 5523731226641 [7] (.node 5521920458931 [6] (.node 5521920458769 [5] (.node 5521920237747 [7] .empty .empty) (.node 5521920458850 [7] .empty .empty)) (.node 5523731005538 [5] (.node 5523731005457 [6] .empty .empty) (.node 5523731005619 [7] .empty .empty))) (.node 5523731669090 [5] (.node 5523731226803 [5] (.node 5523731226722 [6] .empty .empty) (.node 5523731669009 [6] .empty .empty)) (.node 5523731890193 [7] (.node 5523731669171 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk244 : LaneHints := (.node 5527354662929 [5] (.node 5523732332723 [7] (.node 5523732332561 [6] (.node 5523731890355 [5] .empty .empty) (.node 5523732332642 [5] .empty .empty)) (.node 5523732553826 [6] (.node 5523732553745 [7] .empty .empty) (.node 5523732553907 [5] .empty .empty))) (.node 5527354884194 [5] (.node 5527354663091 [6] (.node 5527354663010 [7] .empty .empty) (.node 5527354884113 [6] .empty .empty)) (.node 5527355326481 [5] (.node 5527354884275 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk245 : LaneHints := .node 5523731890274 [6] residueSplitUniformBenchRoot06R009P02HintChunk243 residueSplitUniformBenchRoot06R009P02HintChunk244
private def residueSplitUniformBenchRoot06R009P02HintChunk246 : LaneHints := (.node 5527356211217 [6] (.node 5527355547827 [7] (.node 5527355547665 [6] (.node 5527355326643 [6] .empty .empty) (.node 5527355547746 [5] .empty .empty)) (.node 5527355990114 [7] (.node 5527355990033 [5] .empty .empty) (.node 5527355990195 [6] .empty .empty))) (.node 5529166446690 [6] (.node 5527356211379 [7] (.node 5527356211298 [5] .empty .empty) (.node 5529166446609 [7] .empty .empty)) (.node 5529166667793 [6] (.node 5529166446771 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk247 : LaneHints := (.node 5529167331507 [7] (.node 5529167110323 [5] (.node 5529167110161 [7] (.node 5529166667955 [7] .empty .empty) (.node 5529167110242 [6] .empty .empty)) (.node 5529167331426 [5] (.node 5529167331345 [6] .empty .empty) .empty)) (.node 5529167994897 [6] (.node 5529167773794 [6] (.node 5529167773713 [7] .empty .empty) (.node 5529167773875 [5] .empty .empty)) (.node 5529167995059 [7] (.node 5529167994978 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R009P02HintChunk248 : LaneHints := .node 5529166667874 [5] residueSplitUniformBenchRoot06R009P02HintChunk246 residueSplitUniformBenchRoot06R009P02HintChunk247
private def residueSplitUniformBenchRoot06R009P02HintChunk249 : LaneHints := .node 5527355326562 [7] residueSplitUniformBenchRoot06R009P02HintChunk245 residueSplitUniformBenchRoot06R009P02HintChunk248
private def residueSplitUniformBenchRoot06R009P02HintChunk250 : LaneHints := .node 5521920237666 [5] residueSplitUniformBenchRoot06R009P02HintChunk242 residueSplitUniformBenchRoot06R009P02HintChunk249
private def residueSplitUniformBenchRoot06R009P02HintChunk251 : LaneHints := .node 5512860033122 [5] residueSplitUniformBenchRoot06R009P02HintChunk235 residueSplitUniformBenchRoot06R009P02HintChunk250
private def residueSplitUniformBenchRoot06R009P02HintChunk252 : LaneHints := .node 4409724010567 [32] residueSplitUniformBenchRoot06R009P02HintChunk220 residueSplitUniformBenchRoot06R009P02HintChunk251
private def residueSplitUniformBenchRoot06R009P02HintChunk253 : LaneHints := .node 4404288184337 [31] residueSplitUniformBenchRoot06R009P02HintChunk189 residueSplitUniformBenchRoot06R009P02HintChunk252
private def residueSplitUniformBenchRoot06R009P02HintChunk254 : LaneHints := .node 3303098449927 [9] residueSplitUniformBenchRoot06R009P02HintChunk126 residueSplitUniformBenchRoot06R009P02HintChunk253
def residueSplitUniformBenchRoot06R009P02Hints : LaneHints := residueSplitUniformBenchRoot06R009P02HintChunk254
theorem residueSplitUniformBenchRoot06R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R009P02Atoms residueSplitUniformBenchRoot06R009P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R009P02Atoms residueSplitUniformBenchRoot06R009P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R009
namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R009P03Shot8,residueSplitUniformBenchRoot06R009P01Shot50,residueSplitUniformBenchRoot06R009P01Shot38,residueSplitUniformBenchRoot06R009P01Shot45,residueSplitUniformBenchRoot06R009P03Shot22,residueSplitUniformBenchRoot06R009P01Shot2,residueSplitUniformBenchRoot06R009P01Shot11,residueSplitUniformBenchRoot06R009P03Shot11,residueSplitUniformBenchRoot06R009P03Shot12,residueSplitUniformBenchRoot06R009P03Shot13,residueSplitUniformBenchRoot06R009P01Shot44,residueSplitUniformBenchRoot06R009P01Shot54,residueSplitUniformBenchRoot06R009P01Shot46,residueSplitUniformBenchRoot06R009P01Shot79,residueSplitUniformBenchRoot06R009P01Shot51,residueSplitUniformBenchRoot06R009P01Shot52,residueSplitUniformBenchRoot06R009P03Shot28,residueSplitUniformBenchRoot06R009P03Shot30,residueSplitUniformBenchRoot06R009P03Shot37,residueSplitUniformBenchRoot06R009P01Shot98,residueSplitUniformBenchRoot06R009P01Shot41,residueSplitUniformBenchRoot06R009P01Shot63,residueSplitUniformBenchRoot06R009P01Shot68,residueSplitUniformBenchRoot06R009P01Shot84,residueSplitUniformBenchRoot06R009P01Shot93,residueSplitUniformBenchRoot06R009P01Shot0,residueSplitUniformBenchRoot06R009P01Shot4,residueSplitUniformBenchRoot06R009P01Shot7,residueSplitUniformBenchRoot06R009P01Shot8,residueSplitUniformBenchRoot06R009P01Shot9,residueSplitUniformBenchRoot06R009P01Shot10,residueSplitUniformBenchRoot06R009P01Shot17,residueSplitUniformBenchRoot06R009P01Shot18,residueSplitUniformBenchRoot06R009P03Shot23,residueSplitUniformBenchRoot06R009P03Shot24,residueSplitUniformBenchRoot06R009P01Shot55,residueSplitUniformBenchRoot06R009P01Shot56,residueSplitUniformBenchRoot06R009P02Shot77,residueSplitUniformBenchRoot06R009P03Shot35,residueSplitUniformBenchRoot06R009P01Shot87,residueSplitUniformBenchRoot06R009P01Shot95,residueSplitUniformBenchRoot06R009P03Shot41]
def residueSplitUniformBenchRoot06R009P03Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R009P03Same : residueSplitUniformBenchRoot06R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R009P03HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [25,26,27,28,29,30,31,32,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,35,36] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [6] (.node 1101592002561 [20] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592010752 [19] .empty .empty)) (.node 1101592018945 [19] (.node 1101592018944 [12] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk1 : LaneHints := (.node 1101726220290 [23] (.node 1101659127808 [12] (.node 1101659119616 [6] (.node 1101659111426 [20] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [23] (.node 1101726228481 [12] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [19] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot06R009P03HintChunk0 residueSplitUniformBenchRoot06R009P03HintChunk1
private def residueSplitUniformBenchRoot06R009P03HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [7] (.node 1101793345536 [19] (.node 1101793337346 [6] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438018 [20] (.node 1101860438017 [7] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty))) (.node 2201036521477 [17,13] (.node 1101860454401 [7] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036537864 [4] (.node 2201036537858 [0] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036546050 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk4 : LaneHints := (.node 2201036587016 [1] (.node 2201036570626 [1] (.node 2201036562437 [1] (.node 2201036562434 [0] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036562440 [40] .empty .empty)) (.node 2201036587010 [0] (.node 2201036570632 [24] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036587013 [4] .empty .empty))) (.node 2201170771973 [0] (.node 2201170747400 [9] (.node 2201170747397 [8] (.node 2201170747394 [0] .empty .empty) .empty) (.node 2201170771970 [13] .empty .empty)) (.node 2201170796549 [8] (.node 2201170796546 [13] (.node 2201170771976 [9] .empty .empty) .empty) (.node 2201170796552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk5 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot06R009P03HintChunk3 residueSplitUniformBenchRoot06R009P03HintChunk4
private def residueSplitUniformBenchRoot06R009P03HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot06R009P03HintChunk2 residueSplitUniformBenchRoot06R009P03HintChunk5
private def residueSplitUniformBenchRoot06R009P03HintChunk7 : LaneHints := (.node 2201237880840 [1] (.node 2201237872642 [4] (.node 2201237856258 [1] (.node 2201237848072 [4] (.node 2201237848069 [11] .empty .empty) .empty) (.node 2201237856264 [21] (.node 2201237856261 [0] .empty .empty) .empty)) (.node 2201237880834 [22] (.node 2201237872648 [11] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty))) (.node 2201237905413 [0] (.node 2201237897224 [1] (.node 2201237897221 [4] (.node 2201237897218 [11] .empty .empty) .empty) (.node 2201237905410 [21] .empty .empty)) (.node 2201372082181 [9] (.node 2201372082178 [0] (.node 2201237905416 [17,22] .empty .empty) .empty) (.node 2201372082184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk8 : LaneHints := (.node 2201439191045 [17] (.node 2201372131336 [1] (.node 2201372131330 [8] (.node 2201372106760 [0] (.node 2201372106757 [9] .empty .empty) .empty) (.node 2201372131333 [0] .empty .empty)) (.node 2201439174664 [11] (.node 2201439174661 [1] (.node 2201439174658 [16] .empty .empty) .empty) (.node 2201439191042 [4] .empty .empty))) (.node 2201439215618 [1] (.node 2201439199237 [11] (.node 2201439199234 [1] (.node 2201439191048 [0] .empty .empty) .empty) (.node 2201439199240 [16] .empty .empty)) (.node 2201439223810 [11] (.node 2201439215624 [0] (.node 2201439215621 [4] .empty .empty) .empty) (.node 2201439223813 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk9 : LaneHints := .node 2201372106754 [8] residueSplitUniformBenchRoot06R009P03HintChunk7 residueSplitUniformBenchRoot06R009P03HintChunk8
private def residueSplitUniformBenchRoot06R009P03HintChunk10 : LaneHints := (.node 2201573449730 [9] (.node 2201573400581 [39] (.node 2201439240200 [0] (.node 2201439240197 [1] (.node 2201439240194 [13] .empty .empty) .empty) (.node 2201573400578 [9] .empty .empty)) (.node 2201573425157 [38,41] (.node 2201573425154 [0] (.node 2201573400584 [0] .empty .empty) .empty) (.node 2201573425160 [8] .empty .empty))) (.node 2201640501256 [1] (.node 2201640501250 [4] (.node 2201573449736 [8] (.node 2201573449733 [0] .empty .empty) .empty) (.node 2201640501253 [17,13] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [4] (.node 2201640509442 [0] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk11 : LaneHints := (.node 2201774735362 [13] (.node 2201640550402 [24] (.node 2201640534021 [1] (.node 2201640534018 [0] (.node 2201640525832 [24] .empty .empty) .empty) (.node 2201640534024 [40] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [4] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558600 [4] .empty .empty))) (.node 2201774759944 [9] (.node 2201774759938 [13] (.node 2201774735368 [0] (.node 2201774735365 [8] .empty .empty) .empty) (.node 2201774759941 [0] .empty .empty)) (.node 2201774784520 [9] (.node 2201774784517 [8] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk12 : LaneHints := .node 2201640525829 [4] residueSplitUniformBenchRoot06R009P03HintChunk10 residueSplitUniformBenchRoot06R009P03HintChunk11
private def residueSplitUniformBenchRoot06R009P03HintChunk13 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot06R009P03HintChunk9 residueSplitUniformBenchRoot06R009P03HintChunk12
private def residueSplitUniformBenchRoot06R009P03HintChunk14 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot06R009P03HintChunk6 residueSplitUniformBenchRoot06R009P03HintChunk13
private def residueSplitUniformBenchRoot06R009P03HintChunk15 : LaneHints := (.node 2201841876994 [4] (.node 2201841852421 [4] (.node 2201841844229 [0] (.node 2201841844226 [21] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841852418 [11] (.node 2201841844232 [17,22] .empty .empty) .empty)) (.node 2201841868805 [0] (.node 2201841868802 [22] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty))) (.node 2201841893384 [21] (.node 2201841893378 [1] (.node 2201841877000 [11] (.node 2201841876997 [1] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201976053768 [1] (.node 2201976053765 [0] (.node 2201976053762 [8] .empty .empty) .empty) (.node 2201976078338 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk16 : LaneHints := (.node 2202043162632 [0] (.node 2202043154434 [16] (.node 2201976102917 [9] (.node 2201976102914 [0] (.node 2201976078344 [0] .empty .empty) .empty) (.node 2201976102920 [1] .empty .empty)) (.node 2202043162626 [13] (.node 2202043154440 [11] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty))) (.node 2202043187205 [4] (.node 2202043179016 [1] (.node 2202043179013 [16] (.node 2202043179010 [11] .empty .empty) .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043203589 [11] (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203592 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk17 : LaneHints := .node 2201976078341 [9] residueSplitUniformBenchRoot06R009P03HintChunk15 residueSplitUniformBenchRoot06R009P03HintChunk16
private def residueSplitUniformBenchRoot06R009P03HintChunk18 : LaneHints := (.node 2202177437701 [39] (.node 2202177388552 [8] (.node 2202177388546 [9] (.node 2202043211784 [0] (.node 2202043211781 [17] .empty .empty) .empty) (.node 2202177388549 [0] .empty .empty)) (.node 2202177413128 [8] (.node 2202177413125 [38,41] (.node 2202177413122 [0] .empty .empty) .empty) (.node 2202177437698 [9] .empty .empty))) (.node 3300548239365 [18] (.node 3300548165646 [5] (.node 3300548165637 [18] (.node 2202177437704 [0] .empty .empty) .empty) (.node 3300548165655 [10] .empty .empty)) (.node 3300548313093 [18] (.node 3300548239383 [10] (.node 3300548239374 [5] .empty .empty) .empty) (.node 3300548313102 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk19 : LaneHints := (.node 3301152186373 [10] (.node 3300950892558 [2] (.node 3300950818839 [3] (.node 3300950818830 [2] (.node 3300950818821 [15] .empty .empty) .empty) (.node 3300950892549 [14] .empty .empty)) (.node 3300950966286 [2] (.node 3300950966277 [37] (.node 3300950892567 [3] .empty .empty) .empty) (.node 3300950966295 [3] .empty .empty))) (.node 3301152260119 [5] (.node 3301152260101 [10] (.node 3301152186391 [5] (.node 3301152186382 [2] .empty .empty) .empty) (.node 3301152260110 [2] .empty .empty)) (.node 3301152333847 [5] (.node 3301152333838 [2] (.node 3301152333829 [10] .empty .empty) .empty) (.node 3301554839557 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk20 : LaneHints := .node 3300548313111 [10] residueSplitUniformBenchRoot06R009P03HintChunk18 residueSplitUniformBenchRoot06R009P03HintChunk19
private def residueSplitUniformBenchRoot06R009P03HintChunk21 : LaneHints := .node 2202043211778 [4] residueSplitUniformBenchRoot06R009P03HintChunk17 residueSplitUniformBenchRoot06R009P03HintChunk20
private def residueSplitUniformBenchRoot06R009P03HintChunk22 : LaneHints := (.node 3301756125207 [3] (.node 3301554987013 [14] (.node 3301554913294 [2] (.node 3301554913285 [34] (.node 3301554839575 [3] .empty .empty) .empty) (.node 3301554913303 [3] .empty .empty)) (.node 3301756125189 [5] (.node 3301554987031 [3] (.node 3301554987022 [2] .empty .empty) .empty) (.node 3301756125198 [2] .empty .empty))) (.node 3301756272654 [2] (.node 3301756198935 [3] (.node 3301756198926 [2] (.node 3301756198917 [5] .empty .empty) .empty) (.node 3301756272645 [5] .empty .empty)) (.node 3302158778382 [2] (.node 3302158778373 [33] (.node 3301756272663 [3] .empty .empty) .empty) (.node 3302158778391 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk23 : LaneHints := (.node 3302360219662 [5] (.node 3302158925847 [3] (.node 3302158925829 [14] (.node 3302158852119 [3] (.node 3302158852110 [2] .empty .empty) .empty) (.node 3302158925838 [2] .empty .empty)) (.node 3302360145943 [10] (.node 3302360145934 [5] (.node 3302360145925 [18] .empty .empty) .empty) (.node 3302360219653 [18] .empty .empty))) (.node 3302762799109 [37] (.node 3302360293390 [5] (.node 3302360293381 [18] (.node 3302360219671 [10] .empty .empty) .empty) (.node 3302360293399 [10] .empty .empty)) (.node 3302762872837 [14] (.node 3302762799127 [3] (.node 3302762799118 [2] .empty .empty) .empty) (.node 3302762872846 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk24 : LaneHints := .node 3302158852101 [15] residueSplitUniformBenchRoot06R009P03HintChunk22 residueSplitUniformBenchRoot06R009P03HintChunk23
private def residueSplitUniformBenchRoot06R009P03HintChunk25 : LaneHints := (.node 3302964232197 [10] (.node 3302964084750 [2] (.node 3302762946583 [3] (.node 3302762946574 [2] (.node 3302762946565 [15] .empty .empty) .empty) (.node 3302964084741 [10] .empty .empty)) (.node 3302964158478 [2] (.node 3302964158469 [10] (.node 3302964084759 [5] .empty .empty) .empty) (.node 3302964158487 [5] .empty .empty))) (.node 3303366737943 [3] (.node 3303366737925 [14] (.node 3302964232215 [5] (.node 3302964232206 [2] .empty .empty) .empty) (.node 3303366737934 [2] .empty .empty)) (.node 3303366811671 [3] (.node 3303366811662 [2] (.node 3303366811653 [34] .empty .empty) .empty) (.node 3303366885381 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk26 : LaneHints := (.node 3303568252951 [3] (.node 3303568179205 [5] (.node 3303568105486 [2] (.node 3303568105477 [5] (.node 3303366885399 [3] .empty .empty) .empty) (.node 3303568105495 [3] .empty .empty)) (.node 3303568252933 [5] (.node 3303568179223 [3] (.node 3303568179214 [2] .empty .empty) .empty) (.node 3303568252942 [2] .empty .empty))) (.node 3303970832398 [2] (.node 3303970758679 [3] (.node 3303970758670 [2] (.node 3303970758661 [14] .empty .empty) .empty) (.node 3303970832389 [15] .empty .empty)) (.node 3303970906126 [2] (.node 3303970906117 [33] (.node 3303970832407 [3] .empty .empty) .empty) (.node 3303970906135 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R009P03HintChunk27 : LaneHints := .node 3303366885390 [2] residueSplitUniformBenchRoot06R009P03HintChunk25 residueSplitUniformBenchRoot06R009P03HintChunk26
private def residueSplitUniformBenchRoot06R009P03HintChunk28 : LaneHints := .node 3302762872855 [3] residueSplitUniformBenchRoot06R009P03HintChunk24 residueSplitUniformBenchRoot06R009P03HintChunk27
private def residueSplitUniformBenchRoot06R009P03HintChunk29 : LaneHints := .node 3301554839566 [2] residueSplitUniformBenchRoot06R009P03HintChunk21 residueSplitUniformBenchRoot06R009P03HintChunk28
private def residueSplitUniformBenchRoot06R009P03HintChunk30 : LaneHints := .node 2201841827845 [11] residueSplitUniformBenchRoot06R009P03HintChunk14 residueSplitUniformBenchRoot06R009P03HintChunk29
def residueSplitUniformBenchRoot06R009P03Hints : LaneHints := residueSplitUniformBenchRoot06R009P03HintChunk30
theorem residueSplitUniformBenchRoot06R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R009P03Atoms residueSplitUniformBenchRoot06R009P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R009P03Atoms residueSplitUniformBenchRoot06R009P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R009
namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R009P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R009P01Shot1,residueSplitUniformBenchRoot06R009P01Shot2,residueSplitUniformBenchRoot06R009P01Shot50,residueSplitUniformBenchRoot06R009P01Shot43,residueSplitUniformBenchRoot06R009P01Shot25,residueSplitUniformBenchRoot06R009P01Shot26,residueSplitUniformBenchRoot06R009P01Shot5,residueSplitUniformBenchRoot06R009P01Shot42,residueSplitUniformBenchRoot06R009P01Shot12,residueSplitUniformBenchRoot06R009P01Shot16,residueSplitUniformBenchRoot06R009P01Shot38,residueSplitUniformBenchRoot06R009P01Shot47,residueSplitUniformBenchRoot06R009P01Shot58,residueSplitUniformBenchRoot06R009P01Shot70,residueSplitUniformBenchRoot06R009P04Shot19,residueSplitUniformBenchRoot06R009P01Shot45,residueSplitUniformBenchRoot06R009P01Shot74,residueSplitUniformBenchRoot06R009P01Shot37,residueSplitUniformBenchRoot06R009P01Shot30,residueSplitUniformBenchRoot06R009P01Shot32,residueSplitUniformBenchRoot06R009P01Shot51,residueSplitUniformBenchRoot06R009P01Shot67,residueSplitUniformBenchRoot06R009P01Shot71,residueSplitUniformBenchRoot06R009P01Shot73,residueSplitUniformBenchRoot06R009P01Shot52,residueSplitUniformBenchRoot06R009P01Shot54,residueSplitUniformBenchRoot06R009P01Shot11,residueSplitUniformBenchRoot06R009P01Shot13,residueSplitUniformBenchRoot06R009P01Shot14,residueSplitUniformBenchRoot06R009P01Shot15,residueSplitUniformBenchRoot06R009P01Shot78,residueSplitUniformBenchRoot06R009P01Shot86,residueSplitUniformBenchRoot06R009P01Shot44,residueSplitUniformBenchRoot06R009P01Shot75,residueSplitUniformBenchRoot06R009P01Shot79,residueSplitUniformBenchRoot06R009P01Shot87,residueSplitUniformBenchRoot06R009P01Shot92,residueSplitUniformBenchRoot06R009P01Shot48,residueSplitUniformBenchRoot06R009P04Shot74,residueSplitUniformBenchRoot06R009P01Shot29,residueSplitUniformBenchRoot06R009P01Shot46,residueSplitUniformBenchRoot06R009P01Shot49,residueSplitUniformBenchRoot06R009P01Shot57,residueSplitUniformBenchRoot06R009P01Shot62,residueSplitUniformBenchRoot06R009P01Shot63,residueSplitUniformBenchRoot06R009P01Shot80,residueSplitUniformBenchRoot06R009P01Shot33,residueSplitUniformBenchRoot06R009P01Shot82,residueSplitUniformBenchRoot06R009P01Shot93,residueSplitUniformBenchRoot06R009P01Shot20,residueSplitUniformBenchRoot06R009P01Shot21,residueSplitUniformBenchRoot06R009P01Shot24,residueSplitUniformBenchRoot06R009P01Shot53,residueSplitUniformBenchRoot06R009P01Shot76,residueSplitUniformBenchRoot06R009P02Shot79,residueSplitUniformBenchRoot06R009P04Shot75,residueSplitUniformBenchRoot06R009P01Shot89,residueSplitUniformBenchRoot06R009P01Shot103,residueSplitUniformBenchRoot06R009P01Shot41,residueSplitUniformBenchRoot06R009P01Shot66,residueSplitUniformBenchRoot06R009P01Shot68,residueSplitUniformBenchRoot06R009P01Shot81,residueSplitUniformBenchRoot06R009P01Shot83,residueSplitUniformBenchRoot06R009P01Shot84,residueSplitUniformBenchRoot06R009P03Shot37,residueSplitUniformBenchRoot06R009P01Shot98,residueSplitUniformBenchRoot06R009P01Shot23,residueSplitUniformBenchRoot06R009P01Shot27,residueSplitUniformBenchRoot06R009P01Shot31,residueSplitUniformBenchRoot06R009P01Shot61,residueSplitUniformBenchRoot06R009P01Shot0,residueSplitUniformBenchRoot06R009P01Shot4,residueSplitUniformBenchRoot06R009P01Shot7,residueSplitUniformBenchRoot06R009P01Shot8,residueSplitUniformBenchRoot06R009P01Shot9,residueSplitUniformBenchRoot06R009P01Shot10,residueSplitUniformBenchRoot06R009P01Shot17,residueSplitUniformBenchRoot06R009P01Shot18,residueSplitUniformBenchRoot06R009P01Shot35,residueSplitUniformBenchRoot06R009P01Shot36,residueSplitUniformBenchRoot06R009P01Shot55,residueSplitUniformBenchRoot06R009P01Shot56,residueSplitUniformBenchRoot06R009P02Shot77,residueSplitUniformBenchRoot06R009P01Shot88,residueSplitUniformBenchRoot06R009P01Shot90,residueSplitUniformBenchRoot06R009P01Shot95,residueSplitUniformBenchRoot06R009P01Shot97,residueSplitUniformBenchRoot06R009P01Shot100]
def residueSplitUniformBenchRoot06R009P04Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-19),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),6553,37,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R009P04Same : residueSplitUniformBenchRoot06R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R009P04HintChunk0 : LaneHints := (.node 1101592002561 [58] (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [70,71,72,73,74,75,76,77,80,81] (.node 2013265920 [70,71,72,73,74,75,76,77,80,81] .empty .empty) (.node 1101524893696 [58] .empty .empty)) (.node 1101524901888 [63] (.node 1101524893698 [63] .empty .empty) .empty)) (.node 1101524910081 [40] (.node 1101524910080 [26] (.node 1101524901890 [40] .empty .empty) .empty) (.node 1101592002560 [65] (.node 1101524910082 [63] .empty .empty) .empty))) (.node 1101592018945 [65] (.node 1101592010753 [26] (.node 1101592010752 [65] (.node 1101592002562 [26] .empty .empty) .empty) (.node 1101592018944 [40] (.node 1101592010754 [40] .empty .empty) .empty)) (.node 1101659111426 [58] (.node 1101659111424 [26] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659119617 [40] (.node 1101659119616 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk1 : LaneHints := (.node 1101793329154 [26] (.node 1101726228482 [63] (.node 1101726220290 [63] (.node 1101726220288 [58] (.node 1101659127810 [26] .empty .empty) (.node 1101726220289 [26] .empty .empty)) (.node 1101726228481 [40] (.node 1101726228480 [26] .empty .empty) .empty)) (.node 1101726236674 [40] (.node 1101726236673 [26] (.node 1101726236672 [63] .empty .empty) .empty) (.node 1101793329153 [58] (.node 1101793329152 [65] .empty .empty) .empty))) (.node 1101793345538 [40] (.node 1101793337346 [26] (.node 1101793337345 [65] (.node 1101793337344 [40] .empty .empty) .empty) (.node 1101793345537 [26] (.node 1101793345536 [65] .empty .empty) .empty)) (.node 1101860446208 [40] (.node 1101860438018 [58] (.node 1101860438016 [26] .empty .empty) .empty) (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk2 : LaneHints := .node 1101659127808 [40] residueSplitUniformBenchRoot06R009P04HintChunk0 residueSplitUniformBenchRoot06R009P04HintChunk1
private def residueSplitUniformBenchRoot06R009P04HintChunk3 : LaneHints := (.node 2201036554243 [8] (.node 2201036537858 [8] (.node 2201036529664 [39] (.node 2201036521477 [34] (.node 2201036521474 [8] .empty .empty) (.node 2201036521480 [18] .empty .empty)) (.node 2201036529670 [48] (.node 2201036529667 [8] .empty .empty) .empty)) (.node 2201036546053 [18] (.node 2201036546050 [48] (.node 2201036537864 [60] .empty .empty) .empty) (.node 2201036554240 [39] (.node 2201036546056 [8] .empty .empty) .empty))) (.node 2201036570629 [8] (.node 2201036562437 [8] (.node 2201036562434 [60] (.node 2201036554246 [48] .empty .empty) .empty) (.node 2201036570626 [18] (.node 2201036562440 [85] .empty .empty) .empty)) (.node 2201036578819 [8] (.node 2201036578816 [39] (.node 2201036570632 [48] .empty .empty) .empty) (.node 2201036587010 [34] (.node 2201036578822 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk4 : LaneHints := (.node 2201170771970 [21,23,34] (.node 2201170747400 [42,43] (.node 2201170739207 [2] (.node 2201170739201 [57] (.node 2201036587016 [8] .empty .empty) (.node 2201170739204 [25] .empty .empty)) (.node 2201170747397 [2] (.node 2201170747394 [21,23,34] .empty .empty) .empty)) (.node 2201170755591 [23,31] (.node 2201170755588 [2] (.node 2201170755585 [45,56] .empty .empty) .empty) (.node 2201170763780 [2] (.node 2201170763777 [25] .empty .empty) .empty))) (.node 2201170788353 [2] (.node 2201170780161 [23,31] (.node 2201170771976 [42,43,35] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170780167 [2] (.node 2201170780164 [45,35] .empty .empty) .empty)) (.node 2201170796549 [2] (.node 2201170796546 [21,23,34] (.node 2201170788359 [25] .empty .empty) .empty) (.node 2201170804737 [2] (.node 2201170796552 [42,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk5 : LaneHints := .node 2201036587013 [60] residueSplitUniformBenchRoot06R009P04HintChunk3 residueSplitUniformBenchRoot06R009P04HintChunk4
private def residueSplitUniformBenchRoot06R009P04HintChunk6 : LaneHints := .node 1101860454401 [40] residueSplitUniformBenchRoot06R009P04HintChunk2 residueSplitUniformBenchRoot06R009P04HintChunk5
private def residueSplitUniformBenchRoot06R009P04HintChunk7 : LaneHints := (.node 2201237872648 [18] (.node 2201237856264 [44] (.node 2201237848072 [8] (.node 2201237848066 [2] (.node 2201170804743 [45,56] .empty .empty) (.node 2201237848069 [18] .empty .empty)) (.node 2201237856261 [8] (.node 2201237856258 [2] .empty .empty) .empty)) (.node 2201237864454 [18] (.node 2201237864451 [2] (.node 2201237864448 [8] .empty .empty) .empty) (.node 2201237872645 [2] (.node 2201237872642 [8] .empty .empty) .empty))) (.node 2201237889030 [18] (.node 2201237880840 [2] (.node 2201237880837 [44] (.node 2201237880834 [8] .empty .empty) .empty) (.node 2201237889027 [2] (.node 2201237889024 [8] .empty .empty) .empty)) (.node 2201237897224 [2] (.node 2201237897221 [8] (.node 2201237897218 [18] .empty .empty) .empty) (.node 2201237905413 [2] (.node 2201237905410 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk8 : LaneHints := (.node 2201372090369 [25] (.node 2201372073985 [21,57] (.node 2201372065793 [2] (.node 2201237913603 [2] (.node 2201237913600 [8] .empty .empty) (.node 2201237913606 [18] .empty .empty)) (.node 2201372065799 [25] (.node 2201372065796 [21,23,31] .empty .empty) .empty)) (.node 2201372082178 [21,23,34] (.node 2201372073991 [45,56] (.node 2201372073988 [2] .empty .empty) .empty) (.node 2201372082184 [2] (.node 2201372082181 [42,43] .empty .empty) .empty))) (.node 2201372106754 [21,23,34] (.node 2201372098561 [2] (.node 2201372090375 [21,23,31] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372098567 [21] (.node 2201372098564 [45,35] .empty .empty) .empty)) (.node 2201372114945 [21,23,31] (.node 2201372106760 [2] (.node 2201372106757 [42,43] .empty .empty) .empty) (.node 2201372114951 [2] (.node 2201372114948 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk9 : LaneHints := .node 2201237905416 [8] residueSplitUniformBenchRoot06R009P04HintChunk7 residueSplitUniformBenchRoot06R009P04HintChunk8
private def residueSplitUniformBenchRoot06R009P04HintChunk10 : LaneHints := (.node 2201439191045 [8] (.node 2201439174661 [8] (.node 2201372131333 [42,43,35] (.node 2201372123143 [2] (.node 2201372123140 [21,35] .empty .empty) (.node 2201372131330 [21,23,34] .empty .empty)) (.node 2201439174658 [18] (.node 2201372131336 [2] .empty .empty) .empty)) (.node 2201439182851 [18] (.node 2201439182848 [39] (.node 2201439174664 [25] .empty .empty) .empty) (.node 2201439191042 [44] (.node 2201439182854 [8] .empty .empty) .empty))) (.node 2201439207427 [18] (.node 2201439199237 [25] (.node 2201439199234 [8] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439207424 [39] (.node 2201439199240 [18] .empty .empty) .empty)) (.node 2201439215621 [44] (.node 2201439215618 [2] (.node 2201439207430 [8] .empty .empty) .empty) (.node 2201439223810 [25] (.node 2201439215624 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk11 : LaneHints := (.node 2201573408772 [21,35] (.node 2201439240200 [44] (.node 2201439232006 [8] (.node 2201439232000 [39] (.node 2201439223816 [8] .empty .empty) (.node 2201439232003 [18] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240194 [8] .empty .empty) .empty)) (.node 2201573400578 [2] (.node 2201573392388 [2] (.node 2201573392385 [25] .empty .empty) .empty) (.node 2201573408769 [2] (.node 2201573400581 [35] .empty .empty) .empty))) (.node 2201573433345 [23,31] (.node 2201573416967 [25] (.node 2201573416961 [2] (.node 2201573408775 [23,31] .empty .empty) .empty) (.node 2201573425160 [35] (.node 2201573425154 [2] .empty .empty) .empty)) (.node 2201573441537 [57] (.node 2201573433351 [21] (.node 2201573433348 [2] .empty .empty) .empty) (.node 2201573441543 [2] (.node 2201573441540 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk12 : LaneHints := .node 2201439223813 [18] residueSplitUniformBenchRoot06R009P04HintChunk10 residueSplitUniformBenchRoot06R009P04HintChunk11
private def residueSplitUniformBenchRoot06R009P04HintChunk13 : LaneHints := .node 2201372123137 [45,56] residueSplitUniformBenchRoot06R009P04HintChunk9 residueSplitUniformBenchRoot06R009P04HintChunk12
private def residueSplitUniformBenchRoot06R009P04HintChunk14 : LaneHints := .node 2201170804740 [23,31] residueSplitUniformBenchRoot06R009P04HintChunk6 residueSplitUniformBenchRoot06R009P04HintChunk13
private def residueSplitUniformBenchRoot06R009P04HintChunk15 : LaneHints := (.node 2201640525826 [18] (.node 2201640509442 [34] (.node 2201640501250 [8] (.node 2201573457924 [23,31] (.node 2201573457921 [21,57] .empty .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201640501256 [18] (.node 2201640501253 [34] .empty .empty) .empty)) (.node 2201640517632 [39] (.node 2201640509448 [8] (.node 2201640509445 [60] .empty .empty) .empty) (.node 2201640517638 [48] (.node 2201640517635 [8] .empty .empty) .empty))) (.node 2201640542208 [39] (.node 2201640534018 [60] (.node 2201640525832 [48] (.node 2201640525829 [8] .empty .empty) .empty) (.node 2201640534024 [85] (.node 2201640534021 [8] .empty .empty) .empty)) (.node 2201640550402 [48] (.node 2201640542214 [48] (.node 2201640542211 [8] .empty .empty) .empty) (.node 2201640550408 [8] (.node 2201640550405 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk16 : LaneHints := (.node 2201774735368 [42,43] (.node 2201774718983 [2] (.node 2201640566790 [48] (.node 2201640566784 [39] (.node 2201640558600 [60] .empty .empty) (.node 2201640566787 [8] .empty .empty)) (.node 2201774718980 [25] (.node 2201774718977 [57] .empty .empty) .empty)) (.node 2201774727175 [45,56] (.node 2201774727172 [23,31] (.node 2201774727169 [2] .empty .empty) .empty) (.node 2201774735365 [2] (.node 2201774735362 [21,23,34] .empty .empty) .empty))) (.node 2201774759938 [21,23,34] (.node 2201774751745 [23,31] (.node 2201774743559 [25] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774751751 [2] (.node 2201774751748 [45,35] .empty .empty) .empty)) (.node 2201774768129 [25] (.node 2201774759944 [42,43,35] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774776321 [45,56] (.node 2201774768132 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk17 : LaneHints := .node 2201640558594 [8] residueSplitUniformBenchRoot06R009P04HintChunk15 residueSplitUniformBenchRoot06R009P04HintChunk16
private def residueSplitUniformBenchRoot06R009P04HintChunk18 : LaneHints := (.node 2201841844232 [8] (.node 2201841827848 [8] (.node 2201774784520 [42,43] (.node 2201774784514 [21,23,34] (.node 2201774776327 [23,31] .empty .empty) (.node 2201774784517 [2] .empty .empty)) (.node 2201841827845 [18] (.node 2201841827842 [2] .empty .empty) .empty)) (.node 2201841836038 [18] (.node 2201841836035 [2] (.node 2201841836032 [8] .empty .empty) .empty) (.node 2201841844229 [2] (.node 2201841844226 [44] .empty .empty) .empty))) (.node 2201841860614 [18] (.node 2201841852424 [2] (.node 2201841852421 [8] (.node 2201841852418 [18] .empty .empty) .empty) (.node 2201841860611 [2] (.node 2201841860608 [8] .empty .empty) .empty)) (.node 2201841868808 [2] (.node 2201841868805 [44] (.node 2201841868802 [8] .empty .empty) .empty) (.node 2201841876997 [2] (.node 2201841876994 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk19 : LaneHints := (.node 2201976061953 [45,56] (.node 2201976045569 [2] (.node 2201841893378 [2] (.node 2201841885187 [2] (.node 2201841885184 [8] .empty .empty) (.node 2201841885190 [18] .empty .empty)) (.node 2201841893384 [44] (.node 2201841893381 [8] .empty .empty) .empty)) (.node 2201976053762 [21,23,34] (.node 2201976045575 [25] (.node 2201976045572 [21,23,31] .empty .empty) .empty) (.node 2201976053768 [2] (.node 2201976053765 [42,43,35] .empty .empty) .empty))) (.node 2201976078338 [21,23,34] (.node 2201976070145 [21,23,31] (.node 2201976061959 [2] (.node 2201976061956 [21,35] .empty .empty) .empty) (.node 2201976070151 [2] (.node 2201976070148 [25] .empty .empty) .empty)) (.node 2201976086529 [2] (.node 2201976078344 [2] (.node 2201976078341 [42,43] .empty .empty) .empty) (.node 2201976086535 [21] (.node 2201976086532 [45,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk20 : LaneHints := .node 2201841877000 [18] residueSplitUniformBenchRoot06R009P04HintChunk18 residueSplitUniformBenchRoot06R009P04HintChunk19
private def residueSplitUniformBenchRoot06R009P04HintChunk21 : LaneHints := .node 2201774776324 [2] residueSplitUniformBenchRoot06R009P04HintChunk17 residueSplitUniformBenchRoot06R009P04HintChunk20
private def residueSplitUniformBenchRoot06R009P04HintChunk22 : LaneHints := (.node 2202043162629 [2] (.node 2201976111108 [2] (.node 2201976102917 [42,43] (.node 2201976094727 [21,23,31] (.node 2201976094724 [2] .empty .empty) (.node 2201976102914 [21,23,34] .empty .empty)) (.node 2201976111105 [21,57] (.node 2201976102920 [2] .empty .empty) .empty)) (.node 2202043154437 [8] (.node 2202043154434 [18] (.node 2201976111111 [45,56] .empty .empty) .empty) (.node 2202043162626 [8] (.node 2202043154440 [25] .empty .empty) .empty))) (.node 2202043179013 [18] (.node 2202043170819 [18] (.node 2202043170816 [39] (.node 2202043162632 [44] .empty .empty) .empty) (.node 2202043179010 [25] (.node 2202043170822 [8] .empty .empty) .empty)) (.node 2202043187205 [44] (.node 2202043187202 [2] (.node 2202043179016 [8] .empty .empty) .empty) (.node 2202043195392 [39] (.node 2202043187208 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk23 : LaneHints := (.node 2202177380353 [21,57] (.node 2202043211784 [2] (.node 2202043203592 [18] (.node 2202043203586 [8] (.node 2202043195398 [8] .empty .empty) (.node 2202043203589 [25] .empty .empty)) (.node 2202043211781 [8] (.node 2202043211778 [44] .empty .empty) .empty)) (.node 2202043219974 [8] (.node 2202043219971 [18] (.node 2202043219968 [39] .empty .empty) .empty) (.node 2202177372164 [2] (.node 2202177372161 [25] .empty .empty) .empty))) (.node 2202177396743 [2] (.node 2202177388546 [2] (.node 2202177380359 [2] (.node 2202177380356 [23,31] .empty .empty) .empty) (.node 2202177396740 [25] (.node 2202177396737 [57] .empty .empty) .empty)) (.node 2202177404935 [21] (.node 2202177404932 [2] (.node 2202177404929 [23,31] .empty .empty) .empty) (.node 2202177413128 [35] (.node 2202177413122 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk24 : LaneHints := .node 2202043195395 [18] residueSplitUniformBenchRoot06R009P04HintChunk22 residueSplitUniformBenchRoot06R009P04HintChunk23
private def residueSplitUniformBenchRoot06R009P04HintChunk25 : LaneHints := (.node 3300548313093 [64] (.node 3300548165637 [64] (.node 2202177429511 [23,31] (.node 2202177429505 [2] (.node 2202177421319 [25] .empty .empty) (.node 2202177429508 [21,35] .empty .empty)) (.node 2202177437701 [35] (.node 2202177437698 [2] .empty .empty) .empty)) (.node 3300548239365 [64] (.node 3300548165655 [32] (.node 3300548165646 [1] .empty .empty) .empty) (.node 3300548239383 [32] (.node 3300548239374 [1] .empty .empty) .empty))) (.node 3300682375176 [5] (.node 3300682366977 [13] (.node 3300548313111 [32] (.node 3300548313102 [1] .empty .empty) .empty) (.node 3300682366995 [7] (.node 3300682366986 [11] .empty .empty) .empty)) (.node 3300682391559 [12,13] (.node 3300682375194 [30] (.node 3300682375185 [4] .empty .empty) .empty) (.node 3300682391577 [38,55] (.node 3300682391568 [33,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk26 : LaneHints := (.node 3300682465296 [38,55] (.node 3300682440714 [11] (.node 3300682424328 [12,13] (.node 3300682416150 [6] (.node 3300682416141 [19] .empty .empty) .empty) (.node 3300682424346 [4] (.node 3300682424337 [5] .empty .empty) .empty)) (.node 3300682448913 [4] (.node 3300682448904 [5] (.node 3300682440723 [7] .empty .empty) .empty) (.node 3300682465287 [33,54] (.node 3300682448922 [30] .empty .empty) .empty))) (.node 3300682498065 [5] (.node 3300682489869 [19] (.node 3300682489860 [22] (.node 3300682465305 [12,13] .empty .empty) .empty) (.node 3300682498056 [12,13] (.node 3300682489878 [6] .empty .empty) .empty)) (.node 3300682514442 [11] (.node 3300682514433 [22] (.node 3300682498074 [4] .empty .empty) .empty) (.node 3300682522632 [5] (.node 3300682514451 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk27 : LaneHints := .node 3300682416132 [12,16] residueSplitUniformBenchRoot06R009P04HintChunk25 residueSplitUniformBenchRoot06R009P04HintChunk26
private def residueSplitUniformBenchRoot06R009P04HintChunk28 : LaneHints := .node 2202177421313 [2] residueSplitUniformBenchRoot06R009P04HintChunk24 residueSplitUniformBenchRoot06R009P04HintChunk27
private def residueSplitUniformBenchRoot06R009P04HintChunk29 : LaneHints := .node 2201976094721 [25] residueSplitUniformBenchRoot06R009P04HintChunk21 residueSplitUniformBenchRoot06R009P04HintChunk28
private def residueSplitUniformBenchRoot06R009P04HintChunk30 : LaneHints := .node 2201573449730 [2] residueSplitUniformBenchRoot06R009P04HintChunk14 residueSplitUniformBenchRoot06R009P04HintChunk29
private def residueSplitUniformBenchRoot06R009P04HintChunk31 : LaneHints := (.node 3300883709957 [17] (.node 3300682563606 [6] (.node 3300682539033 [33,54] (.node 3300682539015 [38,55] (.node 3300682522650 [30] .empty .empty) (.node 3300682539024 [12,13] .empty .empty)) (.node 3300682563597 [19] (.node 3300682563588 [13] .empty .empty) .empty)) (.node 3300682571802 [4] (.node 3300682571793 [5] (.node 3300682571784 [12,13] .empty .empty) .empty) (.node 3300883701779 [6] (.node 3300883701770 [20] .empty .empty) .empty))) (.node 3300883734533 [10] (.node 3300883726343 [24] (.node 3300883709975 [10] (.node 3300883709966 [1] .empty .empty) .empty) (.node 3300883726361 [7] (.node 3300883726352 [11] .empty .empty) .empty)) (.node 3300883775489 [20] (.node 3300883734551 [20] (.node 3300883734542 [15] .empty .empty) .empty) (.node 3300883775507 [6] (.node 3300883775498 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk32 : LaneHints := (.node 3300883857431 [1] (.node 3300883808270 [15] (.node 3300883800080 [11] (.node 3300883783703 [17] (.node 3300883783694 [41] .empty .empty) (.node 3300883800071 [84] .empty .empty)) (.node 3300883808261 [10] (.node 3300883800089 [7] .empty .empty) .empty)) (.node 3300883849235 [6] (.node 3300883849217 [24] (.node 3300883808279 [20] .empty .empty) .empty) (.node 3300883857422 [17] (.node 3300883857413 [15] .empty .empty) .empty))) (.node 3300883882007 [20] (.node 3300883873817 [7] (.node 3300883873808 [11] (.node 3300883873799 [20] .empty .empty) .empty) (.node 3300883881998 [15] (.node 3300883881989 [10] .empty .empty) .empty)) (.node 3301085020185 [61,36] (.node 3301085020176 [3] (.node 3301085020167 [0] .empty .empty) .empty) (.node 3301085028369 [4] (.node 3301085028360 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk33 : LaneHints := .node 3300883783685 [1] residueSplitUniformBenchRoot06R009P04HintChunk31 residueSplitUniformBenchRoot06R009P04HintChunk32
private def residueSplitUniformBenchRoot06R009P04HintChunk34 : LaneHints := (.node 3301085077509 [0] (.node 3301085061127 [3] (.node 3301085052933 [10] (.node 3301085044749 [19] (.node 3301085044740 [0] .empty .empty) (.node 3301085044758 [6] .empty .empty)) (.node 3301085052951 [0] (.node 3301085052942 [17] .empty .empty) .empty)) (.node 3301085069313 [22] (.node 3301085061145 [1] (.node 3301085061136 [0] .empty .empty) .empty) (.node 3301085069331 [7] (.node 3301085069322 [0] .empty .empty) .empty))) (.node 3301085085697 [0] (.node 3301085077521 [5] (.node 3301085077518 [3] (.node 3301085077512 [41] .empty .empty) .empty) (.node 3301085077530 [1] (.node 3301085077527 [10] .empty .empty) .empty)) (.node 3301085093895 [3] (.node 3301085085715 [6] (.node 3301085085706 [37] .empty .empty) .empty) (.node 3301085093913 [0] (.node 3301085093904 [61,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk35 : LaneHints := (.node 3301085143050 [3] (.node 3301085126670 [15] (.node 3301085118477 [19] (.node 3301085102106 [30] (.node 3301085102097 [4] .empty .empty) (.node 3301085118468 [3] .empty .empty)) (.node 3301085126661 [1] (.node 3301085118486 [0] .empty .empty) .empty)) (.node 3301085134864 [3] (.node 3301085134855 [32] (.node 3301085126679 [0] .empty .empty) .empty) (.node 3301085143041 [0] (.node 3301085134873 [0] .empty .empty) .empty))) (.node 3301085151255 [10] (.node 3301085151240 [1] (.node 3301085151237 [0] (.node 3301085143059 [7] .empty .empty) .empty) (.node 3301085151249 [5] (.node 3301085151246 [3] .empty .empty) .empty)) (.node 3301085159434 [0] (.node 3301085159425 [3] (.node 3301085151258 [4] .empty .empty) .empty) (.node 3301085167623 [61,36] (.node 3301085159443 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk36 : LaneHints := .node 3301085102088 [5] residueSplitUniformBenchRoot06R009P04HintChunk34 residueSplitUniformBenchRoot06R009P04HintChunk35
private def residueSplitUniformBenchRoot06R009P04HintChunk37 : LaneHints := .node 3301085028378 [30] residueSplitUniformBenchRoot06R009P04HintChunk33 residueSplitUniformBenchRoot06R009P04HintChunk36
private def residueSplitUniformBenchRoot06R009P04HintChunk38 : LaneHints := (.node 3301085208601 [1] (.node 3301085192214 [6] (.node 3301085175834 [30] (.node 3301085175816 [5] (.node 3301085167641 [3] .empty .empty) (.node 3301085175825 [4] .empty .empty)) (.node 3301085192205 [0] (.node 3301085192196 [22] .empty .empty) .empty)) (.node 3301085200407 [0] (.node 3301085200398 [1] (.node 3301085200389 [17] .empty .empty) .empty) (.node 3301085208592 [11] (.node 3301085208583 [0] .empty .empty) .empty))) (.node 3301085224974 [3] (.node 3301085216787 [0] (.node 3301085216778 [11] (.node 3301085216769 [3] .empty .empty) .empty) (.node 3301085224968 [17] (.node 3301085224965 [0] .empty .empty) .empty)) (.node 3301085224986 [4] (.node 3301085224983 [10] (.node 3301085224977 [1] .empty .empty) .empty) (.node 3301085233162 [3] (.node 3301085233153 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk39 : LaneHints := (.node 3301286363144 [12,16] (.node 3301152333829 [32] (.node 3301152260101 [32] (.node 3301152186382 [10] (.node 3301152186373 [32] .empty .empty) (.node 3301152186391 [1] .empty .empty)) (.node 3301152260119 [1] (.node 3301152260110 [10] .empty .empty) .empty)) (.node 3301286346753 [22] (.node 3301152333847 [1] (.node 3301152333838 [10] .empty .empty) .empty) (.node 3301286346771 [7] (.node 3301286346762 [11] .empty .empty) .empty))) (.node 3301286395911 [13] (.node 3301286371332 [22] (.node 3301286363162 [4] (.node 3301286363153 [5] .empty .empty) .empty) (.node 3301286371350 [6] (.node 3301286371341 [19] .empty .empty) .empty)) (.node 3301286412296 [5] (.node 3301286395929 [22] (.node 3301286395920 [12,16] .empty .empty) .empty) (.node 3301286412314 [30] (.node 3301286412305 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk40 : LaneHints := .node 3301085233171 [0] residueSplitUniformBenchRoot06R009P04HintChunk38 residueSplitUniformBenchRoot06R009P04HintChunk39
private def residueSplitUniformBenchRoot06R009P04HintChunk41 : LaneHints := (.node 3301286486033 [4] (.node 3301286445069 [19] (.node 3301286436881 [5] (.node 3301286420499 [7] (.node 3301286420490 [11] .empty .empty) (.node 3301286436872 [12,16] .empty .empty)) (.node 3301286445060 [13] (.node 3301286436890 [4] .empty .empty) .empty)) (.node 3301286469648 [13] (.node 3301286469639 [22] (.node 3301286445078 [6] .empty .empty) .empty) (.node 3301286486024 [5] (.node 3301286469657 [12,16] .empty .empty) .empty))) (.node 3301286510609 [5] (.node 3301286494218 [11] (.node 3301286494209 [55] (.node 3301286486042 [30] .empty .empty) .empty) (.node 3301286510600 [12,16] (.node 3301286494227 [7] .empty .empty) .empty)) (.node 3301286518797 [19] (.node 3301286518788 [12,16] (.node 3301286510618 [4] .empty .empty) .empty) (.node 3301286543367 [12,16] (.node 3301286518806 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk42 : LaneHints := (.node 3301487730702 [41] (.node 3301487706126 [15] (.node 3301286559761 [4] (.node 3301286559752 [5] (.node 3301286543385 [13] .empty .empty) .empty) (.node 3301487706117 [10] (.node 3301286559770 [30] .empty .empty) .empty)) (.node 3301487714320 [11] (.node 3301487714311 [12,16] (.node 3301487706135 [59] .empty .empty) .empty) (.node 3301487730693 [1] (.node 3301487714329 [7] .empty .empty) .empty))) (.node 3301487779854 [15] (.node 3301487738890 [24] (.node 3301487738881 [20] (.node 3301487730711 [17] .empty .empty) .empty) (.node 3301487779845 [10] (.node 3301487738899 [6] .empty .empty) .empty)) (.node 3301487788048 [11] (.node 3301487788039 [24] (.node 3301487779863 [59] .empty .empty) .empty) (.node 3301487804421 [17] (.node 3301487788057 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk43 : LaneHints := .node 3301286543376 [22] residueSplitUniformBenchRoot06R009P04HintChunk41 residueSplitUniformBenchRoot06R009P04HintChunk42
private def residueSplitUniformBenchRoot06R009P04HintChunk44 : LaneHints := .node 3301286420481 [13] residueSplitUniformBenchRoot06R009P04HintChunk40 residueSplitUniformBenchRoot06R009P04HintChunk43
private def residueSplitUniformBenchRoot06R009P04HintChunk45 : LaneHints := .node 3301085167632 [0] residueSplitUniformBenchRoot06R009P04HintChunk37 residueSplitUniformBenchRoot06R009P04HintChunk44
private def residueSplitUniformBenchRoot06R009P04HintChunk46 : LaneHints := (.node 3301487878167 [1] (.node 3301487853591 [59] (.node 3301487812627 [6] (.node 3301487812609 [16] (.node 3301487804439 [10] .empty .empty) (.node 3301487812618 [20] .empty .empty)) (.node 3301487853582 [15] (.node 3301487853573 [10] .empty .empty) .empty)) (.node 3301487861785 [7] (.node 3301487861776 [11] (.node 3301487861767 [20] .empty .empty) .empty) (.node 3301487878158 [17] (.node 3301487878149 [15] .empty .empty) .empty))) (.node 3301688999961 [0] (.node 3301487886355 [6] (.node 3301487886346 [16] (.node 3301487886337 [24] .empty .empty) .empty) (.node 3301688999952 [22] (.node 3301688999943 [3] .empty .empty) .empty)) (.node 3301689008147 [6] (.node 3301689008138 [0] (.node 3301689008129 [3] .empty .empty) .empty) (.node 3301689016328 [46] (.node 3301689016325 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk47 : LaneHints := (.node 3301689049092 [0] (.node 3301689032711 [1] (.node 3301689024513 [36] (.node 3301689016343 [0] (.node 3301689016337 [5] .empty .empty) (.node 3301689016346 [1] .empty .empty)) (.node 3301689024531 [7] (.node 3301689024522 [0] .empty .empty) .empty)) (.node 3301689040901 [10] (.node 3301689032729 [0] (.node 3301689032720 [3] .empty .empty) .empty) (.node 3301689040919 [1] (.node 3301689040910 [0] .empty .empty) .empty))) (.node 3301689073671 [0] (.node 3301689065480 [5] (.node 3301689049110 [6] (.node 3301689049101 [19] .empty .empty) .empty) (.node 3301689065498 [46] (.node 3301689065489 [4] .empty .empty) .empty)) (.node 3301689081857 [0] (.node 3301689073689 [22] (.node 3301689073680 [3] .empty .empty) .empty) (.node 3301689081875 [6] (.node 3301689081866 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk48 : LaneHints := .node 3301689016334 [36] residueSplitUniformBenchRoot06R009P04HintChunk46 residueSplitUniformBenchRoot06R009P04HintChunk47
private def residueSplitUniformBenchRoot06R009P04HintChunk49 : LaneHints := (.node 3301689114638 [0] (.node 3301689098250 [11] (.node 3301689090071 [0] (.node 3301689090062 [36] (.node 3301689090056 [46] .empty .empty) (.node 3301689090065 [1] .empty .empty)) (.node 3301689098241 [3] (.node 3301689090074 [4] .empty .empty) .empty)) (.node 3301689106448 [0] (.node 3301689106439 [1] (.node 3301689098259 [0] .empty .empty) .empty) (.node 3301689114629 [17] (.node 3301689106457 [7] .empty .empty) .empty))) (.node 3301689139217 [4] (.node 3301689122829 [0] (.node 3301689122820 [36] (.node 3301689114647 [3] .empty .empty) .empty) (.node 3301689139208 [5] (.node 3301689122838 [6] .empty .empty) .empty)) (.node 3301689147408 [0] (.node 3301689147399 [22] (.node 3301689139226 [46] .empty .empty) .empty) (.node 3301689155585 [37] (.node 3301689147417 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk50 : LaneHints := (.node 3301689180185 [7] (.node 3301689163802 [4] (.node 3301689163790 [36] (.node 3301689163781 [3] (.node 3301689155603 [0] .empty .empty) (.node 3301689163784 [1] .empty .empty)) (.node 3301689163799 [0] (.node 3301689163793 [5] .empty .empty) .empty)) (.node 3301689171987 [7] (.node 3301689171978 [3] (.node 3301689171969 [0] .empty .empty) .empty) (.node 3301689180176 [32] (.node 3301689180167 [0] .empty .empty) .empty))) (.node 3301689196566 [0] (.node 3301689188375 [17] (.node 3301689188366 [0] (.node 3301689188357 [1] .empty .empty) .empty) (.node 3301689196557 [19] (.node 3301689196548 [3] .empty .empty) .empty)) (.node 3301689212954 [46] (.node 3301689212945 [4] (.node 3301689212936 [5] .empty .empty) .empty) (.node 3301756125198 [10] (.node 3301756125189 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk51 : LaneHints := .node 3301689155594 [3] residueSplitUniformBenchRoot06R009P04HintChunk49 residueSplitUniformBenchRoot06R009P04HintChunk50
private def residueSplitUniformBenchRoot06R009P04HintChunk52 : LaneHints := .node 3301689090053 [3] residueSplitUniformBenchRoot06R009P04HintChunk48 residueSplitUniformBenchRoot06R009P04HintChunk51
private def residueSplitUniformBenchRoot06R009P04HintChunk53 : LaneHints := (.node 3301890351111 [12,16] (.node 3301890326529 [33] (.node 3301756272645 [1] (.node 3301756198926 [10] (.node 3301756198917 [1] .empty .empty) (.node 3301756198935 [15] .empty .empty)) (.node 3301756272663 [15] (.node 3301756272654 [10] .empty .empty) .empty)) (.node 3301890334728 [5] (.node 3301890326547 [7] (.node 3301890326538 [11] .empty .empty) .empty) (.node 3301890334746 [13] (.node 3301890334737 [4] .empty .empty) .empty))) (.node 3301890383880 [12,16] (.node 3301890375684 [12,13] (.node 3301890351129 [22] (.node 3301890351120 [13] .empty .empty) .empty) (.node 3301890375702 [6] (.node 3301890375693 [19] .empty .empty) .empty)) (.node 3301890400257 [13] (.node 3301890383898 [4] (.node 3301890383889 [5] .empty .empty) .empty) (.node 3301890400275 [7] (.node 3301890400266 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk54 : LaneHints := (.node 3301890473994 [11] (.node 3301890449421 [19] (.node 3301890424848 [22] (.node 3301890408474 [13] (.node 3301890408465 [4] .empty .empty) (.node 3301890424839 [13] .empty .empty)) (.node 3301890449412 [33,87] (.node 3301890424857 [12,16] .empty .empty) .empty)) (.node 3301890457617 [5] (.node 3301890457608 [12,16] (.node 3301890449430 [6] .empty .empty) .empty) (.node 3301890473985 [16] (.node 3301890457626 [4] .empty .empty) .empty))) (.node 3301890498576 [12,16] (.node 3301890482193 [4] (.node 3301890482184 [5] (.node 3301890474003 [7] .empty .empty) .empty) (.node 3301890498567 [22] (.node 3301890482202 [13] .empty .empty) .empty)) (.node 3301890523149 [19] (.node 3301890523140 [54] (.node 3301890498585 [13] .empty .empty) .empty) (.node 3301890531336 [12,16] (.node 3301890523158 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk55 : LaneHints := .node 3301890408456 [5] residueSplitUniformBenchRoot06R009P04HintChunk53 residueSplitUniformBenchRoot06R009P04HintChunk54
private def residueSplitUniformBenchRoot06R009P04HintChunk56 : LaneHints := (.node 3302091694103 [24] (.node 3302091669527 [17] (.node 3302091661331 [6] (.node 3302091661313 [20] (.node 3301890531354 [4] .empty .empty) (.node 3302091661322 [24] .empty .empty)) (.node 3302091669518 [41] (.node 3302091669509 [1] .empty .empty) .empty)) (.node 3302091685913 [7] (.node 3302091685904 [11] (.node 3302091685895 [33,82] .empty .empty) .empty) (.node 3302091694094 [15] (.node 3302091694085 [10] .empty .empty) .empty))) (.node 3302091743255 [1] (.node 3302091735059 [6] (.node 3302091735050 [33] (.node 3302091735041 [24] .empty .empty) .empty) (.node 3302091743246 [17] (.node 3302091743237 [15] .empty .empty) .empty)) (.node 3302091759641 [7] (.node 3302091759632 [11] (.node 3302091759623 [20] .empty .empty) .empty) (.node 3302091767822 [15] (.node 3302091767813 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk57 : LaneHints := (.node 3302091841559 [24] (.node 3302091816983 [10] (.node 3302091808787 [6] (.node 3302091808778 [20] (.node 3302091808769 [33] .empty .empty) .empty) (.node 3302091816974 [1] (.node 3302091816965 [17] .empty .empty) .empty)) (.node 3302091833369 [7] (.node 3302091833360 [11] (.node 3302091833351 [24] .empty .empty) .empty) (.node 3302091841550 [15] (.node 3302091841541 [10] .empty .empty) .empty))) (.node 3302292987930 [20] (.node 3302292979737 [3] (.node 3302292979728 [0] (.node 3302292979719 [47,38] .empty .empty) .empty) (.node 3302292987921 [4] (.node 3302292987912 [5] .empty .empty) .empty)) (.node 3302293004310 [6] (.node 3302293004301 [0] (.node 3302293004292 [47,38] .empty .empty) .empty) (.node 3302293012494 [1] (.node 3302293012485 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk58 : LaneHints := .node 3302091767831 [24] residueSplitUniformBenchRoot06R009P04HintChunk56 residueSplitUniformBenchRoot06R009P04HintChunk57
private def residueSplitUniformBenchRoot06R009P04HintChunk59 : LaneHints := .node 3301890531345 [5] residueSplitUniformBenchRoot06R009P04HintChunk55 residueSplitUniformBenchRoot06R009P04HintChunk58
private def residueSplitUniformBenchRoot06R009P04HintChunk60 : LaneHints := .node 3301756125207 [15] residueSplitUniformBenchRoot06R009P04HintChunk52 residueSplitUniformBenchRoot06R009P04HintChunk59
private def residueSplitUniformBenchRoot06R009P04HintChunk61 : LaneHints := .node 3301487804430 [1] residueSplitUniformBenchRoot06R009P04HintChunk45 residueSplitUniformBenchRoot06R009P04HintChunk60
private def residueSplitUniformBenchRoot06R009P04HintChunk62 : LaneHints := .node 3300682522641 [4] residueSplitUniformBenchRoot06R009P04HintChunk30 residueSplitUniformBenchRoot06R009P04HintChunk61
private def residueSplitUniformBenchRoot06R009P04HintChunk63 : LaneHints := (.node 3302293045249 [3] (.node 3302293037061 [15] (.node 3302293028865 [3] (.node 3302293020688 [1] (.node 3302293020679 [37] .empty .empty) (.node 3302293020697 [0] .empty .empty)) (.node 3302293028883 [0] (.node 3302293028874 [11] .empty .empty) .empty)) (.node 3302293037073 [1] (.node 3302293037070 [0] (.node 3302293037064 [17] .empty .empty) .empty) (.node 3302293037082 [4] (.node 3302293037079 [10] .empty .empty) .empty))) (.node 3302293061640 [5] (.node 3302293053447 [0] (.node 3302293045267 [6] (.node 3302293045258 [0] .empty .empty) .empty) (.node 3302293053465 [47,38] (.node 3302293053456 [3] .empty .empty) .empty)) (.node 3302293078020 [0] (.node 3302293061658 [20] (.node 3302293061649 [4] .empty .empty) .empty) (.node 3302293078038 [6] (.node 3302293078029 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk64 : LaneHints := (.node 3302293110807 [10] (.node 3302293102602 [0] (.node 3302293094416 [1] (.node 3302293086231 [1] (.node 3302293086222 [17] .empty .empty) (.node 3302293094407 [0] .empty .empty)) (.node 3302293102593 [47] (.node 3302293094425 [7] .empty .empty) .empty)) (.node 3302293110792 [41] (.node 3302293110789 [15] (.node 3302293102611 [7] .empty .empty) .empty) (.node 3302293110801 [5] (.node 3302293110798 [0] .empty .empty) .empty))) (.node 3302293127184 [47,38] (.node 3302293118986 [3] (.node 3302293118977 [37] (.node 3302293110810 [1] .empty .empty) .empty) (.node 3302293127175 [3] (.node 3302293118995 [0] .empty .empty) .empty)) (.node 3302293135377 [4] (.node 3302293135368 [5] (.node 3302293127193 [0] .empty .empty) .empty) (.node 3302293151748 [3] (.node 3302293135386 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk65 : LaneHints := .node 3302293086213 [0] residueSplitUniformBenchRoot06R009P04HintChunk63 residueSplitUniformBenchRoot06R009P04HintChunk64
private def residueSplitUniformBenchRoot06R009P04HintChunk66 : LaneHints := (.node 3302293184526 [0] (.node 3302293168153 [7] (.node 3302293159959 [17] (.node 3302293159941 [0] (.node 3302293151766 [0] .empty .empty) (.node 3302293159950 [3] .empty .empty)) (.node 3302293168144 [0] (.node 3302293168135 [3] .empty .empty) .empty)) (.node 3302293176339 [7] (.node 3302293176330 [3] (.node 3302293176321 [0] .empty .empty) .empty) (.node 3302293184520 [1] (.node 3302293184517 [15] .empty .empty) .empty))) (.node 3302293192723 [6] (.node 3302293184538 [4] (.node 3302293184535 [10] (.node 3302293184529 [5] .empty .empty) .empty) (.node 3302293192714 [37] (.node 3302293192705 [0] .empty .empty) .empty)) (.node 3302360145943 [32] (.node 3302360145934 [1] (.node 3302360145925 [64] .empty .empty) .empty) (.node 3302360219662 [1] (.node 3302360219653 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk67 : LaneHints := (.node 3302494355463 [38,55] (.node 3302494322696 [12,13] (.node 3302494306305 [13] (.node 3302360293390 [1] (.node 3302360293381 [64] .empty .empty) (.node 3302360293399 [32] .empty .empty)) (.node 3302494306323 [7] (.node 3302494306314 [11] .empty .empty) .empty)) (.node 3302494330884 [13] (.node 3302494322714 [4] (.node 3302494322705 [5] .empty .empty) .empty) (.node 3302494330902 [6] (.node 3302494330893 [19] .empty .empty) .empty))) (.node 3302494380033 [22] (.node 3302494371848 [5] (.node 3302494355481 [33,54] (.node 3302494355472 [12,13] .empty .empty) .empty) (.node 3302494371866 [30] (.node 3302494371857 [4] .empty .empty) .empty)) (.node 3302494396424 [12,13] (.node 3302494380051 [7] (.node 3302494380042 [11] .empty .empty) .empty) (.node 3302494396442 [4] (.node 3302494396433 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk68 : LaneHints := .node 3302360219671 [32] residueSplitUniformBenchRoot06R009P04HintChunk66 residueSplitUniformBenchRoot06R009P04HintChunk67
private def residueSplitUniformBenchRoot06R009P04HintChunk69 : LaneHints := .node 3302293151757 [19] residueSplitUniformBenchRoot06R009P04HintChunk65 residueSplitUniformBenchRoot06R009P04HintChunk68
private def residueSplitUniformBenchRoot06R009P04HintChunk70 : LaneHints := (.node 3302494470170 [4] (.node 3302494445585 [4] (.node 3302494429200 [38,55] (.node 3302494404630 [6] (.node 3302494404621 [19] .empty .empty) (.node 3302494429191 [33,54] .empty .empty)) (.node 3302494445576 [5] (.node 3302494429209 [12,13] .empty .empty) .empty)) (.node 3302494453779 [7] (.node 3302494453770 [11] (.node 3302494445594 [30] .empty .empty) .empty) (.node 3302494470161 [5] (.node 3302494470152 [12,13] .empty .empty) .empty))) (.node 3302494502937 [38,55] (.node 3302494478358 [6] (.node 3302494478349 [19] (.node 3302494478340 [12,16] .empty .empty) .empty) (.node 3302494502928 [33,54] (.node 3302494502919 [12,13] .empty .empty) .empty)) (.node 3302494519322 [30] (.node 3302494519313 [4] (.node 3302494519304 [5] .empty .empty) .empty) (.node 3302695665678 [15] (.node 3302695665669 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk71 : LaneHints := (.node 3302695747600 [11] (.node 3302695698433 [24] (.node 3302695690245 [15] (.node 3302695673872 [11] (.node 3302695673863 [20] .empty .empty) (.node 3302695673881 [7] .empty .empty)) (.node 3302695690263 [1] (.node 3302695690254 [17] .empty .empty) .empty)) (.node 3302695739406 [15] (.node 3302695739397 [10] (.node 3302695698451 [6] .empty .empty) .empty) (.node 3302695747591 [84] (.node 3302695739415 [20] .empty .empty) .empty))) (.node 3302695772170 [24] (.node 3302695763982 [41] (.node 3302695763973 [1] (.node 3302695747609 [7] .empty .empty) .empty) (.node 3302695772161 [20] (.node 3302695763991 [17] .empty .empty) .empty)) (.node 3302695813134 [15] (.node 3302695813125 [10] (.node 3302695772179 [6] .empty .empty) .empty) (.node 3302695821319 [24] (.node 3302695813143 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk72 : LaneHints := .node 3302695665687 [20] residueSplitUniformBenchRoot06R009P04HintChunk70 residueSplitUniformBenchRoot06R009P04HintChunk71
private def residueSplitUniformBenchRoot06R009P04HintChunk73 : LaneHints := (.node 3302896975877 [0] (.node 3302896959495 [0] (.node 3302695837719 [10] (.node 3302695837701 [17] (.node 3302695821337 [7] .empty .empty) (.node 3302695837710 [1] .empty .empty)) (.node 3302695845907 [6] (.node 3302695845898 [20] .empty .empty) .empty)) (.node 3302896967681 [37] (.node 3302896959513 [61,36] (.node 3302896959504 [3] .empty .empty) .empty) (.node 3302896967699 [0] (.node 3302896967690 [3] .empty .empty) .empty))) (.node 3302896984065 [3] (.node 3302896975889 [1] (.node 3302896975886 [3] (.node 3302896975880 [17] .empty .empty) .empty) (.node 3302896975898 [4] (.node 3302896975895 [10] .empty .empty) .empty)) (.node 3302896992263 [0] (.node 3302896984083 [0] (.node 3302896984074 [11] .empty .empty) .empty) (.node 3302896992281 [1] (.node 3302896992272 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk74 : LaneHints := (.node 3302897041409 [3] (.node 3302897025032 [5] (.node 3302897008644 [22] (.node 3302897000471 [0] (.node 3302897000462 [1] .empty .empty) .empty) (.node 3302897008662 [6] (.node 3302897008653 [0] .empty .empty) .empty)) (.node 3302897033223 [61,36] (.node 3302897025050 [30] (.node 3302897025041 [4] .empty .empty) .empty) (.node 3302897033241 [3] (.node 3302897033232 [0] .empty .empty) .empty))) (.node 3302897049617 [5] (.node 3302897049605 [0] (.node 3302897041427 [6] (.node 3302897041418 [0] .empty .empty) .empty) (.node 3302897049614 [3] (.node 3302897049608 [1] .empty .empty) .empty)) (.node 3302897057793 [0] (.node 3302897049626 [4] (.node 3302897049623 [10] .empty .empty) .empty) (.node 3302897057811 [7] (.node 3302897057802 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk75 : LaneHints := .node 3302897000453 [17] residueSplitUniformBenchRoot06R009P04HintChunk73 residueSplitUniformBenchRoot06R009P04HintChunk74
private def residueSplitUniformBenchRoot06R009P04HintChunk76 : LaneHints := .node 3302695821328 [11] residueSplitUniformBenchRoot06R009P04HintChunk72 residueSplitUniformBenchRoot06R009P04HintChunk75
private def residueSplitUniformBenchRoot06R009P04HintChunk77 : LaneHints := .node 3302494404612 [22] residueSplitUniformBenchRoot06R009P04HintChunk69 residueSplitUniformBenchRoot06R009P04HintChunk76
private def residueSplitUniformBenchRoot06R009P04HintChunk78 : LaneHints := (.node 3302897106960 [61,36] (.node 3302897082381 [19] (.node 3302897074190 [15] (.node 3302897066009 [0] (.node 3302897066000 [3] .empty .empty) (.node 3302897074181 [1] .empty .empty)) (.node 3302897082372 [3] (.node 3302897074199 [0] .empty .empty) .empty)) (.node 3302897098769 [4] (.node 3302897098760 [5] (.node 3302897082390 [0] .empty .empty) .empty) (.node 3302897106951 [3] (.node 3302897098778 [30] .empty .empty) .empty))) (.node 3302897123336 [41] (.node 3302897115146 [37] (.node 3302897115137 [0] (.node 3302897106969 [0] .empty .empty) .empty) (.node 3302897123333 [0] (.node 3302897115155 [6] .empty .empty) .empty)) (.node 3302897123351 [10] (.node 3302897123345 [5] (.node 3302897123342 [3] .empty .empty) .empty) (.node 3302897131521 [22] (.node 3302897123354 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk79 : LaneHints := (.node 3302897172506 [30] (.node 3302897147927 [0] (.node 3302897139737 [1] (.node 3302897139719 [3] (.node 3302897131539 [7] .empty .empty) (.node 3302897139728 [0] .empty .empty)) (.node 3302897147918 [17] (.node 3302897147909 [10] .empty .empty) .empty)) (.node 3302897156118 [6] (.node 3302897156109 [19] (.node 3302897156100 [0] .empty .empty) .empty) (.node 3302897172497 [4] (.node 3302897172488 [5] .empty .empty) .empty))) (.node 3302964158487 [1] (.node 3302964084759 [1] (.node 3302964084750 [10] (.node 3302964084741 [32] .empty .empty) .empty) (.node 3302964158478 [10] (.node 3302964158469 [32] .empty .empty) .empty)) (.node 3302964232215 [1] (.node 3302964232206 [10] (.node 3302964232197 [32] .empty .empty) .empty) (.node 3303098286090 [11] (.node 3303098286081 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk80 : LaneHints := .node 3302897131530 [0] residueSplitUniformBenchRoot06R009P04HintChunk78 residueSplitUniformBenchRoot06R009P04HintChunk79
private def residueSplitUniformBenchRoot06R009P04HintChunk81 : LaneHints := (.node 3303098359809 [55] (.node 3303098335236 [12,16] (.node 3303098310663 [12,16] (.node 3303098294289 [4] (.node 3303098294280 [5] .empty .empty) (.node 3303098294298 [30] .empty .empty)) (.node 3303098310681 [13] (.node 3303098310672 [22] .empty .empty) .empty)) (.node 3303098343432 [12,16] (.node 3303098335254 [6] (.node 3303098335245 [19] .empty .empty) .empty) (.node 3303098343450 [4] (.node 3303098343441 [5] .empty .empty) .empty))) (.node 3303098384391 [22] (.node 3303098368008 [5] (.node 3303098359827 [7] (.node 3303098359818 [11] .empty .empty) .empty) (.node 3303098368026 [30] (.node 3303098368017 [4] .empty .empty) .empty)) (.node 3303098408964 [13] (.node 3303098384409 [12,16] (.node 3303098384400 [13] .empty .empty) .empty) (.node 3303098408982 [6] (.node 3303098408973 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk82 : LaneHints := (.node 3303098482701 [19] (.node 3303098441745 [4] (.node 3303098433546 [11] (.node 3303098417178 [4] (.node 3303098417169 [5] .empty .empty) (.node 3303098433537 [13] .empty .empty)) (.node 3303098441736 [5] (.node 3303098433555 [7] .empty .empty) .empty)) (.node 3303098458128 [12,16] (.node 3303098458119 [13] (.node 3303098441754 [30] .empty .empty) .empty) (.node 3303098482692 [22] (.node 3303098458137 [22] .empty .empty) .empty))) (.node 3303299620874 [16] (.node 3303098490897 [5] (.node 3303098490888 [12,16] (.node 3303098482710 [6] .empty .empty) .empty) (.node 3303299620865 [24] (.node 3303098490906 [4] .empty .empty) .empty)) (.node 3303299629070 [17] (.node 3303299629061 [15] (.node 3303299620883 [6] .empty .empty) .empty) (.node 3303299645447 [20] (.node 3303299629079 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk83 : LaneHints := .node 3303098417160 [12,16] residueSplitUniformBenchRoot06R009P04HintChunk81 residueSplitUniformBenchRoot06R009P04HintChunk82
private def residueSplitUniformBenchRoot06R009P04HintChunk84 : LaneHints := .node 3303098286099 [7] residueSplitUniformBenchRoot06R009P04HintChunk80 residueSplitUniformBenchRoot06R009P04HintChunk83
private def residueSplitUniformBenchRoot06R009P04HintChunk85 : LaneHints := (.node 3303299719193 [7] (.node 3303299694611 [6] (.node 3303299653655 [59] (.node 3303299653637 [10] (.node 3303299645465 [7] .empty .empty) (.node 3303299653646 [15] .empty .empty)) (.node 3303299694602 [20] (.node 3303299694593 [16] .empty .empty) .empty)) (.node 3303299702807 [10] (.node 3303299702798 [1] (.node 3303299702789 [17] .empty .empty) .empty) (.node 3303299719184 [11] (.node 3303299719175 [24] .empty .empty) .empty))) (.node 3303299768339 [6] (.node 3303299727383 [59] (.node 3303299727374 [15] (.node 3303299727365 [10] .empty .empty) .empty) (.node 3303299768330 [24] (.node 3303299768321 [20] .empty .empty) .empty)) (.node 3303299776535 [17] (.node 3303299776526 [41] (.node 3303299776517 [1] .empty .empty) .empty) (.node 3303299792912 [11] (.node 3303299792903 [12,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk86 : LaneHints := (.node 3303500972037 [1] (.node 3303500947464 [5] (.node 3303500939271 [3] (.node 3303299801102 [15] (.node 3303299801093 [10] .empty .empty) (.node 3303299801111 [59] .empty .empty)) (.node 3303500939289 [0] (.node 3303500939280 [22] .empty .empty) .empty)) (.node 3303500963844 [3] (.node 3303500947482 [46] (.node 3303500947473 [4] .empty .empty) .empty) (.node 3303500963862 [0] (.node 3303500963853 [19] .empty .empty) .empty))) (.node 3303500988417 [0] (.node 3303500980231 [0] (.node 3303500972055 [17] (.node 3303500972046 [0] .empty .empty) .empty) (.node 3303500980249 [7] (.node 3303500980240 [32] .empty .empty) .empty)) (.node 3303500996613 [3] (.node 3303500988435 [7] (.node 3303500988426 [3] .empty .empty) .empty) (.node 3303500996622 [36] (.node 3303500996616 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk87 : LaneHints := .node 3303299792921 [7] residueSplitUniformBenchRoot06R009P04HintChunk85 residueSplitUniformBenchRoot06R009P04HintChunk86
private def residueSplitUniformBenchRoot06R009P04HintChunk88 : LaneHints := (.node 3303501037581 [0] (.node 3303501013008 [0] (.node 3303501004810 [3] (.node 3303500996634 [4] (.node 3303500996631 [0] .empty .empty) (.node 3303501004801 [37] .empty .empty)) (.node 3303501012999 [22] (.node 3303501004819 [0] .empty .empty) .empty)) (.node 3303501021201 [4] (.node 3303501021192 [5] (.node 3303501013017 [3] .empty .empty) .empty) (.node 3303501037572 [36] (.node 3303501021210 [46] .empty .empty) .empty))) (.node 3303501053968 [0] (.node 3303501045774 [0] (.node 3303501045765 [17] (.node 3303501037590 [6] .empty .empty) .empty) (.node 3303501053959 [1] (.node 3303501045783 [3] .empty .empty) .empty)) (.node 3303501062154 [11] (.node 3303501062145 [3] (.node 3303501053977 [7] .empty .empty) .empty) (.node 3303501070341 [3] (.node 3303501062163 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk89 : LaneHints := (.node 3303501094929 [4] (.node 3303501078538 [37] (.node 3303501070359 [0] (.node 3303501070353 [1] (.node 3303501070350 [36] .empty .empty) .empty) (.node 3303501078529 [0] (.node 3303501070362 [4] .empty .empty) .empty)) (.node 3303501086736 [3] (.node 3303501086727 [0] (.node 3303501078547 [6] .empty .empty) .empty) (.node 3303501094920 [5] (.node 3303501086745 [22] .empty .empty) .empty))) (.node 3303501119502 [0] (.node 3303501111309 [19] (.node 3303501111300 [0] (.node 3303501094938 [46] .empty .empty) .empty) (.node 3303501119493 [10] (.node 3303501111318 [6] .empty .empty) .empty)) (.node 3303501127696 [3] (.node 3303501127687 [1] (.node 3303501119511 [1] .empty .empty) .empty) (.node 3303501135873 [36] (.node 3303501127705 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk90 : LaneHints := .node 3303501070344 [46] residueSplitUniformBenchRoot06R009P04HintChunk88 residueSplitUniformBenchRoot06R009P04HintChunk89
private def residueSplitUniformBenchRoot06R009P04HintChunk91 : LaneHints := .node 3303500996625 [5] residueSplitUniformBenchRoot06R009P04HintChunk87 residueSplitUniformBenchRoot06R009P04HintChunk90
private def residueSplitUniformBenchRoot06R009P04HintChunk92 : LaneHints := .node 3303299645456 [11] residueSplitUniformBenchRoot06R009P04HintChunk84 residueSplitUniformBenchRoot06R009P04HintChunk91
private def residueSplitUniformBenchRoot06R009P04HintChunk93 : LaneHints := .node 3302897065991 [32] residueSplitUniformBenchRoot06R009P04HintChunk77 residueSplitUniformBenchRoot06R009P04HintChunk92
private def residueSplitUniformBenchRoot06R009P04HintChunk94 : LaneHints := (.node 3303568105495 [15] (.node 3303501144090 [1] (.node 3303501144078 [36] (.node 3303501144069 [3] (.node 3303501135891 [7] .empty .empty) (.node 3303501144072 [46] .empty .empty)) (.node 3303501144087 [0] (.node 3303501144081 [5] .empty .empty) .empty)) (.node 3303501152275 [6] (.node 3303501152266 [0] (.node 3303501152257 [3] .empty .empty) .empty) (.node 3303568105486 [10] (.node 3303568105477 [1] .empty .empty) .empty))) (.node 3303568252951 [15] (.node 3303568179223 [15] (.node 3303568179214 [10] (.node 3303568179205 [1] .empty .empty) .empty) (.node 3303568252942 [10] (.node 3303568252933 [1] .empty .empty) .empty)) (.node 3303702265875 [7] (.node 3303702265866 [11] (.node 3303702265857 [33] .empty .empty) .empty) (.node 3303702282257 [5] (.node 3303702282248 [12,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk95 : LaneHints := (.node 3303702355976 [12,16] (.node 3303702331400 [5] (.node 3303702315015 [22] (.node 3303702290445 [19] (.node 3303702290436 [54] .empty .empty) (.node 3303702290454 [6] .empty .empty)) (.node 3303702315033 [13] (.node 3303702315024 [12,16] .empty .empty) .empty)) (.node 3303702339585 [16] (.node 3303702331418 [13] (.node 3303702331409 [4] .empty .empty) .empty) (.node 3303702339603 [7] (.node 3303702339594 [11] .empty .empty) .empty))) (.node 3303702388743 [13] (.node 3303702364164 [33,87] (.node 3303702355994 [4] (.node 3303702355985 [5] .empty .empty) .empty) (.node 3303702364182 [6] (.node 3303702364173 [19] .empty .empty) .empty)) (.node 3303702405128 [5] (.node 3303702388761 [12,16] (.node 3303702388752 [22] .empty .empty) .empty) (.node 3303702405146 [13] (.node 3303702405137 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk96 : LaneHints := .node 3303702282266 [4] residueSplitUniformBenchRoot06R009P04HintChunk94 residueSplitUniformBenchRoot06R009P04HintChunk95
private def residueSplitUniformBenchRoot06R009P04HintChunk97 : LaneHints := (.node 3303702478865 [4] (.node 3303702437901 [19] (.node 3303702429713 [5] (.node 3303702413331 [7] (.node 3303702413322 [11] .empty .empty) (.node 3303702429704 [12,16] .empty .empty)) (.node 3303702437892 [12,13] (.node 3303702429722 [4] .empty .empty) .empty)) (.node 3303702462480 [13] (.node 3303702462471 [12,16] (.node 3303702437910 [6] .empty .empty) .empty) (.node 3303702478856 [5] (.node 3303702462489 [22] .empty .empty) .empty))) (.node 3303903633424 [11] (.node 3303903625230 [15] (.node 3303903625221 [10] (.node 3303702478874 [13] .empty .empty) .empty) (.node 3303903633415 [24] (.node 3303903625239 [24] .empty .empty) .empty)) (.node 3303903649806 [1] (.node 3303903649797 [17] (.node 3303903633433 [7] .empty .empty) .empty) (.node 3303903657985 [33] (.node 3303903649815 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk98 : LaneHints := (.node 3303903731731 [6] (.node 3303903707161 [7] (.node 3303903698967 [24] (.node 3303903698949 [10] (.node 3303903658003 [6] .empty .empty) (.node 3303903698958 [15] .empty .empty)) (.node 3303903707152 [11] (.node 3303903707143 [20] .empty .empty) .empty)) (.node 3303903723543 [1] (.node 3303903723534 [17] (.node 3303903723525 [15] .empty .empty) .empty) (.node 3303903731722 [33] (.node 3303903731713 [24] .empty .empty) .empty))) (.node 3303903780889 [7] (.node 3303903772695 [24] (.node 3303903772686 [15] (.node 3303903772677 [10] .empty .empty) .empty) (.node 3303903780880 [11] (.node 3303903780871 [33,82] .empty .empty) .empty)) (.node 3303903797271 [17] (.node 3303903797262 [41] (.node 3303903797253 [1] .empty .empty) .empty) (.node 3303903805450 [24] (.node 3303903805441 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk99 : LaneHints := .node 3303903657994 [20] residueSplitUniformBenchRoot06R009P04HintChunk97 residueSplitUniformBenchRoot06R009P04HintChunk98
private def residueSplitUniformBenchRoot06R009P04HintChunk100 : LaneHints := .node 3303702413313 [13] residueSplitUniformBenchRoot06R009P04HintChunk96 residueSplitUniformBenchRoot06R009P04HintChunk99
private def residueSplitUniformBenchRoot06R009P04HintChunk101 : LaneHints := (.node 3304104943617 [0] (.node 3304104935429 [15] (.node 3304104927233 [0] (.node 3304104919056 [0] (.node 3304104919047 [47,38] .empty .empty) (.node 3304104919065 [3] .empty .empty)) (.node 3304104927251 [6] (.node 3304104927242 [37] .empty .empty) .empty)) (.node 3304104935441 [5] (.node 3304104935438 [0] (.node 3304104935432 [1] .empty .empty) .empty) (.node 3304104935450 [4] (.node 3304104935447 [10] .empty .empty) .empty))) (.node 3304104960005 [0] (.node 3304104951815 [3] (.node 3304104943635 [7] (.node 3304104943626 [3] .empty .empty) .empty) (.node 3304104951833 [7] (.node 3304104951824 [0] .empty .empty) .empty)) (.node 3304104968196 [3] (.node 3304104960023 [17] (.node 3304104960014 [3] .empty .empty) .empty) (.node 3304104968214 [0] (.node 3304104968205 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk102 : LaneHints := (.node 3304105009175 [10] (.node 3304105000970 [3] (.node 3304104992784 [47,38] (.node 3304104984602 [20] (.node 3304104984593 [4] .empty .empty) (.node 3304104992775 [3] .empty .empty)) (.node 3304105000961 [37] (.node 3304104992793 [0] .empty .empty) .empty)) (.node 3304105009160 [41] (.node 3304105009157 [15] (.node 3304105000979 [0] .empty .empty) .empty) (.node 3304105009169 [5] (.node 3304105009166 [0] .empty .empty) .empty))) (.node 3304105025552 [1] (.node 3304105017354 [0] (.node 3304105017345 [47] (.node 3304105009178 [1] .empty .empty) .empty) (.node 3304105025543 [0] (.node 3304105017363 [7] .empty .empty) .empty)) (.node 3304105033742 [17] (.node 3304105033733 [0] (.node 3304105025561 [7] .empty .empty) .empty) (.node 3304105041924 [0] (.node 3304105033751 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk103 : LaneHints := .node 3304104984584 [5] residueSplitUniformBenchRoot06R009P04HintChunk101 residueSplitUniformBenchRoot06R009P04HintChunk102
private def residueSplitUniformBenchRoot06R009P04HintChunk104 : LaneHints := (.node 3304105082894 [0] (.node 3304105066521 [47,38] (.node 3304105058330 [20] (.node 3304105058312 [5] (.node 3304105041942 [6] .empty .empty) (.node 3304105058321 [4] .empty .empty)) (.node 3304105066512 [3] (.node 3304105066503 [0] .empty .empty) .empty)) (.node 3304105074707 [6] (.node 3304105074698 [0] (.node 3304105074689 [3] .empty .empty) .empty) (.node 3304105082888 [17] (.node 3304105082885 [15] .empty .empty) .empty))) (.node 3304105091091 [0] (.node 3304105082906 [4] (.node 3304105082903 [10] (.node 3304105082897 [1] .empty .empty) .empty) (.node 3304105091082 [11] (.node 3304105091073 [3] .empty .empty) .empty)) (.node 3304105099289 [0] (.node 3304105099280 [1] (.node 3304105099271 [37] .empty .empty) .empty) (.node 3304105107470 [1] (.node 3304105107461 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk105 : LaneHints := (.node 4400194289719 [9] (.node 3304105132058 [20] (.node 3304105115670 [6] (.node 3304105115661 [0] (.node 3304105115652 [47,38] .empty .empty) .empty) (.node 3304105132049 [4] (.node 3304105132040 [5] .empty .empty) .empty)) (.node 4400194068535 [50] (.node 4400194068508 [27] (.node 4400194068481 [9] .empty .empty) .empty) (.node 4400194289692 [53] (.node 4400194289665 [27] .empty .empty) .empty))) (.node 4400395329591 [28] (.node 4400194510903 [27] (.node 4400194510876 [9] (.node 4400194510849 [51] .empty .empty) .empty) (.node 4400395329564 [14] (.node 4400395329537 [9] .empty .empty) .empty)) (.node 4400395427901 [67] (.node 4400395427874 [14] (.node 4400395427847 [29] .empty .empty) .empty) (.node 4400395477029 [53] (.node 4400395477002 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk106 : LaneHints := .node 3304105107479 [41] residueSplitUniformBenchRoot06R009P04HintChunk104 residueSplitUniformBenchRoot06R009P04HintChunk105
private def residueSplitUniformBenchRoot06R009P04HintChunk107 : LaneHints := .node 3304105041933 [19] residueSplitUniformBenchRoot06R009P04HintChunk103 residueSplitUniformBenchRoot06R009P04HintChunk106
private def residueSplitUniformBenchRoot06R009P04HintChunk108 : LaneHints := .node 3303903805459 [6] residueSplitUniformBenchRoot06R009P04HintChunk100 residueSplitUniformBenchRoot06R009P04HintChunk107
private def residueSplitUniformBenchRoot06R009P04HintChunk109 : LaneHints := (.node 4400395870215 [29] (.node 4400395698186 [69] (.node 4400395649031 [29] (.node 4400395550748 [78] (.node 4400395550721 [14] .empty .empty) (.node 4400395550775 [28] .empty .empty)) (.node 4400395649085 [9] (.node 4400395649058 [68] .empty .empty) .empty)) (.node 4400395771905 [66] (.node 4400395698240 [14] (.node 4400395698213 [9] .empty .empty) .empty) (.node 4400395771959 [28] (.node 4400395771932 [9] .empty .empty) .empty))) (.node 4402006081537 [27] (.node 4400395919370 [9] (.node 4400395870269 [14] (.node 4400395870242 [9] .empty .empty) .empty) (.node 4400395919424 [53] (.node 4400395919397 [14] .empty .empty) .empty)) (.node 4402006302721 [51] (.node 4402006081591 [50] (.node 4402006081564 [83] .empty .empty) .empty) (.node 4402006302775 [50] (.node 4402006302748 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk110 : LaneHints := (.node 4402207547429 [14] (.node 4402207375394 [29] (.node 4402207326245 [69] (.node 4402006523959 [27] (.node 4402006523932 [86] .empty .empty) (.node 4402207326218 [14] .empty .empty)) (.node 4402207375367 [9] (.node 4402207326272 [9] .empty .empty) .empty)) (.node 4402207473692 [14] (.node 4402207473665 [9] (.node 4402207375421 [67] .empty .empty) .empty) (.node 4402207547402 [9] (.node 4402207473719 [28] .empty .empty) .empty))) (.node 4402207694876 [9] (.node 4402207596578 [29] (.node 4402207596551 [62] (.node 4402207547456 [62] .empty .empty) .empty) (.node 4402207694849 [49] (.node 4402207596605 [14] .empty .empty) .empty)) (.node 4402207768613 [9] (.node 4402207768586 [62] (.node 4402207694903 [28] .empty .empty) .empty) (.node 4402207817735 [14] (.node 4402207768640 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk111 : LaneHints := .node 4402006523905 [51] residueSplitUniformBenchRoot06R009P04HintChunk109 residueSplitUniformBenchRoot06R009P04HintChunk110
private def residueSplitUniformBenchRoot06R009P04HintChunk112 : LaneHints := (.node 4403818389559 [9] (.node 4403817947191 [50] (.node 4402207916087 [28] (.node 4402207916033 [49] (.node 4402207817789 [9] .empty .empty) (.node 4402207916060 [66] .empty .empty)) (.node 4403817947164 [9] (.node 4403817947137 [27] .empty .empty) .empty)) (.node 4403818168375 [27] (.node 4403818168348 [53] (.node 4403818168321 [9] .empty .empty) .empty) (.node 4403818389532 [27] (.node 4403818389505 [51] .empty .empty) .empty))) (.node 4404019306557 [29] (.node 4404019208247 [28] (.node 4404019208220 [9] (.node 4404019208193 [79] .empty .empty) .empty) (.node 4404019306530 [9] (.node 4404019306503 [52] .empty .empty) .empty)) (.node 4404019355712 [52] (.node 4404019355685 [14] (.node 4404019355658 [9] .empty .empty) .empty) (.node 4404019429404 [49] (.node 4404019429377 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk113 : LaneHints := (.node 4404019798026 [52] (.node 4404019650561 [14] (.node 4404019576842 [14] (.node 4404019527714 [14] (.node 4404019527687 [9] .empty .empty) (.node 4404019527741 [29] .empty .empty)) (.node 4404019576896 [9] (.node 4404019576869 [52] .empty .empty) .empty)) (.node 4404019748871 [14] (.node 4404019650615 [28] (.node 4404019650588 [49] .empty .empty) .empty) (.node 4404019748925 [29] (.node 4404019748898 [68] .empty .empty) .empty))) (.node 4405630181377 [27] (.node 4405629960193 [51] (.node 4404019798080 [14] (.node 4404019798053 [9] .empty .empty) .empty) (.node 4405629960247 [27] (.node 4405629960220 [9] .empty .empty) .empty)) (.node 4405630402561 [9] (.node 4405630181431 [9] (.node 4405630181404 [53] .empty .empty) .empty) (.node 4405630402615 [50] (.node 4405630402588 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk114 : LaneHints := .node 4404019429431 [28] residueSplitUniformBenchRoot06R009P04HintChunk112 residueSplitUniformBenchRoot06R009P04HintChunk113
private def residueSplitUniformBenchRoot06R009P04HintChunk115 : LaneHints := .node 4402207817762 [29] residueSplitUniformBenchRoot06R009P04HintChunk111 residueSplitUniformBenchRoot06R009P04HintChunk114
private def residueSplitUniformBenchRoot06R009P04HintChunk116 : LaneHints := (.node 4405831475234 [68] (.node 4405831352348 [9] (.node 4405831254050 [9] (.node 4405831204928 [53] (.node 4405831204901 [14] .empty .empty) (.node 4405831254023 [29] .empty .empty)) (.node 4405831352321 [66] (.node 4405831254077 [14] .empty .empty) .empty)) (.node 4405831426085 [9] (.node 4405831426058 [69] (.node 4405831352375 [28] .empty .empty) .empty) (.node 4405831475207 [29] (.node 4405831426112 [14] .empty .empty) .empty))) (.node 4405831647269 [53] (.node 4405831573532 [78] (.node 4405831573505 [14] (.node 4405831475261 [9] .empty .empty) .empty) (.node 4405831647242 [14] (.node 4405831573559 [28] .empty .empty) .empty)) (.node 4405831696418 [14] (.node 4405831696391 [29] (.node 4405831647296 [9] .empty .empty) .empty) (.node 4405831794689 [9] (.node 4405831696445 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk117 : LaneHints := (.node 4407643086903 [28] (.node 4407442047031 [50] (.node 4407441825847 [27] (.node 4407441825793 [51] (.node 4405831794743 [28] .empty .empty) (.node 4407441825820 [86] .empty .empty)) (.node 4407442047004 [27] (.node 4407442046977 [51] .empty .empty) .empty)) (.node 4407442268215 [50] (.node 4407442268188 [83] (.node 4407442268161 [27] .empty .empty) .empty) (.node 4407643086876 [66] (.node 4407643086849 [49] .empty .empty) .empty))) (.node 4407643234368 [14] (.node 4407643185213 [9] (.node 4407643185186 [29] (.node 4407643185159 [14] .empty .empty) .empty) (.node 4407643234341 [9] (.node 4407643234314 [62] .empty .empty) .empty)) (.node 4407643308087 [28] (.node 4407643308060 [9] (.node 4407643308033 [49] .empty .empty) .empty) (.node 4407643406370 [29] (.node 4407643406343 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk118 : LaneHints := .node 4405831794716 [14] residueSplitUniformBenchRoot06R009P04HintChunk116 residueSplitUniformBenchRoot06R009P04HintChunk117
private def residueSplitUniformBenchRoot06R009P04HintChunk119 : LaneHints := (.node 4409253838849 [51] (.node 4407643627527 [9] (.node 4407643529217 [9] (.node 4407643455525 [14] (.node 4407643455498 [9] .empty .empty) (.node 4407643455552 [62] .empty .empty)) (.node 4407643529271 [28] (.node 4407643529244 [14] .empty .empty) .empty)) (.node 4407643676682 [14] (.node 4407643627581 [67] (.node 4407643627554 [29] .empty .empty) .empty) (.node 4407643676736 [9] (.node 4407643676709 [69] .empty .empty) .empty))) (.node 4409254281217 [27] (.node 4409254060033 [9] (.node 4409253838903 [9] (.node 4409253838876 [27] .empty .empty) .empty) (.node 4409254060087 [27] (.node 4409254060060 [53] .empty .empty) .empty)) (.node 4409455083530 [52] (.node 4409254281271 [50] (.node 4409254281244 [9] .empty .empty) .empty) (.node 4409455083584 [14] (.node 4409455083557 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk120 : LaneHints := (.node 4409455452161 [9] (.node 4409455304714 [14] (.node 4409455230977 [14] (.node 4409455132733 [29] (.node 4409455132706 [68] .empty .empty) .empty) (.node 4409455231031 [28] (.node 4409455231004 [49] .empty .empty) .empty)) (.node 4409455353863 [9] (.node 4409455304768 [9] (.node 4409455304741 [52] .empty .empty) .empty) (.node 4409455353917 [29] (.node 4409455353890 [14] .empty .empty) .empty))) (.node 4409455575047 [52] (.node 4409455525898 [9] (.node 4409455452215 [28] (.node 4409455452188 [49] .empty .empty) .empty) (.node 4409455525952 [52] (.node 4409455525925 [14] .empty .empty) .empty)) (.node 4409455673345 [79] (.node 4409455575101 [29] (.node 4409455575074 [9] .empty .empty) .empty) (.node 4409455673399 [28] (.node 4409455673372 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R009P04HintChunk121 : LaneHints := .node 4409455132679 [14] residueSplitUniformBenchRoot06R009P04HintChunk119 residueSplitUniformBenchRoot06R009P04HintChunk120
private def residueSplitUniformBenchRoot06R009P04HintChunk122 : LaneHints := .node 4407643406397 [14] residueSplitUniformBenchRoot06R009P04HintChunk118 residueSplitUniformBenchRoot06R009P04HintChunk121
private def residueSplitUniformBenchRoot06R009P04HintChunk123 : LaneHints := .node 4405831204874 [9] residueSplitUniformBenchRoot06R009P04HintChunk115 residueSplitUniformBenchRoot06R009P04HintChunk122
private def residueSplitUniformBenchRoot06R009P04HintChunk124 : LaneHints := .node 4400395477056 [9] residueSplitUniformBenchRoot06R009P04HintChunk108 residueSplitUniformBenchRoot06R009P04HintChunk123
private def residueSplitUniformBenchRoot06R009P04HintChunk125 : LaneHints := .node 3303501135882 [0] residueSplitUniformBenchRoot06R009P04HintChunk93 residueSplitUniformBenchRoot06R009P04HintChunk124
private def residueSplitUniformBenchRoot06R009P04HintChunk126 : LaneHints := .node 3302293012503 [41] residueSplitUniformBenchRoot06R009P04HintChunk62 residueSplitUniformBenchRoot06R009P04HintChunk125
def residueSplitUniformBenchRoot06R009P04Hints : LaneHints := residueSplitUniformBenchRoot06R009P04HintChunk126
theorem residueSplitUniformBenchRoot06R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R009P04Atoms residueSplitUniformBenchRoot06R009P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R009P04Atoms residueSplitUniformBenchRoot06R009P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R009
namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R009P01Boxes : List Rect := [⟨12288,13312,51200,52224⟩]
theorem residueSplitUniformBenchRoot06R009P01Packet : PacketClaim residueSplitUniformBenchRoot06R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R009P01Shots residueSplitUniformBenchRoot06R009P01Atoms residueSplitUniformBenchRoot06R009P01Same residueSplitUniformBenchRoot06R009P01Hints 5
    residueSplitUniformBenchRoot06R009P01Even residueSplitUniformBenchRoot06R009P01Odd residueSplitUniformBenchRoot06R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R009P01Packet
end Tetrahedral.Stage3.Astra06R009
namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R009P02Boxes : List Rect := [⟨12288,13312,52224,53248⟩]
theorem residueSplitUniformBenchRoot06R009P02Packet : PacketClaim residueSplitUniformBenchRoot06R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R009P02Shots residueSplitUniformBenchRoot06R009P02Atoms residueSplitUniformBenchRoot06R009P02Same residueSplitUniformBenchRoot06R009P02Hints 5
    residueSplitUniformBenchRoot06R009P02Even residueSplitUniformBenchRoot06R009P02Odd residueSplitUniformBenchRoot06R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R009P02Packet
end Tetrahedral.Stage3.Astra06R009
namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R009P03Boxes : List Rect := [⟨13312,14336,51200,52224⟩]
theorem residueSplitUniformBenchRoot06R009P03Packet : PacketClaim residueSplitUniformBenchRoot06R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R009P03Shots residueSplitUniformBenchRoot06R009P03Atoms residueSplitUniformBenchRoot06R009P03Same residueSplitUniformBenchRoot06R009P03Hints 3
    residueSplitUniformBenchRoot06R009P03Even residueSplitUniformBenchRoot06R009P03Odd residueSplitUniformBenchRoot06R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R009P03Packet
end Tetrahedral.Stage3.Astra06R009
namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R009P04Boxes : List Rect := [⟨13312,14336,52224,53248⟩]
theorem residueSplitUniformBenchRoot06R009P04Packet : PacketClaim residueSplitUniformBenchRoot06R009P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R009P04Shots residueSplitUniformBenchRoot06R009P04Atoms residueSplitUniformBenchRoot06R009P04Same residueSplitUniformBenchRoot06R009P04Hints 4
    residueSplitUniformBenchRoot06R009P04Even residueSplitUniformBenchRoot06R009P04Odd residueSplitUniformBenchRoot06R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R009P04Packet
end Tetrahedral.Stage3.Astra06R009

namespace Tetrahedral.Stage3.Astra06R009
open Simplex Step2Finish
private theorem rootShard06R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,51200,52224⟩)
  | 1 => decide (r = ⟨12288,13312,52224,53248⟩)
  | 2 => decide (r = ⟨13312,14336,51200,52224⟩)
  | 3 => decide (r = ⟨13312,14336,52224,53248⟩)
  | _ => false
private theorem rootShard06R009leaf (p : Nat) (box : Rect) (h : rootShard06R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R009restrict _ _ residueSplitUniformBenchRoot06R009P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R009restrict _ _ residueSplitUniformBenchRoot06R009P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R009restrict _ _ residueSplitUniformBenchRoot06R009P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R009restrict _ _ residueSplitUniformBenchRoot06R009P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R009tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R009Sound (i j : Nat) (h : (gridSquare 12288 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R009leaf p box h) a b hin)
    rootShard06R009tree (by decide +kernel) h
#print axioms rootShard06R009Sound
end Tetrahedral.Stage3.Astra06R009

namespace Tetrahedral.Stage3.Astra06R009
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
def rootProdBlock8100906Boxes : List Rect := [⟨12288,13312,51200,52224⟩,⟨12288,13312,52224,53248⟩,⟨13312,14336,51200,52224⟩,⟨13312,14336,52224,53248⟩]
theorem rootProdBlock8100906Packet : PacketClaim rootProdBlock8100906Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100906Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R009P04Packet (by decide +kernel)
theorem rootProdBlock8100906Count : (coverageCells rootProdBlock8100906Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100906Boxes, rectApart]
#print axioms rootProdBlock8100906Packet
#print axioms rootProdBlock8100906Count
end Tetrahedral.Stage3.Astra06R009
