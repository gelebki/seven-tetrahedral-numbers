import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra01R009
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

def residueSplitUniformBenchRoot01R009P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(57)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,7,1,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,7,1,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(161)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,6,3,(57)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R009P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P03Shot93 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R009P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R009P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R009P01Shot27,residueSplitUniformBenchRoot01R009P01Shot11,residueSplitUniformBenchRoot01R009P01Shot10,residueSplitUniformBenchRoot01R009P01Shot15,residueSplitUniformBenchRoot01R009P01Shot17,residueSplitUniformBenchRoot01R009P01Shot33,residueSplitUniformBenchRoot01R009P01Shot18,residueSplitUniformBenchRoot01R009P01Shot20,residueSplitUniformBenchRoot01R009P01Shot26,residueSplitUniformBenchRoot01R009P01Shot1,residueSplitUniformBenchRoot01R009P01Shot24,residueSplitUniformBenchRoot01R009P01Shot73,residueSplitUniformBenchRoot01R009P01Shot31,residueSplitUniformBenchRoot01R009P01Shot64,residueSplitUniformBenchRoot01R009P01Shot2,residueSplitUniformBenchRoot01R009P01Shot4,residueSplitUniformBenchRoot01R009P01Shot9,residueSplitUniformBenchRoot01R009P01Shot16,residueSplitUniformBenchRoot01R009P01Shot19,residueSplitUniformBenchRoot01R009P01Shot21,residueSplitUniformBenchRoot01R009P01Shot22,residueSplitUniformBenchRoot01R009P01Shot29,residueSplitUniformBenchRoot01R009P01Shot59,residueSplitUniformBenchRoot01R009P01Shot32,residueSplitUniformBenchRoot01R009P01Shot69,residueSplitUniformBenchRoot01R009P01Shot71,residueSplitUniformBenchRoot01R009P01Shot12,residueSplitUniformBenchRoot01R009P01Shot23,residueSplitUniformBenchRoot01R009P01Shot25,residueSplitUniformBenchRoot01R009P01Shot30,residueSplitUniformBenchRoot01R009P01Shot34,residueSplitUniformBenchRoot01R009P01Shot36,residueSplitUniformBenchRoot01R009P01Shot39,residueSplitUniformBenchRoot01R009P01Shot41,residueSplitUniformBenchRoot01R009P01Shot42,residueSplitUniformBenchRoot01R009P01Shot45,residueSplitUniformBenchRoot01R009P01Shot49,residueSplitUniformBenchRoot01R009P01Shot60,residueSplitUniformBenchRoot01R009P01Shot44,residueSplitUniformBenchRoot01R009P01Shot62,residueSplitUniformBenchRoot01R009P01Shot37,residueSplitUniformBenchRoot01R009P01Shot53,residueSplitUniformBenchRoot01R009P01Shot74,residueSplitUniformBenchRoot01R009P01Shot35,residueSplitUniformBenchRoot01R009P01Shot40,residueSplitUniformBenchRoot01R009P01Shot43,residueSplitUniformBenchRoot01R009P01Shot46,residueSplitUniformBenchRoot01R009P01Shot50,residueSplitUniformBenchRoot01R009P01Shot54,residueSplitUniformBenchRoot01R009P01Shot75,residueSplitUniformBenchRoot01R009P01Shot76,residueSplitUniformBenchRoot01R009P01Shot61,residueSplitUniformBenchRoot01R009P01Shot63,residueSplitUniformBenchRoot01R009P01Shot66,residueSplitUniformBenchRoot01R009P01Shot72,residueSplitUniformBenchRoot01R009P01Shot0,residueSplitUniformBenchRoot01R009P01Shot3,residueSplitUniformBenchRoot01R009P01Shot5,residueSplitUniformBenchRoot01R009P01Shot6,residueSplitUniformBenchRoot01R009P01Shot7,residueSplitUniformBenchRoot01R009P01Shot8,residueSplitUniformBenchRoot01R009P01Shot13,residueSplitUniformBenchRoot01R009P01Shot14,residueSplitUniformBenchRoot01R009P01Shot47,residueSplitUniformBenchRoot01R009P01Shot48,residueSplitUniformBenchRoot01R009P01Shot51,residueSplitUniformBenchRoot01R009P01Shot52,residueSplitUniformBenchRoot01R009P01Shot55,residueSplitUniformBenchRoot01R009P01Shot56,residueSplitUniformBenchRoot01R009P01Shot57,residueSplitUniformBenchRoot01R009P01Shot58,residueSplitUniformBenchRoot01R009P01Shot65,residueSplitUniformBenchRoot01R009P01Shot67,residueSplitUniformBenchRoot01R009P01Shot68,residueSplitUniformBenchRoot01R009P01Shot77,residueSplitUniformBenchRoot01R009P01Shot78]
def residueSplitUniformBenchRoot01R009P01Atoms : List PlainAtom := [⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(115),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(106),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(114),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(54),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(109),141877,97,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,1,128,3,(109),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R009P01Same : residueSplitUniformBenchRoot01R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R009P01HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [16] (.node 2080374784 [55,56,57,58,59,60,61,62,65,66] (.node 2013265920 [55,56,57,58,59,60,61,62,65,66] .empty .empty) (.node 1101524893696 [43] .empty .empty)) (.node 1101524901888 [53,73] (.node 1101524893698 [54] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002561 [43] (.node 1101524910081 [30] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [53,54,74] .empty .empty)) (.node 1101592010753 [16] (.node 1101592002562 [16] .empty .empty) (.node 1101592010754 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk1 : LaneHints := (.node 1101659127808 [30] (.node 1101659111426 [43] (.node 1101659111424 [16] (.node 1101592018946 [16] .empty .empty) (.node 1101659111425 [47] .empty .empty)) (.node 1101659119617 [30] (.node 1101659119616 [16] .empty .empty) (.node 1101659119618 [47] .empty .empty))) (.node 1101726220289 [16] (.node 1101659127810 [16] (.node 1101659127809 [47] .empty .empty) (.node 1101726220288 [43] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [54] .empty .empty) (.node 1101726228481 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk2 : LaneHints := .node 1101592018944 [30] residueSplitUniformBenchRoot01R009P01HintChunk0 residueSplitUniformBenchRoot01R009P01HintChunk1
private def residueSplitUniformBenchRoot01R009P01HintChunk3 : LaneHints := (.node 1101793345537 [16] (.node 1101793329153 [43] (.node 1101726236673 [16] (.node 1101726236672 [53,73] .empty .empty) (.node 1101726236674 [30] .empty .empty)) (.node 1101793337344 [30] (.node 1101793329154 [16] .empty .empty) (.node 1101793337346 [16] .empty .empty))) (.node 1101860438018 [43] (.node 1101860438016 [16] (.node 1101793345538 [30] .empty .empty) (.node 1101860438017 [47] .empty .empty)) (.node 1101860446209 [47] (.node 1101860446208 [30] .empty .empty) (.node 1101860446210 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk4 : LaneHints := (.node 2201036570632 [22,39] (.node 2201036521480 [21] (.node 1101860454402 [47] (.node 1101860454401 [30] .empty .empty) (.node 2201036521477 [22,39] .empty .empty)) (.node 2201036546053 [21] (.node 2201036546050 [22,39] .empty .empty) (.node 2201036570626 [21] .empty .empty))) (.node 2201103638528 [9] (.node 2201103630339 [10] (.node 2201103630336 [9] .empty .empty) (.node 2201103630342 [20] .empty .empty)) (.node 2201103638534 [10] (.node 2201103638531 [52,72] .empty .empty) (.node 2201103646721 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk5 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot01R009P01HintChunk3 residueSplitUniformBenchRoot01R009P01HintChunk4
private def residueSplitUniformBenchRoot01R009P01HintChunk6 : LaneHints := .node 1101726228482 [53,54,74] residueSplitUniformBenchRoot01R009P01HintChunk2 residueSplitUniformBenchRoot01R009P01HintChunk5
private def residueSplitUniformBenchRoot01R009P01HintChunk7 : LaneHints := (.node 2201103671297 [34] (.node 2201103654918 [20] (.node 2201103654912 [9] (.node 2201103646727 [15] .empty .empty) (.node 2201103654915 [10] .empty .empty)) (.node 2201103663107 [52,75] (.node 2201103663104 [9] .empty .empty) (.node 2201103663110 [10] .empty .empty))) (.node 2201103679494 [20] (.node 2201103679488 [9] (.node 2201103671303 [15] .empty .empty) (.node 2201103679491 [10] .empty .empty)) (.node 2201103687683 [51] (.node 2201103687680 [9] .empty .empty) (.node 2201103687686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk8 : LaneHints := (.node 2201237872648 [21] (.node 2201237848069 [21] (.node 2201103695879 [15] (.node 2201103695876 [41] .empty .empty) (.node 2201237848066 [29] .empty .empty)) (.node 2201237872642 [37] (.node 2201237848072 [37] .empty .empty) (.node 2201237872645 [29] .empty .empty))) (.node 2201304956928 [9] (.node 2201237897221 [37] (.node 2201237897218 [21] .empty .empty) (.node 2201237897224 [29] .empty .empty)) (.node 2201304956934 [20] (.node 2201304956931 [10] .empty .empty) (.node 2201304965121 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk9 : LaneHints := .node 2201103695873 [34] residueSplitUniformBenchRoot01R009P01HintChunk7 residueSplitUniformBenchRoot01R009P01HintChunk8
private def residueSplitUniformBenchRoot01R009P01HintChunk10 : LaneHints := (.node 2201304989697 [33] (.node 2201304973318 [10] (.node 2201304973312 [9] (.node 2201304965127 [15] .empty .empty) (.node 2201304973315 [22,51] .empty .empty)) (.node 2201304981507 [10] (.node 2201304981504 [9] .empty .empty) (.node 2201304981510 [20] .empty .empty))) (.node 2201304997891 [22,39] (.node 2201304989703 [15] (.node 2201304989700 [34] .empty .empty) (.node 2201304997888 [9] .empty .empty)) (.node 2201305006080 [9] (.node 2201304997894 [10] .empty .empty) (.node 2201305006083 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk11 : LaneHints := (.node 2201439174661 [29] (.node 2201305022464 [9] (.node 2201305014276 [34] (.node 2201305014273 [33] .empty .empty) (.node 2201305014279 [15] .empty .empty)) (.node 2201305022470 [10] (.node 2201305022467 [22,39] .empty .empty) (.node 2201439174658 [21] .empty .empty))) (.node 2201439199240 [21] (.node 2201439199234 [29] (.node 2201439174664 [22,37] .empty .empty) (.node 2201439199237 [22,37] .empty .empty)) (.node 2201439223813 [21] (.node 2201439223810 [22,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk12 : LaneHints := .node 2201305006086 [20] residueSplitUniformBenchRoot01R009P01HintChunk10 residueSplitUniformBenchRoot01R009P01HintChunk11
private def residueSplitUniformBenchRoot01R009P01HintChunk13 : LaneHints := .node 2201304965124 [34] residueSplitUniformBenchRoot01R009P01HintChunk9 residueSplitUniformBenchRoot01R009P01HintChunk12
private def residueSplitUniformBenchRoot01R009P01HintChunk14 : LaneHints := .node 2201103646724 [69,71] residueSplitUniformBenchRoot01R009P01HintChunk6 residueSplitUniformBenchRoot01R009P01HintChunk13
private def residueSplitUniformBenchRoot01R009P01HintChunk15 : LaneHints := (.node 2201506299908 [33] (.node 2201506291712 [9] (.node 2201506283523 [10] (.node 2201506283520 [9] .empty .empty) (.node 2201506283526 [20] .empty .empty)) (.node 2201506291718 [10] (.node 2201506291715 [41] .empty .empty) (.node 2201506299905 [46] .empty .empty))) (.node 2201506308102 [20] (.node 2201506308096 [9] (.node 2201506299911 [15] .empty .empty) (.node 2201506308099 [10] .empty .empty)) (.node 2201506316291 [41] (.node 2201506316288 [9] .empty .empty) (.node 2201506316294 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk16 : LaneHints := (.node 2201506340870 [10] (.node 2201506332675 [10] (.node 2201506324487 [15] (.node 2201506324484 [33] .empty .empty) (.node 2201506332672 [9] .empty .empty)) (.node 2201506340864 [9] (.node 2201506332678 [20] .empty .empty) (.node 2201506340867 [41] .empty .empty))) (.node 2201640501253 [22,39] (.node 2201506349060 [33] (.node 2201506349057 [46] .empty .empty) (.node 2201506349063 [15] .empty .empty)) (.node 2201640525826 [21] (.node 2201640501256 [21] .empty .empty) (.node 2201640525832 [22,39] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk17 : LaneHints := .node 2201506324481 [46] residueSplitUniformBenchRoot01R009P01HintChunk15 residueSplitUniformBenchRoot01R009P01HintChunk16
private def residueSplitUniformBenchRoot01R009P01HintChunk18 : LaneHints := (.node 2201707626496 [9] (.node 2201707610118 [20] (.node 2201707610112 [9] (.node 2201640550405 [21] .empty .empty) (.node 2201707610115 [10] .empty .empty)) (.node 2201707618308 [41] (.node 2201707618305 [34] .empty .empty) (.node 2201707618311 [15] .empty .empty))) (.node 2201707634691 [10] (.node 2201707626502 [10] (.node 2201707626499 [51] .empty .empty) (.node 2201707634688 [9] .empty .empty)) (.node 2201707642881 [34] (.node 2201707634694 [20] .empty .empty) (.node 2201707642887 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk19 : LaneHints := (.node 2201707667463 [15] (.node 2201707659267 [10] (.node 2201707651078 [10] (.node 2201707651075 [52,75] .empty .empty) (.node 2201707659264 [9] .empty .empty)) (.node 2201707667457 [34] (.node 2201707659270 [20] .empty .empty) (.node 2201707667460 [69,71] .empty .empty))) (.node 2201841827842 [29] (.node 2201707675651 [52,72] (.node 2201707675648 [9] .empty .empty) (.node 2201707675654 [10] .empty .empty)) (.node 2201841827848 [37] (.node 2201841827845 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk20 : LaneHints := .node 2201707651072 [9] residueSplitUniformBenchRoot01R009P01HintChunk18 residueSplitUniformBenchRoot01R009P01HintChunk19
private def residueSplitUniformBenchRoot01R009P01HintChunk21 : LaneHints := .node 2201640550402 [22,39] residueSplitUniformBenchRoot01R009P01HintChunk17 residueSplitUniformBenchRoot01R009P01HintChunk20
private def residueSplitUniformBenchRoot01R009P01HintChunk22 : LaneHints := (.node 2201908936710 [20] (.node 2201841876997 [29] (.node 2201841852424 [29] (.node 2201841852421 [37] .empty .empty) (.node 2201841876994 [37] .empty .empty)) (.node 2201908936704 [9] (.node 2201841877000 [21] .empty .empty) (.node 2201908936707 [10] .empty .empty))) (.node 2201908953089 [33] (.node 2201908944899 [22,39] (.node 2201908944896 [9] .empty .empty) (.node 2201908944902 [10] .empty .empty)) (.node 2201908953095 [15] (.node 2201908953092 [34] .empty .empty) (.node 2201908961280 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk23 : LaneHints := (.node 2201908985856 [9] (.node 2201908969478 [10] (.node 2201908969472 [9] (.node 2201908961286 [20] .empty .empty) (.node 2201908969475 [22,39] .empty .empty)) (.node 2201908977668 [34] (.node 2201908977665 [33] .empty .empty) (.node 2201908977671 [15] .empty .empty))) (.node 2201908994051 [22,51] (.node 2201908985862 [20] (.node 2201908985859 [10] .empty .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201909002241 [33] (.node 2201908994054 [10] .empty .empty) (.node 2201909002244 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk24 : LaneHints := .node 2201908961283 [10] residueSplitUniformBenchRoot01R009P01HintChunk22 residueSplitUniformBenchRoot01R009P01HintChunk23
private def residueSplitUniformBenchRoot01R009P01HintChunk25 : LaneHints := (.node 2202043203589 [22,37] (.node 2202043179010 [22,37] (.node 2202043154437 [29] (.node 2202043154434 [21] .empty .empty) (.node 2202043154440 [22,37] .empty .empty)) (.node 2202043179016 [29] (.node 2202043179013 [21] .empty .empty) (.node 2202043203586 [29] .empty .empty))) (.node 2202110263302 [20] (.node 2202110263296 [9] (.node 2202043203592 [21] .empty .empty) (.node 2202110263299 [10] .empty .empty)) (.node 2202110271492 [33] (.node 2202110271489 [46] .empty .empty) (.node 2202110271495 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk26 : LaneHints := (.node 2202110296071 [15] (.node 2202110287875 [10] (.node 2202110279686 [10] (.node 2202110279683 [41] .empty .empty) (.node 2202110287872 [9] .empty .empty)) (.node 2202110296065 [46] (.node 2202110287878 [20] .empty .empty) (.node 2202110296068 [33] .empty .empty))) (.node 2202110312448 [9] (.node 2202110304259 [41] (.node 2202110304256 [9] .empty .empty) (.node 2202110304262 [10] .empty .empty)) (.node 2202110312454 [20] (.node 2202110312451 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk27 : LaneHints := .node 2202110279680 [9] residueSplitUniformBenchRoot01R009P01HintChunk25 residueSplitUniformBenchRoot01R009P01HintChunk26
private def residueSplitUniformBenchRoot01R009P01HintChunk28 : LaneHints := .node 2201909002247 [15] residueSplitUniformBenchRoot01R009P01HintChunk24 residueSplitUniformBenchRoot01R009P01HintChunk27
private def residueSplitUniformBenchRoot01R009P01HintChunk29 : LaneHints := .node 2201841852418 [21] residueSplitUniformBenchRoot01R009P01HintChunk21 residueSplitUniformBenchRoot01R009P01HintChunk28
private def residueSplitUniformBenchRoot01R009P01HintChunk30 : LaneHints := .node 2201439223816 [29] residueSplitUniformBenchRoot01R009P01HintChunk14 residueSplitUniformBenchRoot01R009P01HintChunk29
private def residueSplitUniformBenchRoot01R009P01HintChunk31 : LaneHints := (.node 3300548149268 [32] (.node 2202110328835 [41] (.node 2202110320647 [15] (.node 2202110320644 [33] .empty .empty) (.node 2202110328832 [9] .empty .empty)) (.node 3300548149250 [14] (.node 2202110328838 [10] .empty .empty) (.node 3300548149259 [35] .empty .empty))) (.node 3300548198405 [2] (.node 3300548173841 [50] (.node 3300548173832 [2] .empty .empty) (.node 3300548173850 [24,11] .empty .empty)) (.node 3300548198423 [25,11] (.node 3300548198414 [31] .empty .empty) (.node 3300548222978 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk32 : LaneHints := (.node 3300548296706 [14] (.node 3300548247578 [2] (.node 3300548247560 [26] (.node 3300548222996 [2] .empty .empty) (.node 3300548247569 [24,11] .empty .empty)) (.node 3300548272142 [31] (.node 3300548272133 [42] .empty .empty) (.node 3300548272151 [2] .empty .empty))) (.node 3300548321297 [2] (.node 3300548296724 [32] (.node 3300548296715 [2] .empty .empty) (.node 3300548321288 [26,11] .empty .empty)) (.node 3300548345870 [2] (.node 3300548345861 [25,11] .empty .empty) (.node 3300548345879 [42,49] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk33 : LaneHints := .node 3300548222987 [35] residueSplitUniformBenchRoot01R009P01HintChunk31 residueSplitUniformBenchRoot01R009P01HintChunk32
private def residueSplitUniformBenchRoot01R009P01HintChunk34 : LaneHints := (.node 3300615446550 [17] (.node 3300615372813 [44] (.node 3300615299094 [45] (.node 3300615299085 [17] .empty .empty) (.node 3300615372804 [17] .empty .empty)) (.node 3300615446532 [68,70] (.node 3300615372822 [18] .empty .empty) (.node 3300615446541 [18] .empty .empty))) (.node 3301152153605 [24] (.node 3301152129035 [2] (.node 3301152129026 [14] .empty .empty) (.node 3301152129044 [32] .empty .empty)) (.node 3301152153623 [2] (.node 3301152153614 [31] .empty .empty) (.node 3301152178184 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk35 : LaneHints := (.node 3301152251912 [2] (.node 3301152202772 [2] (.node 3301152202754 [14] (.node 3301152178202 [2] .empty .empty) (.node 3301152202763 [35] .empty .empty)) (.node 3301152227342 [31] (.node 3301152227333 [2] .empty .empty) (.node 3301152227351 [25,11] .empty .empty))) (.node 3301152276491 [35] (.node 3301152251930 [25,11] (.node 3301152251921 [50] .empty .empty) (.node 3301152276482 [14] .empty .empty)) (.node 3301152301061 [25,11] (.node 3301152276500 [32] .empty .empty) (.node 3301152301070 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk36 : LaneHints := .node 3301152178193 [25,11] residueSplitUniformBenchRoot01R009P01HintChunk34 residueSplitUniformBenchRoot01R009P01HintChunk35
private def residueSplitUniformBenchRoot01R009P01HintChunk37 : LaneHints := .node 3300615299076 [18] residueSplitUniformBenchRoot01R009P01HintChunk33 residueSplitUniformBenchRoot01R009P01HintChunk36
private def residueSplitUniformBenchRoot01R009P01HintChunk38 : LaneHints := (.node 3301219344406 [64] (.node 3301219270669 [45] (.node 3301152325649 [2] (.node 3301152325640 [26,11] .empty .empty) (.node 3301219270660 [17] .empty .empty)) (.node 3301219344388 [18] (.node 3301219270678 [18] .empty .empty) (.node 3301219344397 [17] .empty .empty))) (.node 3301756108802 [14] (.node 3301219418125 [18] (.node 3301219418116 [44] .empty .empty) (.node 3301219418134 [17] .empty .empty)) (.node 3301756108820 [2] (.node 3301756108811 [35] .empty .empty) (.node 3301756133384 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk39 : LaneHints := (.node 3301756207112 [26,11] (.node 3301756157975 [2] (.node 3301756157957 [42] (.node 3301756133402 [2] .empty .empty) (.node 3301756157966 [31] .empty .empty)) (.node 3301756182539 [2] (.node 3301756182530 [14] .empty .empty) (.node 3301756182548 [32] .empty .empty))) (.node 3301756231694 [2] (.node 3301756207130 [24] (.node 3301756207121 [2] .empty .empty) (.node 3301756231685 [24,11] .empty .empty)) (.node 3301756256258 [14] (.node 3301756231703 [42,49] .empty .empty) (.node 3301756256267 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk40 : LaneHints := .node 3301756133393 [25,11] residueSplitUniformBenchRoot01R009P01HintChunk38 residueSplitUniformBenchRoot01R009P01HintChunk39
private def residueSplitUniformBenchRoot01R009P01HintChunk41 : LaneHints := (.node 3301823258637 [63] (.node 3301756305413 [2] (.node 3301756280849 [24,50] (.node 3301756280840 [2] .empty .empty) (.node 3301756280858 [25,11] .empty .empty)) (.node 3301756305431 [24,11] (.node 3301756305422 [31] .empty .empty) (.node 3301823258628 [17] .empty .empty))) (.node 3301823332374 [17] (.node 3301823332356 [45] (.node 3301823258646 [18] .empty .empty) (.node 3301823332365 [18] .empty .empty)) (.node 3301823406093 [17] (.node 3301823406084 [18] .empty .empty) (.node 3301823406102 [44] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk42 : LaneHints := (.node 3302360162306 [14] (.node 3302360113166 [2] (.node 3302360088596 [32] (.node 3302360088587 [35] .empty .empty) (.node 3302360113157 [25,11] .empty .empty)) (.node 3302360137736 [26,11] (.node 3302360113175 [42,49] .empty .empty) (.node 3302360137745 [2] .empty .empty))) (.node 3302360186894 [31] (.node 3302360162324 [32] (.node 3302360162315 [2] .empty .empty) (.node 3302360186885 [42] .empty .empty)) (.node 3302360211464 [26] (.node 3302360186903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk43 : LaneHints := .node 3302360088578 [14] residueSplitUniformBenchRoot01R009P01HintChunk41 residueSplitUniformBenchRoot01R009P01HintChunk42
private def residueSplitUniformBenchRoot01R009P01HintChunk44 : LaneHints := .node 3301756256276 [32] residueSplitUniformBenchRoot01R009P01HintChunk40 residueSplitUniformBenchRoot01R009P01HintChunk43
private def residueSplitUniformBenchRoot01R009P01HintChunk45 : LaneHints := .node 3301152301079 [24,49] residueSplitUniformBenchRoot01R009P01HintChunk37 residueSplitUniformBenchRoot01R009P01HintChunk44
private def residueSplitUniformBenchRoot01R009P01HintChunk46 : LaneHints := (.node 3302360285192 [2] (.node 3302360236052 [2] (.node 3302360236034 [14] (.node 3302360211482 [2] .empty .empty) (.node 3302360236043 [35] .empty .empty)) (.node 3302360260622 [31] (.node 3302360260613 [2] .empty .empty) (.node 3302360260631 [25,11] .empty .empty))) (.node 3302427230221 [18] (.node 3302360285210 [24,11] (.node 3302360285201 [50] .empty .empty) (.node 3302427230212 [68,70] .empty .empty)) (.node 3302427303940 [17] (.node 3302427230230 [17] .empty .empty) (.node 3302427303949 [44] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk47 : LaneHints := (.node 3302964092945 [2] (.node 3302964068354 [14] (.node 3302427377677 [17] (.node 3302427377668 [18] .empty .empty) (.node 3302427377686 [45] .empty .empty)) (.node 3302964068372 [32] (.node 3302964068363 [2] .empty .empty) (.node 3302964092936 [26,11] .empty .empty))) (.node 3302964142082 [14] (.node 3302964117518 [2] (.node 3302964117509 [25,11] .empty .empty) (.node 3302964117527 [24,49] .empty .empty)) (.node 3302964142100 [32] (.node 3302964142091 [35] .empty .empty) (.node 3302964166664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk48 : LaneHints := .node 3302427303958 [18] residueSplitUniformBenchRoot01R009P01HintChunk46 residueSplitUniformBenchRoot01R009P01HintChunk47
private def residueSplitUniformBenchRoot01R009P01HintChunk49 : LaneHints := (.node 3302964240392 [26] (.node 3302964191255 [25,11] (.node 3302964191237 [2] (.node 3302964166682 [25,11] .empty .empty) (.node 3302964191246 [31] .empty .empty)) (.node 3302964215819 [35] (.node 3302964215810 [14] .empty .empty) (.node 3302964215828 [2] .empty .empty))) (.node 3302964264974 [31] (.node 3302964240410 [2] (.node 3302964240401 [25,11] .empty .empty) (.node 3302964264965 [24] .empty .empty)) (.node 3303031218180 [44] (.node 3302964264983 [2] .empty .empty) (.node 3303031218189 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk50 : LaneHints := (.node 3303568048139 [35] (.node 3303031365636 [17] (.node 3303031291917 [17] (.node 3303031291908 [18] .empty .empty) (.node 3303031291926 [64] .empty .empty)) (.node 3303031365654 [18] (.node 3303031365645 [45] .empty .empty) (.node 3303568048130 [14] .empty .empty))) (.node 3303568072727 [24,11] (.node 3303568072709 [2] (.node 3303568048148 [2] .empty .empty) (.node 3303568072718 [31] .empty .empty)) (.node 3303568097297 [24,50] (.node 3303568097288 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk51 : LaneHints := .node 3303031218198 [17] residueSplitUniformBenchRoot01R009P01HintChunk49 residueSplitUniformBenchRoot01R009P01HintChunk50
private def residueSplitUniformBenchRoot01R009P01HintChunk52 : LaneHints := .node 3302964166673 [50] residueSplitUniformBenchRoot01R009P01HintChunk48 residueSplitUniformBenchRoot01R009P01HintChunk51
private def residueSplitUniformBenchRoot01R009P01HintChunk53 : LaneHints := (.node 3303568171025 [2] (.node 3303568146437 [24,11] (.node 3303568121867 [35] (.node 3303568121858 [14] .empty .empty) (.node 3303568121876 [32] .empty .empty)) (.node 3303568146455 [42,49] (.node 3303568146446 [2] .empty .empty) (.node 3303568171016 [26,11] .empty .empty))) (.node 3303568195604 [32] (.node 3303568195586 [14] (.node 3303568171034 [24] .empty .empty) (.node 3303568195595 [2] .empty .empty)) (.node 3303568220174 [31] (.node 3303568220165 [42] .empty .empty) (.node 3303568220183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk54 : LaneHints := (.node 3303635263510 [17] (.node 3303635189773 [17] (.node 3303568244762 [2] (.node 3303568244753 [25,11] .empty .empty) (.node 3303635189764 [18] .empty .empty)) (.node 3303635263492 [45] (.node 3303635189782 [44] .empty .empty) (.node 3303635263501 [18] .empty .empty))) (.node 4400059875336 [0] (.node 3303635337229 [63] (.node 3303635337220 [17] .empty .empty) (.node 3303635337238 [18] .empty .empty)) (.node 4400059875390 [6] (.node 4400059875363 [8] .empty .empty) (.node 4400059899909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk55 : LaneHints := .node 3303568244744 [26] residueSplitUniformBenchRoot01R009P01HintChunk53 residueSplitUniformBenchRoot01R009P01HintChunk54
private def residueSplitUniformBenchRoot01R009P01HintChunk56 : LaneHints := (.node 4400060121093 [5] (.node 4400059949136 [8] (.node 4400059949082 [5] (.node 4400059899963 [0] .empty .empty) (.node 4400059949109 [3] .empty .empty)) (.node 4400060096547 [5] (.node 4400060096520 [8] .empty .empty) (.node 4400060096574 [6] .empty .empty))) (.node 4400060170293 [3] (.node 4400060121147 [1] (.node 4400060121120 [0] .empty .empty) (.node 4400060170266 [0] .empty .empty)) (.node 4400060317704 [5] (.node 4400060170320 [23] .empty .empty) (.node 4400060317731 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk57 : LaneHints := (.node 4400127074335 [36] (.node 4400060391450 [8] (.node 4400060342304 [1] (.node 4400060342277 [0] .empty .empty) (.node 4400060342331 [5] .empty .empty)) (.node 4400060391504 [0] (.node 4400060391477 [3] .empty .empty) (.node 4400127074308 [19] .empty .empty))) (.node 4400127295546 [19] (.node 4400127295492 [28] (.node 4400127074362 [27] .empty .empty) (.node 4400127295519 [36] .empty .empty)) (.node 4400127516703 [19] (.node 4400127516676 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk58 : LaneHints := .node 4400060317758 [6] residueSplitUniformBenchRoot01R009P01HintChunk56 residueSplitUniformBenchRoot01R009P01HintChunk57
private def residueSplitUniformBenchRoot01R009P01HintChunk59 : LaneHints := .node 4400059899936 [5] residueSplitUniformBenchRoot01R009P01HintChunk55 residueSplitUniformBenchRoot01R009P01HintChunk58
private def residueSplitUniformBenchRoot01R009P01HintChunk60 : LaneHints := .node 3303568097306 [25,11] residueSplitUniformBenchRoot01R009P01HintChunk52 residueSplitUniformBenchRoot01R009P01HintChunk59
private def residueSplitUniformBenchRoot01R009P01HintChunk61 : LaneHints := .node 3302360211473 [24,11] residueSplitUniformBenchRoot01R009P01HintChunk45 residueSplitUniformBenchRoot01R009P01HintChunk60
private def residueSplitUniformBenchRoot01R009P01HintChunk62 : LaneHints := .node 2202110320641 [46] residueSplitUniformBenchRoot01R009P01HintChunk30 residueSplitUniformBenchRoot01R009P01HintChunk61
private def residueSplitUniformBenchRoot01R009P01HintChunk63 : LaneHints := (.node 4400663953461 [1] (.node 4400663805960 [0] (.node 4400663781408 [7] (.node 4400663781381 [4] .empty .empty) (.node 4400663781435 [13] .empty .empty)) (.node 4400663806014 [1] (.node 4400663805987 [13] .empty .empty) (.node 4400663953434 [48] .empty .empty))) (.node 4400664002619 [7] (.node 4400664002565 [13] (.node 4400663953488 [0] .empty .empty) (.node 4400664002592 [4] .empty .empty)) (.node 4400664027171 [0] (.node 4400664027144 [1] .empty .empty) (.node 4400664027198 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk64 : LaneHints := (.node 4400664248382 [6] (.node 4400664223776 [13] (.node 4400664174672 [1] (.node 4400664174645 [3] .empty .empty) (.node 4400664223749 [7] .empty .empty)) (.node 4400664248328 [40] (.node 4400664223803 [4] .empty .empty) (.node 4400664248355 [1] .empty .empty))) (.node 4401267761160 [4] (.node 4400664395829 [3] (.node 4400664395802 [1] .empty .empty) (.node 4400664395856 [23] .empty .empty)) (.node 4401267761214 [6] (.node 4401267761187 [7] .empty .empty) (.node 4401267785733 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk65 : LaneHints := .node 4400664174618 [0] residueSplitUniformBenchRoot01R009P01HintChunk63 residueSplitUniformBenchRoot01R009P01HintChunk64
private def residueSplitUniformBenchRoot01R009P01HintChunk66 : LaneHints := (.node 4401268006917 [8] (.node 4401267834960 [7] (.node 4401267834906 [0] (.node 4401267785787 [0] .empty .empty) (.node 4401267834933 [3] .empty .empty)) (.node 4401267982371 [0] (.node 4401267982344 [7] .empty .empty) (.node 4401267982398 [4] .empty .empty))) (.node 4401268056117 [3] (.node 4401268006971 [12] (.node 4401268006944 [0] .empty .empty) (.node 4401268056090 [4] .empty .empty)) (.node 4401268203528 [0] (.node 4401268056144 [0] .empty .empty) (.node 4401268203555 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk67 : LaneHints := (.node 4401871765557 [3] (.node 4401268277274 [7] (.node 4401268228128 [12] (.node 4401268228101 [0] .empty .empty) (.node 4401268228155 [8] .empty .empty)) (.node 4401268277328 [4] (.node 4401268277301 [3] .empty .empty) (.node 4401871765530 [0] .empty .empty))) (.node 4401871814715 [13] (.node 4401871814661 [1] (.node 4401871765584 [8] .empty .empty) (.node 4401871814688 [0] .empty .empty)) (.node 4401871839267 [8] (.node 4401871839240 [12] .empty .empty) (.node 4401871839294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk68 : LaneHints := .node 4401268203582 [6] residueSplitUniformBenchRoot01R009P01HintChunk66 residueSplitUniformBenchRoot01R009P01HintChunk67
private def residueSplitUniformBenchRoot01R009P01HintChunk69 : LaneHints := .node 4401267785760 [8] residueSplitUniformBenchRoot01R009P01HintChunk65 residueSplitUniformBenchRoot01R009P01HintChunk68
private def residueSplitUniformBenchRoot01R009P01HintChunk70 : LaneHints := (.node 4401872060478 [6] (.node 4401872035872 [1] (.node 4401871986768 [12] (.node 4401871986741 [3] .empty .empty) (.node 4401872035845 [13] .empty .empty)) (.node 4401872060424 [0] (.node 4401872035899 [0] .empty .empty) (.node 4401872060451 [12] .empty .empty))) (.node 4401872257029 [0] (.node 4401872207925 [3] (.node 4401872207898 [12] .empty .empty) (.node 4401872207952 [0] .empty .empty)) (.node 4401872257083 [1] (.node 4401872257056 [13] .empty .empty) (.node 4401872281608 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk71 : LaneHints := (.node 4401939300356 [28] (.node 4401938858042 [19] (.node 4401938857988 [28] (.node 4401872281662 [6] .empty .empty) (.node 4401938858015 [36] .empty .empty)) (.node 4401939079199 [36] (.node 4401939079172 [19] .empty .empty) (.node 4401939079226 [27] .empty .empty))) (.node 4402475720757 [3] (.node 4401939300410 [27] (.node 4401939300383 [19] .empty .empty) (.node 4402475720730 [38] .empty .empty)) (.node 4402475868168 [1] (.node 4402475720784 [1] .empty .empty) (.node 4402475868195 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk72 : LaneHints := .node 4401872281635 [0] residueSplitUniformBenchRoot01R009P01HintChunk70 residueSplitUniformBenchRoot01R009P01HintChunk71
private def residueSplitUniformBenchRoot01R009P01HintChunk73 : LaneHints := (.node 4402476089379 [5] (.node 4402475941914 [5] (.node 4402475892768 [4] (.node 4402475892741 [5] .empty .empty) (.node 4402475892795 [7] .empty .empty)) (.node 4402475941968 [23] (.node 4402475941941 [1] .empty .empty) (.node 4402476089352 [40] .empty .empty))) (.node 4402476113979 [5] (.node 4402476113925 [4] (.node 4402476089406 [1] .empty .empty) (.node 4402476113952 [7] .empty .empty)) (.node 4402476163125 [3] (.node 4402476163098 [1] .empty .empty) (.node 4402476163152 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk74 : LaneHints := (.node 4403079798864 [7] (.node 4402476335136 [5] (.node 4402476310590 [6] (.node 4402476310563 [1] .empty .empty) (.node 4402476335109 [7] .empty .empty)) (.node 4403079798810 [48] (.node 4402476335163 [4] .empty .empty) (.node 4403079798837 [3] .empty .empty))) (.node 4403079872520 [4] (.node 4403079847968 [8] (.node 4403079847941 [12] .empty .empty) (.node 4403079847995 [13] .empty .empty)) (.node 4403079872574 [6] (.node 4403079872547 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk75 : LaneHints := .node 4402476310536 [5] residueSplitUniformBenchRoot01R009P01HintChunk73 residueSplitUniformBenchRoot01R009P01HintChunk74
private def residueSplitUniformBenchRoot01R009P01HintChunk76 : LaneHints := .node 4402475868222 [6] residueSplitUniformBenchRoot01R009P01HintChunk72 residueSplitUniformBenchRoot01R009P01HintChunk75
private def residueSplitUniformBenchRoot01R009P01HintChunk77 : LaneHints := .node 4401871986714 [8] residueSplitUniformBenchRoot01R009P01HintChunk69 residueSplitUniformBenchRoot01R009P01HintChunk76
private def residueSplitUniformBenchRoot01R009P01HintChunk78 : LaneHints := (.node 4403080093758 [6] (.node 4403080069152 [12] (.node 4403080020048 [4] (.node 4403080020021 [3] .empty .empty) (.node 4403080069125 [13] .empty .empty)) (.node 4403080093704 [40] (.node 4403080069179 [8] .empty .empty) (.node 4403080093731 [4] .empty .empty))) (.node 4403080290309 [8] (.node 4403080241205 [3] (.node 4403080241178 [4] .empty .empty) (.node 4403080241232 [23] .empty .empty)) (.node 4403080290363 [12] (.node 4403080290336 [13] .empty .empty) (.node 4403080314888 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk79 : LaneHints := (.node 4403683827738 [8] (.node 4403683754046 [6] (.node 4403683753992 [40] (.node 4403080314942 [4] .empty .empty) (.node 4403683754019 [12] .empty .empty)) (.node 4403683778592 [1] (.node 4403683778565 [5] .empty .empty) (.node 4403683778619 [38] .empty .empty))) (.node 4403683975203 [8] (.node 4403683827792 [12] (.node 4403683827765 [3] .empty .empty) (.node 4403683975176 [12] .empty .empty)) (.node 4403683999749 [1] (.node 4403683975230 [6] .empty .empty) (.node 4403683999776 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk80 : LaneHints := .node 4403080314915 [67] residueSplitUniformBenchRoot01R009P01HintChunk78 residueSplitUniformBenchRoot01R009P01HintChunk79
private def residueSplitUniformBenchRoot01R009P01HintChunk81 : LaneHints := (.node 4403684220960 [5] (.node 4403684196360 [8] (.node 4403684048949 [3] (.node 4403684048922 [48] .empty .empty) (.node 4403684048976 [8] .empty .empty)) (.node 4403684196414 [6] (.node 4403684196387 [13] .empty .empty) (.node 4403684220933 [38] .empty .empty))) (.node 4403684270160 [23] (.node 4403684270106 [12] (.node 4403684220987 [1] .empty .empty) (.node 4403684270133 [3] .empty .empty)) (.node 4403750952991 [36] (.node 4403750952964 [28] .empty .empty) (.node 4403750953018 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk82 : LaneHints := (.node 4404287660091 [7] (.node 4403751395359 [36] (.node 4403751174202 [27] (.node 4403751174175 [19] .empty .empty) (.node 4403751395332 [19] .empty .empty)) (.node 4404287660037 [0] (.node 4403751395386 [27] .empty .empty) (.node 4404287660064 [4] .empty .empty))) (.node 4404287832090 [5] (.node 4404287684643 [5] (.node 4404287684616 [1] .empty .empty) (.node 4404287684670 [6] .empty .empty)) (.node 4404287832144 [1] (.node 4404287832117 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk83 : LaneHints := .node 4403751174148 [28] residueSplitUniformBenchRoot01R009P01HintChunk81 residueSplitUniformBenchRoot01R009P01HintChunk82
private def residueSplitUniformBenchRoot01R009P01HintChunk84 : LaneHints := .node 4403683999803 [5] residueSplitUniformBenchRoot01R009P01HintChunk80 residueSplitUniformBenchRoot01R009P01HintChunk83
private def residueSplitUniformBenchRoot01R009P01HintChunk85 : LaneHints := (.node 4404288053328 [0] (.node 4404287905827 [1] (.node 4404287881275 [4] (.node 4404287881248 [0] .empty .empty) (.node 4404287905800 [0] .empty .empty)) (.node 4404288053274 [1] (.node 4404287905854 [6] .empty .empty) (.node 4404288053301 [3] .empty .empty))) (.node 4404288126984 [5] (.node 4404288102432 [7] (.node 4404288102405 [4] .empty .empty) (.node 4404288102459 [0] .empty .empty)) (.node 4404288127038 [1] (.node 4404288127011 [0] .empty .empty) (.node 4404288274458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk86 : LaneHints := (.node 4404891713562 [7] (.node 4404891639870 [6] (.node 4404891639816 [5] (.node 4404288274512 [23] .empty .empty) (.node 4404891639843 [4] .empty .empty)) (.node 4404891664416 [0] (.node 4404891664389 [5] .empty .empty) (.node 4404891664443 [8] .empty .empty))) (.node 4404891861027 [7] (.node 4404891713616 [4] (.node 4404891713589 [3] .empty .empty) (.node 4404891861000 [4] .empty .empty)) (.node 4404891885573 [0] (.node 4404891861054 [6] .empty .empty) (.node 4404891885600 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk87 : LaneHints := .node 4404288274485 [1] residueSplitUniformBenchRoot01R009P01HintChunk85 residueSplitUniformBenchRoot01R009P01HintChunk86
private def residueSplitUniformBenchRoot01R009P01HintChunk88 : LaneHints := (.node 4404892106784 [5] (.node 4404892082184 [7] (.node 4404891934773 [3] (.node 4404891934746 [5] .empty .empty) (.node 4404891934800 [7] .empty .empty)) (.node 4404892082238 [4] (.node 4404892082211 [5] .empty .empty) (.node 4404892106757 [8] .empty .empty))) (.node 4404892155984 [23] (.node 4404892155930 [4] (.node 4404892106811 [0] .empty .empty) (.node 4404892155957 [3] .empty .empty)) (.node 4405495644213 [3] (.node 4405495644186 [8] .empty .empty) (.node 4405495644240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk89 : LaneHints := (.node 4405495865424 [23] (.node 4405495717923 [0] (.node 4405495693371 [5] (.node 4405495693344 [1] .empty .empty) (.node 4405495717896 [5] .empty .empty)) (.node 4405495865370 [0] (.node 4405495717950 [6] .empty .empty) (.node 4405495865397 [3] .empty .empty))) (.node 4405495939080 [8] (.node 4405495914528 [0] (.node 4405495914501 [5] .empty .empty) (.node 4405495914555 [1] .empty .empty)) (.node 4405495939134 [6] (.node 4405495939107 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk90 : LaneHints := .node 4405495693317 [0] residueSplitUniformBenchRoot01R009P01HintChunk88 residueSplitUniformBenchRoot01R009P01HintChunk89
private def residueSplitUniformBenchRoot01R009P01HintChunk91 : LaneHints := .node 4404891885627 [5] residueSplitUniformBenchRoot01R009P01HintChunk87 residueSplitUniformBenchRoot01R009P01HintChunk90
private def residueSplitUniformBenchRoot01R009P01HintChunk92 : LaneHints := .node 4404287881221 [7] residueSplitUniformBenchRoot01R009P01HintChunk84 residueSplitUniformBenchRoot01R009P01HintChunk91
private def residueSplitUniformBenchRoot01R009P01HintChunk93 : LaneHints := .node 4403080019994 [7] residueSplitUniformBenchRoot01R009P01HintChunk77 residueSplitUniformBenchRoot01R009P01HintChunk92
private def residueSplitUniformBenchRoot01R009P01HintChunk94 : LaneHints := (.node 4405496160318 [6] (.node 4405496135712 [5] (.node 4405496086608 [8] (.node 4405496086581 [3] .empty .empty) (.node 4405496135685 [1] .empty .empty)) (.node 4405496160264 [0] (.node 4405496135739 [0] .empty .empty) (.node 4405496160291 [8] .empty .empty))) (.node 4405562957828 [28] (.node 4405562736671 [19] (.node 4405562736644 [28] .empty .empty) (.node 4405562736698 [27] .empty .empty)) (.node 4405562957882 [19] (.node 4405562957855 [36] .empty .empty) (.node 4405563179012 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk95 : LaneHints := (.node 4406099771397 [7] (.node 4406099599440 [23] (.node 4406099599386 [1] (.node 4405563179066 [27] .empty .empty) (.node 4406099599413 [3] .empty .empty)) (.node 4406099746851 [1] (.node 4406099746824 [40] .empty .empty) (.node 4406099746878 [6] .empty .empty))) (.node 4406099820597 [3] (.node 4406099771451 [4] (.node 4406099771424 [13] .empty .empty) (.node 4406099820570 [0] .empty .empty)) (.node 4406099968008 [1] (.node 4406099820624 [1] .empty .empty) (.node 4406099968035 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk96 : LaneHints := .node 4405563179039 [36] residueSplitUniformBenchRoot01R009P01HintChunk94 residueSplitUniformBenchRoot01R009P01HintChunk95
private def residueSplitUniformBenchRoot01R009P01HintChunk97 : LaneHints := (.node 4406100189219 [13] (.node 4406100041754 [48] (.node 4406099992608 [4] (.node 4406099992581 [13] .empty .empty) (.node 4406099992635 [7] .empty .empty)) (.node 4406100041808 [0] (.node 4406100041781 [1] .empty .empty) (.node 4406100189192 [0] .empty .empty))) (.node 4406100213819 [13] (.node 4406100213765 [4] (.node 4406100189246 [1] .empty .empty) (.node 4406100213792 [7] .empty .empty)) (.node 4406703677493 [3] (.node 4406703677466 [7] .empty .empty) (.node 4406703677520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk98 : LaneHints := (.node 4406703898704 [0] (.node 4406703751203 [4] (.node 4406703726651 [8] (.node 4406703726624 [12] .empty .empty) (.node 4406703751176 [0] .empty .empty)) (.node 4406703898650 [4] (.node 4406703751230 [6] .empty .empty) (.node 4406703898677 [3] .empty .empty))) (.node 4406703972360 [7] (.node 4406703947808 [0] (.node 4406703947781 [8] .empty .empty) (.node 4406703947835 [12] .empty .empty)) (.node 4406703972414 [4] (.node 4406703972387 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk99 : LaneHints := .node 4406703726597 [0] residueSplitUniformBenchRoot01R009P01HintChunk97 residueSplitUniformBenchRoot01R009P01HintChunk98
private def residueSplitUniformBenchRoot01R009P01HintChunk100 : LaneHints := .node 4406099968062 [6] residueSplitUniformBenchRoot01R009P01HintChunk96 residueSplitUniformBenchRoot01R009P01HintChunk99
private def residueSplitUniformBenchRoot01R009P01HintChunk101 : LaneHints := (.node 4406704193598 [6] (.node 4406704168992 [8] (.node 4406704119888 [7] (.node 4406704119861 [3] .empty .empty) (.node 4406704168965 [12] .empty .empty)) (.node 4406704193544 [4] (.node 4406704169019 [0] .empty .empty) (.node 4406704193571 [7] .empty .empty))) (.node 4407307657221 [0] (.node 4407307632675 [0] (.node 4407307632648 [8] .empty .empty) (.node 4407307632702 [6] .empty .empty)) (.node 4407307657275 [1] (.node 4407307657248 [13] .empty .empty) (.node 4407307706394 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk102 : LaneHints := (.node 4407307927578 [8] (.node 4407307853886 [6] (.node 4407307853832 [0] (.node 4407307706448 [0] .empty .empty) (.node 4407307853859 [12] .empty .empty)) (.node 4407307878432 [1] (.node 4407307878405 [13] .empty .empty) (.node 4407307878459 [0] .empty .empty))) (.node 4407308075043 [8] (.node 4407307927632 [12] (.node 4407307927605 [3] .empty .empty) (.node 4407308075016 [12] .empty .empty)) (.node 4407308099589 [1] (.node 4407308075070 [6] .empty .empty) (.node 4407308099616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk103 : LaneHints := .node 4407307706421 [3] residueSplitUniformBenchRoot01R009P01HintChunk101 residueSplitUniformBenchRoot01R009P01HintChunk102
private def residueSplitUniformBenchRoot01R009P01HintChunk104 : LaneHints := (.node 4407375052831 [36] (.node 4407374831620 [28] (.node 4407308148789 [3] (.node 4407308148762 [0] .empty .empty) (.node 4407308148816 [8] .empty .empty)) (.node 4407374831674 [27] (.node 4407374831647 [19] .empty .empty) (.node 4407375052804 [19] .empty .empty))) (.node 4407375274042 [19] (.node 4407375273988 [28] (.node 4407375052858 [27] .empty .empty) (.node 4407375274015 [36] .empty .empty)) (.node 4407911538720 [5] (.node 4407911538693 [7] .empty .empty) (.node 4407911538747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk105 : LaneHints := (.node 4407911759931 [5] (.node 4407911710773 [3] (.node 4407911563326 [6] (.node 4407911563299 [1] .empty .empty) (.node 4407911710746 [1] .empty .empty)) (.node 4407911759877 [4] (.node 4407911710800 [23] .empty .empty) (.node 4407911759904 [7] .empty .empty))) (.node 4407911931930 [5] (.node 4407911784483 [5] (.node 4407911784456 [40] .empty .empty) (.node 4407911784510 [1] .empty .empty)) (.node 4407911931984 [23] (.node 4407911931957 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk106 : LaneHints := .node 4407911563272 [5] residueSplitUniformBenchRoot01R009P01HintChunk104 residueSplitUniformBenchRoot01R009P01HintChunk105
private def residueSplitUniformBenchRoot01R009P01HintChunk107 : LaneHints := .node 4407308099643 [13] residueSplitUniformBenchRoot01R009P01HintChunk103 residueSplitUniformBenchRoot01R009P01HintChunk106
private def residueSplitUniformBenchRoot01R009P01HintChunk108 : LaneHints := .node 4406704119834 [0] residueSplitUniformBenchRoot01R009P01HintChunk100 residueSplitUniformBenchRoot01R009P01HintChunk107
private def residueSplitUniformBenchRoot01R009P01HintChunk109 : LaneHints := (.node 4407912153168 [1] (.node 4407912005667 [38] (.node 4407911981115 [7] (.node 4407911981088 [4] .empty .empty) (.node 4407912005640 [1] .empty .empty)) (.node 4407912153114 [38] (.node 4407912005694 [6] .empty .empty) (.node 4407912153141 [3] .empty .empty))) (.node 4408515543045 [8] (.node 4408515518499 [67] (.node 4408515518472 [7] .empty .empty) (.node 4408515518526 [4] .empty .empty)) (.node 4408515543099 [12] (.node 4408515543072 [13] .empty .empty) (.node 4408515592218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk110 : LaneHints := (.node 4408515813402 [7] (.node 4408515739710 [6] (.node 4408515739656 [40] (.node 4408515592272 [23] .empty .empty) (.node 4408515739683 [4] .empty .empty)) (.node 4408515764256 [12] (.node 4408515764229 [13] .empty .empty) (.node 4408515764283 [8] .empty .empty))) (.node 4408515960867 [7] (.node 4408515813456 [4] (.node 4408515813429 [3] .empty .empty) (.node 4408515960840 [4] .empty .empty)) (.node 4408515985413 [12] (.node 4408515960894 [6] .empty .empty) (.node 4408515985440 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk111 : LaneHints := .node 4408515592245 [3] residueSplitUniformBenchRoot01R009P01HintChunk109 residueSplitUniformBenchRoot01R009P01HintChunk110
private def residueSplitUniformBenchRoot01R009P01HintChunk112 : LaneHints := (.node 4409119572000 [5] (.node 4409119522842 [12] (.node 4408516034613 [3] (.node 4408516034586 [48] .empty .empty) (.node 4408516034640 [7] .empty .empty)) (.node 4409119522896 [23] (.node 4409119522869 [3] .empty .empty) (.node 4409119571973 [38] .empty .empty))) (.node 4409119596606 [6] (.node 4409119596552 [8] (.node 4409119572027 [1] .empty .empty) (.node 4409119596579 [13] .empty .empty)) (.node 4409119744053 [3] (.node 4409119744026 [48] .empty .empty) (.node 4409119744080 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk113 : LaneHints := (.node 4409119965264 [12] (.node 4409119817763 [8] (.node 4409119793211 [5] (.node 4409119793184 [38] .empty .empty) (.node 4409119817736 [12] .empty .empty)) (.node 4409119965210 [8] (.node 4409119817790 [6] .empty .empty) (.node 4409119965237 [3] .empty .empty))) (.node 4409120038920 [40] (.node 4409120014368 [1] (.node 4409120014341 [5] .empty .empty) (.node 4409120014395 [38] .empty .empty)) (.node 4409120038974 [6] (.node 4409120038947 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk114 : LaneHints := .node 4409119793157 [1] residueSplitUniformBenchRoot01R009P01HintChunk112 residueSplitUniformBenchRoot01R009P01HintChunk113
private def residueSplitUniformBenchRoot01R009P01HintChunk115 : LaneHints := .node 4408515985467 [13] residueSplitUniformBenchRoot01R009P01HintChunk111 residueSplitUniformBenchRoot01R009P01HintChunk114
private def residueSplitUniformBenchRoot01R009P01HintChunk116 : LaneHints := (.node 4409187057722 [19] (.node 4409186836511 [19] (.node 4409186615354 [27] (.node 4409186615327 [36] .empty .empty) (.node 4409186836484 [28] .empty .empty)) (.node 4409187057668 [28] (.node 4409186836538 [27] .empty .empty) (.node 4409187057695 [36] .empty .empty))) (.node 4409723625480 [5] (.node 4409723478069 [1] (.node 4409723478042 [0] .empty .empty) (.node 4409723478096 [23] .empty .empty)) (.node 4409723625534 [1] (.node 4409723625507 [0] .empty .empty) (.node 4409723650053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk117 : LaneHints := (.node 4409723871237 [7] (.node 4409723699280 [0] (.node 4409723699226 [1] (.node 4409723650107 [0] .empty .empty) (.node 4409723699253 [3] .empty .empty)) (.node 4409723846691 [1] (.node 4409723846664 [0] .empty .empty) (.node 4409723846718 [6] .empty .empty))) (.node 4409723920437 [3] (.node 4409723871291 [4] (.node 4409723871264 [0] .empty .empty) (.node 4409723920410 [5] .empty .empty)) (.node 4409724067848 [1] (.node 4409723920464 [1] .empty .empty) (.node 4409724067875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk118 : LaneHints := .node 4409723650080 [7] residueSplitUniformBenchRoot01R009P01HintChunk116 residueSplitUniformBenchRoot01R009P01HintChunk117
private def residueSplitUniformBenchRoot01R009P01HintChunk119 : LaneHints := (.node 4410327605280 [5] (.node 4410327556122 [4] (.node 4409724092448 [4] (.node 4409724092421 [0] .empty .empty) (.node 4409724092475 [7] .empty .empty)) (.node 4410327556176 [23] (.node 4410327556149 [3] .empty .empty) (.node 4410327605253 [8] .empty .empty))) (.node 4410327629886 [4] (.node 4410327629832 [7] (.node 4410327605307 [0] .empty .empty) (.node 4410327629859 [5] .empty .empty)) (.node 4410327777333 [3] (.node 4410327777306 [5] .empty .empty) (.node 4410327777360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P01HintChunk120 : LaneHints := (.node 4410327998544 [4] (.node 4410327851043 [7] (.node 4410327826491 [5] (.node 4410327826464 [8] .empty .empty) (.node 4410327851016 [4] .empty .empty)) (.node 4410327998490 [7] (.node 4410327851070 [6] .empty .empty) (.node 4410327998517 [3] .empty .empty))) (.node 4410328072200 [5] (.node 4410328047648 [0] (.node 4410328047621 [5] .empty .empty) (.node 4410328047675 [8] .empty .empty)) (.node 4410328072254 [6] (.node 4410328072227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P01HintChunk121 : LaneHints := .node 4410327826437 [0] residueSplitUniformBenchRoot01R009P01HintChunk119 residueSplitUniformBenchRoot01R009P01HintChunk120
private def residueSplitUniformBenchRoot01R009P01HintChunk122 : LaneHints := .node 4409724067902 [6] residueSplitUniformBenchRoot01R009P01HintChunk118 residueSplitUniformBenchRoot01R009P01HintChunk121
private def residueSplitUniformBenchRoot01R009P01HintChunk123 : LaneHints := .node 4409186615300 [19] residueSplitUniformBenchRoot01R009P01HintChunk115 residueSplitUniformBenchRoot01R009P01HintChunk122
private def residueSplitUniformBenchRoot01R009P01HintChunk124 : LaneHints := .node 4407911981061 [5] residueSplitUniformBenchRoot01R009P01HintChunk108 residueSplitUniformBenchRoot01R009P01HintChunk123
private def residueSplitUniformBenchRoot01R009P01HintChunk125 : LaneHints := .node 4405496086554 [5] residueSplitUniformBenchRoot01R009P01HintChunk93 residueSplitUniformBenchRoot01R009P01HintChunk124
private def residueSplitUniformBenchRoot01R009P01HintChunk126 : LaneHints := .node 4400127516730 [27] residueSplitUniformBenchRoot01R009P01HintChunk62 residueSplitUniformBenchRoot01R009P01HintChunk125
def residueSplitUniformBenchRoot01R009P01Hints : LaneHints := residueSplitUniformBenchRoot01R009P01HintChunk126
theorem residueSplitUniformBenchRoot01R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R009P01Atoms residueSplitUniformBenchRoot01R009P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R009P01Atoms residueSplitUniformBenchRoot01R009P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R009P01Shot1,residueSplitUniformBenchRoot01R009P01Shot16,residueSplitUniformBenchRoot01R009P01Shot19,residueSplitUniformBenchRoot01R009P01Shot21,residueSplitUniformBenchRoot01R009P01Shot24,residueSplitUniformBenchRoot01R009P01Shot4,residueSplitUniformBenchRoot01R009P01Shot9,residueSplitUniformBenchRoot01R009P01Shot22,residueSplitUniformBenchRoot01R009P01Shot23,residueSplitUniformBenchRoot01R009P01Shot25,residueSplitUniformBenchRoot01R009P02Shot19,residueSplitUniformBenchRoot01R009P02Shot20,residueSplitUniformBenchRoot01R009P01Shot34,residueSplitUniformBenchRoot01R009P01Shot41,residueSplitUniformBenchRoot01R009P01Shot42,residueSplitUniformBenchRoot01R009P01Shot49,residueSplitUniformBenchRoot01R009P01Shot53,residueSplitUniformBenchRoot01R009P02Shot18,residueSplitUniformBenchRoot01R009P01Shot35,residueSplitUniformBenchRoot01R009P01Shot40,residueSplitUniformBenchRoot01R009P01Shot43,residueSplitUniformBenchRoot01R009P02Shot30,residueSplitUniformBenchRoot01R009P01Shot46,residueSplitUniformBenchRoot01R009P02Shot35,residueSplitUniformBenchRoot01R009P01Shot59,residueSplitUniformBenchRoot01R009P02Shot37,residueSplitUniformBenchRoot01R009P02Shot41,residueSplitUniformBenchRoot01R009P01Shot61,residueSplitUniformBenchRoot01R009P02Shot45,residueSplitUniformBenchRoot01R009P01Shot62,residueSplitUniformBenchRoot01R009P01Shot77,residueSplitUniformBenchRoot01R009P01Shot0,residueSplitUniformBenchRoot01R009P01Shot3,residueSplitUniformBenchRoot01R009P01Shot5,residueSplitUniformBenchRoot01R009P01Shot6,residueSplitUniformBenchRoot01R009P01Shot7,residueSplitUniformBenchRoot01R009P01Shot8,residueSplitUniformBenchRoot01R009P01Shot13,residueSplitUniformBenchRoot01R009P01Shot14,residueSplitUniformBenchRoot01R009P01Shot47,residueSplitUniformBenchRoot01R009P01Shot48,residueSplitUniformBenchRoot01R009P01Shot50,residueSplitUniformBenchRoot01R009P01Shot51,residueSplitUniformBenchRoot01R009P01Shot52,residueSplitUniformBenchRoot01R009P01Shot57,residueSplitUniformBenchRoot01R009P02Shot46,residueSplitUniformBenchRoot01R009P02Shot48,residueSplitUniformBenchRoot01R009P01Shot65,residueSplitUniformBenchRoot01R009P02Shot50,residueSplitUniformBenchRoot01R009P02Shot51,residueSplitUniformBenchRoot01R009P02Shot52,residueSplitUniformBenchRoot01R009P02Shot54,residueSplitUniformBenchRoot01R009P01Shot78,residueSplitUniformBenchRoot01R009P02Shot56]
def residueSplitUniformBenchRoot01R009P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,4,256,81,(161),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(62),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(111),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R009P02Same : residueSplitUniformBenchRoot01R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R009P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [31,32,33,34,35,36,37,38,42,43] (.node 2013265920 [31,32,33,34,35,36,37,38,42,43] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [28,30] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910082 [28,30] (.node 1101524910080 [6] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101659111424 [6] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018946 [6] .empty .empty)) (.node 1101659111426 [18] (.node 1101659111425 [41] .empty .empty) .empty)) (.node 1101659127808 [12] (.node 1101659119618 [23] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot01R009P02HintChunk0 residueSplitUniformBenchRoot01R009P02HintChunk1
private def residueSplitUniformBenchRoot01R009P02HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [12] (.node 1101726220290 [23] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [28,30] (.node 1101726228482 [28,30] .empty .empty) .empty)) (.node 1101793337344 [12] (.node 1101793329153 [18] (.node 1101726236674 [12] .empty .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793345537 [6] (.node 1101793337346 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860446208 [12] (.node 1101860438017 [41] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [23] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 1101860454402 [23] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103630342 [7] (.node 2201103630339 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk5 : LaneHints := .node 1101793345538 [12] residueSplitUniformBenchRoot01R009P02HintChunk3 residueSplitUniformBenchRoot01R009P02HintChunk4
private def residueSplitUniformBenchRoot01R009P02HintChunk6 : LaneHints := .node 1101726220288 [18] residueSplitUniformBenchRoot01R009P02HintChunk2 residueSplitUniformBenchRoot01R009P02HintChunk5
private def residueSplitUniformBenchRoot01R009P02HintChunk7 : LaneHints := (.node 2201103654918 [7] (.node 2201103646727 [5] (.node 2201103646721 [14] (.node 2201103638534 [4] .empty .empty) (.node 2201103646724 [44,47] .empty .empty)) (.node 2201103654915 [4] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103671297 [14] (.node 2201103663107 [52] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk8 : LaneHints := (.node 2201103695879 [5] (.node 2201103687686 [4] (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201103687683 [27] .empty .empty)) (.node 2201103695876 [16] (.node 2201103695873 [14] .empty .empty) .empty)) (.node 2201304956934 [7] (.node 2201304956931 [4] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965124 [14] (.node 2201304965121 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk9 : LaneHints := .node 2201103679491 [4] residueSplitUniformBenchRoot01R009P02HintChunk7 residueSplitUniformBenchRoot01R009P02HintChunk8
private def residueSplitUniformBenchRoot01R009P02HintChunk10 : LaneHints := (.node 2201304989697 [13] (.node 2201304981504 [0] (.node 2201304973315 [24,27] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201304981510 [7] (.node 2201304981507 [4] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989703 [5] (.node 2201304989700 [14] .empty .empty) .empty) (.node 2201304997894 [4] (.node 2201304997891 [24,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk11 : LaneHints := (.node 2201305022467 [24,29] (.node 2201305014276 [14] (.node 2201305006086 [7] (.node 2201305006083 [4] .empty .empty) (.node 2201305014273 [13] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [5] .empty .empty) .empty)) (.node 2201506283523 [4] (.node 2201506283520 [0] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk12 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot01R009P02HintChunk10 residueSplitUniformBenchRoot01R009P02HintChunk11
private def residueSplitUniformBenchRoot01R009P02HintChunk13 : LaneHints := .node 2201304965127 [5] residueSplitUniformBenchRoot01R009P02HintChunk9 residueSplitUniformBenchRoot01R009P02HintChunk12
private def residueSplitUniformBenchRoot01R009P02HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot01R009P02HintChunk6 residueSplitUniformBenchRoot01R009P02HintChunk13
private def residueSplitUniformBenchRoot01R009P02HintChunk15 : LaneHints := (.node 2201506308102 [7] (.node 2201506299911 [5] (.node 2201506299905 [22] (.node 2201506291718 [4] .empty .empty) (.node 2201506299908 [13] .empty .empty)) (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506324481 [22] (.node 2201506316291 [16] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk16 : LaneHints := (.node 2201506349060 [13] (.node 2201506340867 [16] (.node 2201506332678 [7] (.node 2201506332675 [4] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [22] (.node 2201506340870 [4] .empty .empty) .empty)) (.node 2201707610115 [4] (.node 2201707610112 [0] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201707618305 [14] (.node 2201707610118 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk17 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot01R009P02HintChunk15 residueSplitUniformBenchRoot01R009P02HintChunk16
private def residueSplitUniformBenchRoot01R009P02HintChunk18 : LaneHints := (.node 2201707634694 [7] (.node 2201707626502 [4] (.node 2201707626496 [0] (.node 2201707618311 [5] .empty .empty) (.node 2201707626499 [27] .empty .empty)) (.node 2201707634691 [4] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642887 [5] (.node 2201707642881 [14] .empty .empty) .empty) (.node 2201707651078 [4] (.node 2201707651075 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk19 : LaneHints := (.node 2201707675654 [4] (.node 2201707667460 [44,47] (.node 2201707659270 [7] (.node 2201707659267 [4] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [5] .empty .empty) .empty)) (.node 2201908936710 [7] (.node 2201908936707 [4] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [24,29] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk20 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot01R009P02HintChunk18 residueSplitUniformBenchRoot01R009P02HintChunk19
private def residueSplitUniformBenchRoot01R009P02HintChunk21 : LaneHints := .node 2201707618308 [16] residueSplitUniformBenchRoot01R009P02HintChunk17 residueSplitUniformBenchRoot01R009P02HintChunk20
private def residueSplitUniformBenchRoot01R009P02HintChunk22 : LaneHints := (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953092 [14] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [5] .empty .empty)) (.node 2201908961286 [7] (.node 2201908961283 [4] .empty .empty) .empty)) (.node 2201908977668 [14] (.node 2201908969478 [4] (.node 2201908969475 [24,29] .empty .empty) (.node 2201908977665 [13] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk23 : LaneHints := (.node 2201909002247 [5] (.node 2201908994054 [4] (.node 2201908994048 [0] (.node 2201908985862 [7] .empty .empty) (.node 2201908994051 [24,27] .empty .empty)) (.node 2201909002244 [14] (.node 2201909002241 [13] .empty .empty) .empty)) (.node 2202110263302 [7] (.node 2202110263299 [4] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271492 [13] (.node 2202110271489 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk24 : LaneHints := .node 2201908985859 [4] residueSplitUniformBenchRoot01R009P02HintChunk22 residueSplitUniformBenchRoot01R009P02HintChunk23
private def residueSplitUniformBenchRoot01R009P02HintChunk25 : LaneHints := (.node 2202110296065 [22] (.node 2202110287872 [0] (.node 2202110279683 [16] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287878 [7] (.node 2202110287875 [4] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [5] (.node 2202110296068 [13] .empty .empty) .empty) (.node 2202110304262 [4] (.node 2202110304259 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk26 : LaneHints := (.node 2202110328835 [16] (.node 2202110320644 [13] (.node 2202110312454 [7] (.node 2202110312451 [4] .empty .empty) (.node 2202110320641 [22] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) .empty)) (.node 3300615266316 [1] (.node 3300615266307 [2] (.node 2202110328838 [4] .empty .empty) .empty) (.node 3300615299076 [2] (.node 3300615266325 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk27 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot01R009P02HintChunk25 residueSplitUniformBenchRoot01R009P02HintChunk26
private def residueSplitUniformBenchRoot01R009P02HintChunk28 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot01R009P02HintChunk24 residueSplitUniformBenchRoot01R009P02HintChunk27
private def residueSplitUniformBenchRoot01R009P02HintChunk29 : LaneHints := .node 2201908944902 [4] residueSplitUniformBenchRoot01R009P02HintChunk21 residueSplitUniformBenchRoot01R009P02HintChunk28
private def residueSplitUniformBenchRoot01R009P02HintChunk30 : LaneHints := .node 2201506291715 [16] residueSplitUniformBenchRoot01R009P02HintChunk14 residueSplitUniformBenchRoot01R009P02HintChunk29
private def residueSplitUniformBenchRoot01R009P02HintChunk31 : LaneHints := (.node 3300615372822 [2] (.node 3300615340053 [21] (.node 3300615340035 [2] (.node 3300615299094 [20] .empty .empty) (.node 3300615340044 [1] .empty .empty)) (.node 3300615372813 [19] (.node 3300615372804 [1] .empty .empty) .empty)) (.node 3300615446532 [51] (.node 3300615413772 [1] (.node 3300615413763 [2] .empty .empty) (.node 3300615413781 [21] .empty .empty)) (.node 3300615446550 [1] (.node 3300615446541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk32 : LaneHints := (.node 3301219344397 [1] (.node 3301219303436 [2] (.node 3301219270678 [2] (.node 3301219270669 [20] .empty .empty) (.node 3301219303427 [17] .empty .empty)) (.node 3301219344388 [2] (.node 3301219303445 [1] .empty .empty) .empty)) (.node 3301219377164 [2] (.node 3301219377155 [17] (.node 3301219344406 [40] .empty .empty) .empty) (.node 3301219418116 [19] (.node 3301219377173 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk33 : LaneHints := .node 3301219270660 [1] residueSplitUniformBenchRoot01R009P02HintChunk31 residueSplitUniformBenchRoot01R009P02HintChunk32
private def residueSplitUniformBenchRoot01R009P02HintChunk34 : LaneHints := (.node 3301823225877 [2] (.node 3301219450901 [1] (.node 3301219450883 [17] (.node 3301219418134 [1] .empty .empty) (.node 3301219450892 [2] .empty .empty)) (.node 3301823225868 [48] (.node 3301823225859 [1] .empty .empty) .empty)) (.node 3301823258646 [2] (.node 3301823258637 [39] (.node 3301823258628 [1] .empty .empty) .empty) (.node 3301823299596 [49] (.node 3301823299587 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk35 : LaneHints := (.node 3301823406084 [2] (.node 3301823373315 [1] (.node 3301823332365 [2] (.node 3301823332356 [20] .empty .empty) (.node 3301823332374 [1] .empty .empty)) (.node 3301823373333 [2] (.node 3301823373324 [50,53] .empty .empty) .empty)) (.node 3302427230212 [51] (.node 3301823406102 [19] (.node 3301823406093 [1] .empty .empty) .empty) (.node 3302427230230 [1] (.node 3302427230221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk36 : LaneHints := .node 3301823299605 [2] residueSplitUniformBenchRoot01R009P02HintChunk34 residueSplitUniformBenchRoot01R009P02HintChunk35
private def residueSplitUniformBenchRoot01R009P02HintChunk37 : LaneHints := .node 3301219418125 [2] residueSplitUniformBenchRoot01R009P02HintChunk33 residueSplitUniformBenchRoot01R009P02HintChunk36
private def residueSplitUniformBenchRoot01R009P02HintChunk38 : LaneHints := (.node 3302427336716 [1] (.node 3302427303949 [19] (.node 3302427262997 [21] (.node 3302427262988 [1] .empty .empty) (.node 3302427303940 [1] .empty .empty)) (.node 3302427336707 [2] (.node 3302427303958 [2] .empty .empty) .empty)) (.node 3302427377686 [20] (.node 3302427377668 [2] (.node 3302427336725 [21] .empty .empty) (.node 3302427377677 [1] .empty .empty)) (.node 3302427410444 [1] (.node 3302427410435 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk39 : LaneHints := (.node 3303031259139 [17] (.node 3303031218180 [19] (.node 3303031185420 [2] (.node 3303031185411 [17] .empty .empty) (.node 3303031185429 [1] .empty .empty)) (.node 3303031218198 [1] (.node 3303031218189 [2] .empty .empty) .empty)) (.node 3303031291908 [2] (.node 3303031259157 [1] (.node 3303031259148 [2] .empty .empty) .empty) (.node 3303031291926 [40] (.node 3303031291917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk40 : LaneHints := .node 3302427410453 [21] residueSplitUniformBenchRoot01R009P02HintChunk38 residueSplitUniformBenchRoot01R009P02HintChunk39
private def residueSplitUniformBenchRoot01R009P02HintChunk41 : LaneHints := (.node 3303635189773 [1] (.node 3303031365645 [20] (.node 3303031332885 [1] (.node 3303031332876 [2] .empty .empty) (.node 3303031365636 [1] .empty .empty)) (.node 3303635189764 [2] (.node 3303031365654 [2] .empty .empty) .empty)) (.node 3303635222540 [50,53] (.node 3303635222531 [1] (.node 3303635189782 [19] .empty .empty) .empty) (.node 3303635263492 [20] (.node 3303635222549 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk42 : LaneHints := (.node 3303635337238 [2] (.node 3303635296277 [2] (.node 3303635296259 [1] (.node 3303635263510 [1] .empty .empty) (.node 3303635296268 [49] .empty .empty)) (.node 3303635337229 [39] (.node 3303635337220 [1] .empty .empty) .empty)) (.node 3303635370005 [2] (.node 3303635369996 [48] (.node 3303635369987 [1] .empty .empty) .empty) (.node 4400127074335 [15] (.node 4400127074308 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk43 : LaneHints := .node 3303635263501 [2] residueSplitUniformBenchRoot01R009P02HintChunk41 residueSplitUniformBenchRoot01R009P02HintChunk42
private def residueSplitUniformBenchRoot01R009P02HintChunk44 : LaneHints := .node 3303031332867 [17] residueSplitUniformBenchRoot01R009P02HintChunk40 residueSplitUniformBenchRoot01R009P02HintChunk43
private def residueSplitUniformBenchRoot01R009P02HintChunk45 : LaneHints := .node 3302427262979 [2] residueSplitUniformBenchRoot01R009P02HintChunk37 residueSplitUniformBenchRoot01R009P02HintChunk44
private def residueSplitUniformBenchRoot01R009P02HintChunk46 : LaneHints := (.node 4401335001100 [46] (.node 4400127516676 [9] (.node 4400127295519 [15] (.node 4400127295492 [9] .empty .empty) (.node 4400127295546 [3] .empty .empty)) (.node 4400127516730 [8] (.node 4400127516703 [3] .empty .empty) .empty)) (.node 4401335222311 [11] (.node 4401335001154 [3] (.node 4401335001127 [11] .empty .empty) (.node 4401335222284 [25] .empty .empty)) (.node 4401335443468 [45] (.node 4401335222338 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk47 : LaneHints := (.node 4401939079226 [8] (.node 4401938858042 [3] (.node 4401938857988 [9] (.node 4401335443522 [3] .empty .empty) (.node 4401938858015 [15] .empty .empty)) (.node 4401939079199 [15] (.node 4401939079172 [3] .empty .empty) .empty)) (.node 4401939300410 [8] (.node 4401939300383 [3] (.node 4401939300356 [9] .empty .empty) .empty) (.node 4403146850343 [11] (.node 4403146850316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk48 : LaneHints := .node 4401335443495 [11] residueSplitUniformBenchRoot01R009P02HintChunk46 residueSplitUniformBenchRoot01R009P02HintChunk47
private def residueSplitUniformBenchRoot01R009P02HintChunk49 : LaneHints := (.node 4403750952964 [9] (.node 4403147292684 [3] (.node 4403147071527 [11] (.node 4403147071500 [3] .empty .empty) (.node 4403147071554 [10] .empty .empty)) (.node 4403147292738 [10] (.node 4403147292711 [11] .empty .empty) .empty)) (.node 4403751174148 [9] (.node 4403750953018 [3] (.node 4403750952991 [15] .empty .empty) .empty) (.node 4403751174202 [8] (.node 4403751174175 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk50 : LaneHints := (.node 4404959100967 [3] (.node 4404958879783 [3] (.node 4403751395386 [8] (.node 4403751395359 [15] .empty .empty) (.node 4404958879756 [26] .empty .empty)) (.node 4404959100940 [26] (.node 4404958879810 [10] .empty .empty) .empty)) (.node 4404959322151 [3] (.node 4404959322124 [25] (.node 4404959100994 [10] .empty .empty) .empty) (.node 4405562736644 [9] (.node 4404959322178 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk51 : LaneHints := .node 4403751395332 [3] residueSplitUniformBenchRoot01R009P02HintChunk49 residueSplitUniformBenchRoot01R009P02HintChunk50
private def residueSplitUniformBenchRoot01R009P02HintChunk52 : LaneHints := .node 4403146850370 [10] residueSplitUniformBenchRoot01R009P02HintChunk48 residueSplitUniformBenchRoot01R009P02HintChunk51
private def residueSplitUniformBenchRoot01R009P02HintChunk53 : LaneHints := (.node 4405563179066 [8] (.node 4405562957882 [3] (.node 4405562957828 [9] (.node 4405562736698 [8] .empty .empty) (.node 4405562957855 [15] .empty .empty)) (.node 4405563179039 [15] (.node 4405563179012 [3] .empty .empty) .empty)) (.node 4406770950156 [25] (.node 4406770728999 [11] (.node 4406770728972 [45] .empty .empty) (.node 4406770729026 [3] .empty .empty)) (.node 4406770950210 [3] (.node 4406770950183 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk54 : LaneHints := (.node 4407375052831 [15] (.node 4407374831647 [3] (.node 4406771171394 [3] (.node 4406771171367 [11] .empty .empty) (.node 4407374831620 [9] .empty .empty)) (.node 4407375052804 [3] (.node 4407374831674 [8] .empty .empty) .empty)) (.node 4407375274015 [15] (.node 4407375273988 [9] (.node 4407375052858 [8] .empty .empty) .empty) (.node 4408582758412 [3] (.node 4407375274042 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk55 : LaneHints := .node 4406771171340 [46] residueSplitUniformBenchRoot01R009P02HintChunk53 residueSplitUniformBenchRoot01R009P02HintChunk54
private def residueSplitUniformBenchRoot01R009P02HintChunk56 : LaneHints := (.node 4408583200834 [10] (.node 4408582979650 [10] (.node 4408582979596 [3] (.node 4408582758466 [10] .empty .empty) (.node 4408582979623 [11] .empty .empty)) (.node 4408583200807 [11] (.node 4408583200780 [3] .empty .empty) .empty)) (.node 4409186615354 [8] (.node 4409186615327 [15] (.node 4409186615300 [3] .empty .empty) .empty) (.node 4409186836511 [3] (.node 4409186836484 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk57 : LaneHints := (.node 4410394828812 [26] (.node 4410394607628 [25] (.node 4409187057695 [15] (.node 4409187057668 [9] .empty .empty) (.node 4409187057722 [3] .empty .empty)) (.node 4410394607682 [10] (.node 4410394607655 [3] .empty .empty) .empty)) (.node 4410395049996 [26] (.node 4410394828866 [10] (.node 4410394828839 [3] .empty .empty) .empty) (.node 4410395050050 [10] (.node 4410395050023 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P02HintChunk58 : LaneHints := .node 4409186836538 [8] residueSplitUniformBenchRoot01R009P02HintChunk56 residueSplitUniformBenchRoot01R009P02HintChunk57
private def residueSplitUniformBenchRoot01R009P02HintChunk59 : LaneHints := .node 4408582758439 [11] residueSplitUniformBenchRoot01R009P02HintChunk55 residueSplitUniformBenchRoot01R009P02HintChunk58
private def residueSplitUniformBenchRoot01R009P02HintChunk60 : LaneHints := .node 4405562736671 [3] residueSplitUniformBenchRoot01R009P02HintChunk52 residueSplitUniformBenchRoot01R009P02HintChunk59
private def residueSplitUniformBenchRoot01R009P02HintChunk61 : LaneHints := .node 4400127074362 [8] residueSplitUniformBenchRoot01R009P02HintChunk45 residueSplitUniformBenchRoot01R009P02HintChunk60
private def residueSplitUniformBenchRoot01R009P02HintChunk62 : LaneHints := .node 3300615299085 [1] residueSplitUniformBenchRoot01R009P02HintChunk30 residueSplitUniformBenchRoot01R009P02HintChunk61
def residueSplitUniformBenchRoot01R009P02Hints : LaneHints := residueSplitUniformBenchRoot01R009P02HintChunk62
theorem residueSplitUniformBenchRoot01R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R009P02Atoms residueSplitUniformBenchRoot01R009P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R009P02Atoms residueSplitUniformBenchRoot01R009P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R009P01Shot11,residueSplitUniformBenchRoot01R009P03Shot13,residueSplitUniformBenchRoot01R009P03Shot20,residueSplitUniformBenchRoot01R009P03Shot21,residueSplitUniformBenchRoot01R009P01Shot17,residueSplitUniformBenchRoot01R009P01Shot18,residueSplitUniformBenchRoot01R009P03Shot23,residueSplitUniformBenchRoot01R009P03Shot24,residueSplitUniformBenchRoot01R009P03Shot28,residueSplitUniformBenchRoot01R009P01Shot20,residueSplitUniformBenchRoot01R009P01Shot26,residueSplitUniformBenchRoot01R009P01Shot31,residueSplitUniformBenchRoot01R009P01Shot27,residueSplitUniformBenchRoot01R009P01Shot32,residueSplitUniformBenchRoot01R009P01Shot1,residueSplitUniformBenchRoot01R009P03Shot9,residueSplitUniformBenchRoot01R009P01Shot23,residueSplitUniformBenchRoot01R009P01Shot24,residueSplitUniformBenchRoot01R009P02Shot19,residueSplitUniformBenchRoot01R009P02Shot20,residueSplitUniformBenchRoot01R009P03Shot66,residueSplitUniformBenchRoot01R009P01Shot54,residueSplitUniformBenchRoot01R009P01Shot25,residueSplitUniformBenchRoot01R009P03Shot63,residueSplitUniformBenchRoot01R009P01Shot33,residueSplitUniformBenchRoot01R009P01Shot37,residueSplitUniformBenchRoot01R009P03Shot67,residueSplitUniformBenchRoot01R009P03Shot71,residueSplitUniformBenchRoot01R009P01Shot2,residueSplitUniformBenchRoot01R009P01Shot4,residueSplitUniformBenchRoot01R009P03Shot7,residueSplitUniformBenchRoot01R009P01Shot9,residueSplitUniformBenchRoot01R009P01Shot12,residueSplitUniformBenchRoot01R009P03Shot15,residueSplitUniformBenchRoot01R009P01Shot22,residueSplitUniformBenchRoot01R009P02Shot18,residueSplitUniformBenchRoot01R009P01Shot29,residueSplitUniformBenchRoot01R009P01Shot36,residueSplitUniformBenchRoot01R009P01Shot39,residueSplitUniformBenchRoot01R009P01Shot40,residueSplitUniformBenchRoot01R009P01Shot43,residueSplitUniformBenchRoot01R009P01Shot45,residueSplitUniformBenchRoot01R009P02Shot30,residueSplitUniformBenchRoot01R009P01Shot59,residueSplitUniformBenchRoot01R009P03Shot78,residueSplitUniformBenchRoot01R009P03Shot87,residueSplitUniformBenchRoot01R009P01Shot76,residueSplitUniformBenchRoot01R009P03Shot27,residueSplitUniformBenchRoot01R009P01Shot30,residueSplitUniformBenchRoot01R009P01Shot34,residueSplitUniformBenchRoot01R009P01Shot41,residueSplitUniformBenchRoot01R009P01Shot42,residueSplitUniformBenchRoot01R009P01Shot49,residueSplitUniformBenchRoot01R009P01Shot60,residueSplitUniformBenchRoot01R009P03Shot81,residueSplitUniformBenchRoot01R009P03Shot86,residueSplitUniformBenchRoot01R009P01Shot62,residueSplitUniformBenchRoot01R009P03Shot54,residueSplitUniformBenchRoot01R009P01Shot53,residueSplitUniformBenchRoot01R009P03Shot31,residueSplitUniformBenchRoot01R009P01Shot35,residueSplitUniformBenchRoot01R009P01Shot46,residueSplitUniformBenchRoot01R009P01Shot47,residueSplitUniformBenchRoot01R009P01Shot48,residueSplitUniformBenchRoot01R009P01Shot50,residueSplitUniformBenchRoot01R009P03Shot69,residueSplitUniformBenchRoot01R009P02Shot50,residueSplitUniformBenchRoot01R009P02Shot51,residueSplitUniformBenchRoot01R009P01Shot61,residueSplitUniformBenchRoot01R009P01Shot66,residueSplitUniformBenchRoot01R009P03Shot93,residueSplitUniformBenchRoot01R009P01Shot77,residueSplitUniformBenchRoot01R009P01Shot0,residueSplitUniformBenchRoot01R009P01Shot3,residueSplitUniformBenchRoot01R009P01Shot5,residueSplitUniformBenchRoot01R009P01Shot6,residueSplitUniformBenchRoot01R009P01Shot7,residueSplitUniformBenchRoot01R009P01Shot8,residueSplitUniformBenchRoot01R009P01Shot13,residueSplitUniformBenchRoot01R009P01Shot14,residueSplitUniformBenchRoot01R009P01Shot51,residueSplitUniformBenchRoot01R009P01Shot52,residueSplitUniformBenchRoot01R009P03Shot70,residueSplitUniformBenchRoot01R009P03Shot72,residueSplitUniformBenchRoot01R009P01Shot57,residueSplitUniformBenchRoot01R009P01Shot65,residueSplitUniformBenchRoot01R009P02Shot52,residueSplitUniformBenchRoot01R009P01Shot78,residueSplitUniformBenchRoot01R009P02Shot56]
def residueSplitUniformBenchRoot01R009P03Atoms : List PlainAtom := [⟨7,4,128,81,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(117),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(3),328483,127,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(117),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(69),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),29611,61,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R009P03Same : residueSplitUniformBenchRoot01R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R009P03HintChunk0 : LaneHints := (.node 1101524910080 [31] (.node 1101524893697 [31] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81] .empty .empty) (.node 1101524893696 [60] .empty .empty)) (.node 1101524901889 [31] (.node 1101524901888 [69,71] .empty .empty) (.node 1101524901890 [49] .empty .empty))) (.node 1101592002562 [31] (.node 1101524910082 [69,71] (.node 1101524910081 [49] .empty .empty) (.node 1101592002561 [60] .empty .empty)) (.node 1101592010754 [49] (.node 1101592010753 [31] .empty .empty) (.node 1101592018944 [49] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk1 : LaneHints := (.node 1101659127809 [64] (.node 1101659119616 [31] (.node 1101659111425 [64] (.node 1101659111424 [31] .empty .empty) (.node 1101659111426 [60] .empty .empty)) (.node 1101659119618 [64] (.node 1101659119617 [49] .empty .empty) (.node 1101659127808 [49] .empty .empty))) (.node 1101726228480 [31] (.node 1101726220288 [60] (.node 1101659127810 [31] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228482 [69,71] (.node 1101726228481 [49] .empty .empty) (.node 1101726236672 [69,71] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk2 : LaneHints := .node 1101592018946 [31] residueSplitUniformBenchRoot01R009P03HintChunk0 residueSplitUniformBenchRoot01R009P03HintChunk1
private def residueSplitUniformBenchRoot01R009P03HintChunk3 : LaneHints := (.node 1101860438016 [31] (.node 1101793337344 [49] (.node 1101793329153 [60] (.node 1101726236674 [49] .empty .empty) (.node 1101793329154 [31] .empty .empty)) (.node 1101793345537 [31] (.node 1101793337346 [31] .empty .empty) (.node 1101793345538 [49] .empty .empty))) (.node 1101860446209 [64] (.node 1101860438018 [60] (.node 1101860438017 [64] .empty .empty) (.node 1101860446208 [49] .empty .empty)) (.node 1101860454400 [31] (.node 1101860446210 [31] .empty .empty) (.node 1101860454401 [49] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk4 : LaneHints := (.node 2201103630339 [17] (.node 2201036546053 [36] (.node 2201036521480 [36] (.node 2201036521477 [43,56] .empty .empty) (.node 2201036546050 [43,56] .empty .empty)) (.node 2201036570632 [43,56] (.node 2201036570626 [36] .empty .empty) (.node 2201103630336 [14] .empty .empty))) (.node 2201103646721 [51] (.node 2201103638528 [14] (.node 2201103630342 [34] .empty .empty) (.node 2201103638534 [17] .empty .empty)) (.node 2201103646727 [29] (.node 2201103646724 [84,85] .empty .empty) (.node 2201103654912 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk5 : LaneHints := .node 1101860454402 [64] residueSplitUniformBenchRoot01R009P03HintChunk3 residueSplitUniformBenchRoot01R009P03HintChunk4
private def residueSplitUniformBenchRoot01R009P03HintChunk6 : LaneHints := .node 1101726236673 [31] residueSplitUniformBenchRoot01R009P03HintChunk2 residueSplitUniformBenchRoot01R009P03HintChunk5
private def residueSplitUniformBenchRoot01R009P03HintChunk7 : LaneHints := (.node 2201103679491 [17] (.node 2201103663110 [17] (.node 2201103663104 [14] (.node 2201103654918 [34] .empty .empty) (.node 2201103663107 [87] .empty .empty)) (.node 2201103671303 [29] (.node 2201103671297 [51] .empty .empty) (.node 2201103679488 [14] .empty .empty))) (.node 2201103687686 [17] (.node 2201103687680 [14] (.node 2201103679494 [34] .empty .empty) (.node 2201103687683 [68] .empty .empty)) (.node 2201103695876 [58] (.node 2201103695873 [51] .empty .empty) (.node 2201103695879 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk8 : LaneHints := (.node 2201237897224 [48] (.node 2201237872645 [48] (.node 2201237848072 [53] (.node 2201237848069 [36] .empty .empty) (.node 2201237872642 [53] .empty .empty)) (.node 2201237897218 [36] (.node 2201237872648 [36] .empty .empty) (.node 2201237897221 [53] .empty .empty))) (.node 2201304965121 [50] (.node 2201304956931 [17] (.node 2201304956928 [14] .empty .empty) (.node 2201304956934 [34] .empty .empty)) (.node 2201304965127 [29] (.node 2201304965124 [51] .empty .empty) (.node 2201304973312 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk9 : LaneHints := .node 2201237848066 [48] residueSplitUniformBenchRoot01R009P03HintChunk7 residueSplitUniformBenchRoot01R009P03HintChunk8
private def residueSplitUniformBenchRoot01R009P03HintChunk10 : LaneHints := (.node 2201304997888 [14] (.node 2201304981510 [34] (.node 2201304981504 [14] (.node 2201304973318 [17] .empty .empty) (.node 2201304981507 [17] .empty .empty)) (.node 2201304989700 [51] (.node 2201304989697 [50] .empty .empty) (.node 2201304989703 [29] .empty .empty))) (.node 2201305006083 [17] (.node 2201304997894 [17] (.node 2201304997891 [43,56] .empty .empty) (.node 2201305006080 [14] .empty .empty)) (.node 2201305014273 [50] (.node 2201305006086 [34] .empty .empty) (.node 2201305014276 [51] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk11 : LaneHints := (.node 2201439199237 [43,53] (.node 2201439174658 [36] (.node 2201305022467 [43,56] (.node 2201305022464 [14] .empty .empty) (.node 2201305022470 [17] .empty .empty)) (.node 2201439174664 [43,53] (.node 2201439174661 [48] .empty .empty) (.node 2201439199234 [48] .empty .empty))) (.node 2201439223816 [48] (.node 2201439223810 [43,53] (.node 2201439199240 [36] .empty .empty) (.node 2201439223813 [36] .empty .empty)) (.node 2201506283523 [17] (.node 2201506283520 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk12 : LaneHints := .node 2201305014279 [29] residueSplitUniformBenchRoot01R009P03HintChunk10 residueSplitUniformBenchRoot01R009P03HintChunk11
private def residueSplitUniformBenchRoot01R009P03HintChunk13 : LaneHints := .node 2201304973315 [43,68] residueSplitUniformBenchRoot01R009P03HintChunk9 residueSplitUniformBenchRoot01R009P03HintChunk12
private def residueSplitUniformBenchRoot01R009P03HintChunk14 : LaneHints := .node 2201103654915 [17] residueSplitUniformBenchRoot01R009P03HintChunk6 residueSplitUniformBenchRoot01R009P03HintChunk13
private def residueSplitUniformBenchRoot01R009P03HintChunk15 : LaneHints := (.node 2201506308099 [17] (.node 2201506299905 [61] (.node 2201506291715 [58] (.node 2201506291712 [14] .empty .empty) (.node 2201506291718 [17] .empty .empty)) (.node 2201506299911 [29] (.node 2201506299908 [50] .empty .empty) (.node 2201506308096 [14] .empty .empty))) (.node 2201506316294 [17] (.node 2201506316288 [14] (.node 2201506308102 [34] .empty .empty) (.node 2201506316291 [58] .empty .empty)) (.node 2201506324484 [50] (.node 2201506324481 [61] .empty .empty) (.node 2201506324487 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk16 : LaneHints := (.node 2201506349063 [29] (.node 2201506340867 [58] (.node 2201506332678 [34] (.node 2201506332675 [17] .empty .empty) (.node 2201506340864 [14] .empty .empty)) (.node 2201506349057 [61] (.node 2201506340870 [17] .empty .empty) (.node 2201506349060 [50] .empty .empty))) (.node 2201640525832 [43,56] (.node 2201640501256 [36] (.node 2201640501253 [43,56] .empty .empty) (.node 2201640525826 [36] .empty .empty)) (.node 2201640550405 [36] (.node 2201640550402 [43,56] .empty .empty) (.node 2201707610112 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk17 : LaneHints := .node 2201506332672 [14] residueSplitUniformBenchRoot01R009P03HintChunk15 residueSplitUniformBenchRoot01R009P03HintChunk16
private def residueSplitUniformBenchRoot01R009P03HintChunk18 : LaneHints := (.node 2201707634688 [14] (.node 2201707618311 [29] (.node 2201707618305 [51] (.node 2201707610118 [34] .empty .empty) (.node 2201707618308 [58] .empty .empty)) (.node 2201707626499 [68] (.node 2201707626496 [14] .empty .empty) (.node 2201707626502 [17] .empty .empty))) (.node 2201707642887 [29] (.node 2201707634694 [34] (.node 2201707634691 [17] .empty .empty) (.node 2201707642881 [51] .empty .empty)) (.node 2201707651075 [87] (.node 2201707651072 [14] .empty .empty) (.node 2201707651078 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk19 : LaneHints := (.node 2201841827842 [48] (.node 2201707667460 [84,85] (.node 2201707659270 [34] (.node 2201707659267 [17] .empty .empty) (.node 2201707667457 [51] .empty .empty)) (.node 2201707675648 [14] (.node 2201707667463 [29] .empty .empty) (.node 2201707675654 [17] .empty .empty))) (.node 2201841852421 [53] (.node 2201841827848 [53] (.node 2201841827845 [36] .empty .empty) (.node 2201841852418 [36] .empty .empty)) (.node 2201841876994 [53] (.node 2201841852424 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk20 : LaneHints := .node 2201707659264 [14] residueSplitUniformBenchRoot01R009P03HintChunk18 residueSplitUniformBenchRoot01R009P03HintChunk19
private def residueSplitUniformBenchRoot01R009P03HintChunk21 : LaneHints := .node 2201707610115 [17] residueSplitUniformBenchRoot01R009P03HintChunk17 residueSplitUniformBenchRoot01R009P03HintChunk20
private def residueSplitUniformBenchRoot01R009P03HintChunk22 : LaneHints := (.node 2201908953089 [50] (.node 2201908936710 [34] (.node 2201908936704 [14] (.node 2201841877000 [36] .empty .empty) (.node 2201908936707 [17] .empty .empty)) (.node 2201908944899 [43,56] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [17] .empty .empty))) (.node 2201908961283 [17] (.node 2201908953095 [29] (.node 2201908953092 [51] .empty .empty) (.node 2201908961280 [14] .empty .empty)) (.node 2201908969472 [14] (.node 2201908961286 [34] .empty .empty) (.node 2201908969475 [43,56] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk23 : LaneHints := (.node 2201908994051 [43,68] (.node 2201908985856 [14] (.node 2201908977668 [51] (.node 2201908977665 [50] .empty .empty) (.node 2201908977671 [29] .empty .empty)) (.node 2201908985862 [34] (.node 2201908985859 [17] .empty .empty) (.node 2201908994048 [14] .empty .empty))) (.node 2201909002247 [29] (.node 2201909002241 [50] (.node 2201908994054 [17] .empty .empty) (.node 2201909002244 [51] .empty .empty)) (.node 2202043154437 [48] (.node 2202043154434 [36] .empty .empty) (.node 2202043154440 [43,53] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk24 : LaneHints := .node 2201908969478 [17] residueSplitUniformBenchRoot01R009P03HintChunk22 residueSplitUniformBenchRoot01R009P03HintChunk23
private def residueSplitUniformBenchRoot01R009P03HintChunk25 : LaneHints := (.node 2202110263302 [34] (.node 2202043203589 [43,53] (.node 2202043179016 [48] (.node 2202043179013 [36] .empty .empty) (.node 2202043203586 [48] .empty .empty)) (.node 2202110263296 [14] (.node 2202043203592 [36] .empty .empty) (.node 2202110263299 [17] .empty .empty))) (.node 2202110279680 [14] (.node 2202110271492 [50] (.node 2202110271489 [61] .empty .empty) (.node 2202110271495 [29] .empty .empty)) (.node 2202110279686 [17] (.node 2202110279683 [58] .empty .empty) (.node 2202110287872 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk26 : LaneHints := (.node 2202110312448 [14] (.node 2202110296071 [29] (.node 2202110296065 [61] (.node 2202110287878 [34] .empty .empty) (.node 2202110296068 [50] .empty .empty)) (.node 2202110304259 [58] (.node 2202110304256 [14] .empty .empty) (.node 2202110304262 [17] .empty .empty))) (.node 2202110320644 [50] (.node 2202110312454 [34] (.node 2202110312451 [17] .empty .empty) (.node 2202110320641 [61] .empty .empty)) (.node 2202110328832 [14] (.node 2202110320647 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk27 : LaneHints := .node 2202110287875 [17] residueSplitUniformBenchRoot01R009P03HintChunk25 residueSplitUniformBenchRoot01R009P03HintChunk26
private def residueSplitUniformBenchRoot01R009P03HintChunk28 : LaneHints := .node 2202043179010 [43,53] residueSplitUniformBenchRoot01R009P03HintChunk24 residueSplitUniformBenchRoot01R009P03HintChunk27
private def residueSplitUniformBenchRoot01R009P03HintChunk29 : LaneHints := .node 2201841876997 [48] residueSplitUniformBenchRoot01R009P03HintChunk21 residueSplitUniformBenchRoot01R009P03HintChunk28
private def residueSplitUniformBenchRoot01R009P03HintChunk30 : LaneHints := .node 2201506283526 [34] residueSplitUniformBenchRoot01R009P03HintChunk14 residueSplitUniformBenchRoot01R009P03HintChunk29
private def residueSplitUniformBenchRoot01R009P03HintChunk31 : LaneHints := (.node 3300548198405 [55,45] (.node 3300548149268 [38] (.node 3300548149250 [28] (.node 2202110328838 [17] .empty .empty) (.node 3300548149259 [41] .empty .empty)) (.node 3300548173841 [46] (.node 3300548173832 [32,33] .empty .empty) (.node 3300548173850 [23,27] .empty .empty))) (.node 3300548222987 [41] (.node 3300548198423 [23,27] (.node 3300548198414 [37] .empty .empty) (.node 3300548222978 [28] .empty .empty)) (.node 3300548247560 [32,33] (.node 3300548222996 [38] .empty .empty) (.node 3300548247569 [23,27,46] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk32 : LaneHints := (.node 3300548345861 [23,27,45] (.node 3300548296715 [41] (.node 3300548272151 [54] (.node 3300548272142 [37] .empty .empty) (.node 3300548296706 [28] .empty .empty)) (.node 3300548321288 [32,33,23] (.node 3300548296724 [38] .empty .empty) (.node 3300548321297 [46] .empty .empty))) (.node 3300615266316 [66] (.node 3300548345879 [54] (.node 3300548345870 [37] .empty .empty) (.node 3300615266307 [35] .empty .empty)) (.node 3300615299076 [70] (.node 3300615266325 [42] .empty .empty) (.node 3300615299085 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk33 : LaneHints := .node 3300548272133 [55,45] residueSplitUniformBenchRoot01R009P03HintChunk31 residueSplitUniformBenchRoot01R009P03HintChunk32
private def residueSplitUniformBenchRoot01R009P03HintChunk34 : LaneHints := (.node 3300615446541 [39] (.node 3300615372813 [39] (.node 3300615340044 [67] (.node 3300615340035 [35] .empty .empty) (.node 3300615340053 [42] .empty .empty)) (.node 3300615413763 [35] (.node 3300615372822 [40] .empty .empty) (.node 3300615413781 [42] .empty .empty))) (.node 3301152129044 [38] (.node 3301152129026 [28] (.node 3300615446550 [40] .empty .empty) (.node 3301152129035 [41] .empty .empty)) (.node 3301152153614 [37] (.node 3301152153605 [55,45] .empty .empty) (.node 3301152153623 [23,27] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk35 : LaneHints := (.node 3301152227351 [54] (.node 3301152202763 [41] (.node 3301152178202 [23,27] (.node 3301152178193 [46] .empty .empty) (.node 3301152202754 [28] .empty .empty)) (.node 3301152227333 [23,27,45] (.node 3301152202772 [38] .empty .empty) (.node 3301152227342 [37] .empty .empty))) (.node 3301152276491 [41] (.node 3301152251921 [46] (.node 3301152251912 [32,33,23] .empty .empty) (.node 3301152276482 [28] .empty .empty)) (.node 3301152301061 [55,45] (.node 3301152276500 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk36 : LaneHints := .node 3301152178184 [32,33] residueSplitUniformBenchRoot01R009P03HintChunk34 residueSplitUniformBenchRoot01R009P03HintChunk35
private def residueSplitUniformBenchRoot01R009P03HintChunk37 : LaneHints := .node 3300615299094 [40] residueSplitUniformBenchRoot01R009P03HintChunk33 residueSplitUniformBenchRoot01R009P03HintChunk36
private def residueSplitUniformBenchRoot01R009P03HintChunk38 : LaneHints := (.node 3301219303436 [70] (.node 3301219270660 [39] (.node 3301152325640 [32,33] (.node 3301152301079 [54] .empty .empty) (.node 3301152325649 [23,27,46] .empty .empty)) (.node 3301219270678 [63] (.node 3301219270669 [40] .empty .empty) (.node 3301219303427 [35] .empty .empty))) (.node 3301219344406 [63] (.node 3301219344388 [39] (.node 3301219303445 [42] .empty .empty) (.node 3301219344397 [40] .empty .empty)) (.node 3301219377164 [67] (.node 3301219377155 [35] .empty .empty) (.node 3301219377173 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk39 : LaneHints := (.node 3301756108820 [38] (.node 3301219450892 [66] (.node 3301219418134 [63] (.node 3301219418125 [40] .empty .empty) (.node 3301219450883 [35] .empty .empty)) (.node 3301756108802 [28] (.node 3301219450901 [42] .empty .empty) (.node 3301756108811 [41] .empty .empty))) (.node 3301756157966 [37] (.node 3301756133393 [46] (.node 3301756133384 [32,33,23] .empty .empty) (.node 3301756157957 [23,27,45] .empty .empty)) (.node 3301756182530 [28] (.node 3301756157975 [54] .empty .empty) (.node 3301756182539 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk40 : LaneHints := .node 3301219418116 [39] residueSplitUniformBenchRoot01R009P03HintChunk38 residueSplitUniformBenchRoot01R009P03HintChunk39
private def residueSplitUniformBenchRoot01R009P03HintChunk41 : LaneHints := (.node 3301756256267 [41] (.node 3301756231685 [55,45] (.node 3301756207121 [46] (.node 3301756207112 [32,33] .empty .empty) (.node 3301756207130 [23,27] .empty .empty)) (.node 3301756231703 [23,27] (.node 3301756231694 [37] .empty .empty) (.node 3301756256258 [28] .empty .empty))) (.node 3301756305413 [55,45] (.node 3301756280840 [32,33] (.node 3301756256276 [38] .empty .empty) (.node 3301756280849 [23,27,46] .empty .empty)) (.node 3301756305431 [54] (.node 3301756305422 [37] .empty .empty) (.node 3301823225859 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk42 : LaneHints := (.node 3301823332356 [40] (.node 3301823258646 [39] (.node 3301823258628 [40] (.node 3301823225877 [42] .empty .empty) (.node 3301823258637 [62] .empty .empty)) (.node 3301823299596 [67] (.node 3301823299587 [35] .empty .empty) (.node 3301823299605 [42] .empty .empty))) (.node 3301823373324 [86,88] (.node 3301823332374 [39] (.node 3301823332365 [62] .empty .empty) (.node 3301823373315 [35] .empty .empty)) (.node 3301823406084 [40] (.node 3301823373333 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk43 : LaneHints := .node 3301823225868 [66] residueSplitUniformBenchRoot01R009P03HintChunk41 residueSplitUniformBenchRoot01R009P03HintChunk42
private def residueSplitUniformBenchRoot01R009P03HintChunk44 : LaneHints := .node 3301756182548 [38] residueSplitUniformBenchRoot01R009P03HintChunk40 residueSplitUniformBenchRoot01R009P03HintChunk43
private def residueSplitUniformBenchRoot01R009P03HintChunk45 : LaneHints := .node 3301152301070 [37] residueSplitUniformBenchRoot01R009P03HintChunk37 residueSplitUniformBenchRoot01R009P03HintChunk44
private def residueSplitUniformBenchRoot01R009P03HintChunk46 : LaneHints := (.node 3302360137736 [32,33,23] (.node 3302360088596 [38] (.node 3302360088578 [28] (.node 3301823406102 [39] .empty .empty) (.node 3302360088587 [41] .empty .empty)) (.node 3302360113166 [37] (.node 3302360113157 [23,27,45] .empty .empty) (.node 3302360113175 [54] .empty .empty))) (.node 3302360162324 [38] (.node 3302360162306 [28] (.node 3302360137745 [46] .empty .empty) (.node 3302360162315 [41] .empty .empty)) (.node 3302360186894 [37] (.node 3302360186885 [55,45] .empty .empty) (.node 3302360186903 [54] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk47 : LaneHints := (.node 3302360285192 [32,33] (.node 3302360236052 [38] (.node 3302360236034 [28] (.node 3302360211473 [23,27,46] .empty .empty) (.node 3302360236043 [41] .empty .empty)) (.node 3302360260622 [37] (.node 3302360260613 [55,45] .empty .empty) (.node 3302360260631 [23,27] .empty .empty))) (.node 3302427230230 [40] (.node 3302360285210 [23,27] (.node 3302360285201 [46] .empty .empty) (.node 3302427230221 [39] .empty .empty)) (.node 3302427262997 [42] (.node 3302427262979 [35] .empty .empty) (.node 3302427303949 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk48 : LaneHints := .node 3302360211464 [32,33] residueSplitUniformBenchRoot01R009P03HintChunk46 residueSplitUniformBenchRoot01R009P03HintChunk47
private def residueSplitUniformBenchRoot01R009P03HintChunk49 : LaneHints := (.node 3302427410444 [66] (.node 3302427377668 [70] (.node 3302427336716 [67] (.node 3302427336707 [35] .empty .empty) (.node 3302427336725 [42] .empty .empty)) (.node 3302427377686 [40] (.node 3302427377677 [39] .empty .empty) (.node 3302427410435 [35] .empty .empty))) (.node 3302964068372 [38] (.node 3302964068354 [28] (.node 3302427410453 [42] .empty .empty) (.node 3302964068363 [41] .empty .empty)) (.node 3302964092945 [23,27,46] (.node 3302964092936 [32,33] .empty .empty) (.node 3302964117509 [55,45] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk50 : LaneHints := (.node 3302964191246 [37] (.node 3302964142100 [38] (.node 3302964142082 [28] (.node 3302964117527 [54] .empty .empty) (.node 3302964142091 [41] .empty .empty)) (.node 3302964166673 [46] (.node 3302964166664 [32,33,23] .empty .empty) (.node 3302964191237 [23,27,45] .empty .empty))) (.node 3302964215828 [38] (.node 3302964215810 [28] (.node 3302964191255 [54] .empty .empty) (.node 3302964215819 [41] .empty .empty)) (.node 3302964240401 [46] (.node 3302964240392 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk51 : LaneHints := .node 3302964117518 [37] residueSplitUniformBenchRoot01R009P03HintChunk49 residueSplitUniformBenchRoot01R009P03HintChunk50
private def residueSplitUniformBenchRoot01R009P03HintChunk52 : LaneHints := .node 3302427303958 [40] residueSplitUniformBenchRoot01R009P03HintChunk48 residueSplitUniformBenchRoot01R009P03HintChunk51
private def residueSplitUniformBenchRoot01R009P03HintChunk53 : LaneHints := (.node 3303031218189 [40] (.node 3303031185411 [35] (.node 3302964264974 [37] (.node 3302964264965 [55,45] .empty .empty) (.node 3302964264983 [23,27] .empty .empty)) (.node 3303031185429 [42] (.node 3303031185420 [66] .empty .empty) (.node 3303031218180 [39] .empty .empty))) (.node 3303031259157 [42] (.node 3303031259139 [35] (.node 3303031218198 [63] .empty .empty) (.node 3303031259148 [67] .empty .empty)) (.node 3303031291917 [40] (.node 3303031291908 [39] .empty .empty) (.node 3303031291926 [63] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk54 : LaneHints := (.node 3303568048148 [38] (.node 3303031365645 [40] (.node 3303031332885 [42] (.node 3303031332876 [70] .empty .empty) (.node 3303031365636 [39] .empty .empty)) (.node 3303568048130 [28] (.node 3303031365654 [63] .empty .empty) (.node 3303568048139 [41] .empty .empty))) (.node 3303568097288 [32,33] (.node 3303568072718 [37] (.node 3303568072709 [55,45] .empty .empty) (.node 3303568072727 [54] .empty .empty)) (.node 3303568121858 [28] (.node 3303568097297 [23,27,46] .empty .empty) (.node 3303568121867 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk55 : LaneHints := .node 3303031332867 [35] residueSplitUniformBenchRoot01R009P03HintChunk53 residueSplitUniformBenchRoot01R009P03HintChunk54
private def residueSplitUniformBenchRoot01R009P03HintChunk56 : LaneHints := (.node 3303568195595 [41] (.node 3303568171016 [32,33] (.node 3303568146446 [37] (.node 3303568146437 [55,45] .empty .empty) (.node 3303568146455 [23,27] .empty .empty)) (.node 3303568171034 [23,27] (.node 3303568171025 [46] .empty .empty) (.node 3303568195586 [28] .empty .empty))) (.node 3303568220183 [54] (.node 3303568220165 [23,27,45] (.node 3303568195604 [38] .empty .empty) (.node 3303568220174 [37] .empty .empty)) (.node 3303568244753 [46] (.node 3303568244744 [32,33,23] .empty .empty) (.node 3303635189764 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk57 : LaneHints := (.node 3303635296259 [35] (.node 3303635222549 [42] (.node 3303635222531 [35] (.node 3303635189782 [39] .empty .empty) (.node 3303635222540 [86,88] .empty .empty)) (.node 3303635263501 [62] (.node 3303635263492 [40] .empty .empty) (.node 3303635263510 [39] .empty .empty))) (.node 3303635337229 [62] (.node 3303635296277 [42] (.node 3303635296268 [67] .empty .empty) (.node 3303635337220 [40] .empty .empty)) (.node 3303635369987 [35] (.node 3303635337238 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk58 : LaneHints := .node 3303635189773 [62] residueSplitUniformBenchRoot01R009P03HintChunk56 residueSplitUniformBenchRoot01R009P03HintChunk57
private def residueSplitUniformBenchRoot01R009P03HintChunk59 : LaneHints := .node 3303568121876 [38] residueSplitUniformBenchRoot01R009P03HintChunk55 residueSplitUniformBenchRoot01R009P03HintChunk58
private def residueSplitUniformBenchRoot01R009P03HintChunk60 : LaneHints := .node 3302964240410 [23,27] residueSplitUniformBenchRoot01R009P03HintChunk52 residueSplitUniformBenchRoot01R009P03HintChunk59
private def residueSplitUniformBenchRoot01R009P03HintChunk61 : LaneHints := .node 3301823406093 [62] residueSplitUniformBenchRoot01R009P03HintChunk45 residueSplitUniformBenchRoot01R009P03HintChunk60
private def residueSplitUniformBenchRoot01R009P03HintChunk62 : LaneHints := .node 2202110328835 [58] residueSplitUniformBenchRoot01R009P03HintChunk30 residueSplitUniformBenchRoot01R009P03HintChunk61
private def residueSplitUniformBenchRoot01R009P03HintChunk63 : LaneHints := (.node 4400059826199 [6] (.node 4400059801635 [0] (.node 4400059801608 [1] (.node 3303635370005 [42] .empty .empty) (.node 4400059801626 [4] .empty .empty)) (.node 4400059801662 [5] (.node 4400059801653 [9] .empty .empty) (.node 4400059801680 [2] .empty .empty))) (.node 4400059875354 [21] (.node 4400059826253 [2] (.node 4400059826226 [3] .empty .empty) (.node 4400059875336 [12] .empty .empty)) (.node 4400059875381 [1] (.node 4400059875363 [10] .empty .empty) (.node 4400059875390 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk64 : LaneHints := (.node 4400059973682 [3] (.node 4400059949082 [24] (.node 4400059899954 [3] (.node 4400059899927 [1] .empty .empty) (.node 4400059899981 [4] .empty .empty)) (.node 4400059949136 [10] (.node 4400059949109 [8] .empty .empty) (.node 4400059973655 [20,44] .empty .empty))) (.node 4400060022819 [26] (.node 4400060022792 [0] (.node 4400059973709 [0] .empty .empty) (.node 4400060022810 [9] .empty .empty)) (.node 4400060022846 [1] (.node 4400060022837 [2] .empty .empty) (.node 4400060022864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk65 : LaneHints := .node 4400059875408 [0] residueSplitUniformBenchRoot01R009P03HintChunk63 residueSplitUniformBenchRoot01R009P03HintChunk64
private def residueSplitUniformBenchRoot01R009P03HintChunk66 : LaneHints := (.node 4400060096592 [13] (.node 4400060096538 [1] (.node 4400060047437 [6] (.node 4400060047410 [2] .empty .empty) (.node 4400060096520 [10] .empty .empty)) (.node 4400060096565 [0] (.node 4400060096547 [24] .empty .empty) (.node 4400060096574 [5] .empty .empty))) (.node 4400060170266 [12] (.node 4400060121138 [4] (.node 4400060121111 [20,65] .empty .empty) (.node 4400060121165 [1] .empty .empty)) (.node 4400060170320 [13] (.node 4400060170293 [8] .empty .empty) (.node 4400060194839 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk67 : LaneHints := (.node 4400060268567 [2] (.node 4400060244003 [1] (.node 4400060243976 [25] (.node 4400060194893 [7] .empty .empty) (.node 4400060243994 [2] .empty .empty)) (.node 4400060244030 [0] (.node 4400060244021 [4] .empty .empty) (.node 4400060244048 [9] .empty .empty))) (.node 4400060317722 [0] (.node 4400060268621 [7] (.node 4400060268594 [3] .empty .empty) (.node 4400060317704 [24] .empty .empty)) (.node 4400060317749 [8] (.node 4400060317731 [12] .empty .empty) (.node 4400060317758 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk68 : LaneHints := .node 4400060194866 [0] residueSplitUniformBenchRoot01R009P03HintChunk66 residueSplitUniformBenchRoot01R009P03HintChunk67
private def residueSplitUniformBenchRoot01R009P03HintChunk69 : LaneHints := .node 4400060047383 [10] residueSplitUniformBenchRoot01R009P03HintChunk65 residueSplitUniformBenchRoot01R009P03HintChunk68
private def residueSplitUniformBenchRoot01R009P03HintChunk70 : LaneHints := (.node 4400060416050 [3] (.node 4400060391450 [10] (.node 4400060342322 [1] (.node 4400060342295 [4] .empty .empty) (.node 4400060342349 [7] .empty .empty)) (.node 4400060391504 [12] (.node 4400060391477 [8] .empty .empty) (.node 4400060416023 [0] .empty .empty))) (.node 4400127000634 [82] (.node 4400127000580 [16] (.node 4400060416077 [7] .empty .empty) (.node 4400127000607 [22] .empty .empty)) (.node 4400127041575 [19] (.node 4400127041548 [30,15] .empty .empty) (.node 4400127041602 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk71 : LaneHints := (.node 4400127262786 [18] (.node 4400127221791 [22] (.node 4400127074362 [16] (.node 4400127074335 [57] .empty .empty) (.node 4400127221764 [16] .empty .empty)) (.node 4400127262732 [30,15] (.node 4400127221818 [47] .empty .empty) (.node 4400127262759 [19] .empty .empty))) (.node 4400127442948 [16] (.node 4400127295519 [57] (.node 4400127295492 [22] .empty .empty) (.node 4400127295546 [16] .empty .empty)) (.node 4400127443002 [59] (.node 4400127442975 [47] .empty .empty) (.node 4400127483916 [30,15] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk72 : LaneHints := .node 4400127074308 [22] residueSplitUniformBenchRoot01R009P03HintChunk70 residueSplitUniformBenchRoot01R009P03HintChunk71
private def residueSplitUniformBenchRoot01R009P03HintChunk73 : LaneHints := (.node 4400663805960 [12] (.node 4400127516730 [16] (.node 4400127516676 [22] (.node 4400127483970 [18] .empty .empty) (.node 4400127516703 [57] .empty .empty)) (.node 4400663781426 [3] (.node 4400663781399 [11] .empty .empty) (.node 4400663781453 [1] .empty .empty))) (.node 4400663806014 [0] (.node 4400663805987 [26] (.node 4400663805978 [21] .empty .empty) (.node 4400663806005 [1] .empty .empty)) (.node 4400663855127 [0] (.node 4400663806032 [9] .empty .empty) (.node 4400663855154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk74 : LaneHints := (.node 4400663953434 [21] (.node 4400663928855 [4] (.node 4400663879733 [8] (.node 4400663879706 [6] .empty .empty) (.node 4400663879760 [2] .empty .empty)) (.node 4400663928909 [7] (.node 4400663928882 [3] .empty .empty) (.node 4400663953416 [10] .empty .empty))) (.node 4400663953488 [12] (.node 4400663953461 [0] (.node 4400663953443 [2] .empty .empty) (.node 4400663953470 [5] .empty .empty)) (.node 4400664002610 [3] (.node 4400664002583 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk75 : LaneHints := .node 4400663855181 [6] residueSplitUniformBenchRoot01R009P03HintChunk73 residueSplitUniformBenchRoot01R009P03HintChunk74
private def residueSplitUniformBenchRoot01R009P03HintChunk76 : LaneHints := .node 4400127483943 [19] residueSplitUniformBenchRoot01R009P03HintChunk72 residueSplitUniformBenchRoot01R009P03HintChunk75
private def residueSplitUniformBenchRoot01R009P03HintChunk77 : LaneHints := .node 4400060317776 [1] residueSplitUniformBenchRoot01R009P03HintChunk69 residueSplitUniformBenchRoot01R009P03HintChunk76
private def residueSplitUniformBenchRoot01R009P03HintChunk78 : LaneHints := (.node 4400664076338 [0] (.node 4400664027189 [8] (.node 4400664027162 [9] (.node 4400664027144 [0] .empty .empty) (.node 4400664027171 [12] .empty .empty)) (.node 4400664027216 [1] (.node 4400664027198 [5] .empty .empty) (.node 4400664076311 [6] .empty .empty))) (.node 4400664100944 [10] (.node 4400664100890 [2] (.node 4400664076365 [2] .empty .empty) (.node 4400664100917 [6] .empty .empty)) (.node 4400664150066 [4] (.node 4400664150039 [12] .empty .empty) (.node 4400664150093 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk79 : LaneHints := (.node 4400664223821 [7] (.node 4400664174654 [5] (.node 4400664174627 [10] (.node 4400664174618 [12] .empty .empty) (.node 4400664174645 [8] .empty .empty)) (.node 4400664223767 [10] (.node 4400664174672 [0] .empty .empty) (.node 4400664223794 [1] .empty .empty))) (.node 4400664248373 [9] (.node 4400664248346 [1] (.node 4400664248328 [25] .empty .empty) (.node 4400664248355 [0] .empty .empty)) (.node 4400664248400 [13] (.node 4400664248382 [5] .empty .empty) (.node 4400664297495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk80 : LaneHints := .node 4400664174600 [6] residueSplitUniformBenchRoot01R009P03HintChunk78 residueSplitUniformBenchRoot01R009P03HintChunk79
private def residueSplitUniformBenchRoot01R009P03HintChunk81 : LaneHints := (.node 4400664395784 [2] (.node 4400664322128 [6] (.node 4400664322074 [10] (.node 4400664297549 [0] .empty .empty) (.node 4400664322101 [2] .empty .empty)) (.node 4400664371250 [3] (.node 4400664371223 [9] .empty .empty) (.node 4400664371277 [4] .empty .empty))) (.node 4400664395838 [5] (.node 4400664395811 [6] (.node 4400664395802 [0] .empty .empty) (.node 4400664395829 [8] .empty .empty)) (.node 4401267761178 [1] (.node 4400664395856 [13] .empty .empty) (.node 4401267761205 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk82 : LaneHints := (.node 4401267834942 [0] (.node 4401267834888 [6] (.node 4401267785778 [3] (.node 4401267785751 [1] .empty .empty) (.node 4401267785805 [0] .empty .empty)) (.node 4401267834915 [26] (.node 4401267834906 [12] .empty .empty) (.node 4401267834933 [4] .empty .empty))) (.node 4401267859533 [7] (.node 4401267859479 [10] (.node 4401267834960 [9] .empty .empty) (.node 4401267859506 [3] .empty .empty)) (.node 4401267908634 [0] (.node 4401267908616 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk83 : LaneHints := .node 4401267761232 [13] residueSplitUniformBenchRoot01R009P03HintChunk81 residueSplitUniformBenchRoot01R009P03HintChunk82
private def residueSplitUniformBenchRoot01R009P03HintChunk84 : LaneHints := .node 4400664297522 [3] residueSplitUniformBenchRoot01R009P03HintChunk80 residueSplitUniformBenchRoot01R009P03HintChunk83
private def residueSplitUniformBenchRoot01R009P03HintChunk85 : LaneHints := (.node 4401267982389 [8] (.node 4401267933207 [20,44] (.node 4401267908670 [5] (.node 4401267908661 [6] .empty .empty) (.node 4401267908688 [13] .empty .empty)) (.node 4401267933261 [9] (.node 4401267933234 [4] .empty .empty) (.node 4401267982362 [10] .empty .empty))) (.node 4401268006989 [1] (.node 4401268006935 [20,65] (.node 4401267982416 [1] .empty .empty) (.node 4401268006962 [0] .empty .empty)) (.node 4401268056090 [4] (.node 4401268056072 [25] .empty .empty) (.node 4401268056099 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk86 : LaneHints := (.node 4401268129827 [10] (.node 4401268080690 [3] (.node 4401268056144 [12] (.node 4401268056126 [5] .empty .empty) (.node 4401268080663 [24] .empty .empty)) (.node 4401268129800 [1] (.node 4401268080717 [7] .empty .empty) (.node 4401268129818 [6] .empty .empty))) (.node 4401268154391 [4] (.node 4401268129854 [5] (.node 4401268129845 [8] .empty .empty) (.node 4401268129872 [0] .empty .empty)) (.node 4401268154445 [7] (.node 4401268154418 [3] .empty .empty) (.node 4401268203546 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk87 : LaneHints := .node 4401268056117 [9] residueSplitUniformBenchRoot01R009P03HintChunk85 residueSplitUniformBenchRoot01R009P03HintChunk86
private def residueSplitUniformBenchRoot01R009P03HintChunk88 : LaneHints := (.node 4401268277301 [8] (.node 4401268228173 [7] (.node 4401268228119 [0] (.node 4401268203600 [10] .empty .empty) (.node 4401268228146 [1] .empty .empty)) (.node 4401268277274 [9] (.node 4401268277256 [0] .empty .empty) (.node 4401268277283 [6] .empty .empty))) (.node 4401268301874 [3] (.node 4401268277328 [4] (.node 4401268277310 [5] .empty .empty) (.node 4401268301847 [12] .empty .empty)) (.node 4401268350984 [10] (.node 4401268301901 [7] .empty .empty) (.node 4401268351002 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk89 : LaneHints := (.node 4401335001127 [19] (.node 4401268375575 [9] (.node 4401268351038 [1] (.node 4401268351029 [0] .empty .empty) (.node 4401268351056 [6] .empty .empty)) (.node 4401268375629 [4] (.node 4401268375602 [3] .empty .empty) (.node 4401335001100 [15] .empty .empty))) (.node 4401335222338 [18] (.node 4401335222284 [15] (.node 4401335001154 [18] .empty .empty) (.node 4401335222311 [19] .empty .empty)) (.node 4401335443495 [19] (.node 4401335443468 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk90 : LaneHints := .node 4401268351011 [26] residueSplitUniformBenchRoot01R009P03HintChunk88 residueSplitUniformBenchRoot01R009P03HintChunk89
private def residueSplitUniformBenchRoot01R009P03HintChunk91 : LaneHints := .node 4401268203573 [1] residueSplitUniformBenchRoot01R009P03HintChunk87 residueSplitUniformBenchRoot01R009P03HintChunk90
private def residueSplitUniformBenchRoot01R009P03HintChunk92 : LaneHints := .node 4401267908643 [1] residueSplitUniformBenchRoot01R009P03HintChunk84 residueSplitUniformBenchRoot01R009P03HintChunk91
private def residueSplitUniformBenchRoot01R009P03HintChunk93 : LaneHints := .node 4400664002637 [7] residueSplitUniformBenchRoot01R009P03HintChunk77 residueSplitUniformBenchRoot01R009P03HintChunk92
private def residueSplitUniformBenchRoot01R009P03HintChunk94 : LaneHints := (.node 4401871814706 [3] (.node 4401871765530 [12] (.node 4401871740978 [3] (.node 4401871740951 [24] .empty .empty) (.node 4401871741005 [0] .empty .empty)) (.node 4401871765584 [10] (.node 4401871765557 [8] .empty .empty) (.node 4401871814679 [9] .empty .empty))) (.node 4401871839267 [10] (.node 4401871839240 [11] (.node 4401871814733 [1] .empty .empty) (.node 4401871839258 [1] .empty .empty)) (.node 4401871839294 [5] (.node 4401871839285 [8] .empty .empty) (.node 4401871839312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk95 : LaneHints := (.node 4401871913040 [6] (.node 4401871912986 [4] (.node 4401871888461 [6] (.node 4401871888434 [2] .empty .empty) (.node 4401871912968 [25] .empty .empty)) (.node 4401871913013 [2] (.node 4401871912995 [0] .empty .empty) (.node 4401871913022 [1] .empty .empty))) (.node 4401871986714 [10] (.node 4401871962162 [3] (.node 4401871962135 [0] .empty .empty) (.node 4401871962189 [7] .empty .empty)) (.node 4401871986768 [11] (.node 4401871986741 [8] .empty .empty) (.node 4401872035863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk96 : LaneHints := .node 4401871888407 [11] residueSplitUniformBenchRoot01R009P03HintChunk94 residueSplitUniformBenchRoot01R009P03HintChunk95
private def residueSplitUniformBenchRoot01R009P03HintChunk97 : LaneHints := (.node 4401872109591 [6] (.node 4401872060451 [11] (.node 4401872060424 [12] (.node 4401872035917 [7] .empty .empty) (.node 4401872060442 [0] .empty .empty)) (.node 4401872060478 [5] (.node 4401872060469 [1] .empty .empty) (.node 4401872060496 [13] .empty .empty))) (.node 4401872134170 [6] (.node 4401872109645 [2] (.node 4401872109618 [3] .empty .empty) (.node 4401872134152 [1] .empty .empty)) (.node 4401872134197 [4] (.node 4401872134179 [26] .empty .empty) (.node 4401872134206 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk98 : LaneHints := (.node 4401872257074 [1] (.node 4401872207898 [11] (.node 4401872183346 [0] (.node 4401872183319 [12] .empty .empty) (.node 4401872183373 [7] .empty .empty)) (.node 4401872207952 [12] (.node 4401872207925 [8] .empty .empty) (.node 4401872257047 [20,44] .empty .empty))) (.node 4401872281635 [12] (.node 4401872281608 [10] (.node 4401872257101 [9] .empty .empty) (.node 4401872281626 [21] .empty .empty)) (.node 4401872281662 [5] (.node 4401872281653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk99 : LaneHints := .node 4401872134224 [2] residueSplitUniformBenchRoot01R009P03HintChunk97 residueSplitUniformBenchRoot01R009P03HintChunk98
private def residueSplitUniformBenchRoot01R009P03HintChunk100 : LaneHints := .node 4401872035890 [3] residueSplitUniformBenchRoot01R009P03HintChunk96 residueSplitUniformBenchRoot01R009P03HintChunk99
private def residueSplitUniformBenchRoot01R009P03HintChunk101 : LaneHints := (.node 4401872355390 [5] (.node 4401872355336 [0] (.node 4401872330802 [3] (.node 4401872330775 [2] .empty .empty) (.node 4401872330829 [7] .empty .empty)) (.node 4401872355363 [1] (.node 4401872355354 [2] .empty .empty) (.node 4401872355381 [6] .empty .empty))) (.node 4401938858042 [16] (.node 4401938857988 [22] (.node 4401872355408 [4] .empty .empty) (.node 4401938858015 [52] .empty .empty)) (.node 4401938890791 [19] (.node 4401938890764 [30,15] .empty .empty) (.node 4401938890818 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk102 : LaneHints := (.node 4401939112002 [18] (.node 4401939079199 [52] (.node 4401938931770 [47] (.node 4401938931743 [22] .empty .empty) (.node 4401939079172 [22] .empty .empty)) (.node 4401939111948 [30,15] (.node 4401939079226 [16] .empty .empty) (.node 4401939111975 [19] .empty .empty))) (.node 4401939300356 [22] (.node 4401939152927 [22] (.node 4401939152900 [16] .empty .empty) (.node 4401939152954 [83] .empty .empty)) (.node 4401939300410 [16] (.node 4401939300383 [52] .empty .empty) (.node 4401939333132 [30,15] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk103 : LaneHints := .node 4401938931716 [16] residueSplitUniformBenchRoot01R009P03HintChunk101 residueSplitUniformBenchRoot01R009P03HintChunk102
private def residueSplitUniformBenchRoot01R009P03HintChunk104 : LaneHints := (.node 4402475720757 [8] (.node 4401939374138 [59] (.node 4401939374084 [16] (.node 4401939333186 [18] .empty .empty) (.node 4401939374111 [47] .empty .empty)) (.node 4402475720730 [21] (.node 4402475720712 [11] .empty .empty) (.node 4402475720739 [2] .empty .empty))) (.node 4402475745330 [4] (.node 4402475720784 [0] (.node 4402475720766 [5] .empty .empty) (.node 4402475745303 [20,44] .empty .empty)) (.node 4402475794458 [6] (.node 4402475745357 [9] .empty .empty) (.node 4402475794485 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk105 : LaneHints := (.node 4402475868222 [5] (.node 4402475868168 [0] (.node 4402475819058 [0] (.node 4402475819031 [20,44] .empty .empty) (.node 4402475819085 [6] .empty .empty)) (.node 4402475868195 [26] (.node 4402475868186 [9] .empty .empty) (.node 4402475868213 [1] .empty .empty))) (.node 4402475892813 [1] (.node 4402475892759 [20] (.node 4402475868240 [4] .empty .empty) (.node 4402475892786 [3] .empty .empty)) (.node 4402475941914 [24] (.node 4402475941896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk106 : LaneHints := .node 4402475794512 [2] residueSplitUniformBenchRoot01R009P03HintChunk104 residueSplitUniformBenchRoot01R009P03HintChunk105
private def residueSplitUniformBenchRoot01R009P03HintChunk107 : LaneHints := .node 4401939333159 [19] residueSplitUniformBenchRoot01R009P03HintChunk103 residueSplitUniformBenchRoot01R009P03HintChunk106
private def residueSplitUniformBenchRoot01R009P03HintChunk108 : LaneHints := .node 4401872281680 [1] residueSplitUniformBenchRoot01R009P03HintChunk100 residueSplitUniformBenchRoot01R009P03HintChunk107
private def residueSplitUniformBenchRoot01R009P03HintChunk109 : LaneHints := (.node 4402476015669 [2] (.node 4402475966487 [4] (.node 4402475941950 [5] (.node 4402475941941 [0] .empty .empty) (.node 4402475941968 [13] .empty .empty)) (.node 4402475966541 [7] (.node 4402475966514 [3] .empty .empty) (.node 4402476015642 [11] .empty .empty))) (.node 4402476040269 [7] (.node 4402476040215 [0] (.node 4402476015696 [6] .empty .empty) (.node 4402476040242 [3] .empty .empty)) (.node 4402476089370 [1] (.node 4402476089352 [25] .empty .empty) (.node 4402476089379 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk110 : LaneHints := (.node 4402476163107 [11] (.node 4402476113970 [1] (.node 4402476089424 [9] (.node 4402476089406 [0] .empty .empty) (.node 4402476113943 [11] .empty .empty)) (.node 4402476163080 [6] (.node 4402476113997 [7] .empty .empty) (.node 4402476163098 [0] .empty .empty))) (.node 4402476187671 [9] (.node 4402476163134 [5] (.node 4402476163125 [8] .empty .empty) (.node 4402476163152 [13] .empty .empty)) (.node 4402476187725 [4] (.node 4402476187698 [3] .empty .empty) (.node 4402476236826 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk111 : LaneHints := .node 4402476089397 [4] residueSplitUniformBenchRoot01R009P03HintChunk109 residueSplitUniformBenchRoot01R009P03HintChunk110
private def residueSplitUniformBenchRoot01R009P03HintChunk112 : LaneHints := (.node 4402476310581 [9] (.node 4402476261453 [0] (.node 4402476261399 [6] (.node 4402476236880 [11] .empty .empty) (.node 4402476261426 [3] .empty .empty)) (.node 4402476310554 [4] (.node 4402476310536 [24] .empty .empty) (.node 4402476310563 [0] .empty .empty))) (.node 4402476335154 [3] (.node 4402476310608 [1] (.node 4402476310590 [5] .empty .empty) (.node 4402476335127 [1] .empty .empty)) (.node 4403079700503 [2] (.node 4402476335181 [7] .empty .empty) (.node 4403079700530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk113 : LaneHints := (.node 4403079774258 [3] (.node 4403079725109 [8] (.node 4403079725082 [0] (.node 4403079725064 [1] .empty .empty) (.node 4403079725091 [11] .empty .empty)) (.node 4403079725136 [2] (.node 4403079725118 [5] .empty .empty) (.node 4403079774231 [10] .empty .empty))) (.node 4403079798819 [2] (.node 4403079798792 [25] (.node 4403079774285 [7] .empty .empty) (.node 4403079798810 [21] .empty .empty)) (.node 4403079798846 [0] (.node 4403079798837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk114 : LaneHints := .node 4403079700557 [9] residueSplitUniformBenchRoot01R009P03HintChunk112 residueSplitUniformBenchRoot01R009P03HintChunk113
private def residueSplitUniformBenchRoot01R009P03HintChunk115 : LaneHints := .node 4402476236853 [6] residueSplitUniformBenchRoot01R009P03HintChunk111 residueSplitUniformBenchRoot01R009P03HintChunk114
private def residueSplitUniformBenchRoot01R009P03HintChunk116 : LaneHints := (.node 4403079921714 [2] (.node 4403079872538 [11] (.node 4403079847986 [3] (.node 4403079847959 [20,65] .empty .empty) (.node 4403079848013 [0] .empty .empty)) (.node 4403079872592 [1] (.node 4403079872565 [8] .empty .empty) (.node 4403079921687 [9] .empty .empty))) (.node 4403079946275 [1] (.node 4403079946248 [10] (.node 4403079921741 [4] .empty .empty) (.node 4403079946266 [2] .empty .empty)) (.node 4403079946302 [5] (.node 4403079946293 [0] .empty .empty) (.node 4403079946320 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk117 : LaneHints := (.node 4403080020048 [4] (.node 4403080019994 [9] (.node 4403079995469 [7] (.node 4403079995442 [3] .empty .empty) (.node 4403080019976 [0] .empty .empty)) (.node 4403080020021 [8] (.node 4403080020003 [26] .empty .empty) (.node 4403080020030 [5] .empty .empty))) (.node 4403080093722 [1] (.node 4403080069170 [3] (.node 4403080069143 [0] .empty .empty) (.node 4403080069197 [7] .empty .empty)) (.node 4403080093776 [10] (.node 4403080093749 [8] .empty .empty) (.node 4403080142871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk118 : LaneHints := .node 4403079995415 [11] residueSplitUniformBenchRoot01R009P03HintChunk116 residueSplitUniformBenchRoot01R009P03HintChunk117
private def residueSplitUniformBenchRoot01R009P03HintChunk119 : LaneHints := (.node 4403080216599 [12] (.node 4403080167459 [10] (.node 4403080167432 [11] (.node 4403080142925 [2] .empty .empty) (.node 4403080167450 [21] .empty .empty)) (.node 4403080167486 [1] (.node 4403080167477 [2] .empty .empty) (.node 4403080167504 [0] .empty .empty))) (.node 4403080241178 [4] (.node 4403080216653 [7] (.node 4403080216626 [3] .empty .empty) (.node 4403080241160 [2] .empty .empty)) (.node 4403080241205 [9] (.node 4403080241187 [0] .empty .empty) (.node 4403080241214 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk120 : LaneHints := (.node 4403146850343 [19] (.node 4403080314906 [10] (.node 4403080290354 [0] (.node 4403080290327 [20,44] .empty .empty) (.node 4403080290381 [7] .empty .empty)) (.node 4403080314960 [11] (.node 4403080314933 [1] .empty .empty) (.node 4403146850316 [15] .empty .empty))) (.node 4403147071554 [18] (.node 4403147071500 [15] (.node 4403146850370 [18] .empty .empty) (.node 4403147071527 [19] .empty .empty)) (.node 4403147292711 [19] (.node 4403147292684 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk121 : LaneHints := .node 4403080241232 [13] residueSplitUniformBenchRoot01R009P03HintChunk119 residueSplitUniformBenchRoot01R009P03HintChunk120
private def residueSplitUniformBenchRoot01R009P03HintChunk122 : LaneHints := .node 4403080142898 [3] residueSplitUniformBenchRoot01R009P03HintChunk118 residueSplitUniformBenchRoot01R009P03HintChunk121
private def residueSplitUniformBenchRoot01R009P03HintChunk123 : LaneHints := .node 4403079798864 [9] residueSplitUniformBenchRoot01R009P03HintChunk115 residueSplitUniformBenchRoot01R009P03HintChunk122
private def residueSplitUniformBenchRoot01R009P03HintChunk124 : LaneHints := .node 4402475941923 [6] residueSplitUniformBenchRoot01R009P03HintChunk108 residueSplitUniformBenchRoot01R009P03HintChunk123
private def residueSplitUniformBenchRoot01R009P03HintChunk125 : LaneHints := .node 4401335443522 [18] residueSplitUniformBenchRoot01R009P03HintChunk93 residueSplitUniformBenchRoot01R009P03HintChunk124
private def residueSplitUniformBenchRoot01R009P03HintChunk126 : LaneHints := .node 3303635369996 [66] residueSplitUniformBenchRoot01R009P03HintChunk62 residueSplitUniformBenchRoot01R009P03HintChunk125
private def residueSplitUniformBenchRoot01R009P03HintChunk127 : LaneHints := (.node 4403683704882 [2] (.node 4403683680309 [4] (.node 4403683680282 [21] (.node 4403683680264 [25] .empty .empty) (.node 4403683680291 [26] .empty .empty)) (.node 4403683680336 [9] (.node 4403683680318 [0] .empty .empty) (.node 4403683704855 [20] .empty .empty))) (.node 4403683754019 [11] (.node 4403683753992 [25] (.node 4403683704909 [6] .empty .empty) (.node 4403683754010 [0] .empty .empty)) (.node 4403683754046 [5] (.node 4403683754037 [8] .empty .empty) (.node 4403683754064 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk128 : LaneHints := (.node 4403683852365 [7] (.node 4403683827765 [8] (.node 4403683778637 [1] (.node 4403683778610 [3] .empty .empty) (.node 4403683827738 [10] .empty .empty)) (.node 4403683852311 [0] (.node 4403683827792 [11] .empty .empty) (.node 4403683852338 [3] .empty .empty))) (.node 4403683901493 [9] (.node 4403683901466 [4] (.node 4403683901448 [25] .empty .empty) (.node 4403683901475 [0] .empty .empty)) (.node 4403683901520 [13] (.node 4403683901502 [5] .empty .empty) (.node 4403683926039 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk129 : LaneHints := .node 4403683778583 [4] residueSplitUniformBenchRoot01R009P03HintChunk127 residueSplitUniformBenchRoot01R009P03HintChunk128
private def residueSplitUniformBenchRoot01R009P03HintChunk130 : LaneHints := (.node 4403683999767 [9] (.node 4403683975203 [10] (.node 4403683975176 [11] (.node 4403683926093 [7] .empty .empty) (.node 4403683975194 [21] .empty .empty)) (.node 4403683975230 [5] (.node 4403683975221 [8] .empty .empty) (.node 4403683975248 [0] .empty .empty))) (.node 4403684048949 [8] (.node 4403683999821 [4] (.node 4403683999794 [1] .empty .empty) (.node 4403684048922 [21] .empty .empty)) (.node 4403684073495 [12] (.node 4403684048976 [10] .empty .empty) (.node 4403684073522 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk131 : LaneHints := (.node 4403684147250 [3] (.node 4403684122677 [8] (.node 4403684122650 [9] (.node 4403684122632 [0] .empty .empty) (.node 4403684122659 [26] .empty .empty)) (.node 4403684122704 [4] (.node 4403684122686 [5] .empty .empty) (.node 4403684147223 [6] .empty .empty))) (.node 4403684196387 [26] (.node 4403684196360 [10] (.node 4403684147277 [2] .empty .empty) (.node 4403684196378 [21] .empty .empty)) (.node 4403684196414 [5] (.node 4403684196405 [0] .empty .empty) (.node 4403684196432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk132 : LaneHints := .node 4403684073549 [0] residueSplitUniformBenchRoot01R009P03HintChunk130 residueSplitUniformBenchRoot01R009P03HintChunk131
private def residueSplitUniformBenchRoot01R009P03HintChunk133 : LaneHints := .node 4403683926066 [3] residueSplitUniformBenchRoot01R009P03HintChunk129 residueSplitUniformBenchRoot01R009P03HintChunk132
private def residueSplitUniformBenchRoot01R009P03HintChunk134 : LaneHints := (.node 4403684294733 [7] (.node 4403684270133 [8] (.node 4403684221005 [9] (.node 4403684220978 [4] .empty .empty) (.node 4403684270106 [11] .empty .empty)) (.node 4403684294679 [20,44] (.node 4403684270160 [13] .empty .empty) (.node 4403684294706 [0] .empty .empty))) (.node 4403750920204 [30,15] (.node 4403750879263 [22] (.node 4403750879236 [16] .empty .empty) (.node 4403750879290 [47] .empty .empty)) (.node 4403750920258 [18] (.node 4403750920231 [19] .empty .empty) (.node 4403750952964 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk135 : LaneHints := (.node 4403751174148 [22] (.node 4403751100474 [59] (.node 4403751100420 [16] (.node 4403750953018 [16] .empty .empty) (.node 4403751100447 [47] .empty .empty)) (.node 4403751141415 [19] (.node 4403751141388 [30,15] .empty .empty) (.node 4403751141442 [18] .empty .empty))) (.node 4403751321631 [22] (.node 4403751174202 [16] (.node 4403751174175 [52] .empty .empty) (.node 4403751321604 [16] .empty .empty)) (.node 4403751362572 [30,15] (.node 4403751321658 [57] .empty .empty) (.node 4403751362599 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk136 : LaneHints := .node 4403750952991 [52] residueSplitUniformBenchRoot01R009P03HintChunk134 residueSplitUniformBenchRoot01R009P03HintChunk135
private def residueSplitUniformBenchRoot01R009P03HintChunk137 : LaneHints := (.node 4404287684634 [1] (.node 4404287660055 [20] (.node 4403751395359 [52] (.node 4403751395332 [22] .empty .empty) (.node 4403751395386 [16] .empty .empty)) (.node 4404287660109 [7] (.node 4404287660082 [1] .empty .empty) (.node 4404287684616 [0] .empty .empty))) (.node 4404287684688 [4] (.node 4404287684661 [8] (.node 4404287684643 [24] .empty .empty) (.node 4404287684670 [5] .empty .empty)) (.node 4404287733810 [0] (.node 4404287733783 [2] .empty .empty) (.node 4404287733837 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk138 : LaneHints := (.node 4404287832099 [6] (.node 4404287807538 [4] (.node 4404287758416 [6] (.node 4404287758389 [2] .empty .empty) (.node 4404287807511 [24] .empty .empty)) (.node 4404287832072 [2] (.node 4404287807565 [9] .empty .empty) (.node 4404287832090 [24] .empty .empty))) (.node 4404287881239 [10] (.node 4404287832126 [5] (.node 4404287832117 [8] .empty .empty) (.node 4404287832144 [0] .empty .empty)) (.node 4404287881293 [1] (.node 4404287881266 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk139 : LaneHints := .node 4404287758362 [21] residueSplitUniformBenchRoot01R009P03HintChunk137 residueSplitUniformBenchRoot01R009P03HintChunk138
private def residueSplitUniformBenchRoot01R009P03HintChunk140 : LaneHints := .node 4403751362626 [18] residueSplitUniformBenchRoot01R009P03HintChunk136 residueSplitUniformBenchRoot01R009P03HintChunk139
private def residueSplitUniformBenchRoot01R009P03HintChunk141 : LaneHints := .node 4403684220951 [1] residueSplitUniformBenchRoot01R009P03HintChunk133 residueSplitUniformBenchRoot01R009P03HintChunk140
private def residueSplitUniformBenchRoot01R009P03HintChunk142 : LaneHints := (.node 4404287955021 [0] (.node 4404287905854 [5] (.node 4404287905827 [0] (.node 4404287905818 [4] .empty .empty) (.node 4404287905845 [1] .empty .empty)) (.node 4404287954967 [20,44] (.node 4404287905872 [13] .empty .empty) (.node 4404287954994 [2] .empty .empty))) (.node 4404288028695 [9] (.node 4404287979573 [8] (.node 4404287979546 [6] .empty .empty) (.node 4404287979600 [2] .empty .empty)) (.node 4404288028749 [4] (.node 4404288028722 [3] .empty .empty) (.node 4404288053256 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk143 : LaneHints := (.node 4404288126984 [24] (.node 4404288053328 [12] (.node 4404288053301 [8] (.node 4404288053283 [2] .empty .empty) (.node 4404288053310 [5] .empty .empty)) (.node 4404288102450 [3] (.node 4404288102423 [1] .empty .empty) (.node 4404288102477 [7] .empty .empty))) (.node 4404288127038 [0] (.node 4404288127011 [12] (.node 4404288127002 [21] .empty .empty) (.node 4404288127029 [4] .empty .empty)) (.node 4404288176151 [0] (.node 4404288127056 [1] .empty .empty) (.node 4404288176178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk144 : LaneHints := .node 4404288053274 [0] residueSplitUniformBenchRoot01R009P03HintChunk142 residueSplitUniformBenchRoot01R009P03HintChunk143
private def residueSplitUniformBenchRoot01R009P03HintChunk145 : LaneHints := (.node 4404288274458 [12] (.node 4404288249879 [4] (.node 4404288200757 [6] (.node 4404288200730 [2] .empty .empty) (.node 4404288200784 [13] .empty .empty)) (.node 4404288249933 [7] (.node 4404288249906 [3] .empty .empty) (.node 4404288274440 [6] .empty .empty))) (.node 4404288274512 [13] (.node 4404288274485 [0] (.node 4404288274467 [26] .empty .empty) (.node 4404288274494 [5] .empty .empty)) (.node 4404891639861 [8] (.node 4404891639834 [21] .empty .empty) (.node 4404891639888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk146 : LaneHints := (.node 4404891713616 [4] (.node 4404891713562 [9] (.node 4404891664461 [1] (.node 4404891664434 [3] .empty .empty) (.node 4404891713544 [0] .empty .empty)) (.node 4404891713589 [8] (.node 4404891713571 [2] .empty .empty) (.node 4404891713598 [5] .empty .empty))) (.node 4404891787272 [1] (.node 4404891738162 [3] (.node 4404891738135 [11] .empty .empty) (.node 4404891738189 [7] .empty .empty)) (.node 4404891787299 [26] (.node 4404891787290 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk147 : LaneHints := .node 4404891664407 [0] residueSplitUniformBenchRoot01R009P03HintChunk145 residueSplitUniformBenchRoot01R009P03HintChunk146
private def residueSplitUniformBenchRoot01R009P03HintChunk148 : LaneHints := .node 4404288176205 [2] residueSplitUniformBenchRoot01R009P03HintChunk144 residueSplitUniformBenchRoot01R009P03HintChunk147
private def residueSplitUniformBenchRoot01R009P03HintChunk149 : LaneHints := (.node 4404891861072 [13] (.node 4404891811890 [3] (.node 4404891787344 [2] (.node 4404891787326 [5] .empty .empty) (.node 4404891811863 [2] .empty .empty)) (.node 4404891861018 [11] (.node 4404891811917 [4] .empty .empty) (.node 4404891861045 [1] .empty .empty))) (.node 4404891934728 [2] (.node 4404891885618 [1] (.node 4404891885591 [20,44] .empty .empty) (.node 4404891885645 [0] .empty .empty)) (.node 4404891934755 [6] (.node 4404891934746 [24] .empty .empty) (.node 4404891934773 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk150 : LaneHints := (.node 4404892008501 [2] (.node 4404891959373 [7] (.node 4404891959319 [10] (.node 4404891934800 [9] .empty .empty) (.node 4404891959346 [3] .empty .empty)) (.node 4404892008474 [0] (.node 4404892008456 [25] .empty .empty) (.node 4404892008483 [11] .empty .empty))) (.node 4404892033074 [4] (.node 4404892008528 [6] (.node 4404892008510 [1] .empty .empty) (.node 4404892033047 [6] .empty .empty)) (.node 4404892082202 [1] (.node 4404892033101 [2] .empty .empty) (.node 4404892082229 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk151 : LaneHints := .node 4404891934782 [0] residueSplitUniformBenchRoot01R009P03HintChunk149 residueSplitUniformBenchRoot01R009P03HintChunk150
private def residueSplitUniformBenchRoot01R009P03HintChunk152 : LaneHints := (.node 4404892155966 [5] (.node 4404892155912 [6] (.node 4404892106802 [0] (.node 4404892106775 [1] .empty .empty) (.node 4404892106829 [7] .empty .empty)) (.node 4404892155939 [0] (.node 4404892155930 [4] .empty .empty) (.node 4404892155957 [9] .empty .empty))) (.node 4404892180557 [7] (.node 4404892180503 [20] (.node 4404892155984 [13] .empty .empty) (.node 4404892180530 [3] .empty .empty)) (.node 4404892229658 [2] (.node 4404892229640 [11] .empty .empty) (.node 4404892229667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk153 : LaneHints := (.node 4404958879810 [18] (.node 4404892254258 [2] (.node 4404892229712 [0] (.node 4404892229694 [5] .empty .empty) (.node 4404892254231 [4] .empty .empty)) (.node 4404958879756 [15] (.node 4404892254285 [6] .empty .empty) (.node 4404958879783 [19] .empty .empty))) (.node 4404959322124 [15] (.node 4404959100967 [19] (.node 4404959100940 [15] .empty .empty) (.node 4404959100994 [18] .empty .empty)) (.node 4404959322178 [18] (.node 4404959322151 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk154 : LaneHints := .node 4404892229685 [6] residueSplitUniformBenchRoot01R009P03HintChunk152 residueSplitUniformBenchRoot01R009P03HintChunk153
private def residueSplitUniformBenchRoot01R009P03HintChunk155 : LaneHints := .node 4404892082256 [11] residueSplitUniformBenchRoot01R009P03HintChunk151 residueSplitUniformBenchRoot01R009P03HintChunk154
private def residueSplitUniformBenchRoot01R009P03HintChunk156 : LaneHints := .node 4404891787317 [0] residueSplitUniformBenchRoot01R009P03HintChunk148 residueSplitUniformBenchRoot01R009P03HintChunk155
private def residueSplitUniformBenchRoot01R009P03HintChunk157 : LaneHints := .node 4404287905800 [12] residueSplitUniformBenchRoot01R009P03HintChunk141 residueSplitUniformBenchRoot01R009P03HintChunk156
private def residueSplitUniformBenchRoot01R009P03HintChunk158 : LaneHints := (.node 4405495693389 [7] (.node 4405495644213 [8] (.node 4405495619661 [7] (.node 4405495619634 [3] .empty .empty) (.node 4405495644186 [10] .empty .empty)) (.node 4405495693335 [4] (.node 4405495644240 [12] .empty .empty) (.node 4405495693362 [1] .empty .empty))) (.node 4405495717941 [8] (.node 4405495717914 [0] (.node 4405495717896 [24] .empty .empty) (.node 4405495717923 [12] .empty .empty)) (.node 4405495717968 [1] (.node 4405495717950 [5] .empty .empty) (.node 4405495767063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk159 : LaneHints := (.node 4405495840791 [24] (.node 4405495791651 [1] (.node 4405495791624 [25] (.node 4405495767117 [7] .empty .empty) (.node 4405495791642 [2] .empty .empty)) (.node 4405495791678 [0] (.node 4405495791669 [4] .empty .empty) (.node 4405495791696 [9] .empty .empty))) (.node 4405495865397 [8] (.node 4405495840845 [7] (.node 4405495840818 [0] .empty .empty) (.node 4405495865370 [12] .empty .empty)) (.node 4405495914519 [20,65] (.node 4405495865424 [13] .empty .empty) (.node 4405495914546 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk160 : LaneHints := .node 4405495767090 [3] residueSplitUniformBenchRoot01R009P03HintChunk158 residueSplitUniformBenchRoot01R009P03HintChunk159
private def residueSplitUniformBenchRoot01R009P03HintChunk161 : LaneHints := (.node 4405495988274 [2] (.node 4405495939125 [0] (.node 4405495939098 [1] (.node 4405495939080 [10] .empty .empty) (.node 4405495939107 [24] .empty .empty)) (.node 4405495939152 [13] (.node 4405495939134 [5] .empty .empty) (.node 4405495988247 [10] .empty .empty))) (.node 4405496012835 [26] (.node 4405496012808 [0] (.node 4405495988301 [6] .empty .empty) (.node 4405496012826 [9] .empty .empty)) (.node 4405496012862 [1] (.node 4405496012853 [2] .empty .empty) (.node 4405496012880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk162 : LaneHints := (.node 4405496135757 [4] (.node 4405496086581 [8] (.node 4405496062029 [0] (.node 4405496062002 [3] .empty .empty) (.node 4405496086554 [24] .empty .empty)) (.node 4405496135703 [1] (.node 4405496086608 [10] .empty .empty) (.node 4405496135730 [3] .empty .empty))) (.node 4405496160309 [1] (.node 4405496160282 [21] (.node 4405496160264 [12] .empty .empty) (.node 4405496160291 [10] .empty .empty)) (.node 4405496160336 [0] (.node 4405496160318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk163 : LaneHints := .node 4405496061975 [20,44] residueSplitUniformBenchRoot01R009P03HintChunk161 residueSplitUniformBenchRoot01R009P03HintChunk162
private def residueSplitUniformBenchRoot01R009P03HintChunk164 : LaneHints := .node 4405495914573 [1] residueSplitUniformBenchRoot01R009P03HintChunk160 residueSplitUniformBenchRoot01R009P03HintChunk163
private def residueSplitUniformBenchRoot01R009P03HintChunk165 : LaneHints := (.node 4405496234064 [2] (.node 4405496234010 [4] (.node 4405496209485 [2] (.node 4405496209458 [3] .empty .empty) (.node 4405496233992 [1] .empty .empty)) (.node 4405496234037 [9] (.node 4405496234019 [0] .empty .empty) (.node 4405496234046 [5] .empty .empty))) (.node 4405562769420 [30,15] (.node 4405562736671 [57] (.node 4405562736644 [22] .empty .empty) (.node 4405562736698 [16] .empty .empty)) (.node 4405562769474 [18] (.node 4405562769447 [19] .empty .empty) (.node 4405562810372 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk166 : LaneHints := (.node 4405563031556 [16] (.node 4405562957882 [16] (.node 4405562957828 [22] (.node 4405562810426 [59] .empty .empty) (.node 4405562957855 [57] .empty .empty)) (.node 4405562990631 [19] (.node 4405562990604 [30,15] .empty .empty) (.node 4405562990658 [18] .empty .empty))) (.node 4405563179039 [57] (.node 4405563031610 [47] (.node 4405563031583 [22] .empty .empty) (.node 4405563179012 [22] .empty .empty)) (.node 4405563211788 [30,15] (.node 4405563179066 [16] .empty .empty) (.node 4405563211815 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk167 : LaneHints := .node 4405562810399 [47] residueSplitUniformBenchRoot01R009P03HintChunk165 residueSplitUniformBenchRoot01R009P03HintChunk166
private def residueSplitUniformBenchRoot01R009P03HintChunk168 : LaneHints := (.node 4406099599422 [5] (.node 4406099599368 [2] (.node 4405563252767 [22] (.node 4405563252740 [16] .empty .empty) (.node 4405563252794 [82] .empty .empty)) (.node 4406099599395 [6] (.node 4406099599386 [0] .empty .empty) (.node 4406099599413 [8] .empty .empty))) (.node 4406099624013 [4] (.node 4406099623959 [9] (.node 4406099599440 [13] .empty .empty) (.node 4406099623986 [3] .empty .empty)) (.node 4406099673141 [2] (.node 4406099673114 [10] .empty .empty) (.node 4406099673168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk169 : LaneHints := (.node 4406099746896 [13] (.node 4406099746842 [1] (.node 4406099697741 [0] (.node 4406099697714 [3] .empty .empty) (.node 4406099746824 [25] .empty .empty)) (.node 4406099746869 [9] (.node 4406099746851 [0] .empty .empty) (.node 4406099746878 [5] .empty .empty))) (.node 4406099820552 [6] (.node 4406099771442 [1] (.node 4406099771415 [10] .empty .empty) (.node 4406099771469 [7] .empty .empty)) (.node 4406099820579 [10] (.node 4406099820570 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk170 : LaneHints := .node 4406099697687 [2] residueSplitUniformBenchRoot01R009P03HintChunk168 residueSplitUniformBenchRoot01R009P03HintChunk169
private def residueSplitUniformBenchRoot01R009P03HintChunk171 : LaneHints := .node 4405563211842 [18] residueSplitUniformBenchRoot01R009P03HintChunk167 residueSplitUniformBenchRoot01R009P03HintChunk170
private def residueSplitUniformBenchRoot01R009P03HintChunk172 : LaneHints := .node 4405496209431 [6] residueSplitUniformBenchRoot01R009P03HintChunk164 residueSplitUniformBenchRoot01R009P03HintChunk171
private def residueSplitUniformBenchRoot01R009P03HintChunk173 : LaneHints := (.node 4406099894352 [10] (.node 4406099845170 [4] (.node 4406099820624 [0] (.node 4406099820606 [5] .empty .empty) (.node 4406099845143 [12] .empty .empty)) (.node 4406099894298 [2] (.node 4406099845197 [9] .empty .empty) (.node 4406099894325 [6] .empty .empty))) (.node 4406099968008 [0] (.node 4406099918898 [0] (.node 4406099918871 [6] .empty .empty) (.node 4406099918925 [2] .empty .empty)) (.node 4406099968035 [12] (.node 4406099968026 [9] .empty .empty) (.node 4406099968053 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk174 : LaneHints := (.node 4406100041781 [0] (.node 4406099992653 [7] (.node 4406099992599 [1] (.node 4406099968080 [1] .empty .empty) (.node 4406099992626 [3] .empty .empty)) (.node 4406100041754 [21] (.node 4406100041736 [10] .empty .empty) (.node 4406100041763 [2] .empty .empty))) (.node 4406100066354 [3] (.node 4406100041808 [12] (.node 4406100041790 [5] .empty .empty) (.node 4406100066327 [4] .empty .empty)) (.node 4406100115482 [6] (.node 4406100066381 [7] .empty .empty) (.node 4406100115509 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk175 : LaneHints := .node 4406099968062 [5] residueSplitUniformBenchRoot01R009P03HintChunk173 residueSplitUniformBenchRoot01R009P03HintChunk174
private def residueSplitUniformBenchRoot01R009P03HintChunk176 : LaneHints := (.node 4406100189246 [0] (.node 4406100189192 [12] (.node 4406100140082 [2] (.node 4406100140055 [0] .empty .empty) (.node 4406100140109 [6] .empty .empty)) (.node 4406100189219 [26] (.node 4406100189210 [21] .empty .empty) (.node 4406100189237 [1] .empty .empty))) (.node 4406100213837 [1] (.node 4406100213783 [11] (.node 4406100189264 [9] .empty .empty) (.node 4406100213810 [3] .empty .empty)) (.node 4406703579186 [3] (.node 4406703579159 [9] .empty .empty) (.node 4406703579213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk177 : LaneHints := (.node 4406703652941 [7] (.node 4406703603774 [1] (.node 4406703603747 [26] (.node 4406703603738 [21] .empty .empty) (.node 4406703603765 [0] .empty .empty)) (.node 4406703652887 [12] (.node 4406703603792 [6] .empty .empty) (.node 4406703652914 [3] .empty .empty))) (.node 4406703677493 [8] (.node 4406703677466 [9] (.node 4406703677448 [0] .empty .empty) (.node 4406703677475 [6] .empty .empty)) (.node 4406703677520 [4] (.node 4406703677502 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk178 : LaneHints := .node 4406703603720 [10] residueSplitUniformBenchRoot01R009P03HintChunk176 residueSplitUniformBenchRoot01R009P03HintChunk177
private def residueSplitUniformBenchRoot01R009P03HintChunk179 : LaneHints := .node 4406100115536 [2] residueSplitUniformBenchRoot01R009P03HintChunk175 residueSplitUniformBenchRoot01R009P03HintChunk178
private def residueSplitUniformBenchRoot01R009P03HintChunk180 : LaneHints := (.node 4406703800397 [7] (.node 4406703751221 [1] (.node 4406703726669 [7] (.node 4406703726642 [1] .empty .empty) (.node 4406703751194 [21] .empty .empty)) (.node 4406703800343 [4] (.node 4406703751248 [10] .empty .empty) (.node 4406703800370 [3] .empty .empty))) (.node 4406703824949 [8] (.node 4406703824922 [6] (.node 4406703824904 [1] .empty .empty) (.node 4406703824931 [10] .empty .empty)) (.node 4406703824976 [0] (.node 4406703824958 [5] .empty .empty) (.node 4406703874071 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk181 : LaneHints := (.node 4406703947799 [20,65] (.node 4406703898659 [0] (.node 4406703898632 [25] (.node 4406703874125 [7] .empty .empty) (.node 4406703898650 [4] .empty .empty)) (.node 4406703898686 [5] (.node 4406703898677 [9] .empty .empty) (.node 4406703898704 [12] .empty .empty))) (.node 4406703972405 [8] (.node 4406703947853 [1] (.node 4406703947826 [0] .empty .empty) (.node 4406703972378 [10] .empty .empty)) (.node 4406704021527 [20,44] (.node 4406703972432 [1] .empty .empty) (.node 4406704021554 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk182 : LaneHints := .node 4406703874098 [3] residueSplitUniformBenchRoot01R009P03HintChunk180 residueSplitUniformBenchRoot01R009P03HintChunk181
private def residueSplitUniformBenchRoot01R009P03HintChunk183 : LaneHints := (.node 4406704095282 [3] (.node 4406704046133 [6] (.node 4406704046106 [0] (.node 4406704046088 [25] .empty .empty) (.node 4406704046115 [1] .empty .empty)) (.node 4406704046160 [13] (.node 4406704046142 [5] .empty .empty) (.node 4406704095255 [10] .empty .empty))) (.node 4406704119843 [26] (.node 4406704119816 [6] (.node 4406704095309 [7] .empty .empty) (.node 4406704119834 [12] .empty .empty)) (.node 4406704119870 [0] (.node 4406704119861 [4] .empty .empty) (.node 4406704119888 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk184 : LaneHints := (.node 4406770729026 [18] (.node 4406704193589 [8] (.node 4406704169037 [0] (.node 4406704169010 [3] .empty .empty) (.node 4406704193562 [1] .empty .empty)) (.node 4406770728972 [15] (.node 4406704193616 [13] .empty .empty) (.node 4406770728999 [19] .empty .empty))) (.node 4406771171340 [15] (.node 4406770950183 [19] (.node 4406770950156 [15] .empty .empty) (.node 4406770950210 [18] .empty .empty)) (.node 4406771171394 [18] (.node 4406771171367 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk185 : LaneHints := .node 4406704168983 [1] residueSplitUniformBenchRoot01R009P03HintChunk183 residueSplitUniformBenchRoot01R009P03HintChunk184
private def residueSplitUniformBenchRoot01R009P03HintChunk186 : LaneHints := .node 4406704021581 [9] residueSplitUniformBenchRoot01R009P03HintChunk182 residueSplitUniformBenchRoot01R009P03HintChunk185
private def residueSplitUniformBenchRoot01R009P03HintChunk187 : LaneHints := .node 4406703726615 [0] residueSplitUniformBenchRoot01R009P03HintChunk179 residueSplitUniformBenchRoot01R009P03HintChunk186
private def residueSplitUniformBenchRoot01R009P03HintChunk188 : LaneHints := .node 4406099820597 [8] residueSplitUniformBenchRoot01R009P03HintChunk172 residueSplitUniformBenchRoot01R009P03HintChunk187
private def residueSplitUniformBenchRoot01R009P03HintChunk189 : LaneHints := .node 4405495619607 [0] residueSplitUniformBenchRoot01R009P03HintChunk157 residueSplitUniformBenchRoot01R009P03HintChunk188
private def residueSplitUniformBenchRoot01R009P03HintChunk190 : LaneHints := (.node 4407307583565 [7] (.node 4407307558974 [5] (.node 4407307558947 [1] (.node 4407307558938 [2] .empty .empty) (.node 4407307558965 [6] .empty .empty)) (.node 4407307583511 [2] (.node 4407307558992 [4] .empty .empty) (.node 4407307583538 [3] .empty .empty))) (.node 4407307632693 [0] (.node 4407307632666 [21] (.node 4407307632648 [10] .empty .empty) (.node 4407307632675 [12] .empty .empty)) (.node 4407307632720 [1] (.node 4407307632702 [5] .empty .empty) (.node 4407307657239 [20,44] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk191 : LaneHints := (.node 4407307780104 [1] (.node 4407307706448 [12] (.node 4407307706394 [11] (.node 4407307657293 [9] .empty .empty) (.node 4407307706421 [8] .empty .empty)) (.node 4407307730994 [0] (.node 4407307730967 [12] .empty .empty) (.node 4407307731021 [7] .empty .empty))) (.node 4407307780158 [0] (.node 4407307780131 [26] (.node 4407307780122 [6] .empty .empty) (.node 4407307780149 [4] .empty .empty)) (.node 4407307804695 [6] (.node 4407307780176 [2] .empty .empty) (.node 4407307804722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk192 : LaneHints := .node 4407307657266 [1] residueSplitUniformBenchRoot01R009P03HintChunk190 residueSplitUniformBenchRoot01R009P03HintChunk191
private def residueSplitUniformBenchRoot01R009P03HintChunk193 : LaneHints := (.node 4407307878450 [3] (.node 4407307853877 [1] (.node 4407307853850 [0] (.node 4407307853832 [12] .empty .empty) (.node 4407307853859 [11] .empty .empty)) (.node 4407307853904 [13] (.node 4407307853886 [5] .empty .empty) (.node 4407307878423 [1] .empty .empty))) (.node 4407307927632 [11] (.node 4407307927578 [10] (.node 4407307878477 [7] .empty .empty) (.node 4407307927605 [8] .empty .empty)) (.node 4407307952178 [3] (.node 4407307952151 [0] .empty .empty) (.node 4407307952205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk194 : LaneHints := (.node 4407308025933 [6] (.node 4407308001342 [1] (.node 4407308001315 [0] (.node 4407308001306 [4] .empty .empty) (.node 4407308001333 [2] .empty .empty)) (.node 4407308025879 [11] (.node 4407308001360 [6] .empty .empty) (.node 4407308025906 [2] .empty .empty))) (.node 4407308075061 [8] (.node 4407308075034 [1] (.node 4407308075016 [11] .empty .empty) (.node 4407308075043 [10] .empty .empty)) (.node 4407308075088 [0] (.node 4407308075070 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk195 : LaneHints := .node 4407308001288 [25] residueSplitUniformBenchRoot01R009P03HintChunk193 residueSplitUniformBenchRoot01R009P03HintChunk194
private def residueSplitUniformBenchRoot01R009P03HintChunk196 : LaneHints := .node 4407307804749 [2] residueSplitUniformBenchRoot01R009P03HintChunk192 residueSplitUniformBenchRoot01R009P03HintChunk195
private def residueSplitUniformBenchRoot01R009P03HintChunk197 : LaneHints := (.node 4407308173389 [0] (.node 4407308148789 [8] (.node 4407308099661 [1] (.node 4407308099634 [3] .empty .empty) (.node 4407308148762 [12] .empty .empty)) (.node 4407308173335 [24] (.node 4407308148816 [10] .empty .empty) (.node 4407308173362 [3] .empty .empty))) (.node 4407374798860 [30,15] (.node 4407374757919 [47] (.node 4407374757892 [16] .empty .empty) (.node 4407374757946 [59] .empty .empty)) (.node 4407374798914 [18] (.node 4407374798887 [19] .empty .empty) (.node 4407374831620 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk198 : LaneHints := (.node 4407375052804 [22] (.node 4407374979130 [83] (.node 4407374979076 [16] (.node 4407374831674 [16] .empty .empty) (.node 4407374979103 [22] .empty .empty)) (.node 4407375020071 [19] (.node 4407375020044 [30,15] .empty .empty) (.node 4407375020098 [18] .empty .empty))) (.node 4407375200287 [22] (.node 4407375052858 [16] (.node 4407375052831 [52] .empty .empty) (.node 4407375200260 [16] .empty .empty)) (.node 4407375241228 [30,15] (.node 4407375200314 [47] .empty .empty) (.node 4407375241255 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk199 : LaneHints := .node 4407374831647 [52] residueSplitUniformBenchRoot01R009P03HintChunk197 residueSplitUniformBenchRoot01R009P03HintChunk198
private def residueSplitUniformBenchRoot01R009P03HintChunk200 : LaneHints := (.node 4407911563290 [4] (.node 4407911538711 [1] (.node 4407375274015 [52] (.node 4407375273988 [22] .empty .empty) (.node 4407375274042 [16] .empty .empty)) (.node 4407911538765 [7] (.node 4407911538738 [3] .empty .empty) (.node 4407911563272 [24] .empty .empty))) (.node 4407911563344 [1] (.node 4407911563317 [9] (.node 4407911563299 [0] .empty .empty) (.node 4407911563326 [5] .empty .empty)) (.node 4407911612466 [3] (.node 4407911612439 [6] .empty .empty) (.node 4407911612493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk201 : LaneHints := (.node 4407911710755 [11] (.node 4407911686194 [3] (.node 4407911637072 [11] (.node 4407911637045 [6] .empty .empty) (.node 4407911686167 [9] .empty .empty)) (.node 4407911710728 [6] (.node 4407911686221 [4] .empty .empty) (.node 4407911710746 [0] .empty .empty))) (.node 4407911759895 [11] (.node 4407911710782 [5] (.node 4407911710773 [8] .empty .empty) (.node 4407911710800 [13] .empty .empty)) (.node 4407911759949 [7] (.node 4407911759922 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk202 : LaneHints := .node 4407911637018 [2] residueSplitUniformBenchRoot01R009P03HintChunk200 residueSplitUniformBenchRoot01R009P03HintChunk201
private def residueSplitUniformBenchRoot01R009P03HintChunk203 : LaneHints := .node 4407375241282 [18] residueSplitUniformBenchRoot01R009P03HintChunk199 residueSplitUniformBenchRoot01R009P03HintChunk202
private def residueSplitUniformBenchRoot01R009P03HintChunk204 : LaneHints := .node 4407308099607 [9] residueSplitUniformBenchRoot01R009P03HintChunk196 residueSplitUniformBenchRoot01R009P03HintChunk203
private def residueSplitUniformBenchRoot01R009P03HintChunk205 : LaneHints := (.node 4407911833677 [7] (.node 4407911784510 [0] (.node 4407911784483 [24] (.node 4407911784474 [1] .empty .empty) (.node 4407911784501 [4] .empty .empty)) (.node 4407911833623 [0] (.node 4407911784528 [9] .empty .empty) (.node 4407911833650 [3] .empty .empty))) (.node 4407911907351 [4] (.node 4407911858229 [2] (.node 4407911858202 [11] .empty .empty) (.node 4407911858256 [6] .empty .empty)) (.node 4407911907405 [7] (.node 4407911907378 [3] .empty .empty) (.node 4407911931912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk206 : LaneHints := (.node 4407912005640 [0] (.node 4407911931984 [13] (.node 4407911931957 [0] (.node 4407911931939 [6] .empty .empty) (.node 4407911931966 [5] .empty .empty)) (.node 4407911981106 [3] (.node 4407911981079 [20] .empty .empty) (.node 4407911981133 [1] .empty .empty))) (.node 4407912005694 [5] (.node 4407912005667 [26] (.node 4407912005658 [9] .empty .empty) (.node 4407912005685 [1] .empty .empty)) (.node 4407912054807 [20,44] (.node 4407912005712 [4] .empty .empty) (.node 4407912054834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk207 : LaneHints := .node 4407911931930 [24] residueSplitUniformBenchRoot01R009P03HintChunk205 residueSplitUniformBenchRoot01R009P03HintChunk206
private def residueSplitUniformBenchRoot01R009P03HintChunk208 : LaneHints := (.node 4407912153114 [21] (.node 4407912128535 [20,44] (.node 4407912079413 [8] (.node 4407912079386 [6] .empty .empty) (.node 4407912079440 [2] .empty .empty)) (.node 4407912128589 [9] (.node 4407912128562 [4] .empty .empty) (.node 4407912153096 [11] .empty .empty))) (.node 4407912153168 [0] (.node 4407912153141 [8] (.node 4407912153123 [2] .empty .empty) (.node 4407912153150 [5] .empty .empty)) (.node 4408515518517 [1] (.node 4408515518490 [10] .empty .empty) (.node 4408515518544 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk209 : LaneHints := (.node 4408515592272 [13] (.node 4408515592218 [4] (.node 4408515543117 [7] (.node 4408515543090 [0] .empty .empty) (.node 4408515592200 [2] .empty .empty)) (.node 4408515592245 [9] (.node 4408515592227 [0] .empty .empty) (.node 4408515592254 [5] .empty .empty))) (.node 4408515665928 [11] (.node 4408515616818 [3] (.node 4408515616791 [12] .empty .empty) (.node 4408515616845 [7] .empty .empty)) (.node 4408515665955 [10] (.node 4408515665946 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk210 : LaneHints := .node 4408515543063 [20,44] residueSplitUniformBenchRoot01R009P03HintChunk208 residueSplitUniformBenchRoot01R009P03HintChunk209
private def residueSplitUniformBenchRoot01R009P03HintChunk211 : LaneHints := .node 4407912054861 [6] residueSplitUniformBenchRoot01R009P03HintChunk207 residueSplitUniformBenchRoot01R009P03HintChunk210
private def residueSplitUniformBenchRoot01R009P03HintChunk212 : LaneHints := (.node 4408515739728 [10] (.node 4408515690546 [3] (.node 4408515666000 [0] (.node 4408515665982 [1] .empty .empty) (.node 4408515690519 [4] .empty .empty)) (.node 4408515739674 [1] (.node 4408515690573 [2] .empty .empty) (.node 4408515739701 [8] .empty .empty))) (.node 4408515813384 [0] (.node 4408515764274 [3] (.node 4408515764247 [0] .empty .empty) (.node 4408515764301 [7] .empty .empty)) (.node 4408515813411 [26] (.node 4408515813402 [9] .empty .empty) (.node 4408515813429 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk213 : LaneHints := (.node 4408515887157 [0] (.node 4408515838029 [7] (.node 4408515837975 [11] (.node 4408515813456 [4] .empty .empty) (.node 4408515838002 [3] .empty .empty)) (.node 4408515887130 [2] (.node 4408515887112 [10] .empty .empty) (.node 4408515887139 [1] .empty .empty))) (.node 4408515911730 [2] (.node 4408515887184 [13] (.node 4408515887166 [5] .empty .empty) (.node 4408515911703 [9] .empty .empty)) (.node 4408515960858 [11] (.node 4408515911757 [4] .empty .empty) (.node 4408515960885 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk214 : LaneHints := .node 4408515813438 [5] residueSplitUniformBenchRoot01R009P03HintChunk212 residueSplitUniformBenchRoot01R009P03HintChunk213
private def residueSplitUniformBenchRoot01R009P03HintChunk215 : LaneHints := (.node 4408516034622 [0] (.node 4408516034568 [25] (.node 4408515985458 [3] (.node 4408515985431 [20,65] .empty .empty) (.node 4408515985485 [0] .empty .empty)) (.node 4408516034595 [2] (.node 4408516034586 [21] .empty .empty) (.node 4408516034613 [4] .empty .empty))) (.node 4408516059213 [7] (.node 4408516059159 [10] (.node 4408516034640 [9] .empty .empty) (.node 4408516059186 [3] .empty .empty)) (.node 4408516108314 [0] (.node 4408516108296 [1] .empty .empty) (.node 4408516108323 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk216 : LaneHints := (.node 4408582758466 [18] (.node 4408516132914 [4] (.node 4408516108368 [2] (.node 4408516108350 [5] .empty .empty) (.node 4408516132887 [2] .empty .empty)) (.node 4408582758412 [15] (.node 4408516132941 [9] .empty .empty) (.node 4408582758439 [19] .empty .empty))) (.node 4408583200780 [15] (.node 4408582979623 [19] (.node 4408582979596 [15] .empty .empty) (.node 4408582979650 [18] .empty .empty)) (.node 4408583200834 [18] (.node 4408583200807 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk217 : LaneHints := .node 4408516108341 [8] residueSplitUniformBenchRoot01R009P03HintChunk215 residueSplitUniformBenchRoot01R009P03HintChunk216
private def residueSplitUniformBenchRoot01R009P03HintChunk218 : LaneHints := .node 4408515960912 [1] residueSplitUniformBenchRoot01R009P03HintChunk214 residueSplitUniformBenchRoot01R009P03HintChunk217
private def residueSplitUniformBenchRoot01R009P03HintChunk219 : LaneHints := .node 4408515665973 [2] residueSplitUniformBenchRoot01R009P03HintChunk211 residueSplitUniformBenchRoot01R009P03HintChunk218
private def residueSplitUniformBenchRoot01R009P03HintChunk220 : LaneHints := .node 4407911784456 [25] residueSplitUniformBenchRoot01R009P03HintChunk204 residueSplitUniformBenchRoot01R009P03HintChunk219
private def residueSplitUniformBenchRoot01R009P03HintChunk221 : LaneHints := (.node 4409119572045 [9] (.node 4409119522869 [8] (.node 4409119498317 [7] (.node 4409119498290 [0] .empty .empty) (.node 4409119522842 [11] .empty .empty)) (.node 4409119571991 [1] (.node 4409119522896 [13] .empty .empty) (.node 4409119572018 [4] .empty .empty))) (.node 4409119596597 [0] (.node 4409119596570 [21] (.node 4409119596552 [10] .empty .empty) (.node 4409119596579 [26] .empty .empty)) (.node 4409119596624 [13] (.node 4409119596606 [5] .empty .empty) (.node 4409119645719 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk222 : LaneHints := (.node 4409119719447 [12] (.node 4409119670307 [26] (.node 4409119670280 [0] (.node 4409119645773 [2] .empty .empty) (.node 4409119670298 [9] .empty .empty)) (.node 4409119670334 [5] (.node 4409119670325 [8] .empty .empty) (.node 4409119670352 [4] .empty .empty))) (.node 4409119744053 [8] (.node 4409119719501 [0] (.node 4409119719474 [3] .empty .empty) (.node 4409119744026 [21] .empty .empty)) (.node 4409119793175 [9] (.node 4409119744080 [10] .empty .empty) (.node 4409119793202 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk223 : LaneHints := .node 4409119645746 [3] residueSplitUniformBenchRoot01R009P03HintChunk221 residueSplitUniformBenchRoot01R009P03HintChunk222
private def residueSplitUniformBenchRoot01R009P03HintChunk224 : LaneHints := (.node 4409119866930 [3] (.node 4409119817781 [8] (.node 4409119817754 [21] (.node 4409119817736 [11] .empty .empty) (.node 4409119817763 [10] .empty .empty)) (.node 4409119817808 [0] (.node 4409119817790 [5] .empty .empty) (.node 4409119866903 [2] .empty .empty))) (.node 4409119891491 [0] (.node 4409119891464 [25] (.node 4409119866957 [7] .empty .empty) (.node 4409119891482 [4] .empty .empty)) (.node 4409119891518 [5] (.node 4409119891509 [9] .empty .empty) (.node 4409119891536 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk225 : LaneHints := (.node 4409120014413 [1] (.node 4409119965237 [8] (.node 4409119940685 [7] (.node 4409119940658 [3] .empty .empty) (.node 4409119965210 [10] .empty .empty)) (.node 4409120014359 [4] (.node 4409119965264 [11] .empty .empty) (.node 4409120014386 [3] .empty .empty))) (.node 4409120038965 [8] (.node 4409120038938 [0] (.node 4409120038920 [25] .empty .empty) (.node 4409120038947 [11] .empty .empty)) (.node 4409120038992 [13] (.node 4409120038974 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk226 : LaneHints := .node 4409119940631 [0] residueSplitUniformBenchRoot01R009P03HintChunk224 residueSplitUniformBenchRoot01R009P03HintChunk225
private def residueSplitUniformBenchRoot01R009P03HintChunk227 : LaneHints := .node 4409119793229 [4] residueSplitUniformBenchRoot01R009P03HintChunk223 residueSplitUniformBenchRoot01R009P03HintChunk226
private def residueSplitUniformBenchRoot01R009P03HintChunk228 : LaneHints := (.node 4409120112720 [9] (.node 4409120112666 [21] (.node 4409120088141 [6] (.node 4409120088114 [2] .empty .empty) (.node 4409120112648 [25] .empty .empty)) (.node 4409120112693 [4] (.node 4409120112675 [26] .empty .empty) (.node 4409120112702 [0] .empty .empty))) (.node 4409186648076 [30,15] (.node 4409186615327 [52] (.node 4409186615300 [22] .empty .empty) (.node 4409186615354 [16] .empty .empty)) (.node 4409186648130 [18] (.node 4409186648103 [19] .empty .empty) (.node 4409186689028 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk229 : LaneHints := (.node 4409186910212 [16] (.node 4409186836538 [16] (.node 4409186836484 [22] (.node 4409186689082 [57] .empty .empty) (.node 4409186836511 [52] .empty .empty)) (.node 4409186869287 [19] (.node 4409186869260 [30,15] .empty .empty) (.node 4409186869314 [18] .empty .empty))) (.node 4409187057695 [52] (.node 4409186910266 [59] (.node 4409186910239 [47] .empty .empty) (.node 4409187057668 [22] .empty .empty)) (.node 4409187090444 [30,15] (.node 4409187057722 [16] .empty .empty) (.node 4409187090471 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk230 : LaneHints := .node 4409186689055 [22] residueSplitUniformBenchRoot01R009P03HintChunk228 residueSplitUniformBenchRoot01R009P03HintChunk229
private def residueSplitUniformBenchRoot01R009P03HintChunk231 : LaneHints := (.node 4409723478078 [5] (.node 4409723478024 [6] (.node 4409187131423 [22] (.node 4409187131396 [16] .empty .empty) (.node 4409187131450 [47] .empty .empty)) (.node 4409723478051 [26] (.node 4409723478042 [12] .empty .empty) (.node 4409723478069 [0] .empty .empty))) (.node 4409723502669 [7] (.node 4409723502615 [4] (.node 4409723478096 [13] .empty .empty) (.node 4409723502642 [3] .empty .empty)) (.node 4409723551797 [6] (.node 4409723551770 [2] .empty .empty) (.node 4409723551824 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk232 : LaneHints := (.node 4409723625552 [1] (.node 4409723625498 [21] (.node 4409723576397 [2] (.node 4409723576370 [3] .empty .empty) (.node 4409723625480 [24] .empty .empty)) (.node 4409723625525 [4] (.node 4409723625507 [12] .empty .empty) (.node 4409723625534 [0] .empty .empty))) (.node 4409723699208 [25] (.node 4409723650098 [3] (.node 4409723650071 [1] .empty .empty) (.node 4409723650125 [7] .empty .empty)) (.node 4409723699235 [2] (.node 4409723699226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk233 : LaneHints := .node 4409723576343 [0] residueSplitUniformBenchRoot01R009P03HintChunk231 residueSplitUniformBenchRoot01R009P03HintChunk232
private def residueSplitUniformBenchRoot01R009P03HintChunk234 : LaneHints := .node 4409187090498 [18] residueSplitUniformBenchRoot01R009P03HintChunk230 residueSplitUniformBenchRoot01R009P03HintChunk233
private def residueSplitUniformBenchRoot01R009P03HintChunk235 : LaneHints := .node 4409120088087 [20] residueSplitUniformBenchRoot01R009P03HintChunk227 residueSplitUniformBenchRoot01R009P03HintChunk234
private def residueSplitUniformBenchRoot01R009P03HintChunk236 : LaneHints := (.node 4409723773008 [2] (.node 4409723723826 [3] (.node 4409723699280 [12] (.node 4409723699262 [5] .empty .empty) (.node 4409723723799 [9] .empty .empty)) (.node 4409723772954 [6] (.node 4409723723853 [4] .empty .empty) (.node 4409723772981 [8] .empty .empty))) (.node 4409723846664 [12] (.node 4409723797554 [2] (.node 4409723797527 [20,44] .empty .empty) (.node 4409723797581 [0] .empty .empty)) (.node 4409723846691 [0] (.node 4409723846682 [4] .empty .empty) (.node 4409723846709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk237 : LaneHints := (.node 4409723920437 [8] (.node 4409723871309 [1] (.node 4409723871255 [10] (.node 4409723846736 [13] .empty .empty) (.node 4409723871282 [3] .empty .empty)) (.node 4409723920410 [24] (.node 4409723920392 [2] .empty .empty) (.node 4409723920419 [6] .empty .empty))) (.node 4409723945010 [4] (.node 4409723920464 [0] (.node 4409723920446 [5] .empty .empty) (.node 4409723944983 [24] .empty .empty)) (.node 4409723994138 [21] (.node 4409723945037 [9] .empty .empty) (.node 4409723994165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk238 : LaneHints := .node 4409723846718 [5] residueSplitUniformBenchRoot01R009P03HintChunk236 residueSplitUniformBenchRoot01R009P03HintChunk237
private def residueSplitUniformBenchRoot01R009P03HintChunk239 : LaneHints := (.node 4409724067902 [5] (.node 4409724067848 [0] (.node 4409724018738 [0] (.node 4409724018711 [2] .empty .empty) (.node 4409724018765 [7] .empty .empty)) (.node 4409724067875 [24] (.node 4409724067866 [1] .empty .empty) (.node 4409724067893 [8] .empty .empty))) (.node 4409724092493 [7] (.node 4409724092439 [20] (.node 4409724067920 [4] .empty .empty) (.node 4409724092466 [1] .empty .empty)) (.node 4410327457842 [2] (.node 4410327457815 [4] .empty .empty) (.node 4410327457869 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk240 : LaneHints := (.node 4410327531597 [7] (.node 4410327482430 [5] (.node 4410327482403 [1] (.node 4410327482394 [2] .empty .empty) (.node 4410327482421 [6] .empty .empty)) (.node 4410327531543 [20] (.node 4410327482448 [0] .empty .empty) (.node 4410327531570 [3] .empty .empty))) (.node 4410327556149 [9] (.node 4410327556122 [4] (.node 4410327556104 [6] .empty .empty) (.node 4410327556131 [0] .empty .empty)) (.node 4410327556176 [13] (.node 4410327556158 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk241 : LaneHints := .node 4410327482376 [11] residueSplitUniformBenchRoot01R009P03HintChunk239 residueSplitUniformBenchRoot01R009P03HintChunk240
private def residueSplitUniformBenchRoot01R009P03HintChunk242 : LaneHints := .node 4409723994192 [6] residueSplitUniformBenchRoot01R009P03HintChunk238 residueSplitUniformBenchRoot01R009P03HintChunk241
private def residueSplitUniformBenchRoot01R009P03HintChunk243 : LaneHints := (.node 4410327679053 [2] (.node 4410327629877 [8] (.node 4410327605325 [7] (.node 4410327605298 [0] .empty .empty) (.node 4410327629850 [1] .empty .empty)) (.node 4410327678999 [6] (.node 4410327629904 [11] .empty .empty) (.node 4410327679026 [4] .empty .empty))) (.node 4410327703605 [2] (.node 4410327703578 [0] (.node 4410327703560 [25] .empty .empty) (.node 4410327703587 [11] .empty .empty)) (.node 4410327703632 [6] (.node 4410327703614 [1] .empty .empty) (.node 4410327752727 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk244 : LaneHints := (.node 4410327826455 [20,44] (.node 4410327777315 [6] (.node 4410327777288 [2] (.node 4410327752781 [7] .empty .empty) (.node 4410327777306 [24] .empty .empty)) (.node 4410327777342 [0] (.node 4410327777333 [4] .empty .empty) (.node 4410327777360 [9] .empty .empty))) (.node 4410327851061 [1] (.node 4410327826509 [0] (.node 4410327826482 [1] .empty .empty) (.node 4410327851034 [11] .empty .empty)) (.node 4410327900183 [2] (.node 4410327851088 [13] .empty .empty) (.node 4410327900210 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk245 : LaneHints := .node 4410327752754 [3] residueSplitUniformBenchRoot01R009P03HintChunk243 residueSplitUniformBenchRoot01R009P03HintChunk244
private def residueSplitUniformBenchRoot01R009P03HintChunk246 : LaneHints := (.node 4410327973938 [3] (.node 4410327924789 [0] (.node 4410327924762 [6] (.node 4410327924744 [1] .empty .empty) (.node 4410327924771 [26] .empty .empty)) (.node 4410327924816 [2] (.node 4410327924798 [5] .empty .empty) (.node 4410327973911 [11] .empty .empty))) (.node 4410327998499 [2] (.node 4410327998472 [0] (.node 4410327973965 [7] .empty .empty) (.node 4410327998490 [9] .empty .empty)) (.node 4410327998526 [5] (.node 4410327998517 [8] .empty .empty) (.node 4410327998544 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P03HintChunk247 : LaneHints := (.node 4410394607682 [18] (.node 4410328072245 [8] (.node 4410328047693 [1] (.node 4410328047666 [3] .empty .empty) (.node 4410328072218 [21] .empty .empty)) (.node 4410394607628 [15] (.node 4410328072272 [1] .empty .empty) (.node 4410394607655 [19] .empty .empty))) (.node 4410395049996 [15] (.node 4410394828839 [19] (.node 4410394828812 [15] .empty .empty) (.node 4410394828866 [18] .empty .empty)) (.node 4410395050050 [18] (.node 4410395050023 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P03HintChunk248 : LaneHints := .node 4410328047639 [0] residueSplitUniformBenchRoot01R009P03HintChunk246 residueSplitUniformBenchRoot01R009P03HintChunk247
private def residueSplitUniformBenchRoot01R009P03HintChunk249 : LaneHints := .node 4410327900237 [4] residueSplitUniformBenchRoot01R009P03HintChunk245 residueSplitUniformBenchRoot01R009P03HintChunk248
private def residueSplitUniformBenchRoot01R009P03HintChunk250 : LaneHints := .node 4410327605271 [1] residueSplitUniformBenchRoot01R009P03HintChunk242 residueSplitUniformBenchRoot01R009P03HintChunk249
private def residueSplitUniformBenchRoot01R009P03HintChunk251 : LaneHints := .node 4409723699253 [8] residueSplitUniformBenchRoot01R009P03HintChunk235 residueSplitUniformBenchRoot01R009P03HintChunk250
private def residueSplitUniformBenchRoot01R009P03HintChunk252 : LaneHints := .node 4409119498263 [20,44] residueSplitUniformBenchRoot01R009P03HintChunk220 residueSplitUniformBenchRoot01R009P03HintChunk251
private def residueSplitUniformBenchRoot01R009P03HintChunk253 : LaneHints := .node 4407307558920 [0] residueSplitUniformBenchRoot01R009P03HintChunk189 residueSplitUniformBenchRoot01R009P03HintChunk252
private def residueSplitUniformBenchRoot01R009P03HintChunk254 : LaneHints := .node 4403147292738 [18] residueSplitUniformBenchRoot01R009P03HintChunk126 residueSplitUniformBenchRoot01R009P03HintChunk253
def residueSplitUniformBenchRoot01R009P03Hints : LaneHints := residueSplitUniformBenchRoot01R009P03HintChunk254
theorem residueSplitUniformBenchRoot01R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R009P03Atoms residueSplitUniformBenchRoot01R009P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R009P03Atoms residueSplitUniformBenchRoot01R009P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R009P01Shot1,residueSplitUniformBenchRoot01R009P04Shot10,residueSplitUniformBenchRoot01R009P01Shot24,residueSplitUniformBenchRoot01R009P01Shot4,residueSplitUniformBenchRoot01R009P04Shot4,residueSplitUniformBenchRoot01R009P01Shot9,residueSplitUniformBenchRoot01R009P01Shot46,residueSplitUniformBenchRoot01R009P01Shot22,residueSplitUniformBenchRoot01R009P01Shot29,residueSplitUniformBenchRoot01R009P01Shot30,residueSplitUniformBenchRoot01R009P01Shot34,residueSplitUniformBenchRoot01R009P01Shot59,residueSplitUniformBenchRoot01R009P01Shot62,residueSplitUniformBenchRoot01R009P01Shot35,residueSplitUniformBenchRoot01R009P01Shot50,residueSplitUniformBenchRoot01R009P01Shot53,residueSplitUniformBenchRoot01R009P01Shot60,residueSplitUniformBenchRoot01R009P01Shot61,residueSplitUniformBenchRoot01R009P01Shot63,residueSplitUniformBenchRoot01R009P04Shot30,residueSplitUniformBenchRoot01R009P01Shot66,residueSplitUniformBenchRoot01R009P01Shot72,residueSplitUniformBenchRoot01R009P01Shot0,residueSplitUniformBenchRoot01R009P01Shot3,residueSplitUniformBenchRoot01R009P01Shot5,residueSplitUniformBenchRoot01R009P01Shot6,residueSplitUniformBenchRoot01R009P01Shot7,residueSplitUniformBenchRoot01R009P01Shot8,residueSplitUniformBenchRoot01R009P01Shot13,residueSplitUniformBenchRoot01R009P01Shot14,residueSplitUniformBenchRoot01R009P01Shot51,residueSplitUniformBenchRoot01R009P01Shot52,residueSplitUniformBenchRoot01R009P01Shot68,residueSplitUniformBenchRoot01R009P01Shot77]
def residueSplitUniformBenchRoot01R009P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot01R009P04Same : residueSplitUniformBenchRoot01R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R009P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [21] (.node 1101524893696 [13] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [20,32] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002562 [5] (.node 1101524910082 [20,21,33] (.node 1101524910081 [10] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk1 : LaneHints := (.node 1101659127810 [5] (.node 1101659119617 [10] (.node 1101659111426 [13] (.node 1101659111425 [14] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty))) (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [21] .empty .empty)) (.node 1101726228482 [20,21,33] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [20,32] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot01R009P04HintChunk0 residueSplitUniformBenchRoot01R009P04HintChunk1
private def residueSplitUniformBenchRoot01R009P04HintChunk3 : LaneHints := (.node 1101860438017 [14] (.node 1101793337346 [5] (.node 1101793329154 [5] (.node 1101793329153 [13] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty))) (.node 1101860446210 [5] (.node 1101860446208 [10] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [14] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [5] .empty .empty) (.node 1101860454402 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk4 : LaneHints := (.node 2201036570632 [11,12] (.node 2201036546053 [8] (.node 2201036521480 [8] (.node 2201036521477 [11,12] .empty .empty) (.node 2201036546050 [11,12] .empty .empty)) (.node 2201036570626 [8] (.node 2201036546056 [1] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [2] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [2] (.node 2201103638531 [18,19] .empty .empty) (.node 2201103646721 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk5 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot01R009P04HintChunk3 residueSplitUniformBenchRoot01R009P04HintChunk4
private def residueSplitUniformBenchRoot01R009P04HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot01R009P04HintChunk2 residueSplitUniformBenchRoot01R009P04HintChunk5
private def residueSplitUniformBenchRoot01R009P04HintChunk7 : LaneHints := (.node 2201103671300 [4] (.node 2201103663104 [0] (.node 2201103654915 [2] (.node 2201103654912 [0] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103654918 [7] .empty .empty)) (.node 2201103663110 [2] (.node 2201103663107 [18,19] .empty .empty) (.node 2201103671297 [6] .empty .empty))) (.node 2201103679494 [7] (.node 2201103679488 [0] (.node 2201103671303 [3] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [17] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk8 : LaneHints := (.node 2201237897218 [1] (.node 2201237848072 [16] (.node 2201237848066 [9] (.node 2201103695879 [3] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237872645 [9] (.node 2201237872642 [16] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201304956931 [2] (.node 2201237897224 [9] (.node 2201237897221 [16] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965121 [6] (.node 2201304956934 [7] .empty .empty) (.node 2201304965124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk9 : LaneHints := .node 2201103695873 [6] residueSplitUniformBenchRoot01R009P04HintChunk7 residueSplitUniformBenchRoot01R009P04HintChunk8
private def residueSplitUniformBenchRoot01R009P04HintChunk10 : LaneHints := (.node 2201304989703 [3] (.node 2201304981507 [2] (.node 2201304973318 [2] (.node 2201304973315 [11,17] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981510 [1] .empty .empty) (.node 2201304989700 [4] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [11,12] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006083 [1] .empty .empty) (.node 2201305014273 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk11 : LaneHints := (.node 2201439199234 [9] (.node 2201305022470 [2] (.node 2201305022464 [0] (.node 2201305014279 [3] .empty .empty) (.node 2201305022467 [11,12] .empty .empty)) (.node 2201439174661 [9] (.node 2201439174658 [8] .empty .empty) (.node 2201439174664 [1] .empty .empty))) (.node 2201439223813 [8] (.node 2201439199240 [8] (.node 2201439199237 [1] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201506283520 [0] (.node 2201439223816 [9] .empty .empty) (.node 2201506283523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk12 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot01R009P04HintChunk10 residueSplitUniformBenchRoot01R009P04HintChunk11
private def residueSplitUniformBenchRoot01R009P04HintChunk13 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot01R009P04HintChunk9 residueSplitUniformBenchRoot01R009P04HintChunk12
private def residueSplitUniformBenchRoot01R009P04HintChunk14 : LaneHints := .node 2201103646724 [4] residueSplitUniformBenchRoot01R009P04HintChunk6 residueSplitUniformBenchRoot01R009P04HintChunk13
private def residueSplitUniformBenchRoot01R009P04HintChunk15 : LaneHints := (.node 2201506308102 [1] (.node 2201506299908 [4] (.node 2201506291718 [2] (.node 2201506291715 [15] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [6] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [3] .empty .empty) (.node 2201506308099 [2] .empty .empty))) (.node 2201506324481 [6] (.node 2201506316291 [15] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [3] (.node 2201506324484 [4] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk16 : LaneHints := (.node 2201640501253 [11,12] (.node 2201506349057 [6] (.node 2201506340867 [15] (.node 2201506340864 [0] (.node 2201506332678 [7] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349060 [4] .empty .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640525832 [11,12] (.node 2201640525826 [8] (.node 2201640501256 [8] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640550405 [8] (.node 2201640550402 [11,12] .empty .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk17 : LaneHints := .node 2201506332675 [2] residueSplitUniformBenchRoot01R009P04HintChunk15 residueSplitUniformBenchRoot01R009P04HintChunk16
private def residueSplitUniformBenchRoot01R009P04HintChunk18 : LaneHints := (.node 2201707634688 [0] (.node 2201707618311 [3] (.node 2201707618305 [6] (.node 2201707610118 [1] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626499 [17] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [2] .empty .empty))) (.node 2201707642884 [4] (.node 2201707634694 [7] (.node 2201707634691 [1] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [3] .empty .empty) (.node 2201707651075 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk19 : LaneHints := (.node 2201707675651 [18,19] (.node 2201707667457 [6] (.node 2201707659267 [2] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [7] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [4] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201841827848 [16] (.node 2201841827842 [9] (.node 2201707675654 [2] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841852421 [16] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk20 : LaneHints := .node 2201707651078 [2] residueSplitUniformBenchRoot01R009P04HintChunk18 residueSplitUniformBenchRoot01R009P04HintChunk19
private def residueSplitUniformBenchRoot01R009P04HintChunk21 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot01R009P04HintChunk17 residueSplitUniformBenchRoot01R009P04HintChunk20
private def residueSplitUniformBenchRoot01R009P04HintChunk22 : LaneHints := (.node 2201908953089 [6] (.node 2201908936710 [7] (.node 2201908936704 [0] (.node 2201841877000 [1] (.node 2201841876997 [9] .empty .empty) .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944899 [11,12] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [2] .empty .empty))) (.node 2201908961283 [1] (.node 2201908953095 [3] (.node 2201908953092 [4] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [7] .empty .empty) (.node 2201908969475 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk23 : LaneHints := (.node 2201908994051 [11,17] (.node 2201908985856 [0] (.node 2201908977668 [4] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985862 [1] (.node 2201908985859 [2] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002241 [6] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2202043154437 [9] (.node 2202043154434 [8] .empty .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk24 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot01R009P04HintChunk22 residueSplitUniformBenchRoot01R009P04HintChunk23
private def residueSplitUniformBenchRoot01R009P04HintChunk25 : LaneHints := (.node 2202110271489 [6] (.node 2202043203592 [8] (.node 2202043203586 [9] (.node 2202043179016 [9] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty))) (.node 2202110279683 [15] (.node 2202110271495 [3] (.node 2202110271492 [4] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk26 : LaneHints := (.node 2202110312451 [2] (.node 2202110304256 [0] (.node 2202110296068 [4] (.node 2202110296065 [6] .empty .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [15] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320641 [6] (.node 2202110312454 [1] .empty .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202110328835 [15] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R009P04HintChunk27 : LaneHints := .node 2202110287878 [7] residueSplitUniformBenchRoot01R009P04HintChunk25 residueSplitUniformBenchRoot01R009P04HintChunk26
private def residueSplitUniformBenchRoot01R009P04HintChunk28 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot01R009P04HintChunk24 residueSplitUniformBenchRoot01R009P04HintChunk27
private def residueSplitUniformBenchRoot01R009P04HintChunk29 : LaneHints := .node 2201841876994 [16] residueSplitUniformBenchRoot01R009P04HintChunk21 residueSplitUniformBenchRoot01R009P04HintChunk28
private def residueSplitUniformBenchRoot01R009P04HintChunk30 : LaneHints := .node 2201506283526 [7] residueSplitUniformBenchRoot01R009P04HintChunk14 residueSplitUniformBenchRoot01R009P04HintChunk29
def residueSplitUniformBenchRoot01R009P04Hints : LaneHints := residueSplitUniformBenchRoot01R009P04HintChunk30
theorem residueSplitUniformBenchRoot01R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R009P04Atoms residueSplitUniformBenchRoot01R009P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R009P04Atoms residueSplitUniformBenchRoot01R009P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R009P01Shot1,residueSplitUniformBenchRoot01R009P01Shot16,residueSplitUniformBenchRoot01R009P01Shot19,residueSplitUniformBenchRoot01R009P04Shot10,residueSplitUniformBenchRoot01R009P01Shot24,residueSplitUniformBenchRoot01R009P01Shot4,residueSplitUniformBenchRoot01R009P04Shot4,residueSplitUniformBenchRoot01R009P01Shot9,residueSplitUniformBenchRoot01R009P01Shot21,residueSplitUniformBenchRoot01R009P01Shot22,residueSplitUniformBenchRoot01R009P02Shot18,residueSplitUniformBenchRoot01R009P02Shot19,residueSplitUniformBenchRoot01R009P02Shot20,residueSplitUniformBenchRoot01R009P01Shot29,residueSplitUniformBenchRoot01R009P01Shot30,residueSplitUniformBenchRoot01R009P01Shot34,residueSplitUniformBenchRoot01R009P01Shot59,residueSplitUniformBenchRoot01R009P01Shot62,residueSplitUniformBenchRoot01R009P01Shot53,residueSplitUniformBenchRoot01R009P01Shot35,residueSplitUniformBenchRoot01R009P01Shot41,residueSplitUniformBenchRoot01R009P01Shot42,residueSplitUniformBenchRoot01R009P02Shot30,residueSplitUniformBenchRoot01R009P01Shot50,residueSplitUniformBenchRoot01R009P01Shot60,residueSplitUniformBenchRoot01R009P01Shot72,residueSplitUniformBenchRoot01R009P05Shot24,residueSplitUniformBenchRoot01R009P05Shot30,residueSplitUniformBenchRoot01R009P02Shot37,residueSplitUniformBenchRoot01R009P02Shot41,residueSplitUniformBenchRoot01R009P01Shot61,residueSplitUniformBenchRoot01R009P02Shot48,residueSplitUniformBenchRoot01R009P01Shot66,residueSplitUniformBenchRoot01R009P05Shot52,residueSplitUniformBenchRoot01R009P01Shot77,residueSplitUniformBenchRoot01R009P01Shot0,residueSplitUniformBenchRoot01R009P01Shot3,residueSplitUniformBenchRoot01R009P01Shot5,residueSplitUniformBenchRoot01R009P01Shot6,residueSplitUniformBenchRoot01R009P01Shot7,residueSplitUniformBenchRoot01R009P01Shot8,residueSplitUniformBenchRoot01R009P01Shot13,residueSplitUniformBenchRoot01R009P01Shot14,residueSplitUniformBenchRoot01R009P05Shot31,residueSplitUniformBenchRoot01R009P01Shot51,residueSplitUniformBenchRoot01R009P01Shot52,residueSplitUniformBenchRoot01R009P05Shot38,residueSplitUniformBenchRoot01R009P05Shot43,residueSplitUniformBenchRoot01R009P02Shot46,residueSplitUniformBenchRoot01R009P05Shot48,residueSplitUniformBenchRoot01R009P02Shot50,residueSplitUniformBenchRoot01R009P02Shot51,residueSplitUniformBenchRoot01R009P02Shot52]
def residueSplitUniformBenchRoot01R009P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(62),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(161),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R009P05Same : residueSplitUniformBenchRoot01R009P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R009P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R009P05HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [35,36,37,38,39,40,41,42,44,45] (.node 2013265920 [35,36,37,38,39,40,41,42,44,45] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [32,25,34] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101524910082 [32,25,34] (.node 1101524910080 [7] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [7] (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [23] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [23] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot01R009P05HintChunk0 residueSplitUniformBenchRoot01R009P05HintChunk1
private def residueSplitUniformBenchRoot01R009P05HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [15] (.node 1101726220290 [25] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [32,25,34] (.node 1101726228482 [32,25,34] .empty .empty) .empty)) (.node 1101793337344 [15] (.node 1101793329153 [19] (.node 1101726236674 [15] .empty .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793345537 [7] (.node 1101793337346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk4 : LaneHints := (.node 1101860454400 [7] (.node 1101860446208 [15] (.node 1101860438017 [23] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [23] .empty .empty) .empty)) (.node 2201036521474 [3] (.node 1101860454402 [23] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036521480 [13] (.node 2201036521477 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk5 : LaneHints := .node 1101793345538 [15] residueSplitUniformBenchRoot01R009P05HintChunk3 residueSplitUniformBenchRoot01R009P05HintChunk4
private def residueSplitUniformBenchRoot01R009P05HintChunk6 : LaneHints := .node 1101726220288 [19] residueSplitUniformBenchRoot01R009P05HintChunk2 residueSplitUniformBenchRoot01R009P05HintChunk5
private def residueSplitUniformBenchRoot01R009P05HintChunk7 : LaneHints := (.node 2201103630339 [4] (.node 2201036570629 [3] (.node 2201036546056 [3] (.node 2201036546053 [13] .empty .empty) (.node 2201036570626 [13] .empty .empty)) (.node 2201103630336 [0] (.node 2201036570632 [16,17] .empty .empty) .empty)) (.node 2201103646721 [21] (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk8 : LaneHints := (.node 2201103671303 [5] (.node 2201103663110 [4] (.node 2201103654918 [9] (.node 2201103654915 [4] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671300 [6] (.node 2201103671297 [21] .empty .empty) .empty)) (.node 2201103679494 [9] (.node 2201103679491 [3] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [30] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot01R009P05HintChunk7 residueSplitUniformBenchRoot01R009P05HintChunk8
private def residueSplitUniformBenchRoot01R009P05HintChunk10 : LaneHints := (.node 2201237872642 [24] (.node 2201237848066 [14] (.node 2201103695876 [6] (.node 2201103695873 [21] .empty .empty) (.node 2201103695879 [5] .empty .empty)) (.node 2201237848072 [24] (.node 2201237848069 [3] .empty .empty) .empty)) (.node 2201237897218 [3] (.node 2201237872648 [3] (.node 2201237872645 [14] .empty .empty) .empty) (.node 2201237897224 [14] (.node 2201237897221 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk11 : LaneHints := (.node 2201304973315 [16,30] (.node 2201304965124 [6] (.node 2201304956934 [9] (.node 2201304956931 [4] .empty .empty) (.node 2201304965121 [20] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [5] .empty .empty) .empty)) (.node 2201304981507 [4] (.node 2201304981504 [0] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304989697 [20] (.node 2201304981510 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk12 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot01R009P05HintChunk10 residueSplitUniformBenchRoot01R009P05HintChunk11
private def residueSplitUniformBenchRoot01R009P05HintChunk13 : LaneHints := .node 2201103687686 [4] residueSplitUniformBenchRoot01R009P05HintChunk9 residueSplitUniformBenchRoot01R009P05HintChunk12
private def residueSplitUniformBenchRoot01R009P05HintChunk14 : LaneHints := .node 2201036546050 [16,17] residueSplitUniformBenchRoot01R009P05HintChunk6 residueSplitUniformBenchRoot01R009P05HintChunk13
private def residueSplitUniformBenchRoot01R009P05HintChunk15 : LaneHints := (.node 2201305006086 [9] (.node 2201304997894 [4] (.node 2201304997888 [0] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [16,17] .empty .empty)) (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014276 [6] (.node 2201305014273 [20] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk16 : LaneHints := (.node 2201439223813 [13] (.node 2201439199237 [3] (.node 2201439174664 [3] (.node 2201439174661 [14] .empty .empty) (.node 2201439199234 [14] .empty .empty)) (.node 2201439223810 [3] (.node 2201439199240 [13] .empty .empty) .empty)) (.node 2201506283523 [3] (.node 2201506283520 [0] (.node 2201439223816 [14] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk17 : LaneHints := .node 2201439174658 [13] residueSplitUniformBenchRoot01R009P05HintChunk15 residueSplitUniformBenchRoot01R009P05HintChunk16
private def residueSplitUniformBenchRoot01R009P05HintChunk18 : LaneHints := (.node 2201506308102 [3] (.node 2201506299911 [5] (.node 2201506299905 [33] (.node 2201506291718 [4] .empty .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [4] (.node 2201506316291 [18] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324484 [6] (.node 2201506324481 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk19 : LaneHints := (.node 2201506349057 [33] (.node 2201506340864 [0] (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [9] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [18] .empty .empty) .empty)) (.node 2201640501250 [3] (.node 2201506349063 [5] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201640501256 [13] (.node 2201640501253 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk20 : LaneHints := .node 2201506324487 [5] residueSplitUniformBenchRoot01R009P05HintChunk18 residueSplitUniformBenchRoot01R009P05HintChunk19
private def residueSplitUniformBenchRoot01R009P05HintChunk21 : LaneHints := .node 2201506291715 [18] residueSplitUniformBenchRoot01R009P05HintChunk17 residueSplitUniformBenchRoot01R009P05HintChunk20
private def residueSplitUniformBenchRoot01R009P05HintChunk22 : LaneHints := (.node 2201707610115 [4] (.node 2201640550405 [13] (.node 2201640525832 [16,17] (.node 2201640525829 [3] .empty .empty) (.node 2201640550402 [16,17] .empty .empty)) (.node 2201707610112 [0] (.node 2201640550408 [3] .empty .empty) .empty)) (.node 2201707618311 [5] (.node 2201707618305 [21] (.node 2201707610118 [3] .empty .empty) (.node 2201707618308 [6] .empty .empty)) (.node 2201707626499 [30] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk23 : LaneHints := (.node 2201707651072 [0] (.node 2201707642881 [21] (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [9] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [6] .empty .empty) .empty)) (.node 2201707659267 [4] (.node 2201707659264 [0] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707667457 [21] (.node 2201707659270 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk24 : LaneHints := .node 2201707626502 [4] residueSplitUniformBenchRoot01R009P05HintChunk22 residueSplitUniformBenchRoot01R009P05HintChunk23
private def residueSplitUniformBenchRoot01R009P05HintChunk25 : LaneHints := (.node 2201841852418 [3] (.node 2201841827842 [14] (.node 2201707675648 [0] (.node 2201707667463 [5] .empty .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201841827848 [24] (.node 2201841827845 [3] .empty .empty) .empty)) (.node 2201841876994 [24] (.node 2201841852424 [14] (.node 2201841852421 [24] .empty .empty) .empty) (.node 2201841877000 [3] (.node 2201841876997 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk26 : LaneHints := (.node 2201908953092 [6] (.node 2201908944899 [16,17] (.node 2201908936710 [9] (.node 2201908936707 [4] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [20] (.node 2201908944902 [4] .empty .empty) .empty)) (.node 2201908961283 [3] (.node 2201908961280 [0] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk27 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot01R009P05HintChunk25 residueSplitUniformBenchRoot01R009P05HintChunk26
private def residueSplitUniformBenchRoot01R009P05HintChunk28 : LaneHints := .node 2201707667460 [6] residueSplitUniformBenchRoot01R009P05HintChunk24 residueSplitUniformBenchRoot01R009P05HintChunk27
private def residueSplitUniformBenchRoot01R009P05HintChunk29 : LaneHints := .node 2201640525826 [13] residueSplitUniformBenchRoot01R009P05HintChunk21 residueSplitUniformBenchRoot01R009P05HintChunk28
private def residueSplitUniformBenchRoot01R009P05HintChunk30 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot01R009P05HintChunk14 residueSplitUniformBenchRoot01R009P05HintChunk29
private def residueSplitUniformBenchRoot01R009P05HintChunk31 : LaneHints := (.node 2201908985862 [3] (.node 2201908977671 [5] (.node 2201908977665 [20] (.node 2201908969478 [4] .empty .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201909002241 [20] (.node 2201908994051 [16,30] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk32 : LaneHints := (.node 2202043203589 [3] (.node 2202043179013 [13] (.node 2202043154440 [3] (.node 2202043154437 [14] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043203586 [14] (.node 2202043179016 [14] .empty .empty) .empty)) (.node 2202110263299 [3] (.node 2202110263296 [0] (.node 2202043203592 [13] .empty .empty) .empty) (.node 2202110271489 [33] (.node 2202110263302 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk33 : LaneHints := .node 2202043154434 [13] residueSplitUniformBenchRoot01R009P05HintChunk31 residueSplitUniformBenchRoot01R009P05HintChunk32
private def residueSplitUniformBenchRoot01R009P05HintChunk34 : LaneHints := (.node 2202110287878 [9] (.node 2202110279686 [4] (.node 2202110279680 [0] (.node 2202110271495 [5] .empty .empty) (.node 2202110279683 [18] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296071 [5] (.node 2202110296068 [6] (.node 2202110296065 [18] .empty .empty) .empty) (.node 2202110304259 [18] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk35 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [33] (.node 2202110312451 [4] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [3] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [6] .empty .empty) .empty)) (.node 3300615266307 [2] (.node 2202110328838 [4] (.node 2202110328835 [18] .empty .empty) .empty) (.node 3300615266325 [22] (.node 3300615266316 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk36 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot01R009P05HintChunk34 residueSplitUniformBenchRoot01R009P05HintChunk35
private def residueSplitUniformBenchRoot01R009P05HintChunk37 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot01R009P05HintChunk33 residueSplitUniformBenchRoot01R009P05HintChunk36
private def residueSplitUniformBenchRoot01R009P05HintChunk38 : LaneHints := (.node 3300615364620 [2] (.node 3300615340044 [1] (.node 3300615290901 [1] (.node 3300615290892 [2] .empty .empty) (.node 3300615340035 [2] .empty .empty)) (.node 3300615364611 [43] (.node 3300615340053 [22] .empty .empty) .empty)) (.node 3300615413781 [22] (.node 3300615413763 [2] (.node 3300615364629 [1] .empty .empty) (.node 3300615413772 [1] .empty .empty)) (.node 3300615438348 [2] (.node 3300615438339 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk39 : LaneHints := (.node 3301219352579 [1] (.node 3301219303427 [10] (.node 3301219278860 [46,47] (.node 3301219278851 [1] .empty .empty) (.node 3301219278869 [2] .empty .empty)) (.node 3301219303445 [1] (.node 3301219303436 [2] .empty .empty) .empty)) (.node 3301219377155 [10] (.node 3301219352597 [2] (.node 3301219352588 [27] .empty .empty) .empty) (.node 3301219377173 [1] (.node 3301219377164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk40 : LaneHints := .node 3300615438357 [1] residueSplitUniformBenchRoot01R009P05HintChunk38 residueSplitUniformBenchRoot01R009P05HintChunk39
private def residueSplitUniformBenchRoot01R009P05HintChunk41 : LaneHints := (.node 3301823225868 [50] (.node 3301219450892 [2] (.node 3301219426325 [2] (.node 3301219426316 [26] .empty .empty) (.node 3301219450883 [10] .empty .empty)) (.node 3301823225859 [1] (.node 3301219450901 [1] .empty .empty) .empty)) (.node 3301823250444 [1] (.node 3301823250435 [2] (.node 3301823225877 [2] .empty .empty) .empty) (.node 3301823299587 [1] (.node 3301823250453 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk42 : LaneHints := (.node 3301823373333 [2] (.node 3301823324181 [10] (.node 3301823324163 [2] (.node 3301823299605 [2] .empty .empty) (.node 3301823324172 [1] .empty .empty)) (.node 3301823373324 [49,52] (.node 3301823373315 [1] .empty .empty) .empty)) (.node 3301823397909 [10] (.node 3301823397900 [1] (.node 3301823397891 [2] .empty .empty) .empty) (.node 3302427238412 [2] (.node 3302427238403 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk43 : LaneHints := .node 3301823299596 [51] residueSplitUniformBenchRoot01R009P05HintChunk41 residueSplitUniformBenchRoot01R009P05HintChunk42
private def residueSplitUniformBenchRoot01R009P05HintChunk44 : LaneHints := .node 3301219426307 [1] residueSplitUniformBenchRoot01R009P05HintChunk40 residueSplitUniformBenchRoot01R009P05HintChunk43
private def residueSplitUniformBenchRoot01R009P05HintChunk45 : LaneHints := .node 3300615290883 [27] residueSplitUniformBenchRoot01R009P05HintChunk37 residueSplitUniformBenchRoot01R009P05HintChunk44
private def residueSplitUniformBenchRoot01R009P05HintChunk46 : LaneHints := (.node 3302427336707 [2] (.node 3302427312131 [43] (.node 3302427262988 [1] (.node 3302427262979 [2] .empty .empty) (.node 3302427262997 [22] .empty .empty)) (.node 3302427312149 [1] (.node 3302427312140 [2] .empty .empty) .empty)) (.node 3302427385868 [2] (.node 3302427336725 [22] (.node 3302427336716 [1] .empty .empty) (.node 3302427385859 [27] .empty .empty)) (.node 3302427410435 [2] (.node 3302427385877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk47 : LaneHints := (.node 3303031210005 [2] (.node 3303031185429 [1] (.node 3303031185411 [10] (.node 3302427410453 [22] .empty .empty) (.node 3303031185420 [2] .empty .empty)) (.node 3303031209996 [26] (.node 3303031209987 [1] .empty .empty) .empty)) (.node 3303031259157 [1] (.node 3303031259148 [2] (.node 3303031259139 [10] .empty .empty) .empty) (.node 3303031283724 [27] (.node 3303031283715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk48 : LaneHints := .node 3302427410444 [1] residueSplitUniformBenchRoot01R009P05HintChunk46 residueSplitUniformBenchRoot01R009P05HintChunk47
private def residueSplitUniformBenchRoot01R009P05HintChunk49 : LaneHints := (.node 3303635197955 [2] (.node 3303031357443 [1] (.node 3303031332876 [2] (.node 3303031332867 [10] .empty .empty) (.node 3303031332885 [1] .empty .empty)) (.node 3303031357461 [2] (.node 3303031357452 [46,47] .empty .empty) .empty)) (.node 3303635222531 [1] (.node 3303635197973 [10] (.node 3303635197964 [1] .empty .empty) .empty) (.node 3303635222549 [2] (.node 3303635222540 [49,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk50 : LaneHints := (.node 3303635345420 [1] (.node 3303635296268 [51] (.node 3303635271701 [10] (.node 3303635271692 [1] .empty .empty) (.node 3303635296259 [1] .empty .empty)) (.node 3303635345411 [2] (.node 3303635296277 [2] .empty .empty) .empty)) (.node 3303635369996 [50] (.node 3303635369987 [1] (.node 3303635345429 [10] .empty .empty) .empty) (.node 4401335001100 [31] (.node 3303635370005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk51 : LaneHints := .node 3303635271683 [2] residueSplitUniformBenchRoot01R009P05HintChunk49 residueSplitUniformBenchRoot01R009P05HintChunk50
private def residueSplitUniformBenchRoot01R009P05HintChunk52 : LaneHints := .node 3303031283733 [2] residueSplitUniformBenchRoot01R009P05HintChunk48 residueSplitUniformBenchRoot01R009P05HintChunk51
private def residueSplitUniformBenchRoot01R009P05HintChunk53 : LaneHints := (.node 4401335443522 [8] (.node 4401335222338 [8] (.node 4401335222284 [28] (.node 4401335001154 [8] .empty .empty) (.node 4401335222311 [12] .empty .empty)) (.node 4401335443495 [12] (.node 4401335443468 [48,31] .empty .empty) .empty)) (.node 4403147071500 [8] (.node 4403146850343 [12] (.node 4403146850316 [8] .empty .empty) (.node 4403146850370 [11] .empty .empty)) (.node 4403147071554 [11] (.node 4403147071527 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk54 : LaneHints := (.node 4404959100967 [8] (.node 4404958879783 [8] (.node 4403147292738 [11] (.node 4403147292711 [12] .empty .empty) (.node 4404958879756 [29] .empty .empty)) (.node 4404959100940 [29] (.node 4404958879810 [11] .empty .empty) .empty)) (.node 4404959322151 [8] (.node 4404959322124 [28] (.node 4404959100994 [11] .empty .empty) .empty) (.node 4406770728972 [48,31] (.node 4404959322178 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk55 : LaneHints := .node 4403147292684 [8] residueSplitUniformBenchRoot01R009P05HintChunk53 residueSplitUniformBenchRoot01R009P05HintChunk54
private def residueSplitUniformBenchRoot01R009P05HintChunk56 : LaneHints := (.node 4406771171394 [8] (.node 4406770950210 [8] (.node 4406770950156 [28] (.node 4406770729026 [8] .empty .empty) (.node 4406770950183 [12] .empty .empty)) (.node 4406771171367 [12] (.node 4406771171340 [31] .empty .empty) .empty)) (.node 4408582758466 [11] (.node 4408582758439 [12] (.node 4408582758412 [8] .empty .empty) .empty) (.node 4408582979623 [12] (.node 4408582979596 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk57 : LaneHints := (.node 4410394828812 [29] (.node 4410394607628 [28] (.node 4408583200807 [12] (.node 4408583200780 [8] .empty .empty) (.node 4408583200834 [11] .empty .empty)) (.node 4410394607682 [11] (.node 4410394607655 [8] .empty .empty) .empty)) (.node 4410395049996 [29] (.node 4410394828866 [11] (.node 4410394828839 [8] .empty .empty) .empty) (.node 4410395050050 [11] (.node 4410395050023 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R009P05HintChunk58 : LaneHints := .node 4408582979650 [11] residueSplitUniformBenchRoot01R009P05HintChunk56 residueSplitUniformBenchRoot01R009P05HintChunk57
private def residueSplitUniformBenchRoot01R009P05HintChunk59 : LaneHints := .node 4406770728999 [12] residueSplitUniformBenchRoot01R009P05HintChunk55 residueSplitUniformBenchRoot01R009P05HintChunk58
private def residueSplitUniformBenchRoot01R009P05HintChunk60 : LaneHints := .node 4401335001127 [12] residueSplitUniformBenchRoot01R009P05HintChunk52 residueSplitUniformBenchRoot01R009P05HintChunk59
private def residueSplitUniformBenchRoot01R009P05HintChunk61 : LaneHints := .node 3302427238421 [1] residueSplitUniformBenchRoot01R009P05HintChunk45 residueSplitUniformBenchRoot01R009P05HintChunk60
private def residueSplitUniformBenchRoot01R009P05HintChunk62 : LaneHints := .node 2201908969475 [16,17] residueSplitUniformBenchRoot01R009P05HintChunk30 residueSplitUniformBenchRoot01R009P05HintChunk61
def residueSplitUniformBenchRoot01R009P05Hints : LaneHints := residueSplitUniformBenchRoot01R009P05HintChunk62
theorem residueSplitUniformBenchRoot01R009P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R009P05Atoms residueSplitUniformBenchRoot01R009P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R009P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R009P05Atoms residueSplitUniformBenchRoot01R009P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P01Boxes : List Rect := [⟨2048,2560,51200,51712⟩]
theorem residueSplitUniformBenchRoot01R009P01Packet : PacketClaim residueSplitUniformBenchRoot01R009P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R009P01Shots residueSplitUniformBenchRoot01R009P01Atoms residueSplitUniformBenchRoot01R009P01Same residueSplitUniformBenchRoot01R009P01Hints 4
    residueSplitUniformBenchRoot01R009P01Even residueSplitUniformBenchRoot01R009P01Odd residueSplitUniformBenchRoot01R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R009P01Packet
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P02Boxes : List Rect := [⟨2048,2560,51712,52224⟩]
theorem residueSplitUniformBenchRoot01R009P02Packet : PacketClaim residueSplitUniformBenchRoot01R009P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R009P02Shots residueSplitUniformBenchRoot01R009P02Atoms residueSplitUniformBenchRoot01R009P02Same residueSplitUniformBenchRoot01R009P02Hints 4
    residueSplitUniformBenchRoot01R009P02Even residueSplitUniformBenchRoot01R009P02Odd residueSplitUniformBenchRoot01R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R009P02Packet
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P03Boxes : List Rect := [⟨2048,3072,52224,53248⟩,⟨3072,3584,52736,53248⟩]
theorem residueSplitUniformBenchRoot01R009P03Packet : PacketClaim residueSplitUniformBenchRoot01R009P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R009P03Shots residueSplitUniformBenchRoot01R009P03Atoms residueSplitUniformBenchRoot01R009P03Same residueSplitUniformBenchRoot01R009P03Hints 4
    residueSplitUniformBenchRoot01R009P03Even residueSplitUniformBenchRoot01R009P03Odd residueSplitUniformBenchRoot01R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R009P03Packet
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P04Boxes : List Rect := [⟨2560,3072,51200,51712⟩,⟨2560,3072,51712,52224⟩,⟨3072,3584,52224,52736⟩,⟨3584,4096,52224,52736⟩,⟨3584,4096,52736,53248⟩]
theorem residueSplitUniformBenchRoot01R009P04Packet : PacketClaim residueSplitUniformBenchRoot01R009P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R009P04Shots residueSplitUniformBenchRoot01R009P04Atoms residueSplitUniformBenchRoot01R009P04Same residueSplitUniformBenchRoot01R009P04Hints 2
    residueSplitUniformBenchRoot01R009P04Even residueSplitUniformBenchRoot01R009P04Odd residueSplitUniformBenchRoot01R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R009P04Packet
end Tetrahedral.Stage3.Astra01R009
namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R009P05Boxes : List Rect := [⟨3072,4096,51200,52224⟩]
theorem residueSplitUniformBenchRoot01R009P05Packet : PacketClaim residueSplitUniformBenchRoot01R009P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R009P05Shots residueSplitUniformBenchRoot01R009P05Atoms residueSplitUniformBenchRoot01R009P05Same residueSplitUniformBenchRoot01R009P05Hints 4
    residueSplitUniformBenchRoot01R009P05Even residueSplitUniformBenchRoot01R009P05Odd residueSplitUniformBenchRoot01R009P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R009P05Packet
end Tetrahedral.Stage3.Astra01R009

namespace Tetrahedral.Stage3.Astra01R009
open Simplex Step2Finish
private theorem rootShard01R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,2560,51200,51712⟩)
  | 1 => decide (r = ⟨2048,2560,51712,52224⟩)
  | 2 => decide (r = ⟨2048,3072,52224,53248⟩)
  | 3 => decide (r = ⟨2560,3072,51200,51712⟩)
  | 4 => decide (r = ⟨2560,3072,51712,52224⟩)
  | 5 => decide (r = ⟨3072,4096,51200,52224⟩)
  | 6 => decide (r = ⟨3072,3584,52224,52736⟩)
  | 7 => decide (r = ⟨3072,3584,52736,53248⟩)
  | 8 => decide (r = ⟨3584,4096,52224,52736⟩)
  | 9 => decide (r = ⟨3584,4096,52736,53248⟩)
  | _ => false
private theorem rootShard01R009leaf (p : Nat) (box : Rect) (h : rootShard01R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,2560,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R009restrict _ _ residueSplitUniformBenchRoot01R009P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R009restrict _ _ residueSplitUniformBenchRoot01R009P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R009restrict _ _ residueSplitUniformBenchRoot01R009P03Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R009restrict _ _ residueSplitUniformBenchRoot01R009P04Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R009restrict _ _ residueSplitUniformBenchRoot01R009P04Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R009restrict _ _ residueSplitUniformBenchRoot01R009P05Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R009restrict _ _ residueSplitUniformBenchRoot01R009P04Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R009restrict _ _ residueSplitUniformBenchRoot01R009P03Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R009restrict _ _ residueSplitUniformBenchRoot01R009P04Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R009restrict _ _ residueSplitUniformBenchRoot01R009P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R009tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard01R009Sound (i j : Nat) (h : (gridSquare 2048 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R009leaf p box h) a b hin)
    rootShard01R009tree (by decide +kernel) h
#print axioms rootShard01R009Sound
end Tetrahedral.Stage3.Astra01R009

namespace Tetrahedral.Stage3.Astra01R009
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
def rootProdBlock8100901Boxes : List Rect := [⟨2048,2560,51200,51712⟩,⟨2048,2560,51712,52224⟩,⟨2048,3072,52224,53248⟩,⟨3072,3584,52736,53248⟩,⟨2560,3072,51200,51712⟩,⟨2560,3072,51712,52224⟩,⟨3072,3584,52224,52736⟩,⟨3584,4096,52224,52736⟩,⟨3584,4096,52736,53248⟩,⟨3072,4096,51200,52224⟩]
theorem rootProdBlock8100901Packet : PacketClaim rootProdBlock8100901Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100901Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R009P05Packet (by decide +kernel)
theorem rootProdBlock8100901Count : (coverageCells rootProdBlock8100901Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100901Boxes, rectApart]
#print axioms rootProdBlock8100901Packet
#print axioms rootProdBlock8100901Count
end Tetrahedral.Stage3.Astra01R009
