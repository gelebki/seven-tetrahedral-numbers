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
namespace Tetrahedral.Stage3.Astra27R022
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

def residueSplitUniformBenchRoot27R022P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,9,5,(-346)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R022P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(17)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R022P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(-96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R022
namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R022P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(-100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-427)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,7,2,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-380)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R022
namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R022P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R022P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R022
namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R022P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R022P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R022P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R022
namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R022P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R022P01Shot13,residueSplitUniformBenchRoot27R022P01Shot16,residueSplitUniformBenchRoot27R022P01Shot27,residueSplitUniformBenchRoot27R022P01Shot15,residueSplitUniformBenchRoot27R022P01Shot1,residueSplitUniformBenchRoot27R022P01Shot26,residueSplitUniformBenchRoot27R022P01Shot30,residueSplitUniformBenchRoot27R022P01Shot31,residueSplitUniformBenchRoot27R022P01Shot6,residueSplitUniformBenchRoot27R022P01Shot14,residueSplitUniformBenchRoot27R022P01Shot19,residueSplitUniformBenchRoot27R022P01Shot25,residueSplitUniformBenchRoot27R022P01Shot17,residueSplitUniformBenchRoot27R022P01Shot8,residueSplitUniformBenchRoot27R022P01Shot34,residueSplitUniformBenchRoot27R022P01Shot4,residueSplitUniformBenchRoot27R022P01Shot5,residueSplitUniformBenchRoot27R022P01Shot10,residueSplitUniformBenchRoot27R022P01Shot37,residueSplitUniformBenchRoot27R022P01Shot32,residueSplitUniformBenchRoot27R022P01Shot49,residueSplitUniformBenchRoot27R022P01Shot41,residueSplitUniformBenchRoot27R022P01Shot52,residueSplitUniformBenchRoot27R022P01Shot2,residueSplitUniformBenchRoot27R022P01Shot18,residueSplitUniformBenchRoot27R022P01Shot23,residueSplitUniformBenchRoot27R022P01Shot24,residueSplitUniformBenchRoot27R022P01Shot39,residueSplitUniformBenchRoot27R022P01Shot40,residueSplitUniformBenchRoot27R022P01Shot43,residueSplitUniformBenchRoot27R022P01Shot55,residueSplitUniformBenchRoot27R022P01Shot20,residueSplitUniformBenchRoot27R022P01Shot28,residueSplitUniformBenchRoot27R022P01Shot33,residueSplitUniformBenchRoot27R022P01Shot35,residueSplitUniformBenchRoot27R022P01Shot36,residueSplitUniformBenchRoot27R022P01Shot53,residueSplitUniformBenchRoot27R022P01Shot57,residueSplitUniformBenchRoot27R022P01Shot45,residueSplitUniformBenchRoot27R022P01Shot54,residueSplitUniformBenchRoot27R022P01Shot62,residueSplitUniformBenchRoot27R022P01Shot29,residueSplitUniformBenchRoot27R022P01Shot38,residueSplitUniformBenchRoot27R022P01Shot59,residueSplitUniformBenchRoot27R022P01Shot60,residueSplitUniformBenchRoot27R022P01Shot63,residueSplitUniformBenchRoot27R022P01Shot0,residueSplitUniformBenchRoot27R022P01Shot3,residueSplitUniformBenchRoot27R022P01Shot7,residueSplitUniformBenchRoot27R022P01Shot9,residueSplitUniformBenchRoot27R022P01Shot11,residueSplitUniformBenchRoot27R022P01Shot12,residueSplitUniformBenchRoot27R022P01Shot21,residueSplitUniformBenchRoot27R022P01Shot22,residueSplitUniformBenchRoot27R022P01Shot42,residueSplitUniformBenchRoot27R022P01Shot44,residueSplitUniformBenchRoot27R022P01Shot46,residueSplitUniformBenchRoot27R022P01Shot47,residueSplitUniformBenchRoot27R022P01Shot48,residueSplitUniformBenchRoot27R022P01Shot50,residueSplitUniformBenchRoot27R022P01Shot51,residueSplitUniformBenchRoot27R022P01Shot58,residueSplitUniformBenchRoot27R022P01Shot61,residueSplitUniformBenchRoot27R022P01Shot64]
def residueSplitUniformBenchRoot27R022P01Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-346),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(39),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-105),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-96),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R022P01Same : residueSplitUniformBenchRoot27R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R022P01HintChunk0 : LaneHints := (.node 1101524910080 [39] (.node 1101524893698 [15] (.node 1101524893696 [26] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901889 [39] (.node 1101524901888 [26] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002562 [25] (.node 1101524910082 [26] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk1 : LaneHints := (.node 1101659127809 [25] (.node 1101659119616 [26] (.node 1101659111425 [15] (.node 1101659111424 [26] .empty .empty) (.node 1101659111426 [25] .empty .empty)) (.node 1101659119618 [25] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [15] .empty .empty))) (.node 1101726220290 [15] (.node 1101726220288 [26] (.node 1101659127810 [26] .empty .empty) (.node 1101726220289 [39] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [39] .empty .empty) (.node 1101726228482 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot27R022P01HintChunk0 residueSplitUniformBenchRoot27R022P01HintChunk1
private def residueSplitUniformBenchRoot27R022P01HintChunk3 : LaneHints := (.node 1101860438016 [26] (.node 1101793337344 [15] (.node 1101793329152 [15] (.node 1101726236674 [15] (.node 1101726236673 [39] .empty .empty) .empty) (.node 1101793329154 [25] .empty .empty)) (.node 1101793345537 [25] (.node 1101793337346 [25] .empty .empty) (.node 1101793345538 [15] .empty .empty))) (.node 1101860446209 [25] (.node 1101860438018 [25] (.node 1101860438017 [15] .empty .empty) (.node 1101860446208 [15] .empty .empty)) (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) (.node 1101860454401 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk4 : LaneHints := (.node 2201103654913 [4] (.node 2201103638534 [13] (.node 2201103638528 [23] (.node 2201103630343 [4] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103646724 [45] (.node 2201103646721 [13] .empty .empty) (.node 2201103646727 [4] .empty .empty))) (.node 2201103671297 [13] (.node 2201103663107 [4] (.node 2201103663104 [23] .empty .empty) (.node 2201103663110 [41] .empty .empty)) (.node 2201103671303 [29] (.node 2201103671300 [4] .empty .empty) (.node 2201103679492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk5 : LaneHints := .node 1101860454402 [25] residueSplitUniformBenchRoot27R022P01HintChunk3 residueSplitUniformBenchRoot27R022P01HintChunk4
private def residueSplitUniformBenchRoot27R022P01HintChunk6 : LaneHints := .node 1101726236672 [26] residueSplitUniformBenchRoot27R022P01HintChunk2 residueSplitUniformBenchRoot27R022P01HintChunk5
private def residueSplitUniformBenchRoot27R022P01HintChunk7 : LaneHints := (.node 2201304965124 [4] (.node 2201103695879 [29] (.node 2201103695873 [4] (.node 2201103687686 [29] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695876 [43] .empty .empty)) (.node 2201304956935 [11] (.node 2201304956929 [4] .empty .empty) (.node 2201304965121 [11] .empty .empty))) (.node 2201304973318 [4] (.node 2201304973312 [23] (.node 2201304965127 [13] .empty .empty) (.node 2201304973315 [11] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [11] .empty .empty) (.node 2201304989697 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk8 : LaneHints := (.node 2201305014276 [29] (.node 2201304997894 [4] (.node 2201304997888 [23] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [11] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [11] .empty .empty) (.node 2201305014273 [4] .empty .empty))) (.node 2201305022470 [4] (.node 2201305022464 [23] (.node 2201305014279 [13] .empty .empty) (.node 2201305022467 [13] .empty .empty)) (.node 2201506283527 [11] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk9 : LaneHints := .node 2201304989700 [11] residueSplitUniformBenchRoot27R022P01HintChunk7 residueSplitUniformBenchRoot27R022P01HintChunk8
private def residueSplitUniformBenchRoot27R022P01HintChunk10 : LaneHints := (.node 2201506316291 [11] (.node 2201506299911 [11] (.node 2201506299905 [29] (.node 2201506291718 [29] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308097 [11] .empty .empty) (.node 2201506316288 [4] .empty .empty))) (.node 2201506324487 [45] (.node 2201506324481 [4] (.node 2201506316294 [13] .empty .empty) (.node 2201506324484 [13] .empty .empty)) (.node 2201506332676 [11] (.node 2201506332673 [4] .empty .empty) (.node 2201506340864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk11 : LaneHints := (.node 2201707618311 [29] (.node 2201506349063 [4] (.node 2201506349057 [11] (.node 2201506340870 [41] .empty .empty) (.node 2201506349060 [13] .empty .empty)) (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) (.node 2201707618308 [43] .empty .empty))) (.node 2201707634692 [4] (.node 2201707626499 [4] (.node 2201707626496 [23] .empty .empty) (.node 2201707626502 [29] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [13] .empty .empty) (.node 2201707642887 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk12 : LaneHints := .node 2201506340867 [13] residueSplitUniformBenchRoot27R022P01HintChunk10 residueSplitUniformBenchRoot27R022P01HintChunk11
private def residueSplitUniformBenchRoot27R022P01HintChunk13 : LaneHints := .node 2201506291715 [11] residueSplitUniformBenchRoot27R022P01HintChunk9 residueSplitUniformBenchRoot27R022P01HintChunk12
private def residueSplitUniformBenchRoot27R022P01HintChunk14 : LaneHints := .node 2201103687680 [23] residueSplitUniformBenchRoot27R022P01HintChunk6 residueSplitUniformBenchRoot27R022P01HintChunk13
private def residueSplitUniformBenchRoot27R022P01HintChunk15 : LaneHints := (.node 2201707675654 [13] (.node 2201707667460 [45] (.node 2201707659265 [4] (.node 2201707651078 [41] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707667457 [13] .empty .empty)) (.node 2201707675648 [23] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty))) (.node 2201908944899 [13] (.node 2201908936711 [11] (.node 2201908936705 [4] .empty .empty) (.node 2201908944896 [23] .empty .empty)) (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) (.node 2201908953092 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk16 : LaneHints := (.node 2201908977671 [4] (.node 2201908969475 [11] (.node 2201908961284 [4] (.node 2201908961281 [11] .empty .empty) (.node 2201908969472 [23] .empty .empty)) (.node 2201908977665 [43] (.node 2201908969478 [4] .empty .empty) (.node 2201908977668 [11] .empty .empty))) (.node 2201908994051 [11] (.node 2201908985863 [4] (.node 2201908985860 [11] .empty .empty) (.node 2201908994048 [23] .empty .empty)) (.node 2201909002241 [11] (.node 2201908994054 [4] .empty .empty) (.node 2201909002244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk17 : LaneHints := .node 2201908953095 [13] residueSplitUniformBenchRoot27R022P01HintChunk15 residueSplitUniformBenchRoot27R022P01HintChunk16
private def residueSplitUniformBenchRoot27R022P01HintChunk18 : LaneHints := (.node 2202110287873 [4] (.node 2202110271495 [4] (.node 2202110271489 [11] (.node 2202110263303 [11] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271492 [13] .empty .empty)) (.node 2202110279683 [13] (.node 2202110279680 [4] .empty .empty) (.node 2202110279686 [41] .empty .empty))) (.node 2202110296071 [45] (.node 2202110296065 [4] (.node 2202110287876 [11] .empty .empty) (.node 2202110296068 [13] .empty .empty)) (.node 2202110304259 [11] (.node 2202110304256 [4] .empty .empty) (.node 2202110304262 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk19 : LaneHints := (.node 3300615258113 [3] (.node 2202110320647 [11] (.node 2202110320641 [29] (.node 2202110312455 [4] .empty .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202110328835 [11] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [29] .empty .empty))) (.node 3300615258131 [1] (.node 3300615258122 [59] (.node 3300615258116 [9] .empty .empty) (.node 3300615258125 [37] .empty .empty)) (.node 3300615282692 [1] (.node 3300615258134 [0] .empty .empty) (.node 3300615282695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk20 : LaneHints := .node 2202110312449 [11] residueSplitUniformBenchRoot27R022P01HintChunk18 residueSplitUniformBenchRoot27R022P01HintChunk19
private def residueSplitUniformBenchRoot27R022P01HintChunk21 : LaneHints := .node 2201909002247 [13] residueSplitUniformBenchRoot27R022P01HintChunk17 residueSplitUniformBenchRoot27R022P01HintChunk20
private def residueSplitUniformBenchRoot27R022P01HintChunk22 : LaneHints := (.node 3300615307289 [61] (.node 3300615307271 [1] (.node 3300615282713 [30] (.node 3300615282710 [10] (.node 3300615282704 [20] .empty .empty) .empty) (.node 3300615307265 [3] .empty .empty)) (.node 3300615307280 [5] (.node 3300615307274 [0] .empty .empty) (.node 3300615307283 [9] .empty .empty))) (.node 3300615331853 [9] (.node 3300615331844 [0] (.node 3300615331841 [3] .empty .empty) (.node 3300615331850 [5] .empty .empty)) (.node 3300615331862 [36] (.node 3300615331859 [19] .empty .empty) (.node 3300615356420 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk23 : LaneHints := (.node 3300615381008 [1] (.node 3300615356441 [20] (.node 3300615356432 [0] (.node 3300615356429 [1] .empty .empty) (.node 3300615356438 [5] .empty .empty)) (.node 3300615380999 [21] (.node 3300615380993 [9] .empty .empty) (.node 3300615381002 [20] .empty .empty))) (.node 3300615405572 [37] (.node 3300615381017 [5] (.node 3300615381011 [0] .empty .empty) (.node 3300615405569 [3] .empty .empty)) (.node 3300615405581 [0] (.node 3300615405578 [1] .empty .empty) (.node 3300615405587 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk24 : LaneHints := .node 3300615356423 [21] residueSplitUniformBenchRoot27R022P01HintChunk22 residueSplitUniformBenchRoot27R022P01HintChunk23
private def residueSplitUniformBenchRoot27R022P01HintChunk25 : LaneHints := (.node 3300615454727 [5] (.node 3300615430160 [30] (.node 3300615430151 [21] (.node 3300615430148 [5] .empty .empty) (.node 3300615430157 [10] .empty .empty)) (.node 3300615430169 [0] (.node 3300615430166 [1] .empty .empty) (.node 3300615454721 [0] .empty .empty))) (.node 3300816584708 [1] (.node 3300615454739 [19] (.node 3300615454730 [9] .empty .empty) (.node 3300615454745 [1] .empty .empty)) (.node 3300816584726 [6] (.node 3300816584717 [14] .empty .empty) (.node 3300816609281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk26 : LaneHints := (.node 3300816683009 [3] (.node 3300816633881 [7] (.node 3300816633863 [1] (.node 3300816609299 [19] .empty .empty) (.node 3300816633872 [6] .empty .empty)) (.node 3300816658445 [6] (.node 3300816658436 [14] .empty .empty) (.node 3300816658454 [1] .empty .empty))) (.node 3300816707600 [7] (.node 3300816683027 [6] (.node 3300816683018 [14] .empty .empty) (.node 3300816707591 [6] .empty .empty)) (.node 3300816732164 [6] (.node 3300816707609 [1] .empty .empty) (.node 3300816732173 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk27 : LaneHints := .node 3300816609290 [1] residueSplitUniformBenchRoot27R022P01HintChunk25 residueSplitUniformBenchRoot27R022P01HintChunk26
private def residueSplitUniformBenchRoot27R022P01HintChunk28 : LaneHints := .node 3300615405590 [9] residueSplitUniformBenchRoot27R022P01HintChunk24 residueSplitUniformBenchRoot27R022P01HintChunk27
private def residueSplitUniformBenchRoot27R022P01HintChunk29 : LaneHints := .node 3300615282701 [5] residueSplitUniformBenchRoot27R022P01HintChunk21 residueSplitUniformBenchRoot27R022P01HintChunk28
private def residueSplitUniformBenchRoot27R022P01HintChunk30 : LaneHints := .node 2201707651072 [23] residueSplitUniformBenchRoot27R022P01HintChunk14 residueSplitUniformBenchRoot27R022P01HintChunk29
private def residueSplitUniformBenchRoot27R022P01HintChunk31 : LaneHints := (.node 3301017911315 [0] (.node 3300816781328 [1] (.node 3300816756755 [1] (.node 3300816756746 [6] (.node 3300816756737 [3] .empty .empty) .empty) (.node 3300816781319 [7] .empty .empty)) (.node 3301017911297 [3] (.node 3300816781337 [6] .empty .empty) (.node 3301017911306 [5] .empty .empty))) (.node 3301017960455 [0] (.node 3301017935885 [2] (.node 3301017935876 [0] .empty .empty) (.node 3301017935894 [5] .empty .empty)) (.node 3301017960473 [5] (.node 3301017960464 [2] .empty .empty) (.node 3301017985025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk32 : LaneHints := (.node 3301018058753 [3] (.node 3301018009622 [2] (.node 3301018009604 [5] (.node 3301017985043 [5] .empty .empty) (.node 3301018009613 [0] .empty .empty)) (.node 3301018034192 [0] (.node 3301018034183 [5] .empty .empty) (.node 3301018034201 [2] .empty .empty))) (.node 3301018083341 [5] (.node 3301018058771 [2] (.node 3301018058762 [0] .empty .empty) (.node 3301018083332 [2] .empty .empty)) (.node 3301018107911 [2] (.node 3301018083350 [0] .empty .empty) (.node 3301018107920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk33 : LaneHints := .node 3301017985034 [2] residueSplitUniformBenchRoot27R022P01HintChunk31 residueSplitUniformBenchRoot27R022P01HintChunk32
private def residueSplitUniformBenchRoot27R022P01HintChunk34 : LaneHints := (.node 3301219262474 [0] (.node 3301219237907 [2] (.node 3301219237898 [10] (.node 3301219237892 [0] (.node 3301219237889 [3] .empty .empty) .empty) (.node 3301219237901 [44] .empty .empty)) (.node 3301219262465 [9] (.node 3301219237910 [9] .empty .empty) (.node 3301219262471 [1] .empty .empty))) (.node 3301219287044 [1] (.node 3301219262483 [19] (.node 3301219262480 [10] .empty .empty) (.node 3301219262489 [2] .empty .empty)) (.node 3301219287053 [14] (.node 3301219287047 [0] .empty .empty) (.node 3301219287056 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk35 : LaneHints := (.node 3301219336193 [0] (.node 3301219311626 [2] (.node 3301219311617 [3] (.node 3301219287065 [30] .empty .empty) (.node 3301219311620 [44] .empty .empty)) (.node 3301219311635 [1] (.node 3301219311629 [9] .empty .empty) (.node 3301219311638 [0] .empty .empty))) (.node 3301219336211 [9] (.node 3301219336202 [30] (.node 3301219336199 [10] .empty .empty) (.node 3301219336208 [2] .empty .empty)) (.node 3301219360772 [14] (.node 3301219336217 [1] .empty .empty) (.node 3301219360775 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk36 : LaneHints := .node 3301219287062 [2] residueSplitUniformBenchRoot27R022P01HintChunk34 residueSplitUniformBenchRoot27R022P01HintChunk35
private def residueSplitUniformBenchRoot27R022P01HintChunk37 : LaneHints := .node 3301018107929 [0] residueSplitUniformBenchRoot27R022P01HintChunk33 residueSplitUniformBenchRoot27R022P01HintChunk36
private def residueSplitUniformBenchRoot27R022P01HintChunk38 : LaneHints := (.node 3301219385366 [36] (.node 3301219385348 [9] (.node 3301219360793 [0] (.node 3301219360790 [1] (.node 3301219360784 [30] .empty .empty) .empty) (.node 3301219385345 [3] .empty .empty)) (.node 3301219385357 [0] (.node 3301219385354 [1] .empty .empty) (.node 3301219385363 [10] .empty .empty))) (.node 3301219409936 [1] (.node 3301219409927 [2] (.node 3301219409921 [3] .empty .empty) (.node 3301219409930 [9] .empty .empty)) (.node 3301219409945 [10] (.node 3301219409939 [0] .empty .empty) (.node 3301219434500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk39 : LaneHints := (.node 3301420589063 [14] (.node 3301219434521 [9] (.node 3301219434512 [0] (.node 3301219434509 [1] .empty .empty) (.node 3301219434518 [14] .empty .empty)) (.node 3301420564493 [1] (.node 3301420564484 [22] .empty .empty) (.node 3301420564502 [7] .empty .empty))) (.node 3301420613642 [7] (.node 3301420589081 [1] (.node 3301420589072 [6] .empty .empty) (.node 3301420613633 [3] .empty .empty)) (.node 3301420638212 [7] (.node 3301420613651 [19] .empty .empty) (.node 3301420638221 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk40 : LaneHints := .node 3301219434503 [21] residueSplitUniformBenchRoot27R022P01HintChunk38 residueSplitUniformBenchRoot27R022P01HintChunk39
private def residueSplitUniformBenchRoot27R022P01HintChunk41 : LaneHints := (.node 3301420711949 [7] (.node 3301420687361 [3] (.node 3301420662800 [14] (.node 3301420662791 [1] .empty .empty) (.node 3301420662809 [6] .empty .empty)) (.node 3301420687379 [7] (.node 3301420687370 [1] .empty .empty) (.node 3301420711940 [1] .empty .empty))) (.node 3301420736537 [14] (.node 3301420736519 [6] (.node 3301420711958 [22] .empty .empty) (.node 3301420736528 [1] .empty .empty)) (.node 3301420761098 [22] (.node 3301420761089 [3] .empty .empty) (.node 3301420761107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk42 : LaneHints := (.node 3301621940246 [6] (.node 3301621915664 [5] (.node 3301621891091 [19] (.node 3301621891082 [5] .empty .empty) (.node 3301621915655 [0] .empty .empty)) (.node 3301621940228 [0] (.node 3301621915673 [20] .empty .empty) (.node 3301621940237 [5] .empty .empty))) (.node 3301621989383 [5] (.node 3301621964810 [22] (.node 3301621964801 [3] .empty .empty) (.node 3301621964819 [0] .empty .empty)) (.node 3301621989401 [0] (.node 3301621989392 [20] .empty .empty) (.node 3301622013956 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk43 : LaneHints := .node 3301621891073 [0] residueSplitUniformBenchRoot27R022P01HintChunk41 residueSplitUniformBenchRoot27R022P01HintChunk42
private def residueSplitUniformBenchRoot27R022P01HintChunk44 : LaneHints := .node 3301420638230 [1] residueSplitUniformBenchRoot27R022P01HintChunk40 residueSplitUniformBenchRoot27R022P01HintChunk43
private def residueSplitUniformBenchRoot27R022P01HintChunk45 : LaneHints := .node 3301219360781 [2] residueSplitUniformBenchRoot27R022P01HintChunk37 residueSplitUniformBenchRoot27R022P01HintChunk44
private def residueSplitUniformBenchRoot27R022P01HintChunk46 : LaneHints := (.node 3301622087693 [0] (.node 3301622063111 [21] (.node 3301622038538 [0] (.node 3301622038529 [3] (.node 3301622013974 [0] .empty .empty) .empty) (.node 3301622038547 [5] .empty .empty)) (.node 3301622063129 [5] (.node 3301622063120 [0] .empty .empty) (.node 3301622087684 [6] .empty .empty))) (.node 3301823217674 [1] (.node 3301823217665 [3] (.node 3301622087702 [5] .empty .empty) (.node 3301823217668 [37] .empty .empty)) (.node 3301823217683 [2] (.node 3301823217677 [0] .empty .empty) (.node 3301823217686 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk47 : LaneHints := (.node 3301823266826 [30] (.node 3301823242262 [1] (.node 3301823242253 [5] (.node 3301823242247 [21] .empty .empty) (.node 3301823242256 [9] .empty .empty)) (.node 3301823266817 [0] (.node 3301823242265 [0] .empty .empty) (.node 3301823266823 [2] .empty .empty))) (.node 3301823291393 [3] (.node 3301823266835 [19] (.node 3301823266832 [10] .empty .empty) (.node 3301823266841 [1] .empty .empty)) (.node 3301823291405 [37] (.node 3301823291402 [10] .empty .empty) (.node 3301823291411 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk48 : LaneHints := .node 3301823242244 [10] residueSplitUniformBenchRoot27R022P01HintChunk46 residueSplitUniformBenchRoot27R022P01HintChunk47
private def residueSplitUniformBenchRoot27R022P01HintChunk49 : LaneHints := (.node 3301823340551 [1] (.node 3301823315984 [20] (.node 3301823315975 [0] (.node 3301823315972 [1] .empty .empty) (.node 3301823315981 [10] .empty .empty)) (.node 3301823315993 [9] (.node 3301823315990 [5] .empty .empty) (.node 3301823340545 [3] .empty .empty))) (.node 3301823340569 [10] (.node 3301823340560 [2] (.node 3301823340554 [0] .empty .empty) (.node 3301823340563 [19] .empty .empty)) (.node 3301823365124 [0] (.node 3301823365121 [3] .empty .empty) (.node 3301823365130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk50 : LaneHints := (.node 3301823389721 [20] (.node 3301823389703 [9] (.node 3301823365142 [36] (.node 3301823365139 [10] .empty .empty) (.node 3301823389700 [5] .empty .empty)) (.node 3301823389712 [0] (.node 3301823389709 [1] .empty .empty) (.node 3301823389718 [10] .empty .empty))) (.node 3301823414288 [1] (.node 3301823414279 [10] (.node 3301823414273 [3] .empty .empty) (.node 3301823414282 [20] .empty .empty)) (.node 3301823414297 [2] (.node 3301823414291 [0] .empty .empty) (.node 3302024544260 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk51 : LaneHints := .node 3301823365133 [62] residueSplitUniformBenchRoot27R022P01HintChunk49 residueSplitUniformBenchRoot27R022P01HintChunk50
private def residueSplitUniformBenchRoot27R022P01HintChunk52 : LaneHints := .node 3301823291414 [0] residueSplitUniformBenchRoot27R022P01HintChunk48 residueSplitUniformBenchRoot27R022P01HintChunk51
private def residueSplitUniformBenchRoot27R022P01HintChunk53 : LaneHints := (.node 3302024617997 [1] (.node 3302024593415 [7] (.node 3302024568842 [6] (.node 3302024568833 [3] (.node 3302024544278 [1] .empty .empty) .empty) (.node 3302024568851 [7] .empty .empty)) (.node 3302024593433 [1] (.node 3302024593424 [22] .empty .empty) (.node 3302024617988 [7] .empty .empty))) (.node 3302024642579 [1] (.node 3302024642561 [3] (.node 3302024618006 [6] .empty .empty) (.node 3302024642570 [7] .empty .empty)) (.node 3302024667152 [1] (.node 3302024667143 [21] .empty .empty) (.node 3302024667161 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk54 : LaneHints := (.node 3302024740889 [22] (.node 3302024716298 [1] (.node 3302024691734 [7] (.node 3302024691725 [6] .empty .empty) (.node 3302024716289 [3] .empty .empty)) (.node 3302024740871 [1] (.node 3302024716307 [6] .empty .empty) (.node 3302024740880 [7] .empty .empty))) (.node 3302225895428 [7] (.node 3302225870858 [0] (.node 3302225870849 [3] .empty .empty) (.node 3302225870867 [6] .empty .empty)) (.node 3302225895446 [0] (.node 3302225895437 [2] .empty .empty) (.node 3302225920007 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk55 : LaneHints := .node 3302024691716 [1] residueSplitUniformBenchRoot27R022P01HintChunk53 residueSplitUniformBenchRoot27R022P01HintChunk54
private def residueSplitUniformBenchRoot27R022P01HintChunk56 : LaneHints := (.node 3302225993735 [0] (.node 3302225944595 [0] (.node 3302225944577 [3] (.node 3302225920025 [0] .empty .empty) (.node 3302225944586 [2] .empty .empty)) (.node 3302225969165 [7] (.node 3302225969156 [0] .empty .empty) (.node 3302225969174 [2] .empty .empty))) (.node 3302226018314 [6] (.node 3302225993753 [2] (.node 3302225993744 [6] .empty .empty) (.node 3302226018305 [0] .empty .empty)) (.node 3302226042884 [2] (.node 3302226018323 [2] .empty .empty) (.node 3302226042893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk57 : LaneHints := (.node 3302427197459 [1] (.node 3302427197441 [3] (.node 3302226067472 [0] (.node 3302226067463 [2] .empty .empty) (.node 3302226067481 [6] .empty .empty)) (.node 3302427197450 [59] (.node 3302427197444 [9] .empty .empty) (.node 3302427197453 [37] .empty .empty))) (.node 3302427222026 [9] (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) (.node 3302427222023 [5] .empty .empty)) (.node 3302427222041 [1] (.node 3302427222035 [19] .empty .empty) (.node 3302427246596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk58 : LaneHints := .node 3302226042902 [7] residueSplitUniformBenchRoot27R022P01HintChunk56 residueSplitUniformBenchRoot27R022P01HintChunk57
private def residueSplitUniformBenchRoot27R022P01HintChunk59 : LaneHints := .node 3302225920016 [2] residueSplitUniformBenchRoot27R022P01HintChunk55 residueSplitUniformBenchRoot27R022P01HintChunk58
private def residueSplitUniformBenchRoot27R022P01HintChunk60 : LaneHints := .node 3302024544269 [7] residueSplitUniformBenchRoot27R022P01HintChunk52 residueSplitUniformBenchRoot27R022P01HintChunk59
private def residueSplitUniformBenchRoot27R022P01HintChunk61 : LaneHints := .node 3301622013965 [6] residueSplitUniformBenchRoot27R022P01HintChunk45 residueSplitUniformBenchRoot27R022P01HintChunk60
private def residueSplitUniformBenchRoot27R022P01HintChunk62 : LaneHints := .node 3300816732182 [14] residueSplitUniformBenchRoot27R022P01HintChunk30 residueSplitUniformBenchRoot27R022P01HintChunk61
private def residueSplitUniformBenchRoot27R022P01HintChunk63 : LaneHints := (.node 3302427271187 [5] (.node 3302427271169 [3] (.node 3302427246614 [1] (.node 3302427246608 [30] (.node 3302427246605 [10] .empty .empty) .empty) (.node 3302427246617 [0] .empty .empty)) (.node 3302427271178 [1] (.node 3302427271172 [37] .empty .empty) (.node 3302427271181 [0] .empty .empty))) (.node 3302427295754 [20] (.node 3302427295745 [9] (.node 3302427271190 [9] .empty .empty) (.node 3302427295751 [21] .empty .empty)) (.node 3302427295763 [0] (.node 3302427295760 [1] .empty .empty) (.node 3302427295769 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk64 : LaneHints := (.node 3302427344906 [5] (.node 3302427320342 [5] (.node 3302427320333 [1] (.node 3302427320327 [21] .empty .empty) (.node 3302427320336 [0] .empty .empty)) (.node 3302427344897 [3] (.node 3302427320345 [20] .empty .empty) (.node 3302427344900 [0] .empty .empty))) (.node 3302427369473 [3] (.node 3302427344915 [19] (.node 3302427344909 [9] .empty .empty) (.node 3302427344918 [36] .empty .empty)) (.node 3302427369482 [0] (.node 3302427369479 [1] .empty .empty) (.node 3302427369488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk65 : LaneHints := .node 3302427320324 [10] residueSplitUniformBenchRoot27R022P01HintChunk63 residueSplitUniformBenchRoot27R022P01HintChunk64
private def residueSplitUniformBenchRoot27R022P01HintChunk66 : LaneHints := (.node 3302628524045 [14] (.node 3302427394064 [20] (.node 3302427394055 [0] (.node 3302427394052 [1] (.node 3302427369497 [61] .empty .empty) .empty) (.node 3302427394061 [5] .empty .empty)) (.node 3302427394073 [30] (.node 3302427394070 [10] .empty .empty) (.node 3302628524036 [1] .empty .empty))) (.node 3302628548633 [6] (.node 3302628548615 [7] (.node 3302628524054 [6] .empty .empty) (.node 3302628548624 [1] .empty .empty)) (.node 3302628573194 [6] (.node 3302628573185 [3] .empty .empty) (.node 3302628573203 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk67 : LaneHints := (.node 3302628646931 [6] (.node 3302628622352 [7] (.node 3302628597782 [14] (.node 3302628597773 [1] .empty .empty) (.node 3302628622343 [6] .empty .empty)) (.node 3302628646913 [3] (.node 3302628622361 [1] .empty .empty) (.node 3302628646922 [14] .empty .empty))) (.node 3302628696071 [1] (.node 3302628671501 [6] (.node 3302628671492 [14] .empty .empty) (.node 3302628671510 [1] .empty .empty)) (.node 3302628696089 [7] (.node 3302628696080 [6] .empty .empty) (.node 3302628720641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk68 : LaneHints := .node 3302628597764 [6] residueSplitUniformBenchRoot27R022P01HintChunk66 residueSplitUniformBenchRoot27R022P01HintChunk67
private def residueSplitUniformBenchRoot27R022P01HintChunk69 : LaneHints := .node 3302427369491 [9] residueSplitUniformBenchRoot27R022P01HintChunk65 residueSplitUniformBenchRoot27R022P01HintChunk68
private def residueSplitUniformBenchRoot27R022P01HintChunk70 : LaneHints := (.node 3302829899789 [5] (.node 3302829875207 [2] (.node 3302829850634 [5] (.node 3302829850625 [3] (.node 3302628720659 [19] .empty .empty) .empty) (.node 3302829850643 [0] .empty .empty)) (.node 3302829875225 [0] (.node 3302829875216 [5] .empty .empty) (.node 3302829899780 [2] .empty .empty))) (.node 3302829924371 [2] (.node 3302829924353 [3] (.node 3302829899798 [0] .empty .empty) (.node 3302829924362 [0] .empty .empty)) (.node 3302829948944 [0] (.node 3302829948935 [5] .empty .empty) (.node 3302829948953 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk71 : LaneHints := (.node 3302830022681 [5] (.node 3302829998090 [2] (.node 3302829973526 [2] (.node 3302829973517 [0] .empty .empty) (.node 3302829998081 [0] .empty .empty)) (.node 3302830022663 [0] (.node 3302829998099 [5] .empty .empty) (.node 3302830022672 [2] .empty .empty))) (.node 3303031177217 [3] (.node 3302830047245 [2] (.node 3302830047236 [0] .empty .empty) (.node 3302830047254 [5] .empty .empty)) (.node 3303031177226 [10] (.node 3303031177220 [0] .empty .empty) (.node 3303031177229 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk72 : LaneHints := .node 3302829973508 [5] residueSplitUniformBenchRoot27R022P01HintChunk70 residueSplitUniformBenchRoot27R022P01HintChunk71
private def residueSplitUniformBenchRoot27R022P01HintChunk73 : LaneHints := (.node 3303031226369 [3] (.node 3303031201805 [1] (.node 3303031201796 [2] (.node 3303031177238 [9] .empty .empty) (.node 3303031201799 [21] .empty .empty)) (.node 3303031201814 [14] (.node 3303031201808 [0] .empty .empty) (.node 3303031201817 [9] .empty .empty))) (.node 3303031226387 [0] (.node 3303031226378 [9] (.node 3303031226375 [2] .empty .empty) (.node 3303031226384 [1] .empty .empty)) (.node 3303031250945 [3] (.node 3303031226393 [10] .empty .empty) (.node 3303031250948 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk74 : LaneHints := (.node 3303031275542 [1] (.node 3303031275524 [14] (.node 3303031250963 [10] (.node 3303031250957 [0] .empty .empty) (.node 3303031250966 [36] .empty .empty)) (.node 3303031275533 [2] (.node 3303031275527 [9] .empty .empty) (.node 3303031275536 [30] .empty .empty))) (.node 3303031300106 [30] (.node 3303031300097 [0] (.node 3303031275545 [0] .empty .empty) (.node 3303031300103 [10] .empty .empty)) (.node 3303031300115 [9] (.node 3303031300112 [2] .empty .empty) (.node 3303031300121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk75 : LaneHints := .node 3303031250954 [1] residueSplitUniformBenchRoot27R022P01HintChunk73 residueSplitUniformBenchRoot27R022P01HintChunk74
private def residueSplitUniformBenchRoot27R022P01HintChunk76 : LaneHints := .node 3303031177235 [2] residueSplitUniformBenchRoot27R022P01HintChunk72 residueSplitUniformBenchRoot27R022P01HintChunk75
private def residueSplitUniformBenchRoot27R022P01HintChunk77 : LaneHints := .node 3302628720650 [1] residueSplitUniformBenchRoot27R022P01HintChunk69 residueSplitUniformBenchRoot27R022P01HintChunk76
private def residueSplitUniformBenchRoot27R022P01HintChunk78 : LaneHints := (.node 3303031349264 [9] (.node 3303031324694 [0] (.node 3303031324685 [9] (.node 3303031324682 [2] (.node 3303031324676 [44] .empty .empty) .empty) (.node 3303031324691 [1] .empty .empty)) (.node 3303031349255 [0] (.node 3303031349252 [1] .empty .empty) (.node 3303031349261 [14] .empty .empty))) (.node 3303031373831 [1] (.node 3303031349273 [30] (.node 3303031349270 [2] .empty .empty) (.node 3303031373825 [9] .empty .empty)) (.node 3303031373840 [10] (.node 3303031373834 [0] .empty .empty) (.node 3303031373843 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk79 : LaneHints := (.node 3303232552976 [1] (.node 3303232528385 [3] (.node 3303232503821 [1] (.node 3303232503812 [22] .empty .empty) (.node 3303232503830 [7] .empty .empty)) (.node 3303232528403 [1] (.node 3303232528394 [22] .empty .empty) (.node 3303232552967 [6] .empty .empty))) (.node 3303232577558 [22] (.node 3303232577540 [1] (.node 3303232552985 [14] .empty .empty) (.node 3303232577549 [7] .empty .empty)) (.node 3303232602122 [1] (.node 3303232602113 [3] .empty .empty) (.node 3303232602131 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk80 : LaneHints := .node 3303031373849 [2] residueSplitUniformBenchRoot27R022P01HintChunk78 residueSplitUniformBenchRoot27R022P01HintChunk79
private def residueSplitUniformBenchRoot27R022P01HintChunk81 : LaneHints := (.node 3303232675859 [19] (.node 3303232651277 [22] (.node 3303232626713 [6] (.node 3303232626704 [14] .empty .empty) (.node 3303232651268 [7] .empty .empty)) (.node 3303232675841 [3] (.node 3303232651286 [1] .empty .empty) (.node 3303232675850 [7] .empty .empty))) (.node 3303433830401 [0] (.node 3303232700432 [6] (.node 3303232700423 [14] .empty .empty) (.node 3303232700441 [1] .empty .empty)) (.node 3303433830419 [19] (.node 3303433830410 [5] .empty .empty) (.node 3303433854980 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk82 : LaneHints := (.node 3303433928708 [5] (.node 3303433879577 [5] (.node 3303433879559 [21] (.node 3303433854998 [5] .empty .empty) (.node 3303433879568 [0] .empty .empty)) (.node 3303433904138 [0] (.node 3303433904129 [3] .empty .empty) (.node 3303433904147 [5] .empty .empty))) (.node 3303433953296 [20] (.node 3303433928726 [0] (.node 3303433928717 [6] .empty .empty) (.node 3303433953287 [5] .empty .empty)) (.node 3303433977857 [3] (.node 3303433953305 [0] .empty .empty) (.node 3303433977866 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk83 : LaneHints := .node 3303433854989 [0] residueSplitUniformBenchRoot27R022P01HintChunk81 residueSplitUniformBenchRoot27R022P01HintChunk82
private def residueSplitUniformBenchRoot27R022P01HintChunk84 : LaneHints := .node 3303232626695 [1] residueSplitUniformBenchRoot27R022P01HintChunk80 residueSplitUniformBenchRoot27R022P01HintChunk83
private def residueSplitUniformBenchRoot27R022P01HintChunk85 : LaneHints := (.node 3303635157002 [1] (.node 3303434027024 [5] (.node 3303434002454 [6] (.node 3303434002445 [5] (.node 3303434002436 [0] .empty .empty) .empty) (.node 3303434027015 [0] .empty .empty)) (.node 3303635156993 [3] (.node 3303434027033 [20] .empty .empty) (.node 3303635156996 [37] .empty .empty))) (.node 3303635181569 [3] (.node 3303635157011 [2] (.node 3303635157005 [0] .empty .empty) (.node 3303635157014 [36] .empty .empty)) (.node 3303635181578 [20] (.node 3303635181575 [10] .empty .empty) (.node 3303635181584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk86 : LaneHints := (.node 3303635230721 [3] (.node 3303635206157 [1] (.node 3303635206148 [5] (.node 3303635181593 [2] .empty .empty) (.node 3303635206151 [9] .empty .empty)) (.node 3303635206166 [10] (.node 3303635206160 [0] .empty .empty) (.node 3303635206169 [20] .empty .empty))) (.node 3303635230739 [10] (.node 3303635230730 [2] (.node 3303635230724 [0] .empty .empty) (.node 3303635230733 [62] .empty .empty)) (.node 3303635255297 [3] (.node 3303635230742 [36] .empty .empty) (.node 3303635255303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk87 : LaneHints := .node 3303635181587 [0] residueSplitUniformBenchRoot27R022P01HintChunk85 residueSplitUniformBenchRoot27R022P01HintChunk86
private def residueSplitUniformBenchRoot27R022P01HintChunk88 : LaneHints := (.node 3303635279894 [5] (.node 3303635279876 [1] (.node 3303635255315 [19] (.node 3303635255312 [2] .empty .empty) (.node 3303635255321 [10] .empty .empty)) (.node 3303635279885 [10] (.node 3303635279879 [0] .empty .empty) (.node 3303635279888 [20] .empty .empty))) (.node 3303635304461 [37] (.node 3303635304449 [3] (.node 3303635279897 [9] .empty .empty) (.node 3303635304458 [10] .empty .empty)) (.node 3303635304470 [0] (.node 3303635304467 [1] .empty .empty) (.node 3303635329025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk89 : LaneHints := (.node 3303635353616 [9] (.node 3303635329049 [1] (.node 3303635329040 [10] (.node 3303635329034 [30] .empty .empty) (.node 3303635329043 [19] .empty .empty)) (.node 3303635353607 [21] (.node 3303635353604 [10] .empty .empty) (.node 3303635353613 [5] .empty .empty))) (.node 3303836483597 [7] (.node 3303635353625 [0] (.node 3303635353622 [1] .empty .empty) (.node 3303836483588 [6] .empty .empty)) (.node 3303836508167 [1] (.node 3303836483606 [1] .empty .empty) (.node 3303836508176 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk90 : LaneHints := .node 3303635329031 [2] residueSplitUniformBenchRoot27R022P01HintChunk88 residueSplitUniformBenchRoot27R022P01HintChunk89
private def residueSplitUniformBenchRoot27R022P01HintChunk91 : LaneHints := .node 3303635255306 [0] residueSplitUniformBenchRoot27R022P01HintChunk87 residueSplitUniformBenchRoot27R022P01HintChunk90
private def residueSplitUniformBenchRoot27R022P01HintChunk92 : LaneHints := .node 3303433977875 [0] residueSplitUniformBenchRoot27R022P01HintChunk84 residueSplitUniformBenchRoot27R022P01HintChunk91
private def residueSplitUniformBenchRoot27R022P01HintChunk93 : LaneHints := .node 3303031324673 [3] residueSplitUniformBenchRoot27R022P01HintChunk77 residueSplitUniformBenchRoot27R022P01HintChunk92
private def residueSplitUniformBenchRoot27R022P01HintChunk94 : LaneHints := (.node 3303836581913 [7] (.node 3303836557325 [6] (.node 3303836532755 [6] (.node 3303836532746 [1] (.node 3303836532737 [3] .empty .empty) .empty) (.node 3303836557316 [1] .empty .empty)) (.node 3303836581895 [21] (.node 3303836557334 [7] .empty .empty) (.node 3303836581904 [1] .empty .empty))) (.node 3303836631044 [7] (.node 3303836606474 [7] (.node 3303836606465 [3] .empty .empty) (.node 3303836606483 [1] .empty .empty)) (.node 3303836631062 [6] (.node 3303836631053 [1] .empty .empty) (.node 3303836655623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk95 : LaneHints := (.node 3304037834759 [2] (.node 3303836680211 [7] (.node 3303836680193 [3] (.node 3303836655641 [1] .empty .empty) (.node 3303836680202 [6] .empty .empty)) (.node 3304037810186 [0] (.node 3304037810177 [3] .empty .empty) (.node 3304037810195 [6] .empty .empty))) (.node 3304037859341 [0] (.node 3304037834777 [6] (.node 3304037834768 [0] .empty .empty) (.node 3304037859332 [2] .empty .empty)) (.node 3304037883905 [0] (.node 3304037859350 [7] .empty .empty) (.node 3304037883914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk96 : LaneHints := .node 3303836655632 [22] residueSplitUniformBenchRoot27R022P01HintChunk94 residueSplitUniformBenchRoot27R022P01HintChunk95
private def residueSplitUniformBenchRoot27R022P01HintChunk97 : LaneHints := (.node 3304037957651 [0] (.node 3304037933069 [7] (.node 3304037908505 [2] (.node 3304037908496 [6] (.node 3304037908487 [0] .empty .empty) .empty) (.node 3304037933060 [0] .empty .empty)) (.node 3304037957633 [3] (.node 3304037933078 [2] .empty .empty) (.node 3304037957642 [2] .empty .empty))) (.node 3304038006788 [7] (.node 3304037982224 [2] (.node 3304037982215 [6] .empty .empty) (.node 3304037982233 [0] .empty .empty)) (.node 3304038006806 [0] (.node 3304038006797 [2] .empty .empty) (.node 4400127082512 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk98 : LaneHints := (.node 4401334919172 [17] (.node 4400127303750 [60] (.node 4400127303696 [32] (.node 4400127082566 [32] .empty .empty) (.node 4400127303723 [16] .empty .empty)) (.node 4400127524907 [16] (.node 4400127524880 [42] .empty .empty) (.node 4400127524934 [24] .empty .empty))) (.node 4401335140383 [17] (.node 4401334919226 [18] (.node 4401334919199 [38] .empty .empty) (.node 4401335140356 [18] .empty .empty)) (.node 4401335361540 [38] (.node 4401335140410 [38] .empty .empty) (.node 4401335361567 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk99 : LaneHints := .node 4400127082539 [16] residueSplitUniformBenchRoot27R022P01HintChunk97 residueSplitUniformBenchRoot27R022P01HintChunk98
private def residueSplitUniformBenchRoot27R022P01HintChunk100 : LaneHints := .node 3304037883923 [2] residueSplitUniformBenchRoot27R022P01HintChunk96 residueSplitUniformBenchRoot27R022P01HintChunk99
private def residueSplitUniformBenchRoot27R022P01HintChunk101 : LaneHints := (.node 4401939292230 [32] (.node 4401939071019 [16] (.node 4401938849862 [35] (.node 4401938849835 [16] (.node 4401938849808 [24] .empty .empty) .empty) (.node 4401939070992 [32] .empty .empty)) (.node 4401939292176 [35] (.node 4401939071046 [24] .empty .empty) (.node 4401939292203 [16] .empty .empty))) (.node 4403147153439 [18] (.node 4403146932255 [63] (.node 4403146932228 [17] .empty .empty) (.node 4403146932282 [18] .empty .empty)) (.node 4403147374596 [18] (.node 4403147153466 [17] .empty .empty) (.node 4403147374623 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk102 : LaneHints := (.node 4403751403590 [58] (.node 4403751182379 [16] (.node 4403750961222 [24] (.node 4403750961195 [16] .empty .empty) (.node 4403751182352 [24] .empty .empty)) (.node 4403751403536 [35] (.node 4403751182406 [35] .empty .empty) (.node 4403751403563 [16] .empty .empty))) (.node 4404959019012 [17] (.node 4404958797855 [18] (.node 4404958797828 [40] .empty .empty) (.node 4404958797882 [17] .empty .empty)) (.node 4404959019066 [18] (.node 4404959019039 [40] .empty .empty) (.node 4404959240196 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk103 : LaneHints := .node 4403750961168 [42] residueSplitUniformBenchRoot27R022P01HintChunk101 residueSplitUniformBenchRoot27R022P01HintChunk102
private def residueSplitUniformBenchRoot27R022P01HintChunk104 : LaneHints := (.node 4405563170832 [24] (.node 4405562728518 [24] (.node 4405562728464 [42] (.node 4404959240250 [40] .empty .empty) (.node 4405562728491 [16] .empty .empty)) (.node 4405562949675 [16] (.node 4405562949648 [32] .empty .empty) (.node 4405562949702 [60] .empty .empty))) (.node 4406770810911 [18] (.node 4405563170886 [32] (.node 4405563170859 [16] .empty .empty) (.node 4406770810884 [38] .empty .empty)) (.node 4406771032068 [18] (.node 4406770810938 [17] .empty .empty) (.node 4406771032095 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk105 : LaneHints := (.node 4407375061035 [16] (.node 4407374839824 [35] (.node 4406771253279 [38] (.node 4406771253252 [17] .empty .empty) (.node 4406771253306 [18] .empty .empty)) (.node 4407374839878 [32] (.node 4407374839851 [16] .empty .empty) (.node 4407375061008 [32] .empty .empty))) (.node 4407375282246 [35] (.node 4407375282192 [24] (.node 4407375061062 [24] .empty .empty) (.node 4407375282219 [16] .empty .empty)) (.node 4408582676511 [17] (.node 4408582676484 [18] .empty .empty) (.node 4408582897695 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk106 : LaneHints := .node 4406771032122 [38] residueSplitUniformBenchRoot27R022P01HintChunk104 residueSplitUniformBenchRoot27R022P01HintChunk105
private def residueSplitUniformBenchRoot27R022P01HintChunk107 : LaneHints := .node 4404959240223 [17] residueSplitUniformBenchRoot27R022P01HintChunk103 residueSplitUniformBenchRoot27R022P01HintChunk106
private def residueSplitUniformBenchRoot27R022P01HintChunk108 : LaneHints := .node 4401335361594 [17] residueSplitUniformBenchRoot27R022P01HintChunk100 residueSplitUniformBenchRoot27R022P01HintChunk107
private def residueSplitUniformBenchRoot27R022P01HintChunk109 : LaneHints := (.node 4409186828358 [35] (.node 4409186607147 [16] (.node 4408583118906 [18] (.node 4408583118879 [63] (.node 4408583118852 [17] .empty .empty) .empty) (.node 4409186607120 [35] .empty .empty)) (.node 4409186828304 [24] (.node 4409186607174 [58] .empty .empty) (.node 4409186828331 [16] .empty .empty))) (.node 4410394689540 [18] (.node 4409187049515 [16] (.node 4409187049488 [42] .empty .empty) (.node 4409187049542 [24] .empty .empty)) (.node 4410394689594 [40] (.node 4410394689567 [17] .empty .empty) (.node 4410394910724 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk110 : LaneHints := (.node 5502659002426 [27] (.node 4410395131962 [17] (.node 4410395131908 [40] (.node 4410394910778 [18] .empty .empty) (.node 4410395131935 [18] .empty .empty)) (.node 5502658781269 [8] (.node 5502658781188 [33] .empty .empty) (.node 5502658781350 [12] .empty .empty))) (.node 5502659444821 [12] (.node 5502659002588 [8] (.node 5502659002507 [12] .empty .empty) (.node 5502659444740 [8] .empty .empty)) (.node 5502659665978 [12] (.node 5502659444902 [28] .empty .empty) (.node 5502659666059 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk111 : LaneHints := .node 4410394910751 [40] residueSplitUniformBenchRoot27R022P01HintChunk109 residueSplitUniformBenchRoot27R022P01HintChunk110
private def residueSplitUniformBenchRoot27R022P01HintChunk112 : LaneHints := (.node 5508094304395 [31] (.node 5502660329530 [8] (.node 5502660108373 [34] (.node 5502660108292 [12] .empty .empty) (.node 5502660108454 [8] .empty .empty)) (.node 5502660329692 [12] (.node 5502660329611 [31] .empty .empty) (.node 5508094304314 [12] .empty .empty))) (.node 5508094525606 [28] (.node 5508094525444 [33] (.node 5508094304476 [8] .empty .empty) (.node 5508094525525 [8] .empty .empty)) (.node 5508094967947 [12] (.node 5508094967866 [8] .empty .empty) (.node 5508094968028 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk113 : LaneHints := (.node 5508095852710 [27] (.node 5508095631499 [8] (.node 5508095189158 [8] (.node 5508095189077 [34] .empty .empty) (.node 5508095631418 [28] .empty .empty)) (.node 5508095852548 [8] (.node 5508095631580 [12] .empty .empty) (.node 5508095852629 [34] .empty .empty))) (.node 5513530638394 [8] (.node 5513530417237 [12] (.node 5513530417156 [33] .empty .empty) (.node 5513530417318 [8] .empty .empty)) (.node 5513530638556 [27] (.node 5513530638475 [31] .empty .empty) (.node 5513531080708 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk114 : LaneHints := .node 5508095188996 [33] residueSplitUniformBenchRoot27R022P01HintChunk112 residueSplitUniformBenchRoot27R022P01HintChunk113
private def residueSplitUniformBenchRoot27R022P01HintChunk115 : LaneHints := .node 5502659666140 [27] residueSplitUniformBenchRoot27R022P01HintChunk111 residueSplitUniformBenchRoot27R022P01HintChunk114
private def residueSplitUniformBenchRoot27R022P01HintChunk116 : LaneHints := (.node 5513531965579 [8] (.node 5513531744260 [8] (.node 5513531302027 [31] (.node 5513531301946 [28] (.node 5513531080870 [27] .empty .empty) .empty) (.node 5513531302108 [8] .empty .empty)) (.node 5513531744422 [12] (.node 5513531744341 [34] .empty .empty) (.node 5513531965498 [27] .empty .empty))) (.node 5518965940444 [12] (.node 5518965940282 [8] (.node 5513531965660 [28] .empty .empty) (.node 5518965940363 [31] .empty .empty)) (.node 5518966161493 [34] (.node 5518966161412 [12] .empty .empty) (.node 5518966161574 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk117 : LaneHints := (.node 5518967267548 [8] (.node 5518966825045 [12] (.node 5518966603996 [27] (.node 5518966603915 [8] .empty .empty) (.node 5518966824964 [8] .empty .empty)) (.node 5518967267386 [27] (.node 5518966825126 [28] .empty .empty) (.node 5518967267467 [12] .empty .empty))) (.node 5524402053124 [8] (.node 5518967488597 [8] (.node 5518967488516 [33] .empty .empty) (.node 5518967488678 [12] .empty .empty)) (.node 5524402053286 [27] (.node 5524402053205 [34] .empty .empty) (.node 5524402274362 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk118 : LaneHints := .node 5518966603834 [12] residueSplitUniformBenchRoot27R022P01HintChunk116 residueSplitUniformBenchRoot27R022P01HintChunk117
private def residueSplitUniformBenchRoot27R022P01HintChunk119 : LaneHints := (.node 5524403380228 [33] (.node 5524402716838 [8] (.node 5524402716676 [33] (.node 5524402274524 [12] .empty .empty) (.node 5524402716757 [34] .empty .empty)) (.node 5524402937995 [12] (.node 5524402937914 [8] .empty .empty) (.node 5524402938076 [28] .empty .empty))) (.node 5524403601547 [31] (.node 5524403380390 [28] (.node 5524403380309 [8] .empty .empty) (.node 5524403601466 [12] .empty .empty)) (.node 5529837576250 [27] (.node 5524403601628 [8] .empty .empty) (.node 5529837576331 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk120 : LaneHints := (.node 5529838461013 [8] (.node 5529838239802 [28] (.node 5529837797461 [34] (.node 5529837797380 [8] .empty .empty) (.node 5529837797542 [12] .empty .empty)) (.node 5529838239964 [8] (.node 5529838239883 [31] .empty .empty) (.node 5529838460932 [12] .empty .empty))) (.node 5529838903516 [27] (.node 5529838903354 [8] (.node 5529838461094 [27] .empty .empty) (.node 5529838903435 [31] .empty .empty)) (.node 5529839124565 [12] (.node 5529839124484 [33] .empty .empty) (.node 5529839124646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P01HintChunk121 : LaneHints := .node 5529837576412 [28] residueSplitUniformBenchRoot27R022P01HintChunk119 residueSplitUniformBenchRoot27R022P01HintChunk120
private def residueSplitUniformBenchRoot27R022P01HintChunk122 : LaneHints := .node 5524402274443 [8] residueSplitUniformBenchRoot27R022P01HintChunk118 residueSplitUniformBenchRoot27R022P01HintChunk121
private def residueSplitUniformBenchRoot27R022P01HintChunk123 : LaneHints := .node 5513531080789 [8] residueSplitUniformBenchRoot27R022P01HintChunk115 residueSplitUniformBenchRoot27R022P01HintChunk122
private def residueSplitUniformBenchRoot27R022P01HintChunk124 : LaneHints := .node 4408582897722 [17] residueSplitUniformBenchRoot27R022P01HintChunk108 residueSplitUniformBenchRoot27R022P01HintChunk123
private def residueSplitUniformBenchRoot27R022P01HintChunk125 : LaneHints := .node 3303836508185 [22] residueSplitUniformBenchRoot27R022P01HintChunk93 residueSplitUniformBenchRoot27R022P01HintChunk124
private def residueSplitUniformBenchRoot27R022P01HintChunk126 : LaneHints := .node 3302427246599 [21] residueSplitUniformBenchRoot27R022P01HintChunk62 residueSplitUniformBenchRoot27R022P01HintChunk125
def residueSplitUniformBenchRoot27R022P01Hints : LaneHints := residueSplitUniformBenchRoot27R022P01HintChunk126
theorem residueSplitUniformBenchRoot27R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R022P01Atoms residueSplitUniformBenchRoot27R022P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R022P01Atoms residueSplitUniformBenchRoot27R022P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R022
namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R022P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R022P01Shot16,residueSplitUniformBenchRoot27R022P01Shot13,residueSplitUniformBenchRoot27R022P02Shot19,residueSplitUniformBenchRoot27R022P01Shot27,residueSplitUniformBenchRoot27R022P01Shot15,residueSplitUniformBenchRoot27R022P01Shot26,residueSplitUniformBenchRoot27R022P01Shot28,residueSplitUniformBenchRoot27R022P02Shot25,residueSplitUniformBenchRoot27R022P01Shot1,residueSplitUniformBenchRoot27R022P02Shot3,residueSplitUniformBenchRoot27R022P01Shot25,residueSplitUniformBenchRoot27R022P02Shot14,residueSplitUniformBenchRoot27R022P02Shot24,residueSplitUniformBenchRoot27R022P02Shot4,residueSplitUniformBenchRoot27R022P01Shot30,residueSplitUniformBenchRoot27R022P02Shot9,residueSplitUniformBenchRoot27R022P02Shot42,residueSplitUniformBenchRoot27R022P02Shot43,residueSplitUniformBenchRoot27R022P02Shot44,residueSplitUniformBenchRoot27R022P01Shot31,residueSplitUniformBenchRoot27R022P01Shot8,residueSplitUniformBenchRoot27R022P01Shot34,residueSplitUniformBenchRoot27R022P01Shot2,residueSplitUniformBenchRoot27R022P02Shot8,residueSplitUniformBenchRoot27R022P02Shot55,residueSplitUniformBenchRoot27R022P01Shot19,residueSplitUniformBenchRoot27R022P02Shot34,residueSplitUniformBenchRoot27R022P02Shot57,residueSplitUniformBenchRoot27R022P02Shot35,residueSplitUniformBenchRoot27R022P02Shot21,residueSplitUniformBenchRoot27R022P02Shot53,residueSplitUniformBenchRoot27R022P02Shot54,residueSplitUniformBenchRoot27R022P02Shot5,residueSplitUniformBenchRoot27R022P01Shot4,residueSplitUniformBenchRoot27R022P02Shot10,residueSplitUniformBenchRoot27R022P01Shot5,residueSplitUniformBenchRoot27R022P02Shot59,residueSplitUniformBenchRoot27R022P02Shot92,residueSplitUniformBenchRoot27R022P02Shot38,residueSplitUniformBenchRoot27R022P02Shot40,residueSplitUniformBenchRoot27R022P02Shot64,residueSplitUniformBenchRoot27R022P02Shot23,residueSplitUniformBenchRoot27R022P01Shot23,residueSplitUniformBenchRoot27R022P01Shot24,residueSplitUniformBenchRoot27R022P02Shot33,residueSplitUniformBenchRoot27R022P02Shot37,residueSplitUniformBenchRoot27R022P02Shot50,residueSplitUniformBenchRoot27R022P02Shot51,residueSplitUniformBenchRoot27R022P01Shot37,residueSplitUniformBenchRoot27R022P02Shot69,residueSplitUniformBenchRoot27R022P02Shot70,residueSplitUniformBenchRoot27R022P02Shot71,residueSplitUniformBenchRoot27R022P02Shot72,residueSplitUniformBenchRoot27R022P02Shot87,residueSplitUniformBenchRoot27R022P02Shot88,residueSplitUniformBenchRoot27R022P02Shot89,residueSplitUniformBenchRoot27R022P02Shot90,residueSplitUniformBenchRoot27R022P02Shot41,residueSplitUniformBenchRoot27R022P02Shot79,residueSplitUniformBenchRoot27R022P01Shot53,residueSplitUniformBenchRoot27R022P02Shot110,residueSplitUniformBenchRoot27R022P02Shot46,residueSplitUniformBenchRoot27R022P02Shot49,residueSplitUniformBenchRoot27R022P02Shot58,residueSplitUniformBenchRoot27R022P02Shot61,residueSplitUniformBenchRoot27R022P01Shot36,residueSplitUniformBenchRoot27R022P01Shot38,residueSplitUniformBenchRoot27R022P02Shot80,residueSplitUniformBenchRoot27R022P02Shot86,residueSplitUniformBenchRoot27R022P01Shot52,residueSplitUniformBenchRoot27R022P02Shot102,residueSplitUniformBenchRoot27R022P02Shot112,residueSplitUniformBenchRoot27R022P01Shot59,residueSplitUniformBenchRoot27R022P02Shot47,residueSplitUniformBenchRoot27R022P02Shot60,residueSplitUniformBenchRoot27R022P02Shot91,residueSplitUniformBenchRoot27R022P02Shot96,residueSplitUniformBenchRoot27R022P01Shot54,residueSplitUniformBenchRoot27R022P02Shot101,residueSplitUniformBenchRoot27R022P02Shot105,residueSplitUniformBenchRoot27R022P02Shot107,residueSplitUniformBenchRoot27R022P01Shot29,residueSplitUniformBenchRoot27R022P02Shot39,residueSplitUniformBenchRoot27R022P01Shot32,residueSplitUniformBenchRoot27R022P02Shot73,residueSplitUniformBenchRoot27R022P01Shot41,residueSplitUniformBenchRoot27R022P02Shot75,residueSplitUniformBenchRoot27R022P02Shot103,residueSplitUniformBenchRoot27R022P02Shot104,residueSplitUniformBenchRoot27R022P02Shot106,residueSplitUniformBenchRoot27R022P02Shot108,residueSplitUniformBenchRoot27R022P02Shot113,residueSplitUniformBenchRoot27R022P02Shot117,residueSplitUniformBenchRoot27R022P01Shot61,residueSplitUniformBenchRoot27R022P01Shot0,residueSplitUniformBenchRoot27R022P01Shot3,residueSplitUniformBenchRoot27R022P01Shot7,residueSplitUniformBenchRoot27R022P01Shot9,residueSplitUniformBenchRoot27R022P01Shot11,residueSplitUniformBenchRoot27R022P01Shot12,residueSplitUniformBenchRoot27R022P02Shot63,residueSplitUniformBenchRoot27R022P02Shot65,residueSplitUniformBenchRoot27R022P02Shot68,residueSplitUniformBenchRoot27R022P01Shot42,residueSplitUniformBenchRoot27R022P01Shot44,residueSplitUniformBenchRoot27R022P02Shot78,residueSplitUniformBenchRoot27R022P01Shot46,residueSplitUniformBenchRoot27R022P01Shot47,residueSplitUniformBenchRoot27R022P01Shot48,residueSplitUniformBenchRoot27R022P02Shot84,residueSplitUniformBenchRoot27R022P02Shot85,residueSplitUniformBenchRoot27R022P01Shot50,residueSplitUniformBenchRoot27R022P02Shot94,residueSplitUniformBenchRoot27R022P01Shot51,residueSplitUniformBenchRoot27R022P02Shot109,residueSplitUniformBenchRoot27R022P02Shot111,residueSplitUniformBenchRoot27R022P02Shot119,residueSplitUniformBenchRoot27R022P02Shot121]
def residueSplitUniformBenchRoot27R022P02Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1051,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1051,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-105),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(-69),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-53),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-11),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-427),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-380),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R022P02Same : residueSplitUniformBenchRoot27R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R022P02HintChunk0 : LaneHints := (.node 1101524910080 [76,77] (.node 1101524893698 [33] (.node 1101524893696 [43] (.node 2080374784 [94,95,96,97,98,99,103,104,106,107,109,110] (.node 2013265920 [94,95,96,97,98,99,103,104,106,107,109,110] .empty .empty) .empty) (.node 1101524893697 [76,77] .empty .empty)) (.node 1101524901889 [76,77] (.node 1101524901888 [43] .empty .empty) (.node 1101524901890 [33] .empty .empty))) (.node 1101592002562 [42] (.node 1101524910082 [43] (.node 1101524910081 [33] .empty .empty) (.node 1101592002560 [33] .empty .empty)) (.node 1101592010754 [33] (.node 1101592010753 [42] .empty .empty) (.node 1101592018944 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk1 : LaneHints := (.node 1101659127810 [43] (.node 1101659119617 [33] (.node 1101659111426 [42] (.node 1101659111425 [33] (.node 1101659111424 [43] .empty .empty) .empty) (.node 1101659119616 [43] .empty .empty)) (.node 1101659127808 [33] (.node 1101659119618 [42] .empty .empty) (.node 1101659127809 [42] .empty .empty))) (.node 1101726228480 [76,77] (.node 1101726220289 [76,77] (.node 1101726220288 [43] .empty .empty) (.node 1101726220290 [33] .empty .empty)) (.node 1101726228482 [43] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk2 : LaneHints := .node 1101592018946 [42] residueSplitUniformBenchRoot27R022P02HintChunk0 residueSplitUniformBenchRoot27R022P02HintChunk1
private def residueSplitUniformBenchRoot27R022P02HintChunk3 : LaneHints := (.node 1101860438017 [33] (.node 1101793337346 [42] (.node 1101793329154 [42] (.node 1101793329152 [33] (.node 1101726236674 [33] .empty .empty) .empty) (.node 1101793337344 [33] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [42] .empty .empty) (.node 1101860438016 [43] .empty .empty))) (.node 1101860446210 [43] (.node 1101860446208 [33] (.node 1101860438018 [42] .empty .empty) (.node 1101860446209 [42] .empty .empty)) (.node 1101860454401 [33] (.node 1101860454400 [43] .empty .empty) (.node 1101860454402 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk4 : LaneHints := (.node 2201036537862 [23] (.node 2201036529668 [23] (.node 2201036521479 [55] (.node 2201036521476 [37] .empty .empty) (.node 2201036529665 [10] .empty .empty)) (.node 2201036537856 [22] (.node 2201036529671 [47] .empty .empty) (.node 2201036537859 [47] .empty .empty))) (.node 2201036554244 [23] (.node 2201036546052 [55] (.node 2201036546049 [37] .empty .empty) (.node 2201036546055 [15] .empty .empty)) (.node 2201036562432 [22] (.node 2201036554247 [15] .empty .empty) (.node 2201036562435 [71] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk5 : LaneHints := .node 2201036521473 [15] residueSplitUniformBenchRoot27R022P02HintChunk3 residueSplitUniformBenchRoot27R022P02HintChunk4
private def residueSplitUniformBenchRoot27R022P02HintChunk6 : LaneHints := .node 1101726236673 [76,77] residueSplitUniformBenchRoot27R022P02HintChunk2 residueSplitUniformBenchRoot27R022P02HintChunk5
private def residueSplitUniformBenchRoot27R022P02HintChunk7 : LaneHints := (.node 2201036587014 [71] (.node 2201036578820 [23] (.node 2201036570631 [37] (.node 2201036570628 [15] (.node 2201036570625 [55] .empty .empty) .empty) (.node 2201036578817 [15] .empty .empty)) (.node 2201036587008 [22] (.node 2201036578823 [10] .empty .empty) (.node 2201036587011 [23] .empty .empty))) (.node 2201103638528 [22] (.node 2201103630340 [73] (.node 2201103630337 [54,56,37] .empty .empty) (.node 2201103630343 [8] .empty .empty)) (.node 2201103638534 [20] (.node 2201103638531 [8] .empty .empty) (.node 2201103646721 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk8 : LaneHints := (.node 2201103671303 [58,67,72] (.node 2201103663107 [8] (.node 2201103654919 [73] (.node 2201103654916 [54,56,37] (.node 2201103654913 [8] .empty .empty) .empty) (.node 2201103663104 [22] .empty .empty)) (.node 2201103671297 [20] (.node 2201103663110 [81] .empty .empty) (.node 2201103671300 [8] .empty .empty))) (.node 2201103687680 [22] (.node 2201103679492 [8] (.node 2201103679489 [73] .empty .empty) (.node 2201103679495 [54,56,37] .empty .empty)) (.node 2201103695873 [8] (.node 2201103687683 [8] .empty .empty) (.node 2201103695876 [58,67,72] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk9 : LaneHints := .node 2201103646727 [8] residueSplitUniformBenchRoot27R022P02HintChunk7 residueSplitUniformBenchRoot27R022P02HintChunk8
private def residueSplitUniformBenchRoot27R022P02HintChunk10 : LaneHints := (.node 2201237872641 [20] (.node 2201237856262 [47] (.node 2201237856256 [22] (.node 2201237848071 [20] (.node 2201237848068 [15] .empty .empty) .empty) (.node 2201237856259 [15] .empty .empty)) (.node 2201237864452 [15] (.node 2201237864449 [23] .empty .empty) (.node 2201237864455 [10] .empty .empty))) (.node 2201237880835 [15] (.node 2201237872647 [15] (.node 2201237872644 [10] .empty .empty) (.node 2201237880832 [22] .empty .empty)) (.node 2201237889025 [23] (.node 2201237880838 [23] .empty .empty) (.node 2201237889028 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk11 : LaneHints := (.node 2201237913604 [61] (.node 2201237905408 [22] (.node 2201237897220 [20] (.node 2201237897217 [15] .empty .empty) (.node 2201237897223 [10] .empty .empty)) (.node 2201237905414 [71] (.node 2201237905411 [23] .empty .empty) (.node 2201237913601 [23] .empty .empty))) (.node 2201304956935 [10] (.node 2201304956929 [8] (.node 2201237913607 [15] .empty .empty) (.node 2201304956932 [55,75] .empty .empty)) (.node 2201304965124 [8] (.node 2201304965121 [10] .empty .empty) (.node 2201304965127 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk12 : LaneHints := .node 2201237889031 [61] residueSplitUniformBenchRoot27R022P02HintChunk10 residueSplitUniformBenchRoot27R022P02HintChunk11
private def residueSplitUniformBenchRoot27R022P02HintChunk13 : LaneHints := .node 2201237848065 [10] residueSplitUniformBenchRoot27R022P02HintChunk9 residueSplitUniformBenchRoot27R022P02HintChunk12
private def residueSplitUniformBenchRoot27R022P02HintChunk14 : LaneHints := .node 2201036562438 [47] residueSplitUniformBenchRoot27R022P02HintChunk6 residueSplitUniformBenchRoot27R022P02HintChunk13
private def residueSplitUniformBenchRoot27R022P02HintChunk15 : LaneHints := (.node 2201304997888 [22] (.node 2201304981511 [8] (.node 2201304981505 [55,75] (.node 2201304973318 [8] (.node 2201304973315 [10] .empty .empty) .empty) (.node 2201304981508 [10] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [72] .empty .empty) (.node 2201304989703 [8] .empty .empty))) (.node 2201305006084 [8] (.node 2201304997894 [8] (.node 2201304997891 [10] .empty .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014273 [8] (.node 2201305006087 [55,75] .empty .empty) (.node 2201305014276 [72] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk16 : LaneHints := (.node 2201439182855 [23] (.node 2201439174660 [20] (.node 2201305022470 [8] (.node 2201305022467 [20] (.node 2201305022464 [22] .empty .empty) .empty) (.node 2201439174657 [10] .empty .empty)) (.node 2201439182849 [15] (.node 2201439174663 [15] .empty .empty) (.node 2201439182852 [58] .empty .empty))) (.node 2201439199233 [20] (.node 2201439191043 [71] (.node 2201439191040 [22] .empty .empty) (.node 2201439191046 [15] .empty .empty)) (.node 2201439199239 [10] (.node 2201439199236 [15] .empty .empty) (.node 2201439207425 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk17 : LaneHints := .node 2201305014279 [20] residueSplitUniformBenchRoot27R022P02HintChunk15 residueSplitUniformBenchRoot27R022P02HintChunk16
private def residueSplitUniformBenchRoot27R022P02HintChunk18 : LaneHints := (.node 2201439232004 [61] (.node 2201439223809 [15] (.node 2201439215619 [23] (.node 2201439215616 [22] (.node 2201439207431 [23] .empty .empty) .empty) (.node 2201439215622 [15] .empty .empty)) (.node 2201439223815 [20] (.node 2201439223812 [10] .empty .empty) (.node 2201439232001 [47] .empty .empty))) (.node 2201439240198 [23] (.node 2201439240192 [22] (.node 2201439232007 [23] .empty .empty) (.node 2201439240195 [47] .empty .empty)) (.node 2201506283524 [8] (.node 2201506283521 [54,56,37] .empty .empty) (.node 2201506283527 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk19 : LaneHints := (.node 2201506316288 [8] (.node 2201506299911 [10] (.node 2201506299905 [58,67] (.node 2201506291715 [10] .empty .empty) (.node 2201506299908 [8] .empty .empty)) (.node 2201506308100 [54,56,37] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [8] .empty .empty))) (.node 2201506324484 [20] (.node 2201506316294 [20] (.node 2201506316291 [10] .empty .empty) (.node 2201506324481 [8] .empty .empty)) (.node 2201506332673 [8] (.node 2201506324487 [58,67] .empty .empty) (.node 2201506332676 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk20 : LaneHints := .node 2201506291712 [8] residueSplitUniformBenchRoot27R022P02HintChunk18 residueSplitUniformBenchRoot27R022P02HintChunk19
private def residueSplitUniformBenchRoot27R022P02HintChunk21 : LaneHints := .node 2201439207428 [15] residueSplitUniformBenchRoot27R022P02HintChunk17 residueSplitUniformBenchRoot27R022P02HintChunk20
private def residueSplitUniformBenchRoot27R022P02HintChunk22 : LaneHints := (.node 2201640501255 [55] (.node 2201506349060 [20] (.node 2201506340870 [81] (.node 2201506340867 [20] (.node 2201506340864 [8] .empty .empty) .empty) (.node 2201506349057 [10] .empty .empty)) (.node 2201640501249 [15] (.node 2201506349063 [8] .empty .empty) (.node 2201640501252 [37] .empty .empty))) (.node 2201640517633 [15] (.node 2201640509443 [23] (.node 2201640509440 [22] .empty .empty) (.node 2201640509446 [71] .empty .empty)) (.node 2201640517639 [10] (.node 2201640517636 [23] .empty .empty) (.node 2201640525825 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk23 : LaneHints := (.node 2201640550404 [55] (.node 2201640534022 [47] (.node 2201640534016 [22] (.node 2201640525831 [37] .empty .empty) (.node 2201640534019 [71] .empty .empty)) (.node 2201640542215 [15] (.node 2201640542212 [23] .empty .empty) (.node 2201640550401 [37] .empty .empty))) (.node 2201640558598 [23] (.node 2201640558592 [22] (.node 2201640550407 [15] .empty .empty) (.node 2201640558595 [47] .empty .empty)) (.node 2201640566788 [23] (.node 2201640566785 [10] .empty .empty) (.node 2201640566791 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk24 : LaneHints := .node 2201640525828 [15] residueSplitUniformBenchRoot27R022P02HintChunk22 residueSplitUniformBenchRoot27R022P02HintChunk23
private def residueSplitUniformBenchRoot27R022P02HintChunk25 : LaneHints := (.node 2201707634695 [54,56,37] (.node 2201707626496 [22] (.node 2201707618305 [8] (.node 2201707610119 [8] (.node 2201707610116 [73] .empty .empty) .empty) (.node 2201707618308 [58,67,72] .empty .empty)) (.node 2201707634689 [73] (.node 2201707626499 [8] .empty .empty) (.node 2201707634692 [8] .empty .empty))) (.node 2201707651072 [22] (.node 2201707642884 [8] (.node 2201707642881 [20] .empty .empty) (.node 2201707642887 [58,67,72] .empty .empty)) (.node 2201707651078 [81] (.node 2201707651075 [8] .empty .empty) (.node 2201707659265 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk26 : LaneHints := (.node 2201841827844 [15] (.node 2201707675648 [22] (.node 2201707667457 [20] (.node 2201707659271 [73] .empty .empty) (.node 2201707667463 [8] .empty .empty)) (.node 2201707675654 [20] (.node 2201707675651 [8] .empty .empty) (.node 2201841827841 [10] .empty .empty))) (.node 2201841836039 [15] (.node 2201841836033 [23] (.node 2201841827847 [20] .empty .empty) (.node 2201841836036 [61] .empty .empty)) (.node 2201841844227 [23] (.node 2201841844224 [22] .empty .empty) (.node 2201841844230 [71] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk27 : LaneHints := .node 2201707659268 [54,56,37] residueSplitUniformBenchRoot27R022P02HintChunk25 residueSplitUniformBenchRoot27R022P02HintChunk26
private def residueSplitUniformBenchRoot27R022P02HintChunk28 : LaneHints := .node 2201707610113 [54,56,37] residueSplitUniformBenchRoot27R022P02HintChunk24 residueSplitUniformBenchRoot27R022P02HintChunk27
private def residueSplitUniformBenchRoot27R022P02HintChunk29 : LaneHints := .node 2201506332679 [54,56,37] residueSplitUniformBenchRoot27R022P02HintChunk21 residueSplitUniformBenchRoot27R022P02HintChunk28
private def residueSplitUniformBenchRoot27R022P02HintChunk30 : LaneHints := .node 2201304973312 [22] residueSplitUniformBenchRoot27R022P02HintChunk14 residueSplitUniformBenchRoot27R022P02HintChunk29
private def residueSplitUniformBenchRoot27R022P02HintChunk31 : LaneHints := (.node 2201841876993 [20] (.node 2201841860615 [61] (.node 2201841860609 [23] (.node 2201841852423 [10] (.node 2201841852420 [20] .empty .empty) .empty) (.node 2201841860612 [10] .empty .empty)) (.node 2201841868803 [15] (.node 2201841868800 [22] .empty .empty) (.node 2201841868806 [23] .empty .empty))) (.node 2201841885188 [15] (.node 2201841876999 [15] (.node 2201841876996 [10] .empty .empty) (.node 2201841885185 [23] .empty .empty)) (.node 2201841893376 [22] (.node 2201841885191 [10] .empty .empty) (.node 2201841893379 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk32 : LaneHints := (.node 2201908953095 [20] (.node 2201908944899 [20] (.node 2201908936711 [10] (.node 2201908936708 [55,75] (.node 2201908936705 [8] .empty .empty) .empty) (.node 2201908944896 [22] .empty .empty)) (.node 2201908953089 [8] (.node 2201908944902 [8] .empty .empty) (.node 2201908953092 [72] .empty .empty))) (.node 2201908969472 [22] (.node 2201908961284 [8] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [55,75] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969475 [10] .empty .empty) (.node 2201908977665 [72] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk33 : LaneHints := .node 2201841893382 [47] residueSplitUniformBenchRoot27R022P02HintChunk31 residueSplitUniformBenchRoot27R022P02HintChunk32
private def residueSplitUniformBenchRoot27R022P02HintChunk34 : LaneHints := (.node 2201909002244 [8] (.node 2201908994048 [22] (.node 2201908985860 [10] (.node 2201908985857 [55,75] (.node 2201908977671 [8] .empty .empty) .empty) (.node 2201908985863 [8] .empty .empty)) (.node 2201908994054 [8] (.node 2201908994051 [10] .empty .empty) (.node 2201909002241 [10] .empty .empty))) (.node 2202043154439 [15] (.node 2202043154433 [10] (.node 2201909002247 [20] .empty .empty) (.node 2202043154436 [20] .empty .empty)) (.node 2202043162627 [47] (.node 2202043162624 [22] .empty .empty) (.node 2202043162630 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk35 : LaneHints := (.node 2202043187206 [15] (.node 2202043179012 [10] (.node 2202043170823 [23] (.node 2202043170820 [61] .empty .empty) (.node 2202043179009 [15] .empty .empty)) (.node 2202043187200 [22] (.node 2202043179015 [20] .empty .empty) (.node 2202043187203 [23] .empty .empty))) (.node 2202043203585 [20] (.node 2202043195396 [15] (.node 2202043195393 [61] .empty .empty) (.node 2202043195399 [23] .empty .empty)) (.node 2202043203591 [10] (.node 2202043203588 [15] .empty .empty) (.node 2202043211776 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk36 : LaneHints := .node 2202043170817 [47] residueSplitUniformBenchRoot27R022P02HintChunk34 residueSplitUniformBenchRoot27R022P02HintChunk35
private def residueSplitUniformBenchRoot27R022P02HintChunk37 : LaneHints := .node 2201908977668 [10] residueSplitUniformBenchRoot27R022P02HintChunk33 residueSplitUniformBenchRoot27R022P02HintChunk36
private def residueSplitUniformBenchRoot27R022P02HintChunk38 : LaneHints := (.node 2202110271492 [20] (.node 2202110263297 [54,56,37] (.node 2202043219972 [58] (.node 2202043219969 [15] (.node 2202043211782 [15] .empty .empty) .empty) (.node 2202043219975 [23] .empty .empty)) (.node 2202110263303 [10] (.node 2202110263300 [8] .empty .empty) (.node 2202110271489 [10] .empty .empty))) (.node 2202110279686 [81] (.node 2202110279680 [8] (.node 2202110271495 [8] .empty .empty) (.node 2202110279683 [20] .empty .empty)) (.node 2202110287876 [10] (.node 2202110287873 [8] .empty .empty) (.node 2202110287879 [54,56,37] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk39 : LaneHints := (.node 2202110320641 [58,67] (.node 2202110304262 [20] (.node 2202110304256 [8] (.node 2202110296071 [58,67] (.node 2202110296068 [20] .empty .empty) .empty) (.node 2202110304259 [10] .empty .empty)) (.node 2202110312452 [54,56,37] (.node 2202110312449 [10] .empty .empty) (.node 2202110312455 [8] .empty .empty))) (.node 2202110328835 [10] (.node 2202110320647 [10] (.node 2202110320644 [8] .empty .empty) (.node 2202110328832 [8] .empty .empty)) (.node 3300548182026 [88] (.node 3300548182017 [34] .empty .empty) (.node 3300548182035 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk40 : LaneHints := .node 2202110296065 [8] residueSplitUniformBenchRoot27R022P02HintChunk38 residueSplitUniformBenchRoot27R022P02HintChunk39
private def residueSplitUniformBenchRoot27R022P02HintChunk41 : LaneHints := (.node 3300615274500 [52] (.node 3300548329491 [34] (.node 3300548329473 [70] (.node 3300548255763 [49] (.node 3300548255754 [34] .empty .empty) .empty) (.node 3300548329482 [90] .empty .empty)) (.node 3300615258122 [111] (.node 3300615258113 [4] .empty .empty) (.node 3300615258131 [0] .empty .empty))) (.node 3300615282701 [5] (.node 3300615274518 [1] (.node 3300615274509 [89] .empty .empty) (.node 3300615282692 [0] .empty .empty)) (.node 3300615299079 [3] (.node 3300615282710 [25] .empty .empty) (.node 3300615299088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk42 : LaneHints := (.node 3300615323661 [0] (.node 3300615315471 [5] (.node 3300615307280 [5] (.node 3300615307271 [0] .empty .empty) (.node 3300615315462 [0] .empty .empty)) (.node 3300615323652 [7] (.node 3300615315480 [2] .empty .empty) (.node 3300615323655 [2] .empty .empty))) (.node 3300615331841 [4] (.node 3300615323670 [12] (.node 3300615323664 [4] .empty .empty) (.node 3300615323673 [1] .empty .empty)) (.node 3300615331859 [83] (.node 3300615331850 [5] .empty .empty) (.node 3300615348228 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk43 : LaneHints := .node 3300615299097 [4] residueSplitUniformBenchRoot27R022P02HintChunk41 residueSplitUniformBenchRoot27R022P02HintChunk42
private def residueSplitUniformBenchRoot27R022P02HintChunk44 : LaneHints := .node 3300548255745 [70] residueSplitUniformBenchRoot27R022P02HintChunk40 residueSplitUniformBenchRoot27R022P02HintChunk43
private def residueSplitUniformBenchRoot27R022P02HintChunk45 : LaneHints := .node 2202043211779 [71] residueSplitUniformBenchRoot27R022P02HintChunk37 residueSplitUniformBenchRoot27R022P02HintChunk44
private def residueSplitUniformBenchRoot27R022P02HintChunk46 : LaneHints := (.node 3300615381008 [0] (.node 3300615372807 [0] (.node 3300615356429 [0] (.node 3300615356420 [25] (.node 3300615348246 [12] .empty .empty) .empty) (.node 3300615356438 [5] .empty .empty)) (.node 3300615372825 [4] (.node 3300615372816 [2] .empty .empty) (.node 3300615380999 [7] .empty .empty))) (.node 3300615389208 [29] (.node 3300615389190 [0] (.node 3300615381017 [5] .empty .empty) (.node 3300615389199 [2] .empty .empty)) (.node 3300615397383 [2] (.node 3300615397380 [0] .empty .empty) (.node 3300615397389 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk47 : LaneHints := (.node 3300615430148 [5] (.node 3300615405587 [5] (.node 3300615405569 [4] (.node 3300615397401 [57] (.node 3300615397398 [12] .empty .empty) .empty) (.node 3300615405578 [0] .empty .empty)) (.node 3300615421965 [89] (.node 3300615421956 [1] .empty .empty) (.node 3300615421974 [12] .empty .empty))) (.node 3300615446544 [2] (.node 3300615430166 [0] (.node 3300615430157 [25] .empty .empty) (.node 3300615446535 [39] .empty .empty)) (.node 3300615454727 [7] (.node 3300615446553 [4] .empty .empty) (.node 3300615454745 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk48 : LaneHints := .node 3300615397392 [1] residueSplitUniformBenchRoot27R022P02HintChunk46 residueSplitUniformBenchRoot27R022P02HintChunk47
private def residueSplitUniformBenchRoot27R022P02HintChunk49 : LaneHints := (.node 3300816584708 [0] (.node 3300615471117 [3] (.node 3300615471108 [7] (.node 3300615462936 [29] (.node 3300615462927 [5] .empty .empty) .empty) (.node 3300615471111 [1] .empty .empty)) (.node 3300615471126 [0] (.node 3300615471120 [4] .empty .empty) (.node 3300615471129 [57] .empty .empty))) (.node 3300816609290 [0] (.node 3300816584726 [14] (.node 3300816584717 [21] .empty .empty) (.node 3300816609281 [4] .empty .empty)) (.node 3300816617473 [12] (.node 3300816609299 [46] .empty .empty) (.node 3300816617482 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk50 : LaneHints := (.node 3300816658445 [14] (.node 3300816642052 [2] (.node 3300816633872 [14] (.node 3300816633863 [0] .empty .empty) (.node 3300816633881 [19] .empty .empty)) (.node 3300816642070 [7] (.node 3300816642061 [0] .empty .empty) (.node 3300816658436 [21] .empty .empty))) (.node 3300816683027 [14] (.node 3300816683009 [4] (.node 3300816658454 [0] .empty .empty) (.node 3300816683018 [46] .empty .empty)) (.node 3300816691210 [36] (.node 3300816691201 [0] .empty .empty) (.node 3300816691219 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk51 : LaneHints := .node 3300816617491 [0] residueSplitUniformBenchRoot27R022P02HintChunk49 residueSplitUniformBenchRoot27R022P02HintChunk50
private def residueSplitUniformBenchRoot27R022P02HintChunk52 : LaneHints := .node 3300615462918 [2] residueSplitUniformBenchRoot27R022P02HintChunk48 residueSplitUniformBenchRoot27R022P02HintChunk51
private def residueSplitUniformBenchRoot27R022P02HintChunk53 : LaneHints := (.node 3300816756737 [4] (.node 3300816715798 [0] (.node 3300816715780 [2] (.node 3300816707609 [0] (.node 3300816707600 [19] .empty .empty) .empty) (.node 3300816715789 [39] .empty .empty)) (.node 3300816732173 [0] (.node 3300816732164 [14] .empty .empty) (.node 3300816732182 [21] .empty .empty))) (.node 3300816764938 [0] (.node 3300816756755 [0] (.node 3300816756746 [14] .empty .empty) (.node 3300816764929 [12] .empty .empty)) (.node 3300816781319 [7] (.node 3300816764947 [36] .empty .empty) (.node 3300816781328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk54 : LaneHints := (.node 3301017919503 [3] (.node 3301017911297 [4] (.node 3300816789517 [39] (.node 3300816789508 [2] .empty .empty) (.node 3300816789526 [7] .empty .empty)) (.node 3301017911315 [1] (.node 3301017911306 [5] .empty .empty) (.node 3301017919494 [1] .empty .empty))) (.node 3301017927699 [90,115] (.node 3301017927681 [2] (.node 3301017919512 [29] .empty .empty) (.node 3301017927690 [1] .empty .empty)) (.node 3301017935885 [3] (.node 3301017935876 [1] .empty .empty) (.node 3301017935894 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk55 : LaneHints := .node 3300816781337 [14] residueSplitUniformBenchRoot27R022P02HintChunk53 residueSplitUniformBenchRoot27R022P02HintChunk54
private def residueSplitUniformBenchRoot27R022P02HintChunk56 : LaneHints := (.node 3301017993222 [1] (.node 3301017960473 [5] (.node 3301017960455 [1] (.node 3301017952281 [4] (.node 3301017952272 [1] .empty .empty) .empty) (.node 3301017960464 [3] .empty .empty)) (.node 3301017985034 [3] (.node 3301017985025 [1] .empty .empty) (.node 3301017985043 [5] .empty .empty))) (.node 3301018001418 [39] (.node 3301017993240 [2] (.node 3301017993231 [3] .empty .empty) (.node 3301018001409 [1] .empty .empty)) (.node 3301018009604 [5] (.node 3301018001427 [3] .empty .empty) (.node 3301018009613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk57 : LaneHints := (.node 3301018058771 [3] (.node 3301018034192 [1] (.node 3301018026009 [4] (.node 3301018025991 [1] .empty .empty) (.node 3301018034183 [7] .empty .empty)) (.node 3301018058753 [4] (.node 3301018034201 [3] .empty .empty) (.node 3301018058762 [1] .empty .empty))) (.node 3301018075137 [2] (.node 3301018066959 [2] (.node 3301018066950 [1] .empty .empty) (.node 3301018066968 [29] .empty .empty)) (.node 3301018075155 [1] (.node 3301018075146 [3] .empty .empty) (.node 3301018083332 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk58 : LaneHints := .node 3301018009622 [3] residueSplitUniformBenchRoot27R022P02HintChunk56 residueSplitUniformBenchRoot27R022P02HintChunk57
private def residueSplitUniformBenchRoot27R022P02HintChunk59 : LaneHints := .node 3301017952263 [3] residueSplitUniformBenchRoot27R022P02HintChunk55 residueSplitUniformBenchRoot27R022P02HintChunk58
private def residueSplitUniformBenchRoot27R022P02HintChunk60 : LaneHints := .node 3300816707591 [7] residueSplitUniformBenchRoot27R022P02HintChunk52 residueSplitUniformBenchRoot27R022P02HintChunk59
private def residueSplitUniformBenchRoot27R022P02HintChunk61 : LaneHints := .node 3300615348237 [1] residueSplitUniformBenchRoot27R022P02HintChunk45 residueSplitUniformBenchRoot27R022P02HintChunk60
private def residueSplitUniformBenchRoot27R022P02HintChunk62 : LaneHints := .node 2201841852417 [15] residueSplitUniformBenchRoot27R022P02HintChunk30 residueSplitUniformBenchRoot27R022P02HintChunk61
private def residueSplitUniformBenchRoot27R022P02HintChunk63 : LaneHints := (.node 3301152169994 [49] (.node 3301018107911 [7] (.node 3301018099728 [3] (.node 3301018099719 [52] (.node 3301018083350 [1] .empty .empty) .empty) (.node 3301018099737 [1] .empty .empty)) (.node 3301018107929 [1] (.node 3301018107920 [5] .empty .empty) (.node 3301152169985 [34] .empty .empty))) (.node 3301152243731 [34] (.node 3301152243713 [88] (.node 3301152170003 [59] .empty .empty) (.node 3301152243722 [49] .empty .empty)) (.node 3301152317459 [59] (.node 3301152317450 [34] .empty .empty) (.node 3301219237889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk64 : LaneHints := (.node 3301219254287 [0] (.node 3301219246096 [1] (.node 3301219246087 [93] (.node 3301219246084 [0] (.node 3301219237907 [3] .empty .empty) .empty) (.node 3301219246093 [12] .empty .empty)) (.node 3301219246105 [2] (.node 3301219246102 [5] .empty .empty) (.node 3301219254278 [3] .empty .empty))) (.node 3301219262489 [3] (.node 3301219262471 [0] (.node 3301219254296 [2] .empty .empty) (.node 3301219262480 [25] .empty .empty)) (.node 3301219270672 [3] (.node 3301219270663 [2] .empty .empty) (.node 3301219270681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk65 : LaneHints := .node 3301219237898 [25] residueSplitUniformBenchRoot27R022P02HintChunk63 residueSplitUniformBenchRoot27R022P02HintChunk64
private def residueSplitUniformBenchRoot27R022P02HintChunk66 : LaneHints := (.node 3301219319812 [7] (.node 3301219295254 [7] (.node 3301219295236 [85] (.node 3301219287062 [3] (.node 3301219287053 [21] .empty .empty) .empty) (.node 3301219295245 [1] .empty .empty)) (.node 3301219311626 [3] (.node 3301219311617 [4] .empty .empty) (.node 3301219311635 [0] .empty .empty))) (.node 3301219319830 [3] (.node 3301219319821 [0] (.node 3301219319815 [93] .empty .empty) (.node 3301219319824 [4] .empty .empty)) (.node 3301219328006 [2] (.node 3301219319833 [1] .empty .empty) (.node 3301219328015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk67 : LaneHints := (.node 3301219360781 [3] (.node 3301219344391 [2] (.node 3301219336208 [3] (.node 3301219336199 [7] .empty .empty) (.node 3301219336217 [0] .empty .empty)) (.node 3301219344409 [4] (.node 3301219344400 [0] .empty .empty) (.node 3301219360772 [21] .empty .empty))) (.node 3301219368982 [1] (.node 3301219368964 [85] (.node 3301219360790 [0] .empty .empty) (.node 3301219368973 [12] .empty .empty)) (.node 3301219385354 [0] (.node 3301219385345 [4] .empty .empty) (.node 3301219385363 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk68 : LaneHints := .node 3301219328024 [29] residueSplitUniformBenchRoot27R022P02HintChunk66 residueSplitUniformBenchRoot27R022P02HintChunk67
private def residueSplitUniformBenchRoot27R022P02HintChunk69 : LaneHints := .node 3301219287044 [0] residueSplitUniformBenchRoot27R022P02HintChunk65 residueSplitUniformBenchRoot27R022P02HintChunk68
private def residueSplitUniformBenchRoot27R022P02HintChunk70 : LaneHints := (.node 3301219409927 [7] (.node 3301219393561 [2] (.node 3301219393552 [4] (.node 3301219393549 [12] (.node 3301219393543 [1] .empty .empty) .empty) (.node 3301219393558 [0] .empty .empty)) (.node 3301219401743 [2] (.node 3301219401734 [3] .empty .empty) (.node 3301219401752 [29] .empty .empty))) (.node 3301219418128 [5] (.node 3301219409945 [25] (.node 3301219409936 [0] .empty .empty) (.node 3301219418119 [2] .empty .empty)) (.node 3301219434500 [3] (.node 3301219418137 [4] .empty .empty) (.node 3301219434509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk71 : LaneHints := (.node 3301420580886 [2] (.node 3301420564493 [0] (.node 3301219442710 [7] (.node 3301219442701 [12] (.node 3301219442692 [1] .empty .empty) .empty) (.node 3301420564484 [69,78] .empty .empty)) (.node 3301420580868 [39] (.node 3301420564502 [19] .empty .empty) (.node 3301420580877 [0] .empty .empty))) (.node 3301420605441 [36] (.node 3301420589072 [14] (.node 3301420589063 [7] .empty .empty) (.node 3301420589081 [0] .empty .empty)) (.node 3301420605459 [0] (.node 3301420605450 [21] .empty .empty) (.node 3301420613633 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk72 : LaneHints := .node 3301219434518 [21] residueSplitUniformBenchRoot27R022P02HintChunk70 residueSplitUniformBenchRoot27R022P02HintChunk71
private def residueSplitUniformBenchRoot27R022P02HintChunk73 : LaneHints := (.node 3301420662800 [62] (.node 3301420654596 [0] (.node 3301420638221 [69,78] (.node 3301420638212 [19] (.node 3301420613651 [46] .empty .empty) .empty) (.node 3301420638230 [0] .empty .empty)) (.node 3301420654614 [2] (.node 3301420654605 [36] .empty .empty) (.node 3301420662791 [0] .empty .empty))) (.node 3301420679187 [12] (.node 3301420679169 [21] (.node 3301420662809 [14] .empty .empty) (.node 3301420679178 [0] .empty .empty)) (.node 3301420687370 [0] (.node 3301420687361 [4] .empty .empty) (.node 3301420687379 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk74 : LaneHints := (.node 3301420736537 [62] (.node 3301420728333 [21] (.node 3301420711958 [69,78] (.node 3301420711949 [19] .empty .empty) (.node 3301420728324 [39] .empty .empty)) (.node 3301420736519 [7] (.node 3301420728342 [2] .empty .empty) (.node 3301420736528 [0] .empty .empty))) (.node 3301420761089 [4] (.node 3301420752906 [36] (.node 3301420752897 [0] .empty .empty) (.node 3301420752915 [12] .empty .empty)) (.node 3301420761107 [0] (.node 3301420761098 [46] .empty .empty) (.node 3301621891073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk75 : LaneHints := .node 3301420711940 [0] residueSplitUniformBenchRoot27R022P02HintChunk73 residueSplitUniformBenchRoot27R022P02HintChunk74
private def residueSplitUniformBenchRoot27R022P02HintChunk76 : LaneHints := .node 3301420613642 [19] residueSplitUniformBenchRoot27R022P02HintChunk72 residueSplitUniformBenchRoot27R022P02HintChunk75
private def residueSplitUniformBenchRoot27R022P02HintChunk77 : LaneHints := .node 3301219393540 [7] residueSplitUniformBenchRoot27R022P02HintChunk69 residueSplitUniformBenchRoot27R022P02HintChunk76
private def residueSplitUniformBenchRoot27R022P02HintChunk78 : LaneHints := (.node 3301621940237 [5] (.node 3301621923847 [1] (.node 3301621915664 [5] (.node 3301621915655 [1] (.node 3301621891091 [83] .empty .empty) .empty) (.node 3301621915673 [46] .empty .empty)) (.node 3301621923865 [4] (.node 3301621923856 [12] .empty .empty) (.node 3301621940228 [1] .empty .empty))) (.node 3301621948435 [2] (.node 3301621948417 [1] (.node 3301621940246 [14] .empty .empty) (.node 3301621948426 [3] .empty .empty)) (.node 3301621956623 [1] (.node 3301621956614 [2] .empty .empty) (.node 3301621956632 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk79 : LaneHints := (.node 3301622013956 [5] (.node 3301621989401 [1] (.node 3301621989383 [7] (.node 3301621964819 [1] (.node 3301621964810 [69] .empty .empty) .empty) (.node 3301621989392 [46] .empty .empty)) (.node 3301621997584 [1] (.node 3301621997575 [5] .empty .empty) (.node 3301621997593 [4] .empty .empty))) (.node 3301622022154 [1] (.node 3301622013974 [1] (.node 3301622013965 [14] .empty .empty) (.node 3301622022145 [5] .empty .empty)) (.node 3301622030342 [84] (.node 3301622022163 [2] .empty .empty) (.node 3301622030351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk80 : LaneHints := .node 3301621964801 [4] residueSplitUniformBenchRoot27R022P02HintChunk78 residueSplitUniformBenchRoot27R022P02HintChunk79
private def residueSplitUniformBenchRoot27R022P02HintChunk81 : LaneHints := (.node 3301622071321 [1] (.node 3301622063120 [1] (.node 3301622038547 [5] (.node 3301622038538 [1] (.node 3301622038529 [4] .empty .empty) .empty) (.node 3301622063111 [7] .empty .empty)) (.node 3301622071303 [3] (.node 3301622063129 [5] .empty .empty) (.node 3301622071312 [12] .empty .empty))) (.node 3301622095873 [3] (.node 3301622087693 [1] (.node 3301622087684 [14] .empty .empty) (.node 3301622087702 [5] .empty .empty)) (.node 3301622095891 [1] (.node 3301622095882 [5] .empty .empty) (.node 3301622104070 [87] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk82 : LaneHints := (.node 3301756289025 [49] (.node 3301756141587 [34] (.node 3301756141569 [49] (.node 3301622104088 [2] .empty .empty) (.node 3301756141578 [70] .empty .empty)) (.node 3301756215306 [70] (.node 3301756215297 [34] .empty .empty) (.node 3301756215315 [59] .empty .empty))) (.node 3301823217674 [0] (.node 3301756289043 [59] (.node 3301756289034 [34] .empty .empty) (.node 3301823217665 [4] .empty .empty)) (.node 3301823234052 [12] (.node 3301823217683 [3] .empty .empty) (.node 3301823234061 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk83 : LaneHints := .node 3301622104079 [1] residueSplitUniformBenchRoot27R022P02HintChunk81 residueSplitUniformBenchRoot27R022P02HintChunk82
private def residueSplitUniformBenchRoot27R022P02HintChunk84 : LaneHints := .node 3301622030360 [29] residueSplitUniformBenchRoot27R022P02HintChunk80 residueSplitUniformBenchRoot27R022P02HintChunk83
private def residueSplitUniformBenchRoot27R022P02HintChunk85 : LaneHints := (.node 3301823266841 [0] (.node 3301823258640 [5] (.node 3301823242262 [0] (.node 3301823242253 [5] (.node 3301823242244 [25] .empty .empty) .empty) (.node 3301823258631 [0] .empty .empty)) (.node 3301823266823 [7] (.node 3301823258649 [2] .empty .empty) (.node 3301823266832 [25] .empty .empty))) (.node 3301823283204 [0] (.node 3301823275023 [5] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [29] .empty .empty)) (.node 3301823283213 [5] (.node 3301823283207 [57] .empty .empty) (.node 3301823283216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk86 : LaneHints := (.node 3301823315981 [25] (.node 3301823307780 [1] (.node 3301823291402 [25] (.node 3301823291393 [4] .empty .empty) (.node 3301823291411 [0] .empty .empty)) (.node 3301823307798 [7] (.node 3301823307789 [52] .empty .empty) (.node 3301823315972 [0] .empty .empty))) (.node 3301823332377 [2] (.node 3301823332359 [5] (.node 3301823315990 [5] .empty .empty) (.node 3301823332368 [39] .empty .empty)) (.node 3301823340560 [3] (.node 3301823340551 [0] .empty .empty) (.node 3301823340569 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk87 : LaneHints := .node 3301823283222 [21] residueSplitUniformBenchRoot27R022P02HintChunk85 residueSplitUniformBenchRoot27R022P02HintChunk86
private def residueSplitUniformBenchRoot27R022P02HintChunk88 : LaneHints := (.node 3301823365130 [3] (.node 3301823356941 [21] (.node 3301823356932 [12] (.node 3301823348760 [2] (.node 3301823348751 [5] .empty .empty) .empty) (.node 3301823356935 [1] .empty .empty)) (.node 3301823356950 [0] (.node 3301823356944 [2] .empty .empty) (.node 3301823365121 [4] .empty .empty))) (.node 3301823381526 [1] (.node 3301823381508 [12] (.node 3301823365139 [25] .empty .empty) (.node 3301823381517 [52] .empty .empty)) (.node 3301823389709 [0] (.node 3301823389700 [5] .empty .empty) (.node 3301823389718 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk89 : LaneHints := (.node 3301823422488 [29] (.node 3301823414288 [0] (.node 3301823406105 [2] (.node 3301823406096 [0] .empty .empty) (.node 3301823414279 [7] .empty .empty)) (.node 3301823422470 [3] (.node 3301823414297 [3] .empty .empty) (.node 3301823422479 [2] .empty .empty))) (.node 3301823430672 [2] (.node 3301823430663 [57] (.node 3301823430660 [12] .empty .empty) (.node 3301823430669 [0] .empty .empty)) (.node 3301823430681 [1] (.node 3301823430678 [5] .empty .empty) (.node 3302024544260 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk90 : LaneHints := .node 3301823406087 [57] residueSplitUniformBenchRoot27R022P02HintChunk88 residueSplitUniformBenchRoot27R022P02HintChunk89
private def residueSplitUniformBenchRoot27R022P02HintChunk91 : LaneHints := .node 3301823348742 [3] residueSplitUniformBenchRoot27R022P02HintChunk87 residueSplitUniformBenchRoot27R022P02HintChunk90
private def residueSplitUniformBenchRoot27R022P02HintChunk92 : LaneHints := .node 3301823234070 [7] residueSplitUniformBenchRoot27R022P02HintChunk84 residueSplitUniformBenchRoot27R022P02HintChunk91
private def residueSplitUniformBenchRoot27R022P02HintChunk93 : LaneHints := .node 3301621891082 [5] residueSplitUniformBenchRoot27R022P02HintChunk77 residueSplitUniformBenchRoot27R022P02HintChunk92
private def residueSplitUniformBenchRoot27R022P02HintChunk94 : LaneHints := (.node 3302024593424 [62] (.node 3302024577025 [21] (.node 3302024568842 [14] (.node 3302024568833 [4] (.node 3302024544278 [0] .empty .empty) .empty) (.node 3302024568851 [19] .empty .empty)) (.node 3302024577043 [36] (.node 3302024577034 [0] .empty .empty) (.node 3302024593415 [7] .empty .empty))) (.node 3302024601622 [7] (.node 3302024601604 [0] (.node 3302024593433 [0] .empty .empty) (.node 3302024601613 [2] .empty .empty)) (.node 3302024617997 [0] (.node 3302024617988 [19] .empty .empty) (.node 3302024618006 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk95 : LaneHints := (.node 3302024675332 [21] (.node 3302024650771 [0] (.node 3302024650753 [36] (.node 3302024642579 [0] (.node 3302024642570 [19] .empty .empty) .empty) (.node 3302024650762 [12] .empty .empty)) (.node 3302024667152 [0] (.node 3302024667143 [7] .empty .empty) (.node 3302024667161 [19] .empty .empty))) (.node 3302024691725 [14] (.node 3302024675350 [7] (.node 3302024675341 [2] .empty .empty) (.node 3302024691716 [0] .empty .empty)) (.node 3302024716289 [4] (.node 3302024691734 [19] .empty .empty) (.node 3302024716298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk96 : LaneHints := .node 3302024642561 [4] residueSplitUniformBenchRoot27R022P02HintChunk94 residueSplitUniformBenchRoot27R022P02HintChunk95
private def residueSplitUniformBenchRoot27R022P02HintChunk97 : LaneHints := (.node 3302024749078 [0] (.node 3302024740880 [19] (.node 3302024724499 [21] (.node 3302024724490 [12] (.node 3302024724481 [0] .empty .empty) .empty) (.node 3302024740871 [0] .empty .empty)) (.node 3302024749060 [36] (.node 3302024740889 [62] .empty .empty) (.node 3302024749069 [2] .empty .empty))) (.node 3302225879046 [84] (.node 3302225870858 [1] (.node 3302225870849 [4] .empty .empty) (.node 3302225870867 [14] .empty .empty)) (.node 3302225879064 [1] (.node 3302225879055 [2] .empty .empty) (.node 3302225887233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk98 : LaneHints := (.node 3302225920007 [7] (.node 3302225895446 [1] (.node 3302225895428 [19] (.node 3302225887251 [39] .empty .empty) (.node 3302225895437 [3] .empty .empty)) (.node 3302225911824 [5] (.node 3302225911815 [1] .empty .empty) (.node 3302225911833 [4] .empty .empty))) (.node 3302225944586 [3] (.node 3302225920025 [1] (.node 3302225920016 [3] .empty .empty) (.node 3302225944577 [4] .empty .empty)) (.node 3302225952774 [2] (.node 3302225944595 [1] .empty .empty) (.node 3302225952783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk99 : LaneHints := .node 3302225887242 [2] residueSplitUniformBenchRoot27R022P02HintChunk97 residueSplitUniformBenchRoot27R022P02HintChunk98
private def residueSplitUniformBenchRoot27R022P02HintChunk100 : LaneHints := .node 3302024716307 [14] residueSplitUniformBenchRoot27R022P02HintChunk96 residueSplitUniformBenchRoot27R022P02HintChunk99
private def residueSplitUniformBenchRoot27R022P02HintChunk101 : LaneHints := (.node 3302225985561 [1] (.node 3302225969165 [19] (.node 3302225960979 [1] (.node 3302225960970 [2] (.node 3302225960961 [5] .empty .empty) .empty) (.node 3302225969156 [1] .empty .empty)) (.node 3302225985543 [12] (.node 3302225969174 [3] .empty .empty) (.node 3302225985552 [52] .empty .empty))) (.node 3302226018305 [1] (.node 3302225993744 [14] (.node 3302225993735 [1] .empty .empty) (.node 3302225993753 [3] .empty .empty)) (.node 3302226018323 [3] (.node 3302226018314 [14] .empty .empty) (.node 3302226026502 [87] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk102 : LaneHints := (.node 3302226059280 [1] (.node 3302226042884 [3] (.node 3302226034698 [1] (.node 3302226034689 [59] (.node 3302226026520 [1] .empty .empty) .empty) (.node 3302226034707 [5] .empty .empty)) (.node 3302226042902 [19] (.node 3302226042893 [1] .empty .empty) (.node 3302226059271 [12] .empty .empty))) (.node 3302226067481 [14] (.node 3302226067463 [7] (.node 3302226059289 [4] .empty .empty) (.node 3302226067472 [1] .empty .empty)) (.node 3302360129546 [90] (.node 3302360129537 [70] .empty .empty) (.node 3302360129555 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk103 : LaneHints := .node 3302226026511 [3] residueSplitUniformBenchRoot27R022P02HintChunk101 residueSplitUniformBenchRoot27R022P02HintChunk102
private def residueSplitUniformBenchRoot27R022P02HintChunk104 : LaneHints := (.node 3302427205636 [7] (.node 3302360277011 [49] (.node 3302360276993 [34] (.node 3302360203283 [49] (.node 3302360203274 [34] .empty .empty) .empty) (.node 3302360277002 [88] .empty .empty)) (.node 3302427197450 [111] (.node 3302427197441 [4] .empty .empty) (.node 3302427197459 [0] .empty .empty))) (.node 3302427205654 [0] (.node 3302427205645 [3] (.node 3302427205639 [1] .empty .empty) (.node 3302427205648 [4] .empty .empty)) (.node 3302427213830 [2] (.node 3302427205657 [57] .empty .empty) (.node 3302427213839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk105 : LaneHints := (.node 3302427246614 [0] (.node 3302427230224 [2] (.node 3302427222041 [0] (.node 3302427222023 [7] .empty .empty) (.node 3302427230215 [39] .empty .empty)) (.node 3302427246596 [5] (.node 3302427230233 [4] .empty .empty) (.node 3302427246605 [25] .empty .empty))) (.node 3302427271169 [4] (.node 3302427254797 [89] (.node 3302427254788 [1] .empty .empty) (.node 3302427254806 [12] .empty .empty)) (.node 3302427271187 [5] (.node 3302427271178 [0] .empty .empty) (.node 3302427279364 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk106 : LaneHints := .node 3302427213848 [29] residueSplitUniformBenchRoot27R022P02HintChunk104 residueSplitUniformBenchRoot27R022P02HintChunk105
private def residueSplitUniformBenchRoot27R022P02HintChunk107 : LaneHints := .node 3302360203265 [70] residueSplitUniformBenchRoot27R022P02HintChunk103 residueSplitUniformBenchRoot27R022P02HintChunk106
private def residueSplitUniformBenchRoot27R022P02HintChunk108 : LaneHints := .node 3302225952792 [1] residueSplitUniformBenchRoot27R022P02HintChunk100 residueSplitUniformBenchRoot27R022P02HintChunk107
private def residueSplitUniformBenchRoot27R022P02HintChunk109 : LaneHints := (.node 3302427295760 [0] (.node 3302427287558 [0] (.node 3302427279382 [12] (.node 3302427279376 [1] (.node 3302427279373 [36] .empty .empty) .empty) (.node 3302427279385 [57] .empty .empty)) (.node 3302427287576 [29] (.node 3302427287567 [2] .empty .empty) (.node 3302427295751 [7] .empty .empty))) (.node 3302427303961 [4] (.node 3302427303943 [0] (.node 3302427295769 [5] .empty .empty) (.node 3302427303952 [2] .empty .empty)) (.node 3302427320333 [0] (.node 3302427320324 [25] .empty .empty) (.node 3302427320342 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk110 : LaneHints := (.node 3302427353104 [4] (.node 3302427344915 [83] (.node 3302427344897 [4] (.node 3302427328534 [12] (.node 3302427328525 [1] .empty .empty) .empty) (.node 3302427344906 [5] .empty .empty)) (.node 3302427353095 [2] (.node 3302427353092 [7] .empty .empty) (.node 3302427353101 [0] .empty .empty))) (.node 3302427361295 [5] (.node 3302427353113 [1] (.node 3302427353110 [12] .empty .empty) (.node 3302427361286 [0] .empty .empty)) (.node 3302427369479 [0] (.node 3302427361304 [2] .empty .empty) (.node 3302427369488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk111 : LaneHints := .node 3302427328516 [52] residueSplitUniformBenchRoot27R022P02HintChunk109 residueSplitUniformBenchRoot27R022P02HintChunk110
private def residueSplitUniformBenchRoot27R022P02HintChunk112 : LaneHints := (.node 3302628524036 [0] (.node 3302427394070 [25] (.node 3302427394052 [0] (.node 3302427377689 [4] (.node 3302427377680 [2] .empty .empty) .empty) (.node 3302427394061 [5] .empty .empty)) (.node 3302427402253 [89] (.node 3302427402244 [52] .empty .empty) (.node 3302427402262 [1] .empty .empty))) (.node 3302628540429 [39] (.node 3302628524054 [14] (.node 3302628524045 [21] .empty .empty) (.node 3302628540420 [2] .empty .empty)) (.node 3302628548615 [7] (.node 3302628540438 [7] .empty .empty) (.node 3302628548624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk113 : LaneHints := (.node 3302628597773 [0] (.node 3302628573185 [4] (.node 3302628565002 [0] (.node 3302628564993 [12] .empty .empty) (.node 3302628565011 [36] .empty .empty)) (.node 3302628573203 [0] (.node 3302628573194 [14] .empty .empty) (.node 3302628597764 [14] .empty .empty))) (.node 3302628614166 [0] (.node 3302628614148 [2] (.node 3302628597782 [21] .empty .empty) (.node 3302628614157 [39] .empty .empty)) (.node 3302628622352 [19] (.node 3302628622343 [7] .empty .empty) (.node 3302628622361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk114 : LaneHints := .node 3302628548633 [14] residueSplitUniformBenchRoot27R022P02HintChunk112 residueSplitUniformBenchRoot27R022P02HintChunk113
private def residueSplitUniformBenchRoot27R022P02HintChunk115 : LaneHints := .node 3302427377671 [3] residueSplitUniformBenchRoot27R022P02HintChunk111 residueSplitUniformBenchRoot27R022P02HintChunk114
private def residueSplitUniformBenchRoot27R022P02HintChunk116 : LaneHints := (.node 3302628687876 [2] (.node 3302628646931 [14] (.node 3302628646913 [4] (.node 3302628638739 [21] (.node 3302628638730 [36] .empty .empty) .empty) (.node 3302628646922 [46] .empty .empty)) (.node 3302628671501 [14] (.node 3302628671492 [21] .empty .empty) (.node 3302628671510 [0] .empty .empty))) (.node 3302628696080 [14] (.node 3302628687894 [7] (.node 3302628687885 [0] .empty .empty) (.node 3302628696071 [0] .empty .empty)) (.node 3302628712449 [12] (.node 3302628696089 [19] .empty .empty) (.node 3302628712458 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk117 : LaneHints := (.node 3302829875216 [5] (.node 3302829850625 [4] (.node 3302628720650 [0] (.node 3302628720641 [4] .empty .empty) (.node 3302628720659 [46] .empty .empty)) (.node 3302829850643 [1] (.node 3302829850634 [5] .empty .empty) (.node 3302829875207 [7] .empty .empty))) (.node 3302829883417 [1] (.node 3302829883399 [52] (.node 3302829875225 [1] .empty .empty) (.node 3302829883408 [3] .empty .empty)) (.node 3302829899789 [5] (.node 3302829899780 [3] .empty .empty) (.node 3302829899798 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk118 : LaneHints := .node 3302628712467 [0] residueSplitUniformBenchRoot27R022P02HintChunk116 residueSplitUniformBenchRoot27R022P02HintChunk117
private def residueSplitUniformBenchRoot27R022P02HintChunk119 : LaneHints := (.node 3302829948935 [7] (.node 3302829916184 [29] (.node 3302829916166 [1] (.node 3302829907987 [1] (.node 3302829907978 [3] .empty .empty) .empty) (.node 3302829916175 [2] .empty .empty)) (.node 3302829924362 [1] (.node 3302829924353 [4] .empty .empty) (.node 3302829924371 [3] .empty .empty))) (.node 3302829957145 [4] (.node 3302829948953 [3] (.node 3302829948944 [1] .empty .empty) (.node 3302829957127 [1] .empty .empty)) (.node 3302829973517 [1] (.node 3302829973508 [5] .empty .empty) (.node 3302829973526 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk120 : LaneHints := (.node 3302829998099 [5] (.node 3302829989903 [3] (.node 3302829981715 [3] (.node 3302829981706 [39] .empty .empty) (.node 3302829989894 [1] .empty .empty)) (.node 3302829998081 [1] (.node 3302829989912 [2] .empty .empty) (.node 3302829998090 [3] .empty .empty))) (.node 3302830030855 [3] (.node 3302830022672 [3] (.node 3302830022663 [1] .empty .empty) (.node 3302830022681 [5] .empty .empty)) (.node 3302830030873 [4] (.node 3302830030864 [1] .empty .empty) (.node 3302830047236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk121 : LaneHints := .node 3302829981697 [1] residueSplitUniformBenchRoot27R022P02HintChunk119 residueSplitUniformBenchRoot27R022P02HintChunk120
private def residueSplitUniformBenchRoot27R022P02HintChunk122 : LaneHints := .node 3302829907969 [2] residueSplitUniformBenchRoot27R022P02HintChunk118 residueSplitUniformBenchRoot27R022P02HintChunk121
private def residueSplitUniformBenchRoot27R022P02HintChunk123 : LaneHints := .node 3302628638721 [0] residueSplitUniformBenchRoot27R022P02HintChunk115 residueSplitUniformBenchRoot27R022P02HintChunk122
private def residueSplitUniformBenchRoot27R022P02HintChunk124 : LaneHints := .node 3302427279367 [2] residueSplitUniformBenchRoot27R022P02HintChunk108 residueSplitUniformBenchRoot27R022P02HintChunk123
private def residueSplitUniformBenchRoot27R022P02HintChunk125 : LaneHints := .node 3302024544269 [19] residueSplitUniformBenchRoot27R022P02HintChunk93 residueSplitUniformBenchRoot27R022P02HintChunk124
private def residueSplitUniformBenchRoot27R022P02HintChunk126 : LaneHints := .node 3301018083341 [5] residueSplitUniformBenchRoot27R022P02HintChunk62 residueSplitUniformBenchRoot27R022P02HintChunk125
private def residueSplitUniformBenchRoot27R022P02HintChunk127 : LaneHints := (.node 3302964101139 [59] (.node 3302830063622 [1] (.node 3302830055434 [1] (.node 3302830055425 [2] (.node 3302830047254 [5] .empty .empty) .empty) (.node 3302830055443 [90,115] .empty .empty)) (.node 3302830063640 [29] (.node 3302830063631 [3] .empty .empty) (.node 3302964101130 [34] .empty .empty))) (.node 3302964248577 [34] (.node 3302964174858 [49] (.node 3302964174849 [88] .empty .empty) (.node 3302964174867 [34] .empty .empty)) (.node 3302964248595 [59] (.node 3302964248586 [49] .empty .empty) (.node 3303031177217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk128 : LaneHints := (.node 3303031218192 [5] (.node 3303031201796 [3] (.node 3303031193613 [12] (.node 3303031193604 [1] (.node 3303031177235 [3] .empty .empty) .empty) (.node 3303031193622 [7] .empty .empty)) (.node 3303031201814 [21] (.node 3303031201805 [0] .empty .empty) (.node 3303031218183 [2] .empty .empty))) (.node 3303031226393 [25] (.node 3303031226375 [7] (.node 3303031218201 [4] .empty .empty) (.node 3303031226384 [0] .empty .empty)) (.node 3303031234575 [2] (.node 3303031234566 [3] .empty .empty) (.node 3303031234584 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk129 : LaneHints := .node 3303031177226 [25] residueSplitUniformBenchRoot27R022P02HintChunk127 residueSplitUniformBenchRoot27R022P02HintChunk128
private def residueSplitUniformBenchRoot27R022P02HintChunk130 : LaneHints := (.node 3303031267332 [85] (.node 3303031242777 [2] (.node 3303031242768 [4] (.node 3303031242765 [12] (.node 3303031242759 [1] .empty .empty) .empty) (.node 3303031242774 [0] .empty .empty)) (.node 3303031250954 [0] (.node 3303031250945 [4] .empty .empty) (.node 3303031250963 [25] .empty .empty))) (.node 3303031275533 [3] (.node 3303031267350 [1] (.node 3303031267341 [12] .empty .empty) (.node 3303031275524 [21] .empty .empty)) (.node 3303031291911 [2] (.node 3303031275542 [0] .empty .empty) (.node 3303031291920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk131 : LaneHints := (.node 3303031316487 [93] (.node 3303031308294 [2] (.node 3303031300112 [3] (.node 3303031300103 [7] .empty .empty) (.node 3303031300121 [0] .empty .empty)) (.node 3303031308312 [29] (.node 3303031308303 [0] .empty .empty) (.node 3303031316484 [7] .empty .empty))) (.node 3303031316505 [1] (.node 3303031316496 [4] (.node 3303031316493 [0] .empty .empty) (.node 3303031316502 [3] .empty .empty)) (.node 3303031324682 [3] (.node 3303031324673 [4] .empty .empty) (.node 3303031324691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk132 : LaneHints := .node 3303031291929 [4] residueSplitUniformBenchRoot27R022P02HintChunk130 residueSplitUniformBenchRoot27R022P02HintChunk131
private def residueSplitUniformBenchRoot27R022P02HintChunk133 : LaneHints := .node 3303031242756 [7] residueSplitUniformBenchRoot27R022P02HintChunk129 residueSplitUniformBenchRoot27R022P02HintChunk132
private def residueSplitUniformBenchRoot27R022P02HintChunk134 : LaneHints := (.node 3303031373831 [0] (.node 3303031349270 [3] (.node 3303031349252 [0] (.node 3303031341078 [7] (.node 3303031341069 [1] .empty .empty) .empty) (.node 3303031349261 [21] .empty .empty)) (.node 3303031365648 [3] (.node 3303031365639 [2] .empty .empty) (.node 3303031365657 [4] .empty .empty))) (.node 3303031382031 [0] (.node 3303031373849 [3] (.node 3303031373840 [25] .empty .empty) (.node 3303031382022 [3] .empty .empty)) (.node 3303031390212 [0] (.node 3303031382040 [2] .empty .empty) (.node 3303031390215 [93] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk135 : LaneHints := (.node 3303232528403 [0] (.node 3303232503821 [0] (.node 3303031390233 [2] (.node 3303031390230 [5] (.node 3303031390224 [1] .empty .empty) .empty) (.node 3303232503812 [69,78] .empty .empty)) (.node 3303232528385 [4] (.node 3303232503830 [19] .empty .empty) (.node 3303232528394 [46] .empty .empty))) (.node 3303232552967 [7] (.node 3303232536586 [36] (.node 3303232536577 [0] .empty .empty) (.node 3303232536595 [12] .empty .empty)) (.node 3303232552985 [62] (.node 3303232552976 [0] .empty .empty) (.node 3303232561156 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk136 : LaneHints := .node 3303031390221 [12] residueSplitUniformBenchRoot27R022P02HintChunk134 residueSplitUniformBenchRoot27R022P02HintChunk135
private def residueSplitUniformBenchRoot27R022P02HintChunk137 : LaneHints := (.node 3303232610314 [0] (.node 3303232602113 [4] (.node 3303232577549 [19] (.node 3303232577540 [0] (.node 3303232561174 [2] .empty .empty) .empty) (.node 3303232577558 [69,78] .empty .empty)) (.node 3303232602131 [19] (.node 3303232602122 [0] .empty .empty) (.node 3303232610305 [21] .empty .empty))) (.node 3303232626713 [14] (.node 3303232626695 [0] (.node 3303232610323 [12] .empty .empty) (.node 3303232626704 [62] .empty .empty)) (.node 3303232634893 [36] (.node 3303232634884 [0] .empty .empty) (.node 3303232634902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk138 : LaneHints := (.node 3303232684051 [0] (.node 3303232675850 [19] (.node 3303232651286 [0] (.node 3303232651277 [69,78] .empty .empty) (.node 3303232675841 [4] .empty .empty)) (.node 3303232684033 [36] (.node 3303232675859 [46] .empty .empty) (.node 3303232684042 [21] .empty .empty))) (.node 3303232708612 [39] (.node 3303232700432 [14] (.node 3303232700423 [7] .empty .empty) (.node 3303232700441 [0] .empty .empty)) (.node 3303232708630 [2] (.node 3303232708621 [0] .empty .empty) (.node 3303433830401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk139 : LaneHints := .node 3303232651268 [19] residueSplitUniformBenchRoot27R022P02HintChunk137 residueSplitUniformBenchRoot27R022P02HintChunk138
private def residueSplitUniformBenchRoot27R022P02HintChunk140 : LaneHints := .node 3303232561165 [21] residueSplitUniformBenchRoot27R022P02HintChunk136 residueSplitUniformBenchRoot27R022P02HintChunk139
private def residueSplitUniformBenchRoot27R022P02HintChunk141 : LaneHints := .node 3303031341060 [85] residueSplitUniformBenchRoot27R022P02HintChunk133 residueSplitUniformBenchRoot27R022P02HintChunk140
private def residueSplitUniformBenchRoot27R022P02HintChunk142 : LaneHints := (.node 3303433854989 [1] (.node 3303433846785 [3] (.node 3303433838607 [1] (.node 3303433838598 [87] (.node 3303433830419 [83] .empty .empty) .empty) (.node 3303433838616 [2] .empty .empty)) (.node 3303433846803 [1] (.node 3303433846794 [5] .empty .empty) (.node 3303433854980 [14] .empty .empty))) (.node 3303433871385 [1] (.node 3303433871367 [3] (.node 3303433854998 [5] .empty .empty) (.node 3303433871376 [12] .empty .empty)) (.node 3303433879568 [1] (.node 3303433879559 [7] .empty .empty) (.node 3303433879577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk143 : LaneHints := (.node 3303433928708 [5] (.node 3303433912344 [29] (.node 3303433912326 [84] (.node 3303433904147 [5] (.node 3303433904138 [1] .empty .empty) .empty) (.node 3303433912335 [1] .empty .empty)) (.node 3303433920522 [1] (.node 3303433920513 [5] .empty .empty) (.node 3303433920531 [2] .empty .empty))) (.node 3303433945104 [1] (.node 3303433928726 [1] (.node 3303433928717 [14] .empty .empty) (.node 3303433945095 [5] .empty .empty)) (.node 3303433953287 [7] (.node 3303433945113 [4] .empty .empty) (.node 3303433953296 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk144 : LaneHints := .node 3303433904129 [4] residueSplitUniformBenchRoot27R022P02HintChunk142 residueSplitUniformBenchRoot27R022P02HintChunk143
private def residueSplitUniformBenchRoot27R022P02HintChunk145 : LaneHints := (.node 3303433994259 [2] (.node 3303433986063 [1] (.node 3303433977875 [1] (.node 3303433977866 [69] (.node 3303433977857 [4] .empty .empty) .empty) (.node 3303433986054 [2] .empty .empty)) (.node 3303433994241 [1] (.node 3303433986072 [29] .empty .empty) (.node 3303433994250 [3] .empty .empty))) (.node 3303434018823 [1] (.node 3303434002445 [5] (.node 3303434002436 [1] .empty .empty) (.node 3303434002454 [14] .empty .empty)) (.node 3303434018841 [4] (.node 3303434018832 [12] .empty .empty) (.node 3303434027015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk146 : LaneHints := (.node 3303568236545 [49] (.node 3303568089107 [59] (.node 3303568089089 [49] (.node 3303434027033 [46] .empty .empty) (.node 3303568089098 [34] .empty .empty)) (.node 3303568162826 [70] (.node 3303568162817 [34] .empty .empty) (.node 3303568162835 [59] .empty .empty))) (.node 3303635157002 [0] (.node 3303568236563 [34] (.node 3303568236554 [70] .empty .empty) (.node 3303635156993 [4] .empty .empty)) (.node 3303635165188 [12] (.node 3303635157011 [3] .empty .empty) (.node 3303635165191 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk147 : LaneHints := .node 3303434027024 [5] residueSplitUniformBenchRoot27R022P02HintChunk145 residueSplitUniformBenchRoot27R022P02HintChunk146
private def residueSplitUniformBenchRoot27R022P02HintChunk148 : LaneHints := .node 3303433953305 [1] residueSplitUniformBenchRoot27R022P02HintChunk144 residueSplitUniformBenchRoot27R022P02HintChunk147
private def residueSplitUniformBenchRoot27R022P02HintChunk149 : LaneHints := (.node 3303635181593 [3] (.node 3303635173391 [2] (.node 3303635165209 [1] (.node 3303635165206 [5] (.node 3303635165200 [2] .empty .empty) .empty) (.node 3303635173382 [3] .empty .empty)) (.node 3303635181575 [7] (.node 3303635173400 [29] .empty .empty) (.node 3303635181584 [0] .empty .empty))) (.node 3303635206148 [5] (.node 3303635189776 [0] (.node 3303635189767 [57] .empty .empty) (.node 3303635189785 [2] .empty .empty)) (.node 3303635206166 [25] (.node 3303635206157 [0] .empty .empty) (.node 3303635214340 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk150 : LaneHints := (.node 3303635238928 [2] (.node 3303635230739 [25] (.node 3303635230721 [4] (.node 3303635214358 [1] .empty .empty) (.node 3303635230730 [3] .empty .empty)) (.node 3303635238919 [1] (.node 3303635238916 [12] .empty .empty) (.node 3303635238925 [21] .empty .empty))) (.node 3303635247128 [2] (.node 3303635247110 [3] (.node 3303635238934 [0] .empty .empty) (.node 3303635247119 [5] .empty .empty)) (.node 3303635255312 [3] (.node 3303635255303 [0] .empty .empty) (.node 3303635255321 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk151 : LaneHints := .node 3303635214349 [52] residueSplitUniformBenchRoot27R022P02HintChunk149 residueSplitUniformBenchRoot27R022P02HintChunk150
private def residueSplitUniformBenchRoot27R022P02HintChunk152 : LaneHints := (.node 3303635304449 [4] (.node 3303635279894 [5] (.node 3303635279876 [0] (.node 3303635263513 [2] (.node 3303635263504 [39] .empty .empty) .empty) (.node 3303635279885 [25] .empty .empty)) (.node 3303635288077 [52] (.node 3303635288068 [1] .empty .empty) (.node 3303635288086 [7] .empty .empty))) (.node 3303635312647 [57] (.node 3303635304467 [0] (.node 3303635304458 [25] .empty .empty) (.node 3303635312644 [0] .empty .empty)) (.node 3303635312656 [1] (.node 3303635312653 [5] .empty .empty) (.node 3303635312662 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk153 : LaneHints := (.node 3303635337241 [2] (.node 3303635329040 [25] (.node 3303635320856 [29] (.node 3303635320847 [5] .empty .empty) (.node 3303635329031 [7] .empty .empty)) (.node 3303635337223 [0] (.node 3303635329049 [0] .empty .empty) (.node 3303635337232 [5] .empty .empty))) (.node 3303635361796 [12] (.node 3303635353613 [5] (.node 3303635353604 [25] .empty .empty) (.node 3303635353622 [0] .empty .empty)) (.node 3303635361814 [7] (.node 3303635361805 [1] .empty .empty) (.node 3303836483588 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk154 : LaneHints := .node 3303635320838 [2] residueSplitUniformBenchRoot27R022P02HintChunk152 residueSplitUniformBenchRoot27R022P02HintChunk153
private def residueSplitUniformBenchRoot27R022P02HintChunk155 : LaneHints := .node 3303635263495 [5] residueSplitUniformBenchRoot27R022P02HintChunk151 residueSplitUniformBenchRoot27R022P02HintChunk154
private def residueSplitUniformBenchRoot27R022P02HintChunk156 : LaneHints := .node 3303635165197 [0] residueSplitUniformBenchRoot27R022P02HintChunk148 residueSplitUniformBenchRoot27R022P02HintChunk155
private def residueSplitUniformBenchRoot27R022P02HintChunk157 : LaneHints := .node 3303433830410 [5] residueSplitUniformBenchRoot27R022P02HintChunk141 residueSplitUniformBenchRoot27R022P02HintChunk156
private def residueSplitUniformBenchRoot27R022P02HintChunk158 : LaneHints := (.node 3303836524554 [12] (.node 3303836508167 [0] (.node 3303836499981 [2] (.node 3303836499972 [36] (.node 3303836483606 [0] .empty .empty) .empty) (.node 3303836499990 [0] .empty .empty)) (.node 3303836508185 [62] (.node 3303836508176 [19] .empty .empty) (.node 3303836524545 [0] .empty .empty))) (.node 3303836532755 [14] (.node 3303836532737 [4] (.node 3303836524563 [21] .empty .empty) (.node 3303836532746 [0] .empty .empty)) (.node 3303836557325 [14] (.node 3303836557316 [0] .empty .empty) (.node 3303836557334 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk159 : LaneHints := (.node 3303836606465 [4] (.node 3303836581913 [19] (.node 3303836581895 [7] (.node 3303836573718 [7] (.node 3303836573709 [2] .empty .empty) .empty) (.node 3303836581904 [0] .empty .empty)) (.node 3303836598282 [12] (.node 3303836598273 [36] .empty .empty) (.node 3303836598291 [0] .empty .empty))) (.node 3303836631053 [0] (.node 3303836606483 [0] (.node 3303836606474 [19] .empty .empty) (.node 3303836631044 [19] .empty .empty)) (.node 3303836647428 [0] (.node 3303836631062 [14] .empty .empty) (.node 3303836647437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk160 : LaneHints := .node 3303836573700 [21] residueSplitUniformBenchRoot27R022P02HintChunk158 residueSplitUniformBenchRoot27R022P02HintChunk159
private def residueSplitUniformBenchRoot27R022P02HintChunk161 : LaneHints := (.node 3303836680211 [19] (.node 3303836672010 [0] (.node 3303836655641 [0] (.node 3303836655632 [62] (.node 3303836655623 [7] .empty .empty) .empty) (.node 3303836672001 [21] .empty .empty)) (.node 3303836680193 [4] (.node 3303836672019 [36] .empty .empty) (.node 3303836680202 [14] .empty .empty))) (.node 3304037834759 [7] (.node 3304037810186 [1] (.node 3304037810177 [4] .empty .empty) (.node 3304037810195 [14] .empty .empty)) (.node 3304037834777 [14] (.node 3304037834768 [1] .empty .empty) (.node 3304037842951 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk162 : LaneHints := (.node 3304037875718 [87] (.node 3304037859350 [19] (.node 3304037859332 [3] (.node 3304037842969 [4] .empty .empty) (.node 3304037859341 [1] .empty .empty)) (.node 3304037867530 [1] (.node 3304037867521 [59] .empty .empty) (.node 3304037867539 [5] .empty .empty))) (.node 3304037883914 [14] (.node 3304037875736 [1] (.node 3304037875727 [3] .empty .empty) (.node 3304037883905 [1] .empty .empty)) (.node 3304037908487 [1] (.node 3304037883923 [3] .empty .empty) (.node 3304037908496 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk163 : LaneHints := .node 3304037842960 [1] residueSplitUniformBenchRoot27R022P02HintChunk161 residueSplitUniformBenchRoot27R022P02HintChunk162
private def residueSplitUniformBenchRoot27R022P02HintChunk164 : LaneHints := .node 3303836647446 [7] residueSplitUniformBenchRoot27R022P02HintChunk160 residueSplitUniformBenchRoot27R022P02HintChunk163
private def residueSplitUniformBenchRoot27R022P02HintChunk165 : LaneHints := (.node 3304037941267 [1] (.node 3304037933069 [19] (.node 3304037916697 [1] (.node 3304037916688 [52] (.node 3304037916679 [12] .empty .empty) .empty) (.node 3304037933060 [1] .empty .empty)) (.node 3304037941249 [5] (.node 3304037933078 [3] .empty .empty) (.node 3304037941258 [2] .empty .empty))) (.node 3304037957633 [4] (.node 3304037949455 [3] (.node 3304037949446 [2] .empty .empty) (.node 3304037949464 [1] .empty .empty)) (.node 3304037957651 [1] (.node 3304037957642 [3] .empty .empty) (.node 3304037982215 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk166 : LaneHints := (.node 3304038014986 [2] (.node 3304038006788 [19] (.node 3304037990416 [5] (.node 3304037990407 [1] (.node 3304037982233 [1] .empty .empty) .empty) (.node 3304037990425 [4] .empty .empty)) (.node 3304038006806 [1] (.node 3304038006797 [3] .empty .empty) (.node 3304038014977 [1] .empty .empty))) (.node 3304038023192 [1] (.node 3304038023174 [84] (.node 3304038014995 [39] .empty .empty) (.node 3304038023183 [2] .empty .empty)) (.node 4400126902312 [13] (.node 4400126902285 [9] .empty .empty) (.node 4400126902339 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk167 : LaneHints := .node 3304037982224 [3] residueSplitUniformBenchRoot27R022P02HintChunk165 residueSplitUniformBenchRoot27R022P02HintChunk166
private def residueSplitUniformBenchRoot27R022P02HintChunk168 : LaneHints := (.node 4400127123469 [9] (.node 4400127049795 [13] (.node 4400127049741 [28] (.node 4400126935119 [6] (.node 4400126935092 [44] .empty .empty) .empty) (.node 4400127049768 [9] .empty .empty)) (.node 4400127082539 [35] (.node 4400127082512 [66] .empty .empty) (.node 4400127082566 [6] .empty .empty))) (.node 4400127156276 [44] (.node 4400127123523 [28] (.node 4400127123496 [13] .empty .empty) (.node 4400127156249 [13] .empty .empty)) (.node 4400127270925 [28] (.node 4400127156303 [28] .empty .empty) (.node 4400127270952 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk169 : LaneHints := (.node 4400127377460 [6] (.node 4400127344653 [9] (.node 4400127303723 [35] (.node 4400127303696 [6] .empty .empty) (.node 4400127303750 [113] .empty .empty)) (.node 4400127344707 [11] (.node 4400127344680 [13] .empty .empty) (.node 4400127377433 [13] .empty .empty))) (.node 4400127492163 [13] (.node 4400127492109 [28] (.node 4400127377487 [28] .empty .empty) (.node 4400127492136 [9] .empty .empty)) (.node 4400127524907 [35] (.node 4400127524880 [66] .empty .empty) (.node 4400127524934 [86] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk170 : LaneHints := .node 4400127270979 [13] residueSplitUniformBenchRoot27R022P02HintChunk168 residueSplitUniformBenchRoot27R022P02HintChunk169
private def residueSplitUniformBenchRoot27R022P02HintChunk171 : LaneHints := .node 4400126935065 [13] residueSplitUniformBenchRoot27R022P02HintChunk167 residueSplitUniformBenchRoot27R022P02HintChunk170
private def residueSplitUniformBenchRoot27R022P02HintChunk172 : LaneHints := .node 3304037908505 [3] residueSplitUniformBenchRoot27R022P02HintChunk164 residueSplitUniformBenchRoot27R022P02HintChunk171
private def residueSplitUniformBenchRoot27R022P02HintChunk173 : LaneHints := (.node 4400529874960 [9] (.node 4400529653830 [48] (.node 4400529653776 [9] (.node 4400529555529 [45] (.node 4400529555502 [40] .empty .empty) .empty) (.node 4400529653803 [26] .empty .empty)) (.node 4400529776686 [48] (.node 4400529776659 [38] .empty .empty) (.node 4400529776713 [6] .empty .empty))) (.node 4400529997870 [6] (.node 4400529875014 [6] (.node 4400529874987 [26] .empty .empty) (.node 4400529997843 [38] .empty .empty)) (.node 4400530096144 [9] (.node 4400529997897 [45] .empty .empty) (.node 4400530096171 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk174 : LaneHints := (.node 4400664387639 [32] (.node 4400664166428 [53] (.node 4400663945271 [50] (.node 4400663945244 [32] (.node 4400663945217 [51] .empty .empty) .empty) (.node 4400664166401 [32] .empty .empty)) (.node 4400664387585 [51] (.node 4400664166455 [50] .empty .empty) (.node 4400664387612 [53] .empty .empty))) (.node 4401334984729 [11] (.node 4401334911028 [16] (.node 4401334911001 [31] .empty .empty) (.node 4401334911055 [48] .empty .empty)) (.node 4401334984783 [31] (.node 4401334984756 [60,91] .empty .empty) (.node 4401335132185 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk175 : LaneHints := .node 4400530096198 [40] residueSplitUniformBenchRoot27R022P02HintChunk173 residueSplitUniformBenchRoot27R022P02HintChunk174
private def residueSplitUniformBenchRoot27R022P02HintChunk176 : LaneHints := (.node 4401335427124 [11] (.node 4401335353369 [31] (.node 4401335205940 [60,92] (.node 4401335205913 [16] (.node 4401335132239 [112] .empty .empty) .empty) (.node 4401335205967 [11] .empty .empty)) (.node 4401335353423 [40] (.node 4401335353396 [16] .empty .empty) (.node 4401335427097 [16] .empty .empty))) (.node 4401737662519 [100] (.node 4401737662465 [6] (.node 4401335427151 [31] .empty .empty) (.node 4401737662492 [11] .empty .empty)) (.node 4401737883676 [38] (.node 4401737883649 [11] .empty .empty) (.node 4401737883703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk177 : LaneHints := (.node 4401938882627 [13] (.node 4401938849835 [35] (.node 4401738104887 [11] (.node 4401738104860 [6] .empty .empty) (.node 4401938849808 [66] .empty .empty)) (.node 4401938882573 [9] (.node 4401938849862 [65] .empty .empty) (.node 4401938882600 [26] .empty .empty))) (.node 4401939030029 [11] (.node 4401938997300 [6] (.node 4401938997273 [13] .empty .empty) (.node 4401938997327 [28] .empty .empty)) (.node 4401939030083 [9] (.node 4401939030056 [13] .empty .empty) (.node 4401939070992 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk178 : LaneHints := .node 4401738104833 [16] residueSplitUniformBenchRoot27R022P02HintChunk176 residueSplitUniformBenchRoot27R022P02HintChunk177
private def residueSplitUniformBenchRoot27R022P02HintChunk179 : LaneHints := .node 4401335132212 [16] residueSplitUniformBenchRoot27R022P02HintChunk175 residueSplitUniformBenchRoot27R022P02HintChunk178
private def residueSplitUniformBenchRoot27R022P02HintChunk180 : LaneHints := (.node 4401939251240 [13] (.node 4401939218457 [13] (.node 4401939103784 [26] (.node 4401939103757 [9] (.node 4401939071046 [86] .empty .empty) .empty) (.node 4401939103811 [13] .empty .empty)) (.node 4401939218511 [28] (.node 4401939218484 [44] .empty .empty) (.node 4401939251213 [26] .empty .empty))) (.node 4401939292230 [6] (.node 4401939292176 [65] (.node 4401939251267 [9] .empty .empty) (.node 4401939292203 [35] .empty .empty)) (.node 4401939324968 [26] (.node 4401939324941 [9] .empty .empty) (.node 4401939324995 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk181 : LaneHints := (.node 4402341584966 [9] (.node 4401939472424 [13] (.node 4401939439695 [6] (.node 4401939439668 [44] .empty .empty) (.node 4401939472397 [26] .empty .empty)) (.node 4402341584912 [41] (.node 4401939472451 [9] .empty .empty) (.node 4402341584939 [6] .empty .empty))) (.node 4402341806096 [41] (.node 4402341683246 [6] (.node 4402341683219 [40] .empty .empty) (.node 4402341683273 [45] .empty .empty)) (.node 4402341806150 [9] (.node 4402341806123 [82] .empty .empty) (.node 4402341904403 [80] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk182 : LaneHints := .node 4401939439641 [13] residueSplitUniformBenchRoot27R022P02HintChunk180 residueSplitUniformBenchRoot27R022P02HintChunk181
private def residueSplitUniformBenchRoot27R022P02HintChunk183 : LaneHints := (.node 4402475728924 [50] (.node 4402342125587 [6] (.node 4402342027307 [82] (.node 4402342027280 [41] (.node 4402341904457 [6] .empty .empty) .empty) (.node 4402342027334 [9] .empty .empty)) (.node 4402342125641 [45] (.node 4402342125614 [114] .empty .empty) (.node 4402475728897 [32] .empty .empty))) (.node 4402475950135 [51] (.node 4402475950081 [53] (.node 4402475728951 [51] .empty .empty) (.node 4402475950108 [32] .empty .empty)) (.node 4402476171292 [50] (.node 4402476171265 [53] .empty .empty) (.node 4402476171319 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk184 : LaneHints := (.node 4403147087951 [16] (.node 4403146940468 [30] (.node 4403146866767 [11] (.node 4403146866740 [60,92] .empty .empty) (.node 4403146940441 [16] .empty .empty)) (.node 4403147087897 [11] (.node 4403146940495 [60] .empty .empty) (.node 4403147087924 [60,91] .empty .empty))) (.node 4403147309081 [30] (.node 4403147161652 [30] (.node 4403147161625 [16] .empty .empty) (.node 4403147161679 [48] .empty .empty)) (.node 4403147309135 [16] (.node 4403147309108 [11] .empty .empty) (.node 4403147382809 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk185 : LaneHints := .node 4403146866713 [30] residueSplitUniformBenchRoot27R022P02HintChunk183 residueSplitUniformBenchRoot27R022P02HintChunk184
private def residueSplitUniformBenchRoot27R022P02HintChunk186 : LaneHints := .node 4402341904430 [40] residueSplitUniformBenchRoot27R022P02HintChunk182 residueSplitUniformBenchRoot27R022P02HintChunk185
private def residueSplitUniformBenchRoot27R022P02HintChunk187 : LaneHints := .node 4401939071019 [35] residueSplitUniformBenchRoot27R022P02HintChunk179 residueSplitUniformBenchRoot27R022P02HintChunk186
private def residueSplitUniformBenchRoot27R022P02HintChunk188 : LaneHints := .node 4400529555475 [6] residueSplitUniformBenchRoot27R022P02HintChunk172 residueSplitUniformBenchRoot27R022P02HintChunk187
private def residueSplitUniformBenchRoot27R022P02HintChunk189 : LaneHints := .node 3303836483597 [19] residueSplitUniformBenchRoot27R022P02HintChunk157 residueSplitUniformBenchRoot27R022P02HintChunk188
private def residueSplitUniformBenchRoot27R022P02HintChunk190 : LaneHints := (.node 4403549937692 [105] (.node 4403549716481 [38] (.node 4403549495324 [6] (.node 4403549495297 [11] (.node 4403147382863 [40] .empty .empty) .empty) (.node 4403549495351 [16] .empty .empty)) (.node 4403549716535 [6] (.node 4403549716508 [11] .empty .empty) (.node 4403549937665 [6] .empty .empty))) (.node 4403750780995 [26] (.node 4403750780941 [11] (.node 4403549937719 [11] .empty .empty) (.node 4403750780968 [9] .empty .empty)) (.node 4403750813748 [44] (.node 4403750813721 [13] .empty .empty) (.node 4403750813775 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk191 : LaneHints := (.node 4403751034905 [13] (.node 4403750961222 [6] (.node 4403750961168 [66] (.node 4403750928451 [9] (.node 4403750928424 [40] .empty .empty) .empty) (.node 4403750961195 [35] .empty .empty)) (.node 4403751002152 [9] (.node 4403751002125 [79] .empty .empty) (.node 4403751002179 [11] .empty .empty))) (.node 4403751149608 [48] (.node 4403751034959 [28] (.node 4403751034932 [44] .empty .empty) (.node 4403751149581 [26] .empty .empty)) (.node 4403751182352 [6] (.node 4403751149635 [9] .empty .empty) (.node 4403751182379 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk192 : LaneHints := .node 4403750928397 [26] residueSplitUniformBenchRoot27R022P02HintChunk190 residueSplitUniformBenchRoot27R022P02HintChunk191
private def residueSplitUniformBenchRoot27R022P02HintChunk193 : LaneHints := (.node 4403751370819 [9] (.node 4403751256116 [6] (.node 4403751223363 [26] (.node 4403751223336 [9] (.node 4403751223309 [79] .empty .empty) .empty) (.node 4403751256089 [13] .empty .empty)) (.node 4403751370765 [26] (.node 4403751256143 [28] .empty .empty) (.node 4403751370792 [79] .empty .empty))) (.node 4404153434131 [6] (.node 4403751403563 [35] (.node 4403751403536 [65] .empty .empty) (.node 4403751403590 [108] .empty .empty)) (.node 4404153434185 [45] (.node 4404153434158 [38] .empty .empty) (.node 4404153532432 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk194 : LaneHints := (.node 4404153876499 [116] (.node 4404153655369 [6] (.node 4404153655315 [48] (.node 4404153532486 [26] .empty .empty) (.node 4404153655342 [38] .empty .empty)) (.node 4404153753643 [9] (.node 4404153753616 [41] .empty .empty) (.node 4404153753670 [6] .empty .empty))) (.node 4404153974827 [9] (.node 4404153876553 [45] (.node 4404153876526 [6] .empty .empty) (.node 4404153974800 [41] .empty .empty)) (.node 4404287823873 [32] (.node 4404153974854 [26] .empty .empty) (.node 4404287823900 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk195 : LaneHints := .node 4404153532459 [9] residueSplitUniformBenchRoot27R022P02HintChunk193 residueSplitUniformBenchRoot27R022P02HintChunk194
private def residueSplitUniformBenchRoot27R022P02HintChunk196 : LaneHints := .node 4403751182406 [65] residueSplitUniformBenchRoot27R022P02HintChunk192 residueSplitUniformBenchRoot27R022P02HintChunk195
private def residueSplitUniformBenchRoot27R022P02HintChunk197 : LaneHints := (.node 4404958789711 [16] (.node 4404288266268 [32] (.node 4404288045111 [32] (.node 4404288045084 [51] (.node 4404288045057 [50] .empty .empty) .empty) (.node 4404288266241 [50] .empty .empty)) (.node 4404958789657 [31] (.node 4404288266295 [53] .empty .empty) (.node 4404958789684 [30] .empty .empty))) (.node 4404959010841 [31] (.node 4404958863412 [16] (.node 4404958863385 [30] .empty .empty) (.node 4404958863439 [11] .empty .empty)) (.node 4404959010895 [16] (.node 4404959010868 [30] .empty .empty) (.node 4404959084569 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk198 : LaneHints := (.node 4405361541148 [16] (.node 4404959305753 [11] (.node 4404959232052 [30] (.node 4404959232025 [31] (.node 4404959084623 [31] .empty .empty) .empty) (.node 4404959232079 [16] .empty .empty)) (.node 4404959305807 [31] (.node 4404959305780 [16] .empty .empty) (.node 4405361541121 [11] .empty .empty))) (.node 4405361762359 [11] (.node 4405361762305 [80] (.node 4405361541175 [38] .empty .empty) (.node 4405361762332 [16] .empty .empty)) (.node 4405361983516 [11] (.node 4405361983489 [80] .empty .empty) (.node 4405361983543 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk199 : LaneHints := .node 4404959084596 [11] residueSplitUniformBenchRoot27R022P02HintChunk197 residueSplitUniformBenchRoot27R022P02HintChunk198
private def residueSplitUniformBenchRoot27R022P02HintChunk200 : LaneHints := (.node 4405562908685 [9] (.node 4405562761283 [13] (.node 4405562761229 [28] (.node 4405562728518 [86] (.node 4405562728491 [35] .empty .empty) .empty) (.node 4405562761256 [9] .empty .empty)) (.node 4405562875956 [6] (.node 4405562875929 [13] .empty .empty) (.node 4405562875983 [28] .empty .empty))) (.node 4405562949675 [35] (.node 4405562908739 [11] (.node 4405562908712 [13] .empty .empty) (.node 4405562949648 [6] .empty .empty)) (.node 4405562982413 [28] (.node 4405562949702 [113] .empty .empty) (.node 4405562982440 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk201 : LaneHints := (.node 4405563170859 [35] (.node 4405563129869 [9] (.node 4405563097140 [44] (.node 4405563097113 [13] .empty .empty) (.node 4405563097167 [28] .empty .empty)) (.node 4405563129923 [28] (.node 4405563129896 [13] .empty .empty) (.node 4405563170832 [66] .empty .empty))) (.node 4405563203651 [13] (.node 4405563203597 [28] (.node 4405563170886 [6] .empty .empty) (.node 4405563203624 [9] .empty .empty)) (.node 4405563318324 [44] (.node 4405563318297 [13] .empty .empty) (.node 4405563318351 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk202 : LaneHints := .node 4405562982467 [13] residueSplitUniformBenchRoot27R022P02HintChunk200 residueSplitUniformBenchRoot27R022P02HintChunk201
private def residueSplitUniformBenchRoot27R022P02HintChunk203 : LaneHints := .node 4405562728464 [66] residueSplitUniformBenchRoot27R022P02HintChunk199 residueSplitUniformBenchRoot27R022P02HintChunk202
private def residueSplitUniformBenchRoot27R022P02HintChunk204 : LaneHints := .node 4404287823927 [53] residueSplitUniformBenchRoot27R022P02HintChunk196 residueSplitUniformBenchRoot27R022P02HintChunk203
private def residueSplitUniformBenchRoot27R022P02HintChunk205 : LaneHints := (.node 4405965684752 [9] (.node 4405965463622 [40] (.node 4405965463568 [9] (.node 4405563351107 [28] (.node 4405563351080 [13] .empty .empty) .empty) (.node 4405965463595 [6] .empty .empty)) (.node 4405965561902 [6] (.node 4405965561875 [38] .empty .empty) (.node 4405965561929 [45] .empty .empty))) (.node 4405965783086 [48] (.node 4405965684806 [6] (.node 4405965684779 [26] .empty .empty) (.node 4405965783059 [38] .empty .empty)) (.node 4405965905936 [9] (.node 4405965783113 [6] .empty .empty) (.node 4405965905963 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk206 : LaneHints := (.node 4406099828791 [50] (.node 4406099607580 [53] (.node 4405966004297 [45] (.node 4405966004270 [40] (.node 4405966004243 [6] .empty .empty) .empty) (.node 4406099607553 [51] .empty .empty)) (.node 4406099828737 [32] (.node 4406099607607 [32] .empty .empty) (.node 4406099828764 [53] .empty .empty))) (.node 4406770745369 [16] (.node 4406100049948 [32] (.node 4406100049921 [51] .empty .empty) (.node 4406100049975 [50] .empty .empty)) (.node 4406770745423 [31] (.node 4406770745396 [11] .empty .empty) (.node 4406770819097 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk207 : LaneHints := .node 4405965905990 [48] residueSplitUniformBenchRoot27R022P02HintChunk205 residueSplitUniformBenchRoot27R022P02HintChunk206
private def residueSplitUniformBenchRoot27R022P02HintChunk208 : LaneHints := (.node 4406771187764 [60,91] (.node 4406771040281 [31] (.node 4406770966580 [60,92] (.node 4406770966553 [16] (.node 4406770819151 [40] .empty .empty) .empty) (.node 4406770966607 [11] .empty .empty)) (.node 4406771040335 [112] (.node 4406771040308 [16] .empty .empty) (.node 4406771187737 [11] .empty .empty))) (.node 4406771261519 [48] (.node 4406771261465 [31] (.node 4406771187791 [31] .empty .empty) (.node 4406771261492 [16] .empty .empty)) (.node 4407173373980 [6] (.node 4407173373953 [16] .empty .empty) (.node 4407173374007 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk209 : LaneHints := (.node 4407374659651 [9] (.node 4407173816348 [11] (.node 4407173595191 [6] (.node 4407173595164 [38] .empty .empty) (.node 4407173816321 [6] .empty .empty)) (.node 4407374659597 [26] (.node 4407173816375 [100] .empty .empty) (.node 4407374659624 [13] .empty .empty))) (.node 4407374807053 [9] (.node 4407374692404 [44] (.node 4407374692377 [13] .empty .empty) (.node 4407374692431 [6] .empty .empty)) (.node 4407374807107 [13] (.node 4407374807080 [26] .empty .empty) (.node 4407374839824 [65] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk210 : LaneHints := .node 4407173595137 [11] residueSplitUniformBenchRoot27R022P02HintChunk208 residueSplitUniformBenchRoot27R022P02HintChunk209
private def residueSplitUniformBenchRoot27R022P02HintChunk211 : LaneHints := .node 4406770819124 [16] residueSplitUniformBenchRoot27R022P02HintChunk207 residueSplitUniformBenchRoot27R022P02HintChunk210
private def residueSplitUniformBenchRoot27R022P02HintChunk212 : LaneHints := (.node 4407375028264 [26] (.node 4407374913561 [13] (.node 4407374880808 [13] (.node 4407374880781 [26] (.node 4407374839878 [6] .empty .empty) .empty) (.node 4407374880835 [9] .empty .empty)) (.node 4407374913615 [28] (.node 4407374913588 [44] .empty .empty) (.node 4407375028237 [9] .empty .empty))) (.node 4407375061062 [86] (.node 4407375061008 [6] (.node 4407375028291 [13] .empty .empty) (.node 4407375061035 [35] .empty .empty)) (.node 4407375101992 [13] (.node 4407375101965 [11] .empty .empty) (.node 4407375102019 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk213 : LaneHints := (.node 4407375282246 [65] (.node 4407375249448 [26] (.node 4407375134799 [28] (.node 4407375134772 [6] .empty .empty) (.node 4407375249421 [9] .empty .empty)) (.node 4407375282192 [66] (.node 4407375249475 [13] .empty .empty) (.node 4407375282219 [35] .empty .empty))) (.node 4407777411088 [41] (.node 4407777312814 [114] (.node 4407777312787 [6] .empty .empty) (.node 4407777312841 [45] .empty .empty)) (.node 4407777411142 [9] (.node 4407777411115 [82] .empty .empty) (.node 4407777533971 [80] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk214 : LaneHints := .node 4407375134745 [13] residueSplitUniformBenchRoot27R022P02HintChunk212 residueSplitUniformBenchRoot27R022P02HintChunk213
private def residueSplitUniformBenchRoot27R022P02HintChunk215 : LaneHints := (.node 4407777853483 [6] (.node 4407777755155 [40] (.node 4407777632299 [82] (.node 4407777632272 [41] (.node 4407777534025 [6] .empty .empty) .empty) (.node 4407777632326 [9] .empty .empty)) (.node 4407777755209 [45] (.node 4407777755182 [6] .empty .empty) (.node 4407777853456 [41] .empty .empty))) (.node 4407911702583 [32] (.node 4407911702529 [53] (.node 4407777853510 [9] .empty .empty) (.node 4407911702556 [50] .empty .empty)) (.node 4407911923740 [32] (.node 4407911923713 [53] .empty .empty) (.node 4407911923767 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk216 : LaneHints := (.node 4408582742095 [16] (.node 4408582668340 [30] (.node 4407912144951 [51] (.node 4407912144924 [50] .empty .empty) (.node 4408582668313 [16] .empty .empty)) (.node 4408582742041 [30] (.node 4408582668367 [40] .empty .empty) (.node 4408582742068 [11] .empty .empty))) (.node 4408582963225 [11] (.node 4408582889524 [30] (.node 4408582889497 [16] .empty .empty) (.node 4408582889551 [48] .empty .empty)) (.node 4408582963279 [16] (.node 4408582963252 [60,91] .empty .empty) (.node 4408583110681 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk217 : LaneHints := .node 4407912144897 [32] residueSplitUniformBenchRoot27R022P02HintChunk215 residueSplitUniformBenchRoot27R022P02HintChunk216
private def residueSplitUniformBenchRoot27R022P02HintChunk218 : LaneHints := .node 4407777533998 [40] residueSplitUniformBenchRoot27R022P02HintChunk214 residueSplitUniformBenchRoot27R022P02HintChunk217
private def residueSplitUniformBenchRoot27R022P02HintChunk219 : LaneHints := .node 4407374839851 [35] residueSplitUniformBenchRoot27R022P02HintChunk211 residueSplitUniformBenchRoot27R022P02HintChunk218
private def residueSplitUniformBenchRoot27R022P02HintChunk220 : LaneHints := .node 4405563351053 [9] residueSplitUniformBenchRoot27R022P02HintChunk204 residueSplitUniformBenchRoot27R022P02HintChunk219
private def residueSplitUniformBenchRoot27R022P02HintChunk221 : LaneHints := (.node 4408985640988 [11] (.node 4408985419777 [6] (.node 4408583184436 [60,92] (.node 4408583184409 [30] (.node 4408583110735 [60] .empty .empty) .empty) (.node 4408583184463 [11] .empty .empty)) (.node 4408985419831 [11] (.node 4408985419804 [105] .empty .empty) (.node 4408985640961 [38] .empty .empty))) (.node 4408985862199 [16] (.node 4408985862145 [11] (.node 4408985641015 [6] .empty .empty) (.node 4408985862172 [6] .empty .empty)) (.node 4409186607147 [35] (.node 4409186607120 [65] .empty .empty) (.node 4409186607174 [108] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk222 : LaneHints := (.node 4409186828304 [6] (.node 4409186754639 [28] (.node 4409186754585 [13] (.node 4409186639939 [9] (.node 4409186639912 [79] .empty .empty) .empty) (.node 4409186754612 [6] .empty .empty)) (.node 4409186787368 [9] (.node 4409186787341 [79] .empty .empty) (.node 4409186787395 [26] .empty .empty))) (.node 4409186861096 [48] (.node 4409186828358 [65] (.node 4409186828331 [35] .empty .empty) (.node 4409186861069 [26] .empty .empty)) (.node 4409186975769 [13] (.node 4409186861123 [9] .empty .empty) (.node 4409186975796 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk223 : LaneHints := .node 4409186639885 [26] residueSplitUniformBenchRoot27R022P02HintChunk221 residueSplitUniformBenchRoot27R022P02HintChunk222
private def residueSplitUniformBenchRoot27R022P02HintChunk224 : LaneHints := (.node 4409187082307 [9] (.node 4409187049515 [35] (.node 4409187008579 [11] (.node 4409187008552 [9] (.node 4409187008525 [79] .empty .empty) .empty) (.node 4409187049488 [66] .empty .empty)) (.node 4409187082253 [26] (.node 4409187049542 [6] .empty .empty) (.node 4409187082280 [40] .empty .empty))) (.node 4409187229709 [11] (.node 4409187196980 [44] (.node 4409187196953 [13] .empty .empty) (.node 4409187197007 [6] .empty .empty)) (.node 4409187229763 [26] (.node 4409187229736 [9] .empty .empty) (.node 4409589342224 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk225 : LaneHints := (.node 4409589661715 [48] (.node 4409589440585 [45] (.node 4409589440531 [116] (.node 4409589342278 [26] .empty .empty) (.node 4409589440558 [6] .empty .empty)) (.node 4409589563435 [9] (.node 4409589563408 [41] .empty .empty) (.node 4409589563462 [6] .empty .empty))) (.node 4409589784619 [9] (.node 4409589661769 [6] (.node 4409589661742 [38] .empty .empty) (.node 4409589784592 [41] .empty .empty)) (.node 4409589882899 [6] (.node 4409589784646 [26] .empty .empty) (.node 4409589882926 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk226 : LaneHints := .node 4409589342251 [9] residueSplitUniformBenchRoot27R022P02HintChunk224 residueSplitUniformBenchRoot27R022P02HintChunk225
private def residueSplitUniformBenchRoot27R022P02HintChunk227 : LaneHints := .node 4409186975823 [28] residueSplitUniformBenchRoot27R022P02HintChunk223 residueSplitUniformBenchRoot27R022P02HintChunk226
private def residueSplitUniformBenchRoot27R022P02HintChunk228 : LaneHints := (.node 4409723928631 [53] (.node 4409723707420 [51] (.node 4409723486263 [53] (.node 4409723486236 [32] (.node 4409723486209 [50] .empty .empty) .empty) (.node 4409723707393 [50] .empty .empty)) (.node 4409723928577 [32] (.node 4409723707447 [32] .empty .empty) (.node 4409723928604 [51] .empty .empty))) (.node 4410394697753 [31] (.node 4410394624052 [16] (.node 4410394624025 [11] .empty .empty) (.node 4410394624079 [31] .empty .empty)) (.node 4410394697807 [16] (.node 4410394697780 [30] .empty .empty) (.node 4410394845209 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk229 : LaneHints := (.node 4410395140121 [31] (.node 4410394918991 [16] (.node 4410394918937 [31] (.node 4410394845263 [31] .empty .empty) (.node 4410394918964 [30] .empty .empty)) (.node 4410395066420 [16] (.node 4410395066393 [30] .empty .empty) (.node 4410395066447 [11] .empty .empty))) (.node 4410797252636 [11] (.node 4410395140175 [16] (.node 4410395140148 [30] .empty .empty) (.node 4410797252609 [80] .empty .empty)) (.node 4410797473793 [80] (.node 4410797252663 [38] .empty .empty) (.node 4410797473820 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk230 : LaneHints := .node 4410394845236 [11] residueSplitUniformBenchRoot27R022P02HintChunk228 residueSplitUniformBenchRoot27R022P02HintChunk229
private def residueSplitUniformBenchRoot27R022P02HintChunk231 : LaneHints := (.node 5500847497430 [63] (.node 5500846833797 [24] (.node 4410797695031 [38] (.node 4410797695004 [16] (.node 4410797694977 [11] .empty .empty) .empty) (.node 5500846833716 [27] .empty .empty)) (.node 5500847497268 [27] (.node 5500846833878 [68] .empty .empty) (.node 5500847497349 [24] .empty .empty))) (.node 5502658494516 [18] (.node 5500848160901 [24] (.node 5500848160820 [27] .empty .empty) (.node 5500848160982 [64] .empty .empty)) (.node 5502658494678 [27] (.node 5502658494597 [17] .empty .empty) (.node 5502658568271 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk232 : LaneHints := (.node 5502659821620 [18] (.node 5502659158230 [27] (.node 5502659158068 [18] (.node 5502658568433 [18] .empty .empty) (.node 5502659158149 [17] .empty .empty)) (.node 5502659231904 [74] (.node 5502659231823 [17] .empty .empty) (.node 5502659231985 [18] .empty .empty))) (.node 5502659895456 [74] (.node 5502659821782 [27] (.node 5502659821701 [17] .empty .empty) (.node 5502659895375 [17] .empty .empty)) (.node 5506282594356 [27] (.node 5502659895537 [18] .empty .empty) (.node 5506282594437 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk233 : LaneHints := .node 5502658568352 [74] residueSplitUniformBenchRoot27R022P02HintChunk231 residueSplitUniformBenchRoot27R022P02HintChunk232
private def residueSplitUniformBenchRoot27R022P02HintChunk234 : LaneHints := .node 4410797473847 [11] residueSplitUniformBenchRoot27R022P02HintChunk230 residueSplitUniformBenchRoot27R022P02HintChunk233
private def residueSplitUniformBenchRoot27R022P02HintChunk235 : LaneHints := .node 4409589882953 [45] residueSplitUniformBenchRoot27R022P02HintChunk227 residueSplitUniformBenchRoot27R022P02HintChunk234
private def residueSplitUniformBenchRoot27R022P02HintChunk236 : LaneHints := (.node 5508094738673 [17] (.node 5506283921541 [24] (.node 5506283258070 [68] (.node 5506283257989 [24] (.node 5506283257908 [27] .empty .empty) .empty) (.node 5506283921460 [27] .empty .empty)) (.node 5508094738511 [24] (.node 5506283921622 [64] .empty .empty) (.node 5508094738592 [18] .empty .empty))) (.node 5508095402063 [24] (.node 5508094812293 [63] (.node 5508094812212 [17] .empty .empty) (.node 5508094812374 [18] .empty .empty)) (.node 5508095402225 [17] (.node 5508095402144 [18] .empty .empty) (.node 5508095475764 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk237 : LaneHints := (.node 5511718469765 [24] (.node 5508096139316 [17] (.node 5508096065696 [18] (.node 5508096065615 [24] (.node 5508095475926 [18] .empty .empty) .empty) (.node 5508096065777 [17] .empty .empty)) (.node 5508096139478 [18] (.node 5508096139397 [68] .empty .empty) (.node 5511718469684 [27] .empty .empty))) (.node 5511719133398 [64] (.node 5511719133236 [27] (.node 5511718469846 [63] .empty .empty) (.node 5511719133317 [24] .empty .empty)) (.node 5511719796869 [24] (.node 5511719796788 [27] .empty .empty) (.node 5511719796950 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk238 : LaneHints := .node 5508095475845 [64] residueSplitUniformBenchRoot27R022P02HintChunk236 residueSplitUniformBenchRoot27R022P02HintChunk237
private def residueSplitUniformBenchRoot27R022P02HintChunk239 : LaneHints := (.node 5513530867791 [18] (.node 5513530204401 [102] (.node 5513530204239 [18] (.node 5513530130646 [17] (.node 5513530130565 [18] .empty .empty) .empty) (.node 5513530204320 [17] .empty .empty)) (.node 5513530794117 [18] (.node 5513530794036 [24] .empty .empty) (.node 5513530794198 [17] .empty .empty))) (.node 5513531457669 [18] (.node 5513530867953 [117] (.node 5513530867872 [17] .empty .empty) (.node 5513531457588 [24] .empty .empty)) (.node 5513531531343 [18] (.node 5513531457750 [17] .empty .empty) (.node 5513531531424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk240 : LaneHints := (.node 5517155557509 [24] (.node 5517154893876 [27] (.node 5517154230405 [24] (.node 5517154230324 [27] .empty .empty) (.node 5517154230486 [64] .empty .empty)) (.node 5517154894038 [63] (.node 5517154893957 [24] .empty .empty) (.node 5517155557428 [27] .empty .empty))) (.node 5518966374641 [18] (.node 5518966374479 [17] (.node 5517155557590 [68] .empty .empty) (.node 5518966374560 [74] .empty .empty)) (.node 5518966448261 [17] (.node 5518966448180 [18] .empty .empty) (.node 5518966448342 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk241 : LaneHints := .node 5513531531505 [101] residueSplitUniformBenchRoot27R022P02HintChunk239 residueSplitUniformBenchRoot27R022P02HintChunk240
private def residueSplitUniformBenchRoot27R022P02HintChunk242 : LaneHints := .node 5513530130484 [24] residueSplitUniformBenchRoot27R022P02HintChunk238 residueSplitUniformBenchRoot27R022P02HintChunk241
private def residueSplitUniformBenchRoot27R022P02HintChunk243 : LaneHints := (.node 5518967775284 [18] (.node 5518967111894 [27] (.node 5518967111732 [18] (.node 5518967038193 [18] (.node 5518967038112 [74] .empty .empty) .empty) (.node 5518967111813 [17] .empty .empty)) (.node 5518967701664 [74] (.node 5518967701583 [17] .empty .empty) (.node 5518967701745 [18] .empty .empty))) (.node 5522590105733 [24] (.node 5518967775446 [27] (.node 5518967775365 [17] .empty .empty) (.node 5522590105652 [27] .empty .empty)) (.node 5522590769204 [27] (.node 5522590105814 [64] .empty .empty) (.node 5522590769285 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk244 : LaneHints := (.node 5524401840288 [18] (.node 5524401766452 [17] (.node 5522591432837 [24] (.node 5522591432756 [27] .empty .empty) (.node 5522591432918 [63] .empty .empty)) (.node 5524401766614 [18] (.node 5524401766533 [68] .empty .empty) (.node 5524401840207 [24] .empty .empty))) (.node 5524402430166 [18] (.node 5524402430004 [17] (.node 5524401840369 [17] .empty .empty) (.node 5524402430085 [64] .empty .empty)) (.node 5524402503840 [18] (.node 5524402503759 [24] .empty .empty) (.node 5524402503921 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk245 : LaneHints := .node 5522590769366 [68] residueSplitUniformBenchRoot27R022P02HintChunk243 residueSplitUniformBenchRoot27R022P02HintChunk244
private def residueSplitUniformBenchRoot27R022P02HintChunk246 : LaneHints := (.node 5528026529844 [27] (.node 5524403167473 [17] (.node 5524403167311 [24] (.node 5524403093718 [18] (.node 5524403093637 [63] .empty .empty) .empty) (.node 5524403167392 [18] .empty .empty)) (.node 5528025866373 [24] (.node 5528025866292 [27] .empty .empty) (.node 5528025866454 [68] .empty .empty))) (.node 5528027193477 [24] (.node 5528026530006 [64] (.node 5528026529925 [24] .empty .empty) (.node 5528027193396 [27] .empty .empty)) (.node 5529838010447 [18] (.node 5528027193558 [63] .empty .empty) (.node 5529838010528 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk247 : LaneHints := (.node 5529838747781 [18] (.node 5529838673999 [18] (.node 5529838084229 [18] (.node 5529838084148 [24] .empty .empty) (.node 5529838084310 [17] .empty .empty)) (.node 5529838674161 [117] (.node 5529838674080 [17] .empty .empty) (.node 5529838747700 [24] .empty .empty))) (.node 5529839337713 [102] (.node 5529839337551 [18] (.node 5529838747862 [17] .empty .empty) (.node 5529839337632 [17] .empty .empty)) (.node 5529839411333 [18] (.node 5529839411252 [24] .empty .empty) (.node 5529839411414 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P02HintChunk248 : LaneHints := .node 5529838010609 [101] residueSplitUniformBenchRoot27R022P02HintChunk246 residueSplitUniformBenchRoot27R022P02HintChunk247
private def residueSplitUniformBenchRoot27R022P02HintChunk249 : LaneHints := .node 5524403093556 [17] residueSplitUniformBenchRoot27R022P02HintChunk245 residueSplitUniformBenchRoot27R022P02HintChunk248
private def residueSplitUniformBenchRoot27R022P02HintChunk250 : LaneHints := .node 5518967038031 [17] residueSplitUniformBenchRoot27R022P02HintChunk242 residueSplitUniformBenchRoot27R022P02HintChunk249
private def residueSplitUniformBenchRoot27R022P02HintChunk251 : LaneHints := .node 5506282594518 [63] residueSplitUniformBenchRoot27R022P02HintChunk235 residueSplitUniformBenchRoot27R022P02HintChunk250
private def residueSplitUniformBenchRoot27R022P02HintChunk252 : LaneHints := .node 4408583110708 [30] residueSplitUniformBenchRoot27R022P02HintChunk220 residueSplitUniformBenchRoot27R022P02HintChunk251
private def residueSplitUniformBenchRoot27R022P02HintChunk253 : LaneHints := .node 4403147382836 [30] residueSplitUniformBenchRoot27R022P02HintChunk189 residueSplitUniformBenchRoot27R022P02HintChunk252
private def residueSplitUniformBenchRoot27R022P02HintChunk254 : LaneHints := .node 3302830047245 [3] residueSplitUniformBenchRoot27R022P02HintChunk126 residueSplitUniformBenchRoot27R022P02HintChunk253
def residueSplitUniformBenchRoot27R022P02Hints : LaneHints := residueSplitUniformBenchRoot27R022P02HintChunk254
theorem residueSplitUniformBenchRoot27R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R022P02Atoms residueSplitUniformBenchRoot27R022P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R022P02Atoms residueSplitUniformBenchRoot27R022P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R022
namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R022P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R022P01Shot13,residueSplitUniformBenchRoot27R022P01Shot1,residueSplitUniformBenchRoot27R022P01Shot26,residueSplitUniformBenchRoot27R022P01Shot27,residueSplitUniformBenchRoot27R022P01Shot25,residueSplitUniformBenchRoot27R022P02Shot9,residueSplitUniformBenchRoot27R022P01Shot8,residueSplitUniformBenchRoot27R022P01Shot2,residueSplitUniformBenchRoot27R022P02Shot8,residueSplitUniformBenchRoot27R022P02Shot19,residueSplitUniformBenchRoot27R022P01Shot14,residueSplitUniformBenchRoot27R022P03Shot21,residueSplitUniformBenchRoot27R022P01Shot55,residueSplitUniformBenchRoot27R022P01Shot4,residueSplitUniformBenchRoot27R022P03Shot7,residueSplitUniformBenchRoot27R022P01Shot37,residueSplitUniformBenchRoot27R022P03Shot49,residueSplitUniformBenchRoot27R022P03Shot57,residueSplitUniformBenchRoot27R022P01Shot15,residueSplitUniformBenchRoot27R022P03Shot17,residueSplitUniformBenchRoot27R022P01Shot23,residueSplitUniformBenchRoot27R022P01Shot24,residueSplitUniformBenchRoot27R022P02Shot89,residueSplitUniformBenchRoot27R022P01Shot34,residueSplitUniformBenchRoot27R022P01Shot41,residueSplitUniformBenchRoot27R022P01Shot49,residueSplitUniformBenchRoot27R022P02Shot103,residueSplitUniformBenchRoot27R022P03Shot20,residueSplitUniformBenchRoot27R022P02Shot59,residueSplitUniformBenchRoot27R022P01Shot53,residueSplitUniformBenchRoot27R022P01Shot57,residueSplitUniformBenchRoot27R022P03Shot28,residueSplitUniformBenchRoot27R022P03Shot36,residueSplitUniformBenchRoot27R022P03Shot38,residueSplitUniformBenchRoot27R022P02Shot88,residueSplitUniformBenchRoot27R022P02Shot91,residueSplitUniformBenchRoot27R022P02Shot96,residueSplitUniformBenchRoot27R022P01Shot54,residueSplitUniformBenchRoot27R022P03Shot51,residueSplitUniformBenchRoot27R022P02Shot46,residueSplitUniformBenchRoot27R022P03Shot30,residueSplitUniformBenchRoot27R022P02Shot73,residueSplitUniformBenchRoot27R022P03Shot53,residueSplitUniformBenchRoot27R022P02Shot108,residueSplitUniformBenchRoot27R022P01Shot0,residueSplitUniformBenchRoot27R022P01Shot3,residueSplitUniformBenchRoot27R022P01Shot7,residueSplitUniformBenchRoot27R022P01Shot9,residueSplitUniformBenchRoot27R022P01Shot11,residueSplitUniformBenchRoot27R022P01Shot12,residueSplitUniformBenchRoot27R022P01Shot42,residueSplitUniformBenchRoot27R022P01Shot44,residueSplitUniformBenchRoot27R022P01Shot46,residueSplitUniformBenchRoot27R022P01Shot47,residueSplitUniformBenchRoot27R022P02Shot84,residueSplitUniformBenchRoot27R022P02Shot85,residueSplitUniformBenchRoot27R022P01Shot59,residueSplitUniformBenchRoot27R022P01Shot60,residueSplitUniformBenchRoot27R022P01Shot63,residueSplitUniformBenchRoot27R022P03Shot60]
def residueSplitUniformBenchRoot27R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R022P03Same : residueSplitUniformBenchRoot27R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R022P03HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [36,37] .empty .empty) .empty)) (.node 1101524910080 [36,37] (.node 1101524901890 [13] (.node 1101524901889 [36,37] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [13] (.node 1101592010752 [33] (.node 1101592002562 [20] (.node 1101592002561 [33] .empty .empty) .empty) (.node 1101592010754 [13] (.node 1101592010753 [20] .empty .empty) .empty)) (.node 1101659111424 [21] (.node 1101592018946 [20] (.node 1101592018945 [33] .empty .empty) .empty) (.node 1101659111426 [20] (.node 1101659111425 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk1 : LaneHints := (.node 1101726236672 [21] (.node 1101726220288 [21] (.node 1101659127808 [13] (.node 1101659119618 [20] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [20] .empty .empty) .empty)) (.node 1101726228480 [36,37] (.node 1101726220290 [13] (.node 1101726220289 [36,37] .empty .empty) .empty) (.node 1101726228482 [21] (.node 1101726228481 [13] .empty .empty) .empty))) (.node 1101793337344 [13] (.node 1101793329152 [13] (.node 1101726236674 [13] (.node 1101726236673 [36,37] .empty .empty) .empty) (.node 1101793329154 [20] (.node 1101793329153 [33] .empty .empty) .empty)) (.node 1101793345536 [33] (.node 1101793337346 [20] (.node 1101793337345 [33] .empty .empty) .empty) (.node 1101793345538 [13] (.node 1101793345537 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk2 : LaneHints := .node 1101659119616 [21] residueSplitUniformBenchRoot27R022P03HintChunk0 residueSplitUniformBenchRoot27R022P03HintChunk1
private def residueSplitUniformBenchRoot27R022P03HintChunk3 : LaneHints := (.node 2201036529665 [11] (.node 1101860454400 [21] (.node 1101860446208 [13] (.node 1101860438018 [20] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446210 [21] (.node 1101860446209 [20] .empty .empty) .empty)) (.node 2201036521473 [5] (.node 1101860454402 [20] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201036521479 [22] (.node 2201036521476 [31] .empty .empty) .empty))) (.node 2201036546049 [31] (.node 2201036537856 [7] (.node 2201036529671 [40] (.node 2201036529668 [8] .empty .empty) .empty) (.node 2201036537862 [8] (.node 2201036537859 [27] .empty .empty) .empty)) (.node 2201036554241 [11] (.node 2201036546055 [5] (.node 2201036546052 [22] .empty .empty) .empty) (.node 2201036554247 [5] (.node 2201036554244 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk4 : LaneHints := (.node 2201103630337 [34,16] (.node 2201036578817 [5] (.node 2201036570625 [22] (.node 2201036562438 [27] (.node 2201036562435 [11] .empty .empty) .empty) (.node 2201036570631 [31] (.node 2201036570628 [5] .empty .empty) .empty)) (.node 2201036587008 [7] (.node 2201036578823 [4] (.node 2201036578820 [8] .empty .empty) .empty) (.node 2201036587014 [11] (.node 2201036587011 [8] .empty .empty) .empty))) (.node 2201103646721 [6] (.node 2201103638528 [7] (.node 2201103630343 [1] (.node 2201103630340 [32,22,35] .empty .empty) .empty) (.node 2201103638534 [6] (.node 2201103638531 [1] .empty .empty) .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [38,42] .empty .empty) .empty) (.node 2201103654916 [34,16] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk5 : LaneHints := .node 2201036562432 [7] residueSplitUniformBenchRoot27R022P03HintChunk3 residueSplitUniformBenchRoot27R022P03HintChunk4
private def residueSplitUniformBenchRoot27R022P03HintChunk6 : LaneHints := .node 1101860438016 [21] residueSplitUniformBenchRoot27R022P03HintChunk2 residueSplitUniformBenchRoot27R022P03HintChunk5
private def residueSplitUniformBenchRoot27R022P03HintChunk7 : LaneHints := (.node 2201103687686 [16] (.node 2201103671303 [56] (.node 2201103663110 [16] (.node 2201103663107 [1] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [6] .empty .empty) .empty)) (.node 2201103679495 [34,16] (.node 2201103679492 [1] (.node 2201103679489 [32,22,35,38] .empty .empty) .empty) (.node 2201103687683 [1] (.node 2201103687680 [7] .empty .empty) .empty))) (.node 2201237848071 [6] (.node 2201103695879 [42,58] (.node 2201103695876 [38] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201237848068 [5] (.node 2201237848065 [4] .empty .empty) .empty)) (.node 2201237856262 [27] (.node 2201237856259 [5] (.node 2201237856256 [7] .empty .empty) .empty) (.node 2201237864452 [5] (.node 2201237864449 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk8 : LaneHints := (.node 2201237897223 [4] (.node 2201237880838 [8] (.node 2201237872647 [5] (.node 2201237872644 [4] (.node 2201237872641 [6] .empty .empty) .empty) (.node 2201237880835 [5] (.node 2201237880832 [7] .empty .empty) .empty)) (.node 2201237889031 [11] (.node 2201237889028 [4] (.node 2201237889025 [8] .empty .empty) .empty) (.node 2201237897220 [6] (.node 2201237897217 [5] .empty .empty) .empty))) (.node 2201237913607 [5] (.node 2201237905414 [11] (.node 2201237905411 [8] (.node 2201237905408 [7] .empty .empty) .empty) (.node 2201237913604 [39] (.node 2201237913601 [8] .empty .empty) .empty)) (.node 2201304956935 [4] (.node 2201304956932 [19] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk9 : LaneHints := .node 2201237864455 [11] residueSplitUniformBenchRoot27R022P03HintChunk7 residueSplitUniformBenchRoot27R022P03HintChunk8
private def residueSplitUniformBenchRoot27R022P03HintChunk10 : LaneHints := (.node 2201304997891 [4] (.node 2201304981508 [4] (.node 2201304973315 [4] (.node 2201304973312 [7] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304981505 [19] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989700 [4] (.node 2201304989697 [16] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304997888 [7] (.node 2201304989703 [1] .empty .empty) .empty))) (.node 2201305014276 [16] (.node 2201305006084 [1] (.node 2201305006081 [4] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [19] .empty .empty) .empty)) (.node 2201305022467 [6] (.node 2201305022464 [7] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201439174657 [4] (.node 2201305022470 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk11 : LaneHints := (.node 2201439207428 [5] (.node 2201439191043 [11] (.node 2201439182852 [11] (.node 2201439182849 [5] (.node 2201439174663 [5] .empty .empty) .empty) (.node 2201439191040 [7] (.node 2201439182855 [8] .empty .empty) .empty)) (.node 2201439199236 [5] (.node 2201439199233 [6] (.node 2201439191046 [5] .empty .empty) .empty) (.node 2201439207425 [39] (.node 2201439199239 [4] .empty .empty) .empty))) (.node 2201439223812 [4] (.node 2201439215619 [8] (.node 2201439215616 [7] (.node 2201439207431 [8] .empty .empty) .empty) (.node 2201439223809 [5] (.node 2201439215622 [5] .empty .empty) .empty)) (.node 2201439232004 [11] (.node 2201439232001 [40] (.node 2201439223815 [6] .empty .empty) .empty) (.node 2201439232007 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk12 : LaneHints := .node 2201439174660 [6] residueSplitUniformBenchRoot27R022P03HintChunk10 residueSplitUniformBenchRoot27R022P03HintChunk11
private def residueSplitUniformBenchRoot27R022P03HintChunk13 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot27R022P03HintChunk9 residueSplitUniformBenchRoot27R022P03HintChunk12
private def residueSplitUniformBenchRoot27R022P03HintChunk14 : LaneHints := .node 2201103654919 [32,22,35] residueSplitUniformBenchRoot27R022P03HintChunk6 residueSplitUniformBenchRoot27R022P03HintChunk13
private def residueSplitUniformBenchRoot27R022P03HintChunk15 : LaneHints := (.node 2201506308100 [19] (.node 2201506291712 [1] (.node 2201506283521 [19] (.node 2201439240198 [8] (.node 2201439240195 [27] .empty .empty) .empty) (.node 2201506283527 [4] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506299905 [16] (.node 2201506291715 [4] .empty .empty) .empty) (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty))) (.node 2201506324484 [6] (.node 2201506316291 [4] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324481 [1] (.node 2201506316294 [6] .empty .empty) .empty)) (.node 2201506332676 [4] (.node 2201506332673 [1] (.node 2201506324487 [16] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332679 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk16 : LaneHints := (.node 2201640517636 [8] (.node 2201640501252 [31] (.node 2201506349060 [6] (.node 2201506349057 [4] (.node 2201506340870 [59] .empty .empty) .empty) (.node 2201640501249 [5] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201640509443 [8] (.node 2201640509440 [7] (.node 2201640501255 [22] .empty .empty) .empty) (.node 2201640517633 [5] (.node 2201640509446 [11] .empty .empty) .empty))) (.node 2201640534019 [11] (.node 2201640525828 [5] (.node 2201640525825 [22] (.node 2201640517639 [4] .empty .empty) .empty) (.node 2201640534016 [7] (.node 2201640525831 [31] .empty .empty) .empty)) (.node 2201640542212 [8] (.node 2201640542209 [11] (.node 2201640534022 [27] .empty .empty) .empty) (.node 2201640550401 [31] (.node 2201640542215 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk17 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot27R022P03HintChunk15 residueSplitUniformBenchRoot27R022P03HintChunk16
private def residueSplitUniformBenchRoot27R022P03HintChunk18 : LaneHints := (.node 2201707618308 [38] (.node 2201640566788 [8] (.node 2201640558595 [27] (.node 2201640558592 [7] (.node 2201640550407 [5] .empty .empty) .empty) (.node 2201640566785 [11] (.node 2201640558598 [8] .empty .empty) .empty)) (.node 2201707610116 [32,22,35] (.node 2201707610113 [34,16] (.node 2201640566791 [40] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty))) (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [7] (.node 2201707618311 [42,58] .empty .empty) .empty) (.node 2201707634689 [32,22,35,38] (.node 2201707626502 [16] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707642881 [6] (.node 2201707634695 [34,16] .empty .empty) .empty) (.node 2201707651072 [7] (.node 2201707642887 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk19 : LaneHints := (.node 2201841827844 [5] (.node 2201707667460 [38,42] (.node 2201707659268 [34,16] (.node 2201707659265 [1] (.node 2201707651078 [16] .empty .empty) .empty) (.node 2201707667457 [6] (.node 2201707659271 [32,22,35] .empty .empty) .empty)) (.node 2201707675651 [1] (.node 2201707675648 [7] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201841827841 [4] (.node 2201707675654 [6] .empty .empty) .empty))) (.node 2201841844227 [8] (.node 2201841836036 [39] (.node 2201841836033 [8] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841844224 [7] (.node 2201841836039 [5] .empty .empty) .empty)) (.node 2201841852420 [6] (.node 2201841852417 [5] (.node 2201841844230 [11] .empty .empty) .empty) (.node 2201841852423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk20 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot27R022P03HintChunk18 residueSplitUniformBenchRoot27R022P03HintChunk19
private def residueSplitUniformBenchRoot27R022P03HintChunk21 : LaneHints := .node 2201640550404 [22] residueSplitUniformBenchRoot27R022P03HintChunk17 residueSplitUniformBenchRoot27R022P03HintChunk20
private def residueSplitUniformBenchRoot27R022P03HintChunk22 : LaneHints := (.node 2201841893376 [7] (.node 2201841876993 [6] (.node 2201841868800 [7] (.node 2201841860615 [11] (.node 2201841860612 [4] .empty .empty) .empty) (.node 2201841868806 [8] (.node 2201841868803 [5] .empty .empty) .empty)) (.node 2201841885185 [8] (.node 2201841876999 [5] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201841885191 [11] (.node 2201841885188 [5] .empty .empty) .empty))) (.node 2201908944896 [7] (.node 2201908936705 [1] (.node 2201841893382 [27] (.node 2201841893379 [5] .empty .empty) .empty) (.node 2201908936711 [4] (.node 2201908936708 [19] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953095 [6] (.node 2201908953092 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk23 : LaneHints := (.node 2201908994048 [7] (.node 2201908977665 [16] (.node 2201908969472 [7] (.node 2201908961287 [19] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [4] .empty .empty) .empty)) (.node 2201908985857 [19] (.node 2201908977671 [1] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [4] .empty .empty) .empty))) (.node 2202043154433 [4] (.node 2201909002241 [4] (.node 2201908994054 [1] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2202043162624 [7] (.node 2202043154439 [5] (.node 2202043154436 [6] .empty .empty) .empty) (.node 2202043162627 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk24 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot27R022P03HintChunk22 residueSplitUniformBenchRoot27R022P03HintChunk23
private def residueSplitUniformBenchRoot27R022P03HintChunk25 : LaneHints := (.node 2202043195399 [8] (.node 2202043179015 [6] (.node 2202043170823 [8] (.node 2202043170820 [11] (.node 2202043170817 [40] .empty .empty) .empty) (.node 2202043179012 [4] (.node 2202043179009 [5] .empty .empty) .empty)) (.node 2202043187206 [5] (.node 2202043187203 [8] (.node 2202043187200 [7] .empty .empty) .empty) (.node 2202043195396 [5] (.node 2202043195393 [39] .empty .empty) .empty))) (.node 2202043211782 [5] (.node 2202043203591 [4] (.node 2202043203588 [5] (.node 2202043203585 [6] .empty .empty) .empty) (.node 2202043211779 [11] (.node 2202043211776 [7] .empty .empty) .empty)) (.node 2202043219975 [8] (.node 2202043219972 [11] (.node 2202043219969 [5] .empty .empty) .empty) (.node 2202110263300 [1] (.node 2202110263297 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk26 : LaneHints := (.node 2202110296071 [16] (.node 2202110279686 [59] (.node 2202110271495 [1] (.node 2202110271492 [6] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279683 [6] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110287879 [19] (.node 2202110287876 [4] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) .empty))) (.node 2202110312455 [1] (.node 2202110304262 [6] (.node 2202110304259 [4] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312452 [19] (.node 2202110312449 [4] .empty .empty) .empty)) (.node 2202110320647 [4] (.node 2202110320644 [1] (.node 2202110320641 [16] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk27 : LaneHints := .node 2202110263303 [4] residueSplitUniformBenchRoot27R022P03HintChunk25 residueSplitUniformBenchRoot27R022P03HintChunk26
private def residueSplitUniformBenchRoot27R022P03HintChunk28 : LaneHints := .node 2202043162630 [8] residueSplitUniformBenchRoot27R022P03HintChunk24 residueSplitUniformBenchRoot27R022P03HintChunk27
private def residueSplitUniformBenchRoot27R022P03HintChunk29 : LaneHints := .node 2201841860609 [8] residueSplitUniformBenchRoot27R022P03HintChunk21 residueSplitUniformBenchRoot27R022P03HintChunk28
private def residueSplitUniformBenchRoot27R022P03HintChunk30 : LaneHints := .node 2201439240192 [7] residueSplitUniformBenchRoot27R022P03HintChunk14 residueSplitUniformBenchRoot27R022P03HintChunk29
private def residueSplitUniformBenchRoot27R022P03HintChunk31 : LaneHints := (.node 3300615323670 [28] (.node 3300615282713 [12] (.node 3300615258134 [0] (.node 3300615258125 [30] (.node 3300615258116 [10] .empty .empty) .empty) (.node 3300615282704 [25] (.node 3300615282695 [0] .empty .empty) .empty)) (.node 3300615299097 [18] (.node 3300615299088 [9] (.node 3300615299079 [3] .empty .empty) .empty) (.node 3300615323661 [2] (.node 3300615323652 [3] .empty .empty) .empty))) (.node 3300615356441 [25] (.node 3300615331862 [29] (.node 3300615331853 [10] (.node 3300615331844 [0] .empty .empty) .empty) (.node 3300615356432 [0] (.node 3300615356423 [24] .empty .empty) .empty)) (.node 3300615372825 [18] (.node 3300615372816 [9] (.node 3300615372807 [2] .empty .empty) .empty) (.node 3300615397389 [28] (.node 3300615397380 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk32 : LaneHints := (.node 3300615471126 [2] (.node 3300615430169 [0] (.node 3300615405590 [10] (.node 3300615405581 [0] (.node 3300615405572 [30] .empty .empty) .empty) (.node 3300615430160 [12] (.node 3300615430151 [24] .empty .empty) .empty)) (.node 3300615446553 [18] (.node 3300615446544 [9] (.node 3300615446535 [28] .empty .empty) .empty) (.node 3300615471117 [3] (.node 3300615471108 [28] .empty .empty) .empty))) (.node 3301017968664 [3] (.node 3301017919512 [2] (.node 3301017919503 [3] (.node 3301017919494 [0] .empty .empty) .empty) (.node 3301017968655 [0] (.node 3301017968646 [2] .empty .empty) .empty)) (.node 3301017993240 [9] (.node 3301017993231 [3] (.node 3301017993222 [0] .empty .empty) .empty) (.node 3301018042383 [0] (.node 3301018042374 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk33 : LaneHints := .node 3300615397398 [3] residueSplitUniformBenchRoot27R022P03HintChunk31 residueSplitUniformBenchRoot27R022P03HintChunk32
private def residueSplitUniformBenchRoot27R022P03HintChunk34 : LaneHints := (.node 3301219246102 [2] (.node 3301018116120 [3] (.node 3301018066968 [2] (.node 3301018066959 [9] (.node 3301018066950 [0] .empty .empty) .empty) (.node 3301018116111 [0] (.node 3301018116102 [2] .empty .empty) .empty)) (.node 3301219237910 [10] (.node 3301219237901 [43] (.node 3301219237892 [0] .empty .empty) .empty) (.node 3301219246093 [3] (.node 3301219246084 [12] .empty .empty) .empty))) (.node 3301219287065 [12] (.node 3301219270681 [18] (.node 3301219270672 [3] (.node 3301219270663 [9] .empty .empty) .empty) (.node 3301219287056 [10] (.node 3301219287047 [0] .empty .empty) .empty)) (.node 3301219311638 [0] (.node 3301219311629 [10] (.node 3301219311620 [57] .empty .empty) .empty) (.node 3301219319821 [24] (.node 3301219319812 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk35 : LaneHints := (.node 3301219393558 [12] (.node 3301219360793 [0] (.node 3301219344409 [18] (.node 3301219344400 [12] (.node 3301219344391 [9] .empty .empty) .empty) (.node 3301219360784 [12] (.node 3301219360775 [10] .empty .empty) .empty)) (.node 3301219385366 [29] (.node 3301219385357 [0] (.node 3301219385348 [10] .empty .empty) .empty) (.node 3301219393549 [2] (.node 3301219393540 [3] .empty .empty) .empty))) (.node 3301219434521 [10] (.node 3301219418137 [18] (.node 3301219418128 [2] (.node 3301219418119 [9] .empty .empty) .empty) (.node 3301219434512 [0] (.node 3301219434503 [24] .empty .empty) .empty)) (.node 3301621907480 [0] (.node 3301621907471 [12] (.node 3301621907462 [2] .empty .empty) .empty) (.node 3301621956614 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk36 : LaneHints := .node 3301219319830 [3] residueSplitUniformBenchRoot27R022P03HintChunk34 residueSplitUniformBenchRoot27R022P03HintChunk35
private def residueSplitUniformBenchRoot27R022P03HintChunk37 : LaneHints := .node 3301018042392 [3] residueSplitUniformBenchRoot27R022P03HintChunk33 residueSplitUniformBenchRoot27R022P03HintChunk36
private def residueSplitUniformBenchRoot27R022P03HintChunk38 : LaneHints := (.node 3301622104079 [0] (.node 3301622030351 [0] (.node 3301621981199 [12] (.node 3301621981190 [2] (.node 3301621956632 [2] .empty .empty) .empty) (.node 3301622030342 [41] (.node 3301621981208 [0] .empty .empty) .empty)) (.node 3301622054927 [12] (.node 3301622054918 [2] (.node 3301622030360 [2] .empty .empty) .empty) (.node 3301622104070 [25,26] (.node 3301622054936 [0] .empty .empty) .empty))) (.node 3301823242256 [10] (.node 3301823217677 [0] (.node 3301823217668 [30] (.node 3301622104088 [9] .empty .empty) .empty) (.node 3301823242247 [24] (.node 3301823217686 [29] .empty .empty) .empty)) (.node 3301823258640 [2] (.node 3301823258631 [3] (.node 3301823242265 [0] .empty .empty) .empty) (.node 3301823283204 [3] (.node 3301823258649 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk39 : LaneHints := (.node 3301823356950 [3] (.node 3301823315993 [10] (.node 3301823291414 [0] (.node 3301823291405 [30] (.node 3301823283222 [23] .empty .empty) .empty) (.node 3301823315984 [25] (.node 3301823315975 [0] .empty .empty) .empty)) (.node 3301823332377 [9] (.node 3301823332368 [23] (.node 3301823332359 [2] .empty .empty) .empty) (.node 3301823356941 [23] (.node 3301823356932 [2] .empty .empty) .empty))) (.node 3301823389721 [25] (.node 3301823365142 [29] (.node 3301823365133 [43] (.node 3301823365124 [0] .empty .empty) .empty) (.node 3301823389712 [0] (.node 3301823389703 [10] .empty .empty) .empty)) (.node 3301823406105 [9] (.node 3301823406096 [3] (.node 3301823406087 [23] .empty .empty) .empty) (.node 3301823430660 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk40 : LaneHints := .node 3301823283213 [2] residueSplitUniformBenchRoot27R022P03HintChunk38 residueSplitUniformBenchRoot27R022P03HintChunk39
private def residueSplitUniformBenchRoot27R022P03HintChunk41 : LaneHints := (.node 3302226001935 [26] (.node 3302225928207 [26] (.node 3302225879055 [9] (.node 3302225879046 [41] (.node 3301823430678 [2] .empty .empty) .empty) (.node 3302225928198 [0] (.node 3302225879064 [0] .empty .empty) .empty)) (.node 3302225952783 [3] (.node 3302225952774 [9] (.node 3302225928216 [3] .empty .empty) .empty) (.node 3302226001926 [0] (.node 3302225952792 [0] .empty .empty) .empty))) (.node 3302226075663 [26] (.node 3302226026511 [3] (.node 3302226026502 [26] (.node 3302226001944 [3] .empty .empty) .empty) (.node 3302226075654 [0] (.node 3302226026520 [0] .empty .empty) .empty)) (.node 3302427197453 [30] (.node 3302427197444 [10] (.node 3302226075672 [3] .empty .empty) .empty) (.node 3302427205636 [28] (.node 3302427197462 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk42 : LaneHints := (.node 3302427279373 [28] (.node 3302427246608 [12] (.node 3302427230224 [9] (.node 3302427230215 [28] (.node 3302427205654 [2] .empty .empty) .empty) (.node 3302427246599 [24] (.node 3302427230233 [18] .empty .empty) .empty)) (.node 3302427271181 [0] (.node 3302427271172 [30] (.node 3302427246617 [0] .empty .empty) .empty) (.node 3302427279364 [2] (.node 3302427271190 [10] .empty .empty) .empty))) (.node 3302427320336 [0] (.node 3302427303952 [9] (.node 3302427303943 [2] (.node 3302427279382 [3] .empty .empty) .empty) (.node 3302427320327 [24] (.node 3302427303961 [18] .empty .empty) .empty)) (.node 3302427344909 [10] (.node 3302427344900 [0] (.node 3302427320345 [25] .empty .empty) .empty) (.node 3302427344918 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk43 : LaneHints := .node 3302427205645 [3] residueSplitUniformBenchRoot27R022P03HintChunk41 residueSplitUniformBenchRoot27R022P03HintChunk42
private def residueSplitUniformBenchRoot27R022P03HintChunk44 : LaneHints := .node 3301823430669 [3] residueSplitUniformBenchRoot27R022P03HintChunk40 residueSplitUniformBenchRoot27R022P03HintChunk43
private def residueSplitUniformBenchRoot27R022P03HintChunk45 : LaneHints := .node 3301621956623 [0] residueSplitUniformBenchRoot27R022P03HintChunk37 residueSplitUniformBenchRoot27R022P03HintChunk44
private def residueSplitUniformBenchRoot27R022P03HintChunk46 : LaneHints := (.node 3302829916166 [0] (.node 3302427394055 [0] (.node 3302427377671 [3] (.node 3302427353110 [28] (.node 3302427353101 [2] .empty .empty) .empty) (.node 3302427377689 [18] (.node 3302427377680 [9] .empty .empty) .empty)) (.node 3302829867014 [2] (.node 3302427394073 [12] (.node 3302427394064 [25] .empty .empty) .empty) (.node 3302829867032 [3] (.node 3302829867023 [0] .empty .empty) .empty))) (.node 3302829989894 [0] (.node 3302829940742 [2] (.node 3302829916184 [2] (.node 3302829916175 [9] .empty .empty) .empty) (.node 3302829940760 [3] (.node 3302829940751 [0] .empty .empty) .empty)) (.node 3302830014470 [2] (.node 3302829989912 [9] (.node 3302829989903 [3] .empty .empty) .empty) (.node 3302830014488 [3] (.node 3302830014479 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk47 : LaneHints := (.node 3303031242756 [3] (.node 3303031201799 [24] (.node 3303031177220 [0] (.node 3302830063640 [2] (.node 3302830063631 [3] .empty .empty) .empty) (.node 3303031177238 [10] (.node 3303031177229 [43] .empty .empty) .empty)) (.node 3303031218183 [9] (.node 3303031201817 [10] (.node 3303031201808 [0] .empty .empty) .empty) (.node 3303031218201 [18] (.node 3303031218192 [2] .empty .empty) .empty))) (.node 3303031275527 [10] (.node 3303031250948 [10] (.node 3303031242774 [12] (.node 3303031242765 [2] .empty .empty) .empty) (.node 3303031250966 [29] (.node 3303031250957 [0] .empty .empty) .empty)) (.node 3303031291911 [9] (.node 3303031275545 [0] (.node 3303031275536 [12] .empty .empty) .empty) (.node 3303031291920 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk48 : LaneHints := .node 3302830063622 [0] residueSplitUniformBenchRoot27R022P03HintChunk46 residueSplitUniformBenchRoot27R022P03HintChunk47
private def residueSplitUniformBenchRoot27R022P03HintChunk49 : LaneHints := (.node 3303031365657 [18] (.node 3303031324694 [0] (.node 3303031316502 [3] (.node 3303031316493 [24] (.node 3303031316484 [2] .empty .empty) .empty) (.node 3303031324685 [10] (.node 3303031324676 [57] .empty .empty) .empty)) (.node 3303031349273 [12] (.node 3303031349264 [10] (.node 3303031349255 [0] .empty .empty) .empty) (.node 3303031365648 [3] (.node 3303031365639 [9] .empty .empty) .empty))) (.node 3303433838616 [9] (.node 3303031390230 [2] (.node 3303031390221 [3] (.node 3303031390212 [12] .empty .empty) .empty) (.node 3303433838607 [0] (.node 3303433838598 [25,26] .empty .empty) .empty)) (.node 3303433887768 [0] (.node 3303433887759 [12] (.node 3303433887750 [2] .empty .empty) .empty) (.node 3303433912335 [0] (.node 3303433912326 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk50 : LaneHints := (.node 3303635157014 [29] (.node 3303433986072 [2] (.node 3303433961496 [0] (.node 3303433961487 [12] (.node 3303433961478 [2] .empty .empty) .empty) (.node 3303433986063 [0] (.node 3303433986054 [9] .empty .empty) .empty)) (.node 3303434035224 [0] (.node 3303434035215 [12] (.node 3303434035206 [2] .empty .empty) .empty) (.node 3303635157005 [0] (.node 3303635156996 [30] .empty .empty) .empty))) (.node 3303635189785 [9] (.node 3303635165206 [2] (.node 3303635165197 [3] (.node 3303635165188 [23] .empty .empty) .empty) (.node 3303635189776 [3] (.node 3303635189767 [23] .empty .empty) .empty)) (.node 3303635206169 [25] (.node 3303635206160 [0] (.node 3303635206151 [10] .empty .empty) .empty) (.node 3303635230724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk51 : LaneHints := .node 3303433912344 [2] residueSplitUniformBenchRoot27R022P03HintChunk49 residueSplitUniformBenchRoot27R022P03HintChunk50
private def residueSplitUniformBenchRoot27R022P03HintChunk52 : LaneHints := .node 3303031291929 [18] residueSplitUniformBenchRoot27R022P03HintChunk48 residueSplitUniformBenchRoot27R022P03HintChunk51
private def residueSplitUniformBenchRoot27R022P03HintChunk53 : LaneHints := (.node 3303635304470 [0] (.node 3303635263504 [23] (.node 3303635238925 [23] (.node 3303635238916 [2] (.node 3303635230742 [29] .empty .empty) .empty) (.node 3303635263495 [2] (.node 3303635238934 [3] .empty .empty) .empty)) (.node 3303635279888 [25] (.node 3303635279879 [0] (.node 3303635263513 [9] .empty .empty) .empty) (.node 3303635304461 [30] (.node 3303635279897 [10] .empty .empty) .empty))) (.node 3303635337241 [9] (.node 3303635312662 [23] (.node 3303635312653 [2] (.node 3303635312644 [3] .empty .empty) .empty) (.node 3303635337232 [2] (.node 3303635337223 [3] .empty .empty) .empty)) (.node 3303635353625 [0] (.node 3303635353616 [10] (.node 3303635353607 [24] .empty .empty) .empty) (.node 3304037826575 [26] (.node 3304037826566 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk54 : LaneHints := (.node 3304037974040 [3] (.node 3304037900312 [3] (.node 3304037875736 [0] (.node 3304037875727 [3] (.node 3304037875718 [26] .empty .empty) .empty) (.node 3304037900303 [26] (.node 3304037900294 [0] .empty .empty) .empty)) (.node 3304037949464 [0] (.node 3304037949455 [3] (.node 3304037949446 [9] .empty .empty) .empty) (.node 3304037974031 [26] (.node 3304037974022 [0] .empty .empty) .empty))) (.node 4401334919226 [15] (.node 3304038023192 [0] (.node 3304038023183 [9] (.node 3304038023174 [41] .empty .empty) .empty) (.node 4401334919199 [14] (.node 4401334919172 [17] .empty .empty) .empty)) (.node 4401335140410 [14] (.node 4401335140383 [17] (.node 4401335140356 [15] .empty .empty) .empty) (.node 4401335361540 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk55 : LaneHints := .node 3304037826584 [3] residueSplitUniformBenchRoot27R022P03HintChunk53 residueSplitUniformBenchRoot27R022P03HintChunk54
private def residueSplitUniformBenchRoot27R022P03HintChunk56 : LaneHints := (.node 4404958797855 [15] (.node 4403147153439 [15] (.node 4403146932255 [14] (.node 4403146932228 [17] (.node 4401335361594 [17] .empty .empty) .empty) (.node 4403147153412 [14] (.node 4403146932282 [15] .empty .empty) .empty)) (.node 4403147374623 [17] (.node 4403147374596 [15] (.node 4403147153466 [17] .empty .empty) .empty) (.node 4404958797828 [14] (.node 4403147374650 [14] .empty .empty) .empty))) (.node 4404959240223 [17] (.node 4404959019039 [14] (.node 4404959019012 [17] (.node 4404958797882 [17] .empty .empty) .empty) (.node 4404959240196 [15] (.node 4404959019066 [15] .empty .empty) .empty)) (.node 4406770810911 [15] (.node 4406770810884 [14] (.node 4404959240250 [14] .empty .empty) .empty) (.node 4406771032068 [15] (.node 4406770810938 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk57 : LaneHints := (.node 4408583118879 [14] (.node 4408582676511 [17] (.node 4406771253279 [14] (.node 4406771253252 [17] (.node 4406771032122 [14] .empty .empty) .empty) (.node 4408582676484 [15] (.node 4406771253306 [15] .empty .empty) .empty)) (.node 4408582897695 [15] (.node 4408582897668 [14] (.node 4408582676538 [14] .empty .empty) .empty) (.node 4408583118852 [17] (.node 4408582897722 [17] .empty .empty) .empty))) (.node 4410394910751 [14] (.node 4410394689567 [17] (.node 4410394689540 [15] (.node 4408583118906 [15] .empty .empty) .empty) (.node 4410394910724 [17] (.node 4410394689594 [14] .empty .empty) .empty)) (.node 4410395131935 [15] (.node 4410395131908 [14] (.node 4410394910778 [15] .empty .empty) .empty) (.node 4410395131962 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P03HintChunk58 : LaneHints := .node 4406771032095 [17] residueSplitUniformBenchRoot27R022P03HintChunk56 residueSplitUniformBenchRoot27R022P03HintChunk57
private def residueSplitUniformBenchRoot27R022P03HintChunk59 : LaneHints := .node 4401335361567 [15] residueSplitUniformBenchRoot27R022P03HintChunk55 residueSplitUniformBenchRoot27R022P03HintChunk58
private def residueSplitUniformBenchRoot27R022P03HintChunk60 : LaneHints := .node 3303635230733 [43] residueSplitUniformBenchRoot27R022P03HintChunk52 residueSplitUniformBenchRoot27R022P03HintChunk59
private def residueSplitUniformBenchRoot27R022P03HintChunk61 : LaneHints := .node 3302427353092 [3] residueSplitUniformBenchRoot27R022P03HintChunk45 residueSplitUniformBenchRoot27R022P03HintChunk60
private def residueSplitUniformBenchRoot27R022P03HintChunk62 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot27R022P03HintChunk30 residueSplitUniformBenchRoot27R022P03HintChunk61
def residueSplitUniformBenchRoot27R022P03Hints : LaneHints := residueSplitUniformBenchRoot27R022P03HintChunk62
theorem residueSplitUniformBenchRoot27R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R022P03Atoms residueSplitUniformBenchRoot27R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R022P03Atoms residueSplitUniformBenchRoot27R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R022
namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R022P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R022P01Shot13,residueSplitUniformBenchRoot27R022P01Shot1,residueSplitUniformBenchRoot27R022P01Shot25,residueSplitUniformBenchRoot27R022P02Shot19,residueSplitUniformBenchRoot27R022P02Shot24,residueSplitUniformBenchRoot27R022P02Shot53,residueSplitUniformBenchRoot27R022P02Shot54,residueSplitUniformBenchRoot27R022P01Shot8,residueSplitUniformBenchRoot27R022P01Shot4,residueSplitUniformBenchRoot27R022P03Shot7,residueSplitUniformBenchRoot27R022P02Shot14,residueSplitUniformBenchRoot27R022P03Shot49,residueSplitUniformBenchRoot27R022P04Shot22,residueSplitUniformBenchRoot27R022P04Shot23,residueSplitUniformBenchRoot27R022P01Shot2,residueSplitUniformBenchRoot27R022P04Shot17,residueSplitUniformBenchRoot27R022P01Shot23,residueSplitUniformBenchRoot27R022P01Shot24,residueSplitUniformBenchRoot27R022P01Shot15,residueSplitUniformBenchRoot27R022P02Shot25,residueSplitUniformBenchRoot27R022P01Shot26,residueSplitUniformBenchRoot27R022P01Shot27,residueSplitUniformBenchRoot27R022P02Shot72,residueSplitUniformBenchRoot27R022P01Shot61,residueSplitUniformBenchRoot27R022P02Shot47,residueSplitUniformBenchRoot27R022P02Shot64,residueSplitUniformBenchRoot27R022P01Shot37,residueSplitUniformBenchRoot27R022P01Shot54,residueSplitUniformBenchRoot27R022P01Shot41,residueSplitUniformBenchRoot27R022P02Shot94,residueSplitUniformBenchRoot27R022P04Shot41,residueSplitUniformBenchRoot27R022P02Shot106,residueSplitUniformBenchRoot27R022P02Shot110,residueSplitUniformBenchRoot27R022P01Shot59,residueSplitUniformBenchRoot27R022P04Shot47,residueSplitUniformBenchRoot27R022P01Shot0,residueSplitUniformBenchRoot27R022P01Shot3,residueSplitUniformBenchRoot27R022P01Shot7,residueSplitUniformBenchRoot27R022P01Shot9,residueSplitUniformBenchRoot27R022P01Shot11,residueSplitUniformBenchRoot27R022P01Shot12,residueSplitUniformBenchRoot27R022P01Shot21,residueSplitUniformBenchRoot27R022P01Shot22,residueSplitUniformBenchRoot27R022P01Shot42,residueSplitUniformBenchRoot27R022P01Shot44,residueSplitUniformBenchRoot27R022P01Shot46,residueSplitUniformBenchRoot27R022P01Shot47]
def residueSplitUniformBenchRoot27R022P04Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-105),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-1),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot27R022P04Same : residueSplitUniformBenchRoot27R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R022P04HintChunk0 : LaneHints := (.node 1101524910080 [27] (.node 1101524893698 [8] (.node 1101524893696 [17] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [27] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002562 [16] (.node 1101524910082 [17] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk1 : LaneHints := (.node 1101659127809 [16] (.node 1101659119616 [17] (.node 1101659111425 [8] (.node 1101659111424 [17] .empty .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [27] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [27] .empty .empty) (.node 1101726228482 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot27R022P04HintChunk0 residueSplitUniformBenchRoot27R022P04HintChunk1
private def residueSplitUniformBenchRoot27R022P04HintChunk3 : LaneHints := (.node 1101860438016 [17] (.node 1101793337344 [8] (.node 1101793329152 [8] (.node 1101726236674 [8] (.node 1101726236673 [27] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty)) (.node 1101793345537 [16] (.node 1101793337346 [16] .empty .empty) (.node 1101793345538 [8] .empty .empty))) (.node 1101860446209 [16] (.node 1101860438018 [16] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) (.node 1101860454401 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk4 : LaneHints := (.node 2201103646727 [1] (.node 2201103638528 [14] (.node 2201103630340 [24] (.node 2201103630337 [11] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [7] .empty .empty))) (.node 2201103663104 [14] (.node 2201103654916 [11] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [24] .empty .empty)) (.node 2201103663110 [11] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk5 : LaneHints := .node 1101860454402 [16] residueSplitUniformBenchRoot27R022P04HintChunk3 residueSplitUniformBenchRoot27R022P04HintChunk4
private def residueSplitUniformBenchRoot27R022P04HintChunk6 : LaneHints := .node 1101726236672 [17] residueSplitUniformBenchRoot27R022P04HintChunk2 residueSplitUniformBenchRoot27R022P04HintChunk5
private def residueSplitUniformBenchRoot27R022P04HintChunk7 : LaneHints := (.node 2201103695876 [33] (.node 2201103687680 [14] (.node 2201103679492 [1] (.node 2201103679489 [24] (.node 2201103671303 [33] .empty .empty) .empty) (.node 2201103679495 [11] .empty .empty)) (.node 2201103687686 [11] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201304965121 [2] (.node 2201304956932 [15] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304965127 [7] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk8 : LaneHints := (.node 2201304997888 [14] (.node 2201304981511 [1] (.node 2201304981505 [15] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [11] .empty .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [15] .empty .empty) (.node 2201305014276 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk9 : LaneHints := .node 2201304973315 [2] residueSplitUniformBenchRoot27R022P04HintChunk7 residueSplitUniformBenchRoot27R022P04HintChunk8
private def residueSplitUniformBenchRoot27R022P04HintChunk10 : LaneHints := (.node 2201506299905 [11] (.node 2201506283524 [1] (.node 2201305022470 [1] (.node 2201305022467 [7] (.node 2201305022464 [14] .empty .empty) .empty) (.node 2201506283521 [15] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [2] .empty .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308100 [15] (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506316291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk11 : LaneHints := (.node 2201506340867 [7] (.node 2201506332673 [1] (.node 2201506324484 [7] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [11] .empty .empty)) (.node 2201506332679 [15] (.node 2201506332676 [2] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201707610113 [11] (.node 2201506349060 [7] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [24] .empty .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk12 : LaneHints := .node 2201506316294 [7] residueSplitUniformBenchRoot27R022P04HintChunk10 residueSplitUniformBenchRoot27R022P04HintChunk11
private def residueSplitUniformBenchRoot27R022P04HintChunk13 : LaneHints := .node 2201305014279 [7] residueSplitUniformBenchRoot27R022P04HintChunk9 residueSplitUniformBenchRoot27R022P04HintChunk12
private def residueSplitUniformBenchRoot27R022P04HintChunk14 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot27R022P04HintChunk6 residueSplitUniformBenchRoot27R022P04HintChunk13
private def residueSplitUniformBenchRoot27R022P04HintChunk15 : LaneHints := (.node 2201707642887 [33] (.node 2201707634692 [1] (.node 2201707626502 [11] (.node 2201707626499 [1] (.node 2201707626496 [14] .empty .empty) .empty) (.node 2201707634689 [24] .empty .empty)) (.node 2201707642881 [7] (.node 2201707634695 [11] .empty .empty) (.node 2201707642884 [1] .empty .empty))) (.node 2201707659265 [1] (.node 2201707651075 [1] (.node 2201707651072 [14] .empty .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201707659271 [24] (.node 2201707659268 [11] .empty .empty) (.node 2201707667457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk16 : LaneHints := (.node 2201908944899 [7] (.node 2201908936705 [1] (.node 2201707675651 [1] (.node 2201707675648 [14] .empty .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [15] .empty .empty) (.node 2201908944896 [14] .empty .empty))) (.node 2201908953095 [7] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [11] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk17 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot27R022P04HintChunk15 residueSplitUniformBenchRoot27R022P04HintChunk16
private def residueSplitUniformBenchRoot27R022P04HintChunk18 : LaneHints := (.node 2201908994048 [14] (.node 2201908977671 [1] (.node 2201908977665 [11] (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [15] .empty .empty) (.node 2201908985863 [1] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2202110263297 [15] (.node 2201909002247 [7] .empty .empty) (.node 2202110263300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk19 : LaneHints := (.node 2202110287879 [15] (.node 2202110279680 [1] (.node 2202110271492 [7] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279683 [7] .empty .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202110304256 [1] (.node 2202110296068 [7] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [11] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304259 [2] .empty .empty) (.node 2202110312449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk20 : LaneHints := .node 2202110263303 [2] residueSplitUniformBenchRoot27R022P04HintChunk18 residueSplitUniformBenchRoot27R022P04HintChunk19
private def residueSplitUniformBenchRoot27R022P04HintChunk21 : LaneHints := .node 2201908969472 [14] residueSplitUniformBenchRoot27R022P04HintChunk17 residueSplitUniformBenchRoot27R022P04HintChunk20
private def residueSplitUniformBenchRoot27R022P04HintChunk22 : LaneHints := (.node 3300615274518 [0] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [11] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty)) (.node 3300615274500 [22] (.node 2202110328835 [2] .empty .empty) (.node 3300615274509 [31] .empty .empty))) (.node 3300615348228 [22] (.node 3300615323664 [18] (.node 3300615323655 [3] .empty .empty) (.node 3300615323673 [0] .empty .empty)) (.node 3300615348246 [4] (.node 3300615348237 [0] .empty .empty) (.node 3300615397383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk23 : LaneHints := (.node 3301017919494 [0] (.node 3300615421974 [4] (.node 3300615421956 [0] (.node 3300615397401 [34] .empty .empty) (.node 3300615421965 [31] .empty .empty)) (.node 3300615471120 [18] (.node 3300615471111 [0] .empty .empty) (.node 3300615471129 [34] .empty .empty))) (.node 3301017968655 [0] (.node 3301017919512 [20] (.node 3301017919503 [12] .empty .empty) (.node 3301017968646 [13] .empty .empty)) (.node 3301017993222 [0] (.node 3301017968664 [21] .empty .empty) (.node 3301017993231 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk24 : LaneHints := .node 3300615397392 [0] residueSplitUniformBenchRoot27R022P04HintChunk22 residueSplitUniformBenchRoot27R022P04HintChunk23
private def residueSplitUniformBenchRoot27R022P04HintChunk25 : LaneHints := (.node 3301018116111 [0] (.node 3301018066950 [0] (.node 3301018042383 [0] (.node 3301018042374 [4] .empty .empty) (.node 3301018042392 [21] .empty .empty)) (.node 3301018066968 [20] (.node 3301018066959 [3] .empty .empty) (.node 3301018116102 [13] .empty .empty))) (.node 3301219246105 [3] (.node 3301219246087 [23] (.node 3301018116120 [4] .empty .empty) (.node 3301219246096 [0] .empty .empty)) (.node 3301219295245 [0] (.node 3301219295236 [28] .empty .empty) (.node 3301219295254 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk26 : LaneHints := (.node 3301219393561 [3] (.node 3301219368973 [4] (.node 3301219319833 [0] (.node 3301219319824 [18] .empty .empty) (.node 3301219368964 [28] .empty .empty)) (.node 3301219393543 [0] (.node 3301219368982 [0] .empty .empty) (.node 3301219393552 [18] .empty .empty))) (.node 3301621907462 [13] (.node 3301219442701 [4] (.node 3301219442692 [0] .empty .empty) (.node 3301219442710 [19] .empty .empty)) (.node 3301621907480 [0] (.node 3301621907471 [4] .empty .empty) (.node 3301621956614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk27 : LaneHints := .node 3301219319815 [23] residueSplitUniformBenchRoot27R022P04HintChunk25 residueSplitUniformBenchRoot27R022P04HintChunk26
private def residueSplitUniformBenchRoot27R022P04HintChunk28 : LaneHints := .node 3301017993240 [3] residueSplitUniformBenchRoot27R022P04HintChunk24 residueSplitUniformBenchRoot27R022P04HintChunk27
private def residueSplitUniformBenchRoot27R022P04HintChunk29 : LaneHints := .node 2202110312452 [15] residueSplitUniformBenchRoot27R022P04HintChunk21 residueSplitUniformBenchRoot27R022P04HintChunk28
private def residueSplitUniformBenchRoot27R022P04HintChunk30 : LaneHints := .node 2201707618308 [33] residueSplitUniformBenchRoot27R022P04HintChunk14 residueSplitUniformBenchRoot27R022P04HintChunk29
private def residueSplitUniformBenchRoot27R022P04HintChunk31 : LaneHints := (.node 3301622054927 [12] (.node 3301622030342 [13] (.node 3301621981199 [12] (.node 3301621981190 [13] (.node 3301621956632 [20] .empty .empty) .empty) (.node 3301621981208 [0] .empty .empty)) (.node 3301622030360 [20] (.node 3301622030351 [0] .empty .empty) (.node 3301622054918 [4] .empty .empty))) (.node 3301622104088 [3] (.node 3301622104070 [13] (.node 3301622054936 [0] .empty .empty) (.node 3301622104079 [0] .empty .empty)) (.node 3301823234061 [0] (.node 3301823234052 [4] .empty .empty) (.node 3301823234070 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk32 : LaneHints := (.node 3301823381517 [22] (.node 3301823307798 [19] (.node 3301823307780 [0] (.node 3301823283216 [0] .empty .empty) (.node 3301823307789 [22] .empty .empty)) (.node 3301823356944 [3] (.node 3301823356935 [0] .empty .empty) (.node 3301823381508 [4] .empty .empty))) (.node 3301823430681 [0] (.node 3301823430663 [23] (.node 3301823381526 [0] .empty .empty) (.node 3301823430672 [3] .empty .empty)) (.node 3302225879055 [3] (.node 3302225879046 [13] .empty .empty) (.node 3302225879064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk33 : LaneHints := .node 3301823283207 [23] residueSplitUniformBenchRoot27R022P04HintChunk31 residueSplitUniformBenchRoot27R022P04HintChunk32
private def residueSplitUniformBenchRoot27R022P04HintChunk34 : LaneHints := (.node 3302226026502 [13] (.node 3302225952792 [0] (.node 3302225952774 [3] (.node 3302225928216 [4] (.node 3302225928207 [12] .empty .empty) .empty) (.node 3302225952783 [12] .empty .empty)) (.node 3302226001935 [4] (.node 3302226001926 [0] .empty .empty) (.node 3302226001944 [21] .empty .empty))) (.node 3302226075663 [12] (.node 3302226026520 [0] (.node 3302226026511 [12] .empty .empty) (.node 3302226075654 [0] .empty .empty)) (.node 3302427205639 [0] (.node 3302226075672 [21] .empty .empty) (.node 3302427205648 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk35 : LaneHints := (.node 3302427328525 [0] (.node 3302427279367 [3] (.node 3302427254797 [31] (.node 3302427254788 [0] .empty .empty) (.node 3302427254806 [4] .empty .empty)) (.node 3302427279385 [34] (.node 3302427279376 [0] .empty .empty) (.node 3302427328516 [22] .empty .empty))) (.node 3302427353113 [0] (.node 3302427353095 [3] (.node 3302427328534 [4] .empty .empty) (.node 3302427353104 [18] .empty .empty)) (.node 3302427402253 [31] (.node 3302427402244 [22] .empty .empty) (.node 3302427402262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk36 : LaneHints := .node 3302427205657 [34] residueSplitUniformBenchRoot27R022P04HintChunk34 residueSplitUniformBenchRoot27R022P04HintChunk35
private def residueSplitUniformBenchRoot27R022P04HintChunk37 : LaneHints := .node 3302225928198 [0] residueSplitUniformBenchRoot27R022P04HintChunk33 residueSplitUniformBenchRoot27R022P04HintChunk36
private def residueSplitUniformBenchRoot27R022P04HintChunk38 : LaneHints := (.node 3302829989894 [0] (.node 3302829916184 [20] (.node 3302829916166 [0] (.node 3302829867032 [4] (.node 3302829867023 [0] .empty .empty) .empty) (.node 3302829916175 [3] .empty .empty)) (.node 3302829940751 [0] (.node 3302829940742 [4] .empty .empty) (.node 3302829940760 [21] .empty .empty))) (.node 3302830014479 [0] (.node 3302829989912 [3] (.node 3302829989903 [12] .empty .empty) (.node 3302830014470 [13] .empty .empty)) (.node 3302830063622 [0] (.node 3302830014488 [21] .empty .empty) (.node 3302830063631 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk39 : LaneHints := (.node 3303031267341 [4] (.node 3303031242759 [0] (.node 3303031193613 [4] (.node 3303031193604 [0] .empty .empty) (.node 3303031193622 [19] .empty .empty)) (.node 3303031242777 [3] (.node 3303031242768 [18] .empty .empty) (.node 3303031267332 [28] .empty .empty))) (.node 3303031316505 [0] (.node 3303031316487 [23] (.node 3303031267350 [0] .empty .empty) (.node 3303031316496 [18] .empty .empty)) (.node 3303031341069 [0] (.node 3303031341060 [28] .empty .empty) (.node 3303031341078 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk40 : LaneHints := .node 3302830063640 [20] residueSplitUniformBenchRoot27R022P04HintChunk38 residueSplitUniformBenchRoot27R022P04HintChunk39
private def residueSplitUniformBenchRoot27R022P04HintChunk41 : LaneHints := (.node 3303433887768 [0] (.node 3303433838607 [0] (.node 3303031390233 [3] (.node 3303031390224 [0] .empty .empty) (.node 3303433838598 [13] .empty .empty)) (.node 3303433887750 [4] (.node 3303433838616 [3] .empty .empty) (.node 3303433887759 [12] .empty .empty))) (.node 3303433961478 [13] (.node 3303433912335 [0] (.node 3303433912326 [13] .empty .empty) (.node 3303433912344 [20] .empty .empty)) (.node 3303433961496 [0] (.node 3303433961487 [12] .empty .empty) (.node 3303433986054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk42 : LaneHints := (.node 3303635214340 [4] (.node 3303434035224 [0] (.node 3303434035206 [13] (.node 3303433986072 [20] .empty .empty) (.node 3303434035215 [4] .empty .empty)) (.node 3303635165200 [3] (.node 3303635165191 [23] .empty .empty) (.node 3303635165209 [0] .empty .empty))) (.node 3303635238928 [3] (.node 3303635214358 [0] (.node 3303635214349 [22] .empty .empty) (.node 3303635238919 [0] .empty .empty)) (.node 3303635288077 [22] (.node 3303635288068 [0] .empty .empty) (.node 3303635288086 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk43 : LaneHints := .node 3303433986063 [0] residueSplitUniformBenchRoot27R022P04HintChunk41 residueSplitUniformBenchRoot27R022P04HintChunk42
private def residueSplitUniformBenchRoot27R022P04HintChunk44 : LaneHints := .node 3303031390215 [23] residueSplitUniformBenchRoot27R022P04HintChunk40 residueSplitUniformBenchRoot27R022P04HintChunk43
private def residueSplitUniformBenchRoot27R022P04HintChunk45 : LaneHints := .node 3302829867014 [13] residueSplitUniformBenchRoot27R022P04HintChunk37 residueSplitUniformBenchRoot27R022P04HintChunk44
private def residueSplitUniformBenchRoot27R022P04HintChunk46 : LaneHints := (.node 3304037875727 [12] (.node 3304037826566 [0] (.node 3303635361805 [0] (.node 3303635361796 [4] (.node 3303635312656 [0] .empty .empty) .empty) (.node 3303635361814 [19] .empty .empty)) (.node 3304037826584 [21] (.node 3304037826575 [12] .empty .empty) (.node 3304037875718 [13] .empty .empty))) (.node 3304037900312 [21] (.node 3304037900294 [0] (.node 3304037875736 [0] .empty .empty) (.node 3304037900303 [4] .empty .empty)) (.node 3304037949455 [12] (.node 3304037949446 [3] .empty .empty) (.node 3304037949464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk47 : LaneHints := (.node 4401334911055 [26] (.node 3304038023183 [3] (.node 3304037974040 [4] (.node 3304037974031 [12] .empty .empty) (.node 3304038023174 [13] .empty .empty)) (.node 4401334911001 [9] (.node 3304038023192 [0] .empty .empty) (.node 4401334911028 [5] .empty .empty))) (.node 4401335132185 [6] (.node 4401334984756 [32] (.node 4401334984729 [10] .empty .empty) (.node 4401334984783 [6] .empty .empty)) (.node 4401335132239 [9] (.node 4401335132212 [5] .empty .empty) (.node 4401335205913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk48 : LaneHints := .node 3304037974022 [0] residueSplitUniformBenchRoot27R022P04HintChunk46 residueSplitUniformBenchRoot27R022P04HintChunk47
private def residueSplitUniformBenchRoot27R022P04HintChunk49 : LaneHints := (.node 4403146866740 [30] (.node 4401335427097 [5] (.node 4401335353396 [9] (.node 4401335353369 [6] (.node 4401335205967 [10] .empty .empty) .empty) (.node 4401335353423 [25] .empty .empty)) (.node 4401335427151 [6] (.node 4401335427124 [10] .empty .empty) (.node 4403146866713 [5] .empty .empty))) (.node 4403146940495 [9] (.node 4403146940441 [6] (.node 4403146866767 [10] .empty .empty) (.node 4403146940468 [5] .empty .empty)) (.node 4403147087924 [30] (.node 4403147087897 [10] .empty .empty) (.node 4403147087951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk50 : LaneHints := (.node 4403147382863 [25] (.node 4403147309108 [10] (.node 4403147161679 [26] (.node 4403147161652 [5] .empty .empty) (.node 4403147309081 [5] .empty .empty)) (.node 4403147382809 [6] (.node 4403147309135 [6] .empty .empty) (.node 4403147382836 [9] .empty .empty))) (.node 4404958863385 [5] (.node 4404958789684 [5] (.node 4404958789657 [6] .empty .empty) (.node 4404958789711 [9] .empty .empty)) (.node 4404958863439 [10] (.node 4404958863412 [29] .empty .empty) (.node 4404959010841 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk51 : LaneHints := .node 4403147161625 [9] residueSplitUniformBenchRoot27R022P04HintChunk49 residueSplitUniformBenchRoot27R022P04HintChunk50
private def residueSplitUniformBenchRoot27R022P04HintChunk52 : LaneHints := .node 4401335205940 [32] residueSplitUniformBenchRoot27R022P04HintChunk48 residueSplitUniformBenchRoot27R022P04HintChunk51
private def residueSplitUniformBenchRoot27R022P04HintChunk53 : LaneHints := (.node 4404959305780 [29] (.node 4404959232025 [9] (.node 4404959084596 [10] (.node 4404959084569 [5] (.node 4404959010895 [25] .empty .empty) .empty) (.node 4404959084623 [6] .empty .empty)) (.node 4404959232079 [26] (.node 4404959232052 [5] .empty .empty) (.node 4404959305753 [10] .empty .empty))) (.node 4406770745423 [6] (.node 4406770745369 [5] (.node 4404959305807 [6] .empty .empty) (.node 4406770745396 [10] .empty .empty)) (.node 4406770819124 [9] (.node 4406770819097 [6] .empty .empty) (.node 4406770819151 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk54 : LaneHints := (.node 4406771187791 [6] (.node 4406771040308 [5] (.node 4406770966607 [10] (.node 4406770966580 [32] .empty .empty) (.node 4406771040281 [6] .empty .empty)) (.node 4406771187737 [10] (.node 4406771040335 [9] .empty .empty) (.node 4406771187764 [32] .empty .empty))) (.node 4408582668313 [6] (.node 4406771261492 [5] (.node 4406771261465 [9] .empty .empty) (.node 4406771261519 [26] .empty .empty)) (.node 4408582668367 [25] (.node 4408582668340 [9] .empty .empty) (.node 4408582742041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk55 : LaneHints := .node 4406770966553 [5] residueSplitUniformBenchRoot27R022P04HintChunk53 residueSplitUniformBenchRoot27R022P04HintChunk54
private def residueSplitUniformBenchRoot27R022P04HintChunk56 : LaneHints := (.node 4408583110681 [6] (.node 4408582889551 [26] (.node 4408582889497 [9] (.node 4408582742095 [6] .empty .empty) (.node 4408582889524 [5] .empty .empty)) (.node 4408582963252 [30] (.node 4408582963225 [10] .empty .empty) (.node 4408582963279 [6] .empty .empty))) (.node 4408583184436 [30] (.node 4408583110735 [9] (.node 4408583110708 [5] .empty .empty) (.node 4408583184409 [5] .empty .empty)) (.node 4410394624025 [10] (.node 4408583184463 [10] .empty .empty) (.node 4410394624052 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk57 : LaneHints := (.node 4410394918964 [9] (.node 4410394845209 [5] (.node 4410394697780 [5] (.node 4410394697753 [9] .empty .empty) (.node 4410394697807 [26] .empty .empty)) (.node 4410394845263 [6] (.node 4410394845236 [10] .empty .empty) (.node 4410394918937 [6] .empty .empty))) (.node 4410395066447 [10] (.node 4410395066393 [5] (.node 4410394918991 [25] .empty .empty) (.node 4410395066420 [29] .empty .empty)) (.node 4410395140148 [5] (.node 4410395140121 [6] .empty .empty) (.node 4410395140175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R022P04HintChunk58 : LaneHints := .node 4410394624079 [6] residueSplitUniformBenchRoot27R022P04HintChunk56 residueSplitUniformBenchRoot27R022P04HintChunk57
private def residueSplitUniformBenchRoot27R022P04HintChunk59 : LaneHints := .node 4408582742068 [10] residueSplitUniformBenchRoot27R022P04HintChunk55 residueSplitUniformBenchRoot27R022P04HintChunk58
private def residueSplitUniformBenchRoot27R022P04HintChunk60 : LaneHints := .node 4404959010868 [9] residueSplitUniformBenchRoot27R022P04HintChunk52 residueSplitUniformBenchRoot27R022P04HintChunk59
private def residueSplitUniformBenchRoot27R022P04HintChunk61 : LaneHints := .node 3303635312647 [23] residueSplitUniformBenchRoot27R022P04HintChunk45 residueSplitUniformBenchRoot27R022P04HintChunk60
private def residueSplitUniformBenchRoot27R022P04HintChunk62 : LaneHints := .node 3301621956623 [0] residueSplitUniformBenchRoot27R022P04HintChunk30 residueSplitUniformBenchRoot27R022P04HintChunk61
def residueSplitUniformBenchRoot27R022P04Hints : LaneHints := residueSplitUniformBenchRoot27R022P04HintChunk62
theorem residueSplitUniformBenchRoot27R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R022P04Atoms residueSplitUniformBenchRoot27R022P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R022P04Atoms residueSplitUniformBenchRoot27R022P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R022
namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R022P01Boxes : List Rect := [⟨55296,56320,77824,78848⟩]
theorem residueSplitUniformBenchRoot27R022P01Packet : PacketClaim residueSplitUniformBenchRoot27R022P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R022P01Shots residueSplitUniformBenchRoot27R022P01Atoms residueSplitUniformBenchRoot27R022P01Same residueSplitUniformBenchRoot27R022P01Hints 5
    residueSplitUniformBenchRoot27R022P01Even residueSplitUniformBenchRoot27R022P01Odd residueSplitUniformBenchRoot27R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R022P01Packet
end Tetrahedral.Stage3.Astra27R022
namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R022P02Boxes : List Rect := [⟨55296,56320,78848,79872⟩]
theorem residueSplitUniformBenchRoot27R022P02Packet : PacketClaim residueSplitUniformBenchRoot27R022P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R022P02Shots residueSplitUniformBenchRoot27R022P02Atoms residueSplitUniformBenchRoot27R022P02Same residueSplitUniformBenchRoot27R022P02Hints 5
    residueSplitUniformBenchRoot27R022P02Even residueSplitUniformBenchRoot27R022P02Odd residueSplitUniformBenchRoot27R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R022P02Packet
end Tetrahedral.Stage3.Astra27R022
namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R022P03Boxes : List Rect := [⟨56320,57344,77824,78848⟩]
theorem residueSplitUniformBenchRoot27R022P03Packet : PacketClaim residueSplitUniformBenchRoot27R022P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R022P03Shots residueSplitUniformBenchRoot27R022P03Atoms residueSplitUniformBenchRoot27R022P03Same residueSplitUniformBenchRoot27R022P03Hints 4
    residueSplitUniformBenchRoot27R022P03Even residueSplitUniformBenchRoot27R022P03Odd residueSplitUniformBenchRoot27R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R022P03Packet
end Tetrahedral.Stage3.Astra27R022
namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R022P04Boxes : List Rect := [⟨56320,57344,78848,79872⟩]
theorem residueSplitUniformBenchRoot27R022P04Packet : PacketClaim residueSplitUniformBenchRoot27R022P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R022P04Shots residueSplitUniformBenchRoot27R022P04Atoms residueSplitUniformBenchRoot27R022P04Same residueSplitUniformBenchRoot27R022P04Hints 4
    residueSplitUniformBenchRoot27R022P04Even residueSplitUniformBenchRoot27R022P04Odd residueSplitUniformBenchRoot27R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R022P04Packet
end Tetrahedral.Stage3.Astra27R022

namespace Tetrahedral.Stage3.Astra27R022
open Simplex Step2Finish
private theorem rootShard27R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,77824,78848⟩)
  | 1 => decide (r = ⟨55296,56320,78848,79872⟩)
  | 2 => decide (r = ⟨56320,57344,77824,78848⟩)
  | 3 => decide (r = ⟨56320,57344,78848,79872⟩)
  | _ => false
private theorem rootShard27R022leaf (p : Nat) (box : Rect) (h : rootShard27R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R022restrict _ _ residueSplitUniformBenchRoot27R022P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R022restrict _ _ residueSplitUniformBenchRoot27R022P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R022restrict _ _ residueSplitUniformBenchRoot27R022P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R022restrict _ _ residueSplitUniformBenchRoot27R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R022Sound (i j : Nat) (h : (gridSquare 55296 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R022leaf p box h) a b hin)
    rootShard27R022tree (by decide +kernel) h
#print axioms rootShard27R022Sound
end Tetrahedral.Stage3.Astra27R022

namespace Tetrahedral.Stage3.Astra27R022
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
def rootProdBlock8102227Boxes : List Rect := [⟨55296,56320,77824,78848⟩,⟨55296,56320,78848,79872⟩,⟨56320,57344,77824,78848⟩,⟨56320,57344,78848,79872⟩]
theorem rootProdBlock8102227Packet : PacketClaim rootProdBlock8102227Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102227Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R022P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102227Count : (coverageCells rootProdBlock8102227Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102227Packet
#print axioms rootProdBlock8102227Count
end Tetrahedral.Stage3.Astra27R022
