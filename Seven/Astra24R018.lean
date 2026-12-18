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
namespace Tetrahedral.Stage3.Astra24R018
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

def residueSplitUniformBenchRoot24R018P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R018P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R018P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R018P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R018P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R018P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P01Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289360691352306692
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251834173947912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029346783166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,4,2,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R018P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R018P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R018P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P04Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P04Shot49 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P05Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R018P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R018P05Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P05Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,9,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,9,2,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,7,1,(-23)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R018P06Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R018P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R018P01Shot1,residueSplitUniformBenchRoot24R018P01Shot11,residueSplitUniformBenchRoot24R018P01Shot24,residueSplitUniformBenchRoot24R018P01Shot12,residueSplitUniformBenchRoot24R018P01Shot13,residueSplitUniformBenchRoot24R018P01Shot19,residueSplitUniformBenchRoot24R018P01Shot25,residueSplitUniformBenchRoot24R018P01Shot28,residueSplitUniformBenchRoot24R018P01Shot29,residueSplitUniformBenchRoot24R018P01Shot34,residueSplitUniformBenchRoot24R018P01Shot44,residueSplitUniformBenchRoot24R018P01Shot7,residueSplitUniformBenchRoot24R018P01Shot4,residueSplitUniformBenchRoot24R018P01Shot5,residueSplitUniformBenchRoot24R018P01Shot14,residueSplitUniformBenchRoot24R018P01Shot20,residueSplitUniformBenchRoot24R018P01Shot22,residueSplitUniformBenchRoot24R018P01Shot23,residueSplitUniformBenchRoot24R018P01Shot41,residueSplitUniformBenchRoot24R018P01Shot42,residueSplitUniformBenchRoot24R018P01Shot2,residueSplitUniformBenchRoot24R018P01Shot17,residueSplitUniformBenchRoot24R018P01Shot18,residueSplitUniformBenchRoot24R018P01Shot26,residueSplitUniformBenchRoot24R018P01Shot27,residueSplitUniformBenchRoot24R018P01Shot30,residueSplitUniformBenchRoot24R018P01Shot31,residueSplitUniformBenchRoot24R018P01Shot32,residueSplitUniformBenchRoot24R018P01Shot38,residueSplitUniformBenchRoot24R018P01Shot48,residueSplitUniformBenchRoot24R018P01Shot33,residueSplitUniformBenchRoot24R018P01Shot35,residueSplitUniformBenchRoot24R018P01Shot43,residueSplitUniformBenchRoot24R018P01Shot49,residueSplitUniformBenchRoot24R018P01Shot21,residueSplitUniformBenchRoot24R018P01Shot46,residueSplitUniformBenchRoot24R018P01Shot47,residueSplitUniformBenchRoot24R018P01Shot50,residueSplitUniformBenchRoot24R018P01Shot51,residueSplitUniformBenchRoot24R018P01Shot0,residueSplitUniformBenchRoot24R018P01Shot3,residueSplitUniformBenchRoot24R018P01Shot6,residueSplitUniformBenchRoot24R018P01Shot8,residueSplitUniformBenchRoot24R018P01Shot9,residueSplitUniformBenchRoot24R018P01Shot10,residueSplitUniformBenchRoot24R018P01Shot15,residueSplitUniformBenchRoot24R018P01Shot16,residueSplitUniformBenchRoot24R018P01Shot36,residueSplitUniformBenchRoot24R018P01Shot37,residueSplitUniformBenchRoot24R018P01Shot39,residueSplitUniformBenchRoot24R018P01Shot40]
def residueSplitUniformBenchRoot24R018P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(11),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot24R018P01Same : residueSplitUniformBenchRoot24R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R018P01HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [12] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592018946 [22] (.node 1101592010753 [22] (.node 1101592002562 [22] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659111426 [22] (.node 1101659111425 [12] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk1 : LaneHints := (.node 1101726236672 [21] (.node 1101726220289 [30] (.node 1101659127809 [22] (.node 1101659127808 [12] (.node 1101659119618 [22] .empty .empty) .empty) (.node 1101726220288 [21] (.node 1101659127810 [21] .empty .empty) .empty)) (.node 1101726228481 [12] (.node 1101726228480 [30] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726228482 [21] .empty .empty))) (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236674 [12] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793329154 [22] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345537 [22] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101860438016 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot24R018P01HintChunk0 residueSplitUniformBenchRoot24R018P01HintChunk1
private def residueSplitUniformBenchRoot24R018P01HintChunk3 : LaneHints := (.node 2201103638531 [0] (.node 1101860454401 [12] (.node 1101860446209 [22] (.node 1101860446208 [12] (.node 1101860438018 [22] .empty .empty) .empty) (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630337 [10] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201103638528 [20] .empty .empty))) (.node 2201103654916 [10] (.node 2201103646724 [38] (.node 2201103646721 [11] (.node 2201103638534 [11] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103663110 [34] (.node 2201103663107 [0] (.node 2201103663104 [20] .empty .empty) .empty) (.node 2201103671297 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk4 : LaneHints := (.node 2201304956935 [5] (.node 2201103687686 [10] (.node 2201103679495 [10] (.node 2201103679492 [0] (.node 2201103671303 [10] .empty .empty) .empty) (.node 2201103687683 [0] (.node 2201103687680 [20] .empty .empty) .empty)) (.node 2201103695879 [38] (.node 2201103695876 [10] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty))) (.node 2201304973315 [5] (.node 2201304965127 [11] (.node 2201304965124 [0] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304973312 [20] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [5] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk5 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot24R018P01HintChunk3 residueSplitUniformBenchRoot24R018P01HintChunk4
private def residueSplitUniformBenchRoot24R018P01HintChunk6 : LaneHints := .node 1101860438017 [12] residueSplitUniformBenchRoot24R018P01HintChunk2 residueSplitUniformBenchRoot24R018P01HintChunk5
private def residueSplitUniformBenchRoot24R018P01HintChunk7 : LaneHints := (.node 2201305022467 [11] (.node 2201305006084 [0] (.node 2201304997891 [5] (.node 2201304997888 [20] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [5] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014279 [11] (.node 2201305014276 [37] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [20] .empty .empty))) (.node 2201506291715 [5] (.node 2201506283524 [0] (.node 2201506283521 [10] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [5] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [10] (.node 2201506291718 [10] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk8 : LaneHints := (.node 2201506332679 [10] (.node 2201506324481 [0] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [10] .empty .empty) .empty) (.node 2201506316294 [11] (.node 2201506316291 [5] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [10] (.node 2201506324484 [11] .empty .empty) .empty) (.node 2201506332676 [5] .empty .empty))) (.node 2201506349060 [11] (.node 2201506340870 [34] (.node 2201506340867 [11] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610113 [10] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk9 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot24R018P01HintChunk7 residueSplitUniformBenchRoot24R018P01HintChunk8
private def residueSplitUniformBenchRoot24R018P01HintChunk10 : LaneHints := (.node 2201707651075 [0] (.node 2201707634695 [10] (.node 2201707626499 [0] (.node 2201707626496 [20] (.node 2201707618311 [38] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707626502 [10] .empty .empty) .empty)) (.node 2201707642887 [10] (.node 2201707642884 [0] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651072 [20] .empty .empty))) (.node 2201707667460 [38] (.node 2201707659268 [10] (.node 2201707659265 [0] (.node 2201707651078 [34] .empty .empty) .empty) (.node 2201707667457 [11] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [20] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk11 : LaneHints := (.node 2201908969475 [5] (.node 2201908953092 [37] (.node 2201908944899 [11] (.node 2201908944896 [20] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [5] (.node 2201908953095 [11] .empty .empty) .empty) (.node 2201908969472 [20] .empty .empty))) (.node 2201908985860 [5] (.node 2201908977668 [5] (.node 2201908977665 [37] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [20] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk12 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot24R018P01HintChunk10 residueSplitUniformBenchRoot24R018P01HintChunk11
private def residueSplitUniformBenchRoot24R018P01HintChunk13 : LaneHints := .node 2201707618308 [10] residueSplitUniformBenchRoot24R018P01HintChunk9 residueSplitUniformBenchRoot24R018P01HintChunk12
private def residueSplitUniformBenchRoot24R018P01HintChunk14 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot24R018P01HintChunk6 residueSplitUniformBenchRoot24R018P01HintChunk13
private def residueSplitUniformBenchRoot24R018P01HintChunk15 : LaneHints := (.node 2202110279686 [34] (.node 2202110271489 [5] (.node 2202110263297 [10] (.node 2201909002247 [11] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263303 [5] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty))) (.node 2202110296071 [10] (.node 2202110287879 [10] (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [11] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [11] (.node 2202110304259 [5] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk16 : LaneHints := (.node 3300615282695 [1] (.node 2202110328835 [5] (.node 2202110320644 [0] (.node 2202110320641 [10] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) .empty)) (.node 3300615258125 [29] (.node 3300615258116 [1] (.node 2202110328838 [10] .empty .empty) .empty) (.node 3300615258134 [18] .empty .empty))) (.node 3300615331844 [18] (.node 3300615307265 [3] (.node 3300615282713 [35] (.node 3300615282704 [9] .empty .empty) .empty) (.node 3300615307283 [1] .empty .empty)) (.node 3300615356423 [4] (.node 3300615331862 [29] (.node 3300615331853 [1] .empty .empty) .empty) (.node 3300615356432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk17 : LaneHints := .node 2202110312452 [10] residueSplitUniformBenchRoot24R018P01HintChunk15 residueSplitUniformBenchRoot24R018P01HintChunk16
private def residueSplitUniformBenchRoot24R018P01HintChunk18 : LaneHints := (.node 3300615454730 [1] (.node 3300615405590 [1] (.node 3300615381011 [6] (.node 3300615381002 [18] (.node 3300615380993 [1] .empty .empty) .empty) (.node 3300615405581 [18] (.node 3300615405572 [29] .empty .empty) .empty)) (.node 3300615430169 [1] (.node 3300615430160 [35] (.node 3300615430151 [4] .empty .empty) .empty) (.node 3300615454721 [3] .empty .empty))) (.node 3300816609281 [3] (.node 3300816584717 [7] (.node 3300816584708 [2] (.node 3300615454739 [6] .empty .empty) .empty) (.node 3300816584726 [33] .empty .empty)) (.node 3300816633863 [4] (.node 3300816609299 [6] (.node 3300816609290 [2] .empty .empty) .empty) (.node 3300816633872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk19 : LaneHints := (.node 3300816732173 [2] (.node 3300816683027 [6] (.node 3300816658454 [2] (.node 3300816658445 [33] (.node 3300816658436 [7] .empty .empty) .empty) (.node 3300816683018 [7] (.node 3300816683009 [3] .empty .empty) .empty)) (.node 3300816707609 [8] (.node 3300816707600 [2] (.node 3300816707591 [4] .empty .empty) .empty) (.node 3300816732164 [33] .empty .empty))) (.node 3300816781328 [8] (.node 3300816756755 [2] (.node 3300816756737 [3] (.node 3300816732182 [7] .empty .empty) .empty) (.node 3300816781319 [4] .empty .empty)) (.node 3301219237901 [9] (.node 3301219237892 [18] (.node 3300816781337 [7] .empty .empty) .empty) (.node 3301219237910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk20 : LaneHints := .node 3300816633881 [2] residueSplitUniformBenchRoot24R018P01HintChunk18 residueSplitUniformBenchRoot24R018P01HintChunk19
private def residueSplitUniformBenchRoot24R018P01HintChunk21 : LaneHints := .node 3300615356441 [9] residueSplitUniformBenchRoot24R018P01HintChunk17 residueSplitUniformBenchRoot24R018P01HintChunk20
private def residueSplitUniformBenchRoot24R018P01HintChunk22 : LaneHints := (.node 3301219360775 [1] (.node 3301219311629 [1] (.node 3301219287056 [1] (.node 3301219287047 [4] (.node 3301219262483 [6] .empty .empty) .empty) (.node 3301219311620 [9] (.node 3301219287065 [19] .empty .empty) .empty)) (.node 3301219336202 [9] (.node 3301219336193 [3] (.node 3301219311638 [18] .empty .empty) .empty) (.node 3301219336211 [1] .empty .empty))) (.node 3301219409921 [3] (.node 3301219385348 [1] (.node 3301219360793 [29] (.node 3301219360784 [19] .empty .empty) .empty) (.node 3301219385366 [9] (.node 3301219385357 [18] .empty .empty) .empty)) (.node 3301219434503 [4] (.node 3301219409939 [6] (.node 3301219409930 [1] .empty .empty) .empty) (.node 3301219434512 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk23 : LaneHints := (.node 3301420638221 [26] (.node 3301420589081 [2] (.node 3301420564502 [2] (.node 3301420564493 [8] (.node 3301420564484 [26] .empty .empty) .empty) (.node 3301420589072 [36] (.node 3301420589063 [4] .empty .empty) .empty)) (.node 3301420613651 [6] (.node 3301420613642 [2] (.node 3301420613633 [3] .empty .empty) .empty) (.node 3301420638212 [2] .empty .empty))) (.node 3301420687361 [3] (.node 3301420662800 [7] (.node 3301420662791 [4] (.node 3301420638230 [8] .empty .empty) .empty) (.node 3301420662809 [36] .empty .empty)) (.node 3301420711940 [8] (.node 3301420687379 [2] (.node 3301420687370 [8] .empty .empty) .empty) (.node 3301420711949 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk24 : LaneHints := .node 3301219434521 [1] residueSplitUniformBenchRoot24R018P01HintChunk22 residueSplitUniformBenchRoot24R018P01HintChunk23
private def residueSplitUniformBenchRoot24R018P01HintChunk25 : LaneHints := (.node 3301823242256 [1] (.node 3301420761107 [6] (.node 3301420736537 [7] (.node 3301420736528 [2] (.node 3301420736519 [4] .empty .empty) .empty) (.node 3301420761098 [26] (.node 3301420761089 [3] .empty .empty) .empty)) (.node 3301823217686 [9] (.node 3301823217677 [1] (.node 3301823217668 [19] .empty .empty) .empty) (.node 3301823242247 [4] .empty .empty))) (.node 3301823291396 [9] (.node 3301823266826 [9] (.node 3301823266817 [1] (.node 3301823242265 [19] .empty .empty) .empty) (.node 3301823266835 [6] .empty .empty)) (.node 3301823315975 [4] (.node 3301823291414 [1] (.node 3301823291405 [19] .empty .empty) .empty) (.node 3301823315984 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk26 : LaneHints := (.node 3301823414282 [18] (.node 3301823365142 [19] (.node 3301823340563 [6] (.node 3301823340554 [1] (.node 3301823340545 [3] .empty .empty) .empty) (.node 3301823365133 [9] (.node 3301823365124 [1] .empty .empty) .empty)) (.node 3301823389721 [9] (.node 3301823389712 [19] (.node 3301823389703 [1] .empty .empty) .empty) (.node 3301823414273 [3] .empty .empty))) (.node 3302024568833 [3] (.node 3302024544269 [2] (.node 3302024544260 [7] (.node 3301823414291 [1] .empty .empty) .empty) (.node 3302024544278 [8] .empty .empty)) (.node 3302024593415 [4] (.node 3302024568851 [2] (.node 3302024568842 [7] .empty .empty) .empty) (.node 3302024593424 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk27 : LaneHints := .node 3301823315993 [1] residueSplitUniformBenchRoot24R018P01HintChunk25 residueSplitUniformBenchRoot24R018P01HintChunk26
private def residueSplitUniformBenchRoot24R018P01HintChunk28 : LaneHints := .node 3301420711958 [26] residueSplitUniformBenchRoot24R018P01HintChunk24 residueSplitUniformBenchRoot24R018P01HintChunk27
private def residueSplitUniformBenchRoot24R018P01HintChunk29 : LaneHints := .node 3301219262465 [1] residueSplitUniformBenchRoot24R018P01HintChunk21 residueSplitUniformBenchRoot24R018P01HintChunk28
private def residueSplitUniformBenchRoot24R018P01HintChunk30 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot24R018P01HintChunk14 residueSplitUniformBenchRoot24R018P01HintChunk29
private def residueSplitUniformBenchRoot24R018P01HintChunk31 : LaneHints := (.node 3302024691725 [7] (.node 3302024642579 [6] (.node 3302024618006 [7] (.node 3302024617997 [8] (.node 3302024617988 [2] .empty .empty) .empty) (.node 3302024642570 [2] (.node 3302024642561 [3] .empty .empty) .empty)) (.node 3302024667161 [2] (.node 3302024667152 [8] (.node 3302024667143 [4] .empty .empty) .empty) (.node 3302024691716 [8] .empty .empty))) (.node 3302024740880 [2] (.node 3302024716298 [8] (.node 3302024716289 [3] (.node 3302024691734 [2] .empty .empty) .empty) (.node 3302024740871 [4] (.node 3302024716307 [6] .empty .empty) .empty)) (.node 3302427197453 [29] (.node 3302427197444 [1] (.node 3302024740889 [26] .empty .empty) .empty) (.node 3302427197462 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk32 : LaneHints := (.node 3302427295763 [6] (.node 3302427271172 [29] (.node 3302427246599 [4] (.node 3302427222035 [6] (.node 3302427222026 [1] .empty .empty) .empty) (.node 3302427246617 [1] (.node 3302427246608 [35] .empty .empty) .empty)) (.node 3302427295745 [1] (.node 3302427271190 [1] (.node 3302427271181 [18] .empty .empty) .empty) (.node 3302427295754 [18] .empty .empty))) (.node 3302427344909 [1] (.node 3302427320345 [9] (.node 3302427320336 [1] (.node 3302427320327 [4] .empty .empty) .empty) (.node 3302427344900 [18] .empty .empty)) (.node 3302427369491 [1] (.node 3302427369473 [3] (.node 3302427344918 [29] .empty .empty) .empty) (.node 3302427394055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk33 : LaneHints := .node 3302427222017 [3] residueSplitUniformBenchRoot24R018P01HintChunk31 residueSplitUniformBenchRoot24R018P01HintChunk32
private def residueSplitUniformBenchRoot24R018P01HintChunk34 : LaneHints := (.node 3302628597773 [2] (.node 3302628548624 [8] (.node 3302628524045 [7] (.node 3302628524036 [2] (.node 3302427394073 [35] .empty .empty) .empty) (.node 3302628548615 [4] (.node 3302628524054 [33] .empty .empty) .empty)) (.node 3302628573203 [2] (.node 3302628573185 [3] (.node 3302628548633 [7] .empty .empty) .empty) (.node 3302628597764 [33] .empty .empty))) (.node 3302628646913 [3] (.node 3302628622352 [2] (.node 3302628622343 [4] (.node 3302628597782 [7] .empty .empty) .empty) (.node 3302628622361 [8] .empty .empty)) (.node 3302628671492 [7] (.node 3302628646931 [6] (.node 3302628646922 [7] .empty .empty) .empty) (.node 3302628671501 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk35 : LaneHints := (.node 3303031201808 [29] (.node 3302628720659 [6] (.node 3302628696089 [2] (.node 3302628696080 [7] (.node 3302628696071 [4] .empty .empty) .empty) (.node 3302628720650 [2] (.node 3302628720641 [3] .empty .empty) .empty)) (.node 3303031177238 [1] (.node 3303031177229 [9] (.node 3303031177220 [18] .empty .empty) .empty) (.node 3303031201799 [4] .empty .empty))) (.node 3303031250948 [1] (.node 3303031226378 [1] (.node 3303031226369 [3] (.node 3303031201817 [1] .empty .empty) .empty) (.node 3303031226387 [6] .empty .empty)) (.node 3303031275527 [1] (.node 3303031250966 [9] (.node 3303031250957 [18] .empty .empty) .empty) (.node 3303031275536 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk36 : LaneHints := .node 3302628671510 [2] residueSplitUniformBenchRoot24R018P01HintChunk34 residueSplitUniformBenchRoot24R018P01HintChunk35
private def residueSplitUniformBenchRoot24R018P01HintChunk37 : LaneHints := .node 3302427394064 [9] residueSplitUniformBenchRoot24R018P01HintChunk33 residueSplitUniformBenchRoot24R018P01HintChunk36
private def residueSplitUniformBenchRoot24R018P01HintChunk38 : LaneHints := (.node 3303031373843 [6] (.node 3303031324694 [18] (.node 3303031300115 [1] (.node 3303031300106 [9] (.node 3303031300097 [3] .empty .empty) .empty) (.node 3303031324685 [1] (.node 3303031324676 [9] .empty .empty) .empty)) (.node 3303031349273 [19] (.node 3303031349264 [1] (.node 3303031349255 [4] .empty .empty) .empty) (.node 3303031373825 [1] .empty .empty))) (.node 3303232528403 [6] (.node 3303232503830 [2] (.node 3303232503821 [8] (.node 3303232503812 [26] .empty .empty) .empty) (.node 3303232528394 [26] (.node 3303232528385 [3] .empty .empty) .empty)) (.node 3303232552985 [7] (.node 3303232552976 [2] (.node 3303232552967 [4] .empty .empty) .empty) (.node 3303232577540 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk39 : LaneHints := (.node 3303232675841 [3] (.node 3303232626704 [7] (.node 3303232602122 [8] (.node 3303232602113 [3] (.node 3303232577558 [26] .empty .empty) .empty) (.node 3303232626695 [4] (.node 3303232602131 [2] .empty .empty) .empty)) (.node 3303232651277 [26] (.node 3303232651268 [2] (.node 3303232626713 [36] .empty .empty) .empty) (.node 3303232651286 [8] .empty .empty))) (.node 3303232700441 [2] (.node 3303232700423 [4] (.node 3303232675859 [6] (.node 3303232675850 [2] .empty .empty) .empty) (.node 3303232700432 [36] .empty .empty)) (.node 3303635157014 [9] (.node 3303635157005 [1] (.node 3303635156996 [19] .empty .empty) .empty) (.node 3303635181569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk40 : LaneHints := .node 3303232577549 [2] residueSplitUniformBenchRoot24R018P01HintChunk38 residueSplitUniformBenchRoot24R018P01HintChunk39
private def residueSplitUniformBenchRoot24R018P01HintChunk41 : LaneHints := (.node 3303635279879 [4] (.node 3303635230733 [9] (.node 3303635206160 [19] (.node 3303635206151 [1] (.node 3303635181587 [1] .empty .empty) .empty) (.node 3303635230724 [1] (.node 3303635206169 [9] .empty .empty) .empty)) (.node 3303635255306 [1] (.node 3303635255297 [3] (.node 3303635230742 [19] .empty .empty) .empty) (.node 3303635255315 [6] .empty .empty))) (.node 3303635304470 [1] (.node 3303635304452 [9] (.node 3303635279897 [1] (.node 3303635279888 [9] .empty .empty) .empty) (.node 3303635304461 [19] .empty .empty)) (.node 3303635329043 [6] (.node 3303635329034 [9] (.node 3303635329025 [1] .empty .empty) .empty) (.node 3303635353607 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk42 : LaneHints := (.node 3303836557316 [8] (.node 3303836508176 [2] (.node 3303836483597 [2] (.node 3303836483588 [7] (.node 3303635353625 [19] .empty .empty) .empty) (.node 3303836508167 [4] (.node 3303836483606 [8] .empty .empty) .empty)) (.node 3303836532746 [8] (.node 3303836532737 [3] (.node 3303836508185 [26] .empty .empty) .empty) (.node 3303836532755 [6] .empty .empty))) (.node 3303836581913 [2] (.node 3303836581895 [4] (.node 3303836557334 [2] (.node 3303836557325 [7] .empty .empty) .empty) (.node 3303836581904 [8] .empty .empty)) (.node 3303836606483 [6] (.node 3303836606474 [2] (.node 3303836606465 [3] .empty .empty) .empty) (.node 3303836631044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk43 : LaneHints := .node 3303635353616 [1] residueSplitUniformBenchRoot24R018P01HintChunk41 residueSplitUniformBenchRoot24R018P01HintChunk42
private def residueSplitUniformBenchRoot24R018P01HintChunk44 : LaneHints := .node 3303635181578 [18] residueSplitUniformBenchRoot24R018P01HintChunk40 residueSplitUniformBenchRoot24R018P01HintChunk43
private def residueSplitUniformBenchRoot24R018P01HintChunk45 : LaneHints := .node 3303031275545 [29] residueSplitUniformBenchRoot24R018P01HintChunk37 residueSplitUniformBenchRoot24R018P01HintChunk44
private def residueSplitUniformBenchRoot24R018P01HintChunk46 : LaneHints := (.node 4400127156234 [14] (.node 3303836680202 [7] (.node 3303836655632 [26] (.node 3303836655623 [4] (.node 3303836631062 [7] .empty .empty) .empty) (.node 3303836680193 [3] (.node 3303836655641 [8] .empty .empty) .empty)) (.node 4400126935077 [15] (.node 4400126935050 [16] (.node 3303836680211 [2] .empty .empty) .empty) (.node 4400126935104 [14] .empty .empty))) (.node 4400328384522 [17] (.node 4400127377418 [15] (.node 4400127156288 [15] (.node 4400127156261 [16] .empty .empty) .empty) (.node 4400127377472 [16] (.node 4400127377445 [14] .empty .empty) .empty)) (.node 4400328605706 [28] (.node 4400328384576 [25] (.node 4400328384549 [28] .empty .empty) .empty) (.node 4400328605733 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk47 : LaneHints := (.node 4400731332645 [13] (.node 4400730890304 [32] (.node 4400328826944 [28] (.node 4400328826917 [17] (.node 4400328826890 [25] .empty .empty) .empty) (.node 4400730890277 [23] (.node 4400730890250 [13] .empty .empty) .empty)) (.node 4400731111488 [13] (.node 4400731111461 [32] (.node 4400731111434 [23] .empty .empty) .empty) (.node 4400731332618 [32] .empty .empty))) (.node 4401939218442 [16] (.node 4401938997285 [16] (.node 4401938997258 [14] (.node 4400731332672 [23] .empty .empty) .empty) (.node 4401938997312 [15] .empty .empty)) (.node 4401939439626 [15] (.node 4401939218496 [14] (.node 4401939218469 [15] .empty .empty) .empty) (.node 4401939439653 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk48 : LaneHints := .node 4400328605760 [17] residueSplitUniformBenchRoot24R018P01HintChunk46 residueSplitUniformBenchRoot24R018P01HintChunk47
private def residueSplitUniformBenchRoot24R018P01HintChunk49 : LaneHints := (.node 4402543001637 [28] (.node 4402140422208 [25] (.node 4402140201024 [27] (.node 4402140200997 [25] (.node 4402140200970 [17] .empty .empty) .empty) (.node 4402140422181 [17] (.node 4402140422154 [27] .empty .empty) .empty)) (.node 4402140643392 [17] (.node 4402140643365 [27] (.node 4402140643338 [25] .empty .empty) .empty) (.node 4402543001610 [13] .empty .empty))) (.node 4402543443978 [28] (.node 4402543222821 [13] (.node 4402543222794 [24] (.node 4402543001664 [24] .empty .empty) .empty) (.node 4402543222848 [28] .empty .empty)) (.node 4403750813706 [14] (.node 4402543444032 [13] (.node 4402543444005 [24] .empty .empty) .empty) (.node 4403750813733 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk50 : LaneHints := (.node 4403952484389 [31] (.node 4403751256128 [14] (.node 4403751034944 [16] (.node 4403751034917 [14] (.node 4403751034890 [15] .empty .empty) .empty) (.node 4403751256101 [15] (.node 4403751256074 [16] .empty .empty) .empty)) (.node 4403952263232 [31] (.node 4403952263205 [17] (.node 4403952263178 [27] .empty .empty) .empty) (.node 4403952484362 [17] .empty .empty))) (.node 4404354768906 [23] (.node 4403952705573 [27] (.node 4403952705546 [31] (.node 4403952484416 [27] .empty .empty) .empty) (.node 4403952705600 [17] .empty .empty)) (.node 4404354990090 [13] (.node 4404354768960 [24] (.node 4404354768933 [13] .empty .empty) .empty) (.node 4404354990117 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk51 : LaneHints := .node 4403750813760 [15] residueSplitUniformBenchRoot24R018P01HintChunk49 residueSplitUniformBenchRoot24R018P01HintChunk50
private def residueSplitUniformBenchRoot24R018P01HintChunk52 : LaneHints := .node 4401939439680 [16] residueSplitUniformBenchRoot24R018P01HintChunk48 residueSplitUniformBenchRoot24R018P01HintChunk51
private def residueSplitUniformBenchRoot24R018P01HintChunk53 : LaneHints := (.node 4405563318309 [15] (.node 4405562875968 [16] (.node 4404355211328 [13] (.node 4404355211301 [23] (.node 4404355211274 [24] .empty .empty) .empty) (.node 4405562875941 [14] (.node 4405562875914 [15] .empty .empty) .empty)) (.node 4405563097152 [15] (.node 4405563097125 [16] (.node 4405563097098 [14] .empty .empty) .empty) (.node 4405563318282 [16] .empty .empty))) (.node 4405764300837 [25] (.node 4405764079653 [17] (.node 4405764079626 [25] (.node 4405563318336 [14] .empty .empty) .empty) (.node 4405764300810 [28] (.node 4405764079680 [28] .empty .empty) .empty)) (.node 4405764522021 [28] (.node 4405764521994 [17] (.node 4405764300864 [17] .empty .empty) .empty) (.node 4405764522048 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk54 : LaneHints := (.node 4407374692416 [16] (.node 4406167322634 [13] (.node 4406167101450 [23] (.node 4406166880320 [23] (.node 4406166880293 [13] .empty .empty) .empty) (.node 4406167101504 [13] (.node 4406167101477 [32] .empty .empty) .empty)) (.node 4407374692362 [15] (.node 4406167322688 [32] (.node 4406167322661 [23] .empty .empty) .empty) (.node 4407374692389 [14] .empty .empty))) (.node 4407375134757 [16] (.node 4407374913600 [14] (.node 4407374913573 [15] (.node 4407374913546 [16] .empty .empty) .empty) (.node 4407375134730 [14] .empty .empty)) (.node 4407576141861 [27] (.node 4407576141834 [25] (.node 4407375134784 [15] .empty .empty) .empty) (.node 4407576141888 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk55 : LaneHints := .node 4406166880266 [32] residueSplitUniformBenchRoot24R018P01HintChunk53 residueSplitUniformBenchRoot24R018P01HintChunk54
private def residueSplitUniformBenchRoot24R018P01HintChunk56 : LaneHints := (.node 4407978868800 [28] (.node 4407978647562 [28] (.node 4407576584202 [17] (.node 4407576363072 [25] (.node 4407576363045 [17] .empty .empty) .empty) (.node 4407576584256 [27] (.node 4407576584229 [25] .empty .empty) .empty)) (.node 4407978868746 [24] (.node 4407978647616 [13] (.node 4407978647589 [24] .empty .empty) .empty) (.node 4407978868773 [13] .empty .empty))) (.node 4409186754597 [15] (.node 4407979089984 [24] (.node 4407979089957 [28] (.node 4407979089930 [13] .empty .empty) .empty) (.node 4409186754570 [16] .empty .empty)) (.node 4409186975781 [14] (.node 4409186975754 [15] (.node 4409186754624 [14] .empty .empty) .empty) (.node 4409186975808 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk57 : LaneHints := (.node 4409388400704 [31] (.node 4409388179466 [17] (.node 4409387958282 [31] (.node 4409187196992 [15] (.node 4409187196965 [16] .empty .empty) .empty) (.node 4409387958336 [17] (.node 4409387958309 [27] .empty .empty) .empty)) (.node 4409388400650 [27] (.node 4409388179520 [27] (.node 4409388179493 [31] .empty .empty) .empty) (.node 4409388400677 [17] .empty .empty))) (.node 4409790980133 [24] (.node 4409790758976 [13] (.node 4409790758949 [23] (.node 4409790758922 [24] .empty .empty) .empty) (.node 4409790980106 [13] .empty .empty)) (.node 4409791201317 [13] (.node 4409791201290 [23] (.node 4409790980160 [23] .empty .empty) .empty) (.node 4409791201344 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P01HintChunk58 : LaneHints := .node 4409187196938 [14] residueSplitUniformBenchRoot24R018P01HintChunk56 residueSplitUniformBenchRoot24R018P01HintChunk57
private def residueSplitUniformBenchRoot24R018P01HintChunk59 : LaneHints := .node 4407576363018 [27] residueSplitUniformBenchRoot24R018P01HintChunk55 residueSplitUniformBenchRoot24R018P01HintChunk58
private def residueSplitUniformBenchRoot24R018P01HintChunk60 : LaneHints := .node 4404354990144 [23] residueSplitUniformBenchRoot24R018P01HintChunk52 residueSplitUniformBenchRoot24R018P01HintChunk59
private def residueSplitUniformBenchRoot24R018P01HintChunk61 : LaneHints := .node 3303836631053 [8] residueSplitUniformBenchRoot24R018P01HintChunk45 residueSplitUniformBenchRoot24R018P01HintChunk60
private def residueSplitUniformBenchRoot24R018P01HintChunk62 : LaneHints := .node 3302024593433 [8] residueSplitUniformBenchRoot24R018P01HintChunk30 residueSplitUniformBenchRoot24R018P01HintChunk61
def residueSplitUniformBenchRoot24R018P01Hints : LaneHints := residueSplitUniformBenchRoot24R018P01HintChunk62
theorem residueSplitUniformBenchRoot24R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P01Atoms residueSplitUniformBenchRoot24R018P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P01Atoms residueSplitUniformBenchRoot24R018P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R018P02Shot1,residueSplitUniformBenchRoot24R018P02Shot11,residueSplitUniformBenchRoot24R018P02Shot18,residueSplitUniformBenchRoot24R018P02Shot13,residueSplitUniformBenchRoot24R018P02Shot2,residueSplitUniformBenchRoot24R018P02Shot6,residueSplitUniformBenchRoot24R018P02Shot12,residueSplitUniformBenchRoot24R018P02Shot4,residueSplitUniformBenchRoot24R018P02Shot9,residueSplitUniformBenchRoot24R018P02Shot14,residueSplitUniformBenchRoot24R018P02Shot16,residueSplitUniformBenchRoot24R018P02Shot22,residueSplitUniformBenchRoot24R018P02Shot10,residueSplitUniformBenchRoot24R018P02Shot15,residueSplitUniformBenchRoot24R018P02Shot17,residueSplitUniformBenchRoot24R018P02Shot25,residueSplitUniformBenchRoot24R018P02Shot31,residueSplitUniformBenchRoot24R018P02Shot21,residueSplitUniformBenchRoot24R018P02Shot24,residueSplitUniformBenchRoot24R018P02Shot19,residueSplitUniformBenchRoot24R018P02Shot20,residueSplitUniformBenchRoot24R018P02Shot28,residueSplitUniformBenchRoot24R018P02Shot32,residueSplitUniformBenchRoot24R018P02Shot35,residueSplitUniformBenchRoot24R018P02Shot0,residueSplitUniformBenchRoot24R018P02Shot3,residueSplitUniformBenchRoot24R018P02Shot5,residueSplitUniformBenchRoot24R018P02Shot7,residueSplitUniformBenchRoot24R018P02Shot8,residueSplitUniformBenchRoot24R018P02Shot23,residueSplitUniformBenchRoot24R018P02Shot26,residueSplitUniformBenchRoot24R018P02Shot27,residueSplitUniformBenchRoot24R018P02Shot29,residueSplitUniformBenchRoot24R018P02Shot30,residueSplitUniformBenchRoot24R018P02Shot33,residueSplitUniformBenchRoot24R018P02Shot34]
def residueSplitUniformBenchRoot24R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),10,4,1,0,1,0,9838188447129945156⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,93823560602965⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot24R018P02Same : residueSplitUniformBenchRoot24R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R018P02HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [24,25,26,27,28,30,31,32,33] (.node 2013265920 [24,25,26,27,28,30,31,32,33] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [18] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111424 [9] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) .empty)) (.node 1101726220288 [9] (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220290 [10] (.node 1101726220289 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot24R018P02HintChunk0 residueSplitUniformBenchRoot24R018P02HintChunk1
private def residueSplitUniformBenchRoot24R018P02HintChunk3 : LaneHints := (.node 1101793329154 [10] (.node 1101726236673 [18] (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [10] .empty .empty) .empty)) (.node 1101793345537 [10] (.node 1101793337346 [10] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101860438016 [9] (.node 1101793345538 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 1101860454402 [10] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201103630340 [11] (.node 2201103630337 [23] .empty .empty) .empty)) (.node 2201103638534 [5] (.node 2201103638531 [0] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103646724 [3] (.node 2201103646721 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk5 : LaneHints := .node 1101860438018 [10] residueSplitUniformBenchRoot24R018P02HintChunk3 residueSplitUniformBenchRoot24R018P02HintChunk4
private def residueSplitUniformBenchRoot24R018P02HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot24R018P02HintChunk2 residueSplitUniformBenchRoot24R018P02HintChunk5
private def residueSplitUniformBenchRoot24R018P02HintChunk7 : LaneHints := (.node 2201103671297 [5] (.node 2201103663104 [4] (.node 2201103654916 [23] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [3] .empty .empty)) (.node 2201103663110 [29] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103671303 [11] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [11] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk8 : LaneHints := (.node 2201170747393 [1] (.node 2201170739201 [7] (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [17] .empty .empty)) (.node 2201170739207 [1] (.node 2201170739204 [2] .empty .empty) .empty)) (.node 2201170755584 [4] (.node 2201170747399 [22] (.node 2201170747396 [3] .empty .empty) .empty) (.node 2201170755590 [2] (.node 2201170755587 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot24R018P02HintChunk7 residueSplitUniformBenchRoot24R018P02HintChunk8
private def residueSplitUniformBenchRoot24R018P02HintChunk10 : LaneHints := (.node 2201170780163 [6] (.node 2201170771972 [1] (.node 2201170763783 [7] (.node 2201170763780 [1] .empty .empty) (.node 2201170771969 [34] .empty .empty)) (.node 2201170780160 [4] (.node 2201170771975 [15] .empty .empty) .empty)) (.node 2201170788356 [7] (.node 2201170788353 [1] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170796545 [15] (.node 2201170788359 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk11 : LaneHints := (.node 2201304956935 [3] (.node 2201170804742 [2] (.node 2201170804736 [4] (.node 2201170796551 [1] .empty .empty) (.node 2201170804739 [6] .empty .empty)) (.node 2201304956932 [16] (.node 2201304956929 [0] .empty .empty) .empty)) (.node 2201304965127 [5] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [6] (.node 2201304973312 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk12 : LaneHints := .node 2201170796548 [3] residueSplitUniformBenchRoot24R018P02HintChunk10 residueSplitUniformBenchRoot24R018P02HintChunk11
private def residueSplitUniformBenchRoot24R018P02HintChunk13 : LaneHints := .node 2201170763777 [2] residueSplitUniformBenchRoot24R018P02HintChunk9 residueSplitUniformBenchRoot24R018P02HintChunk12
private def residueSplitUniformBenchRoot24R018P02HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot24R018P02HintChunk6 residueSplitUniformBenchRoot24R018P02HintChunk13
private def residueSplitUniformBenchRoot24R018P02HintChunk15 : LaneHints := (.node 2201304997888 [4] (.node 2201304989697 [11] (.node 2201304981508 [2] (.node 2201304981505 [16] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [6] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk16 : LaneHints := (.node 2201372065799 [7] (.node 2201305022470 [0] (.node 2201305022464 [4] (.node 2201305014279 [5] .empty .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065793 [1] .empty .empty) .empty)) (.node 2201372073990 [2] (.node 2201372073987 [1] (.node 2201372073984 [4] .empty .empty) .empty) (.node 2201372082180 [3] (.node 2201372082177 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk17 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot24R018P02HintChunk15 residueSplitUniformBenchRoot24R018P02HintChunk16
private def residueSplitUniformBenchRoot24R018P02HintChunk18 : LaneHints := (.node 2201372106753 [22] (.node 2201372098560 [4] (.node 2201372090372 [1] (.node 2201372090369 [7] .empty .empty) (.node 2201372090375 [3] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [1] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372106759 [1] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372114951 [1] (.node 2201372114948 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk19 : LaneHints := (.node 2201506283524 [0] (.node 2201372131332 [1] (.node 2201372123142 [2] (.node 2201372123139 [1] .empty .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201506283521 [11] (.node 2201372131335 [35] .empty .empty) .empty)) (.node 2201506291715 [6] (.node 2201506291712 [0] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299905 [17] (.node 2201506291718 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk20 : LaneHints := .node 2201372123136 [4] residueSplitUniformBenchRoot24R018P02HintChunk18 residueSplitUniformBenchRoot24R018P02HintChunk19
private def residueSplitUniformBenchRoot24R018P02HintChunk21 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot24R018P02HintChunk17 residueSplitUniformBenchRoot24R018P02HintChunk20
private def residueSplitUniformBenchRoot24R018P02HintChunk22 : LaneHints := (.node 2201506316294 [5] (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [11] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324487 [17] (.node 2201506324484 [5] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [2] (.node 2201506332673 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk23 : LaneHints := (.node 2201573392385 [16] (.node 2201506349057 [2] (.node 2201506340867 [5] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [11] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty)) (.node 2201573400577 [2] (.node 2201573392391 [3] (.node 2201573392388 [7] .empty .empty) .empty) (.node 2201573400583 [1] (.node 2201573400580 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk24 : LaneHints := .node 2201506332679 [3] residueSplitUniformBenchRoot24R018P02HintChunk22 residueSplitUniformBenchRoot24R018P02HintChunk23
private def residueSplitUniformBenchRoot24R018P02HintChunk25 : LaneHints := (.node 2201573425156 [3] (.node 2201573416964 [21] (.node 2201573408774 [1] (.node 2201573408771 [6] .empty .empty) (.node 2201573416961 [7] .empty .empty)) (.node 2201573425153 [1] (.node 2201573416967 [3] .empty .empty) .empty)) (.node 2201573433347 [6] (.node 2201573433344 [4] (.node 2201573425159 [15] .empty .empty) .empty) (.node 2201573441537 [21] (.node 2201573433350 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk26 : LaneHints := (.node 2201573457926 [1] (.node 2201573449735 [2] (.node 2201573449729 [15] (.node 2201573441543 [7] .empty .empty) (.node 2201573449732 [1] .empty .empty)) (.node 2201573457923 [6] (.node 2201573457920 [4] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [11] (.node 2201707610113 [23] .empty .empty) .empty) (.node 2201707618308 [3] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk27 : LaneHints := .node 2201573441540 [16] residueSplitUniformBenchRoot24R018P02HintChunk25 residueSplitUniformBenchRoot24R018P02HintChunk26
private def residueSplitUniformBenchRoot24R018P02HintChunk28 : LaneHints := .node 2201573408768 [4] residueSplitUniformBenchRoot24R018P02HintChunk24 residueSplitUniformBenchRoot24R018P02HintChunk27
private def residueSplitUniformBenchRoot24R018P02HintChunk29 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot24R018P02HintChunk21 residueSplitUniformBenchRoot24R018P02HintChunk28
private def residueSplitUniformBenchRoot24R018P02HintChunk30 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot24R018P02HintChunk14 residueSplitUniformBenchRoot24R018P02HintChunk29
private def residueSplitUniformBenchRoot24R018P02HintChunk31 : LaneHints := (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [4] .empty .empty) (.node 2201707634689 [11] .empty .empty)) (.node 2201707642881 [5] (.node 2201707634695 [3] .empty .empty) .empty)) (.node 2201707651078 [29] (.node 2201707651072 [4] (.node 2201707642887 [11] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659268 [23] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk32 : LaneHints := (.node 2201774718977 [7] (.node 2201707675648 [4] (.node 2201707667460 [3] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201774727168 [4] (.node 2201774718983 [1] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774727174 [2] (.node 2201774727171 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk33 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot24R018P02HintChunk31 residueSplitUniformBenchRoot24R018P02HintChunk32
private def residueSplitUniformBenchRoot24R018P02HintChunk34 : LaneHints := (.node 2201774751747 [6] (.node 2201774743556 [7] (.node 2201774735367 [1] (.node 2201774735364 [3] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774751744 [4] (.node 2201774743559 [3] .empty .empty) .empty)) (.node 2201774759940 [1] (.node 2201774759937 [34] (.node 2201774751750 [2] .empty .empty) .empty) (.node 2201774768129 [2] (.node 2201774759943 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk35 : LaneHints := (.node 2201774784519 [22] (.node 2201774776326 [2] (.node 2201774776320 [4] (.node 2201774768135 [7] .empty .empty) (.node 2201774776323 [6] .empty .empty)) (.node 2201774784516 [3] (.node 2201774784513 [1] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936708 [16] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944899 [5] (.node 2201908944896 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk36 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot24R018P02HintChunk34 residueSplitUniformBenchRoot24R018P02HintChunk35
private def residueSplitUniformBenchRoot24R018P02HintChunk37 : LaneHints := .node 2201774735361 [15] residueSplitUniformBenchRoot24R018P02HintChunk33 residueSplitUniformBenchRoot24R018P02HintChunk36
private def residueSplitUniformBenchRoot24R018P02HintChunk38 : LaneHints := (.node 2201908969472 [4] (.node 2201908961281 [2] (.node 2201908953092 [3] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [5] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [11] (.node 2201908969478 [0] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk39 : LaneHints := (.node 2201909002244 [0] (.node 2201908994051 [6] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2201976045572 [2] (.node 2201976045569 [1] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976053761 [2] (.node 2201976045575 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk40 : LaneHints := .node 2201908985857 [16] residueSplitUniformBenchRoot24R018P02HintChunk38 residueSplitUniformBenchRoot24R018P02HintChunk39
private def residueSplitUniformBenchRoot24R018P02HintChunk41 : LaneHints := (.node 2201976070151 [1] (.node 2201976061958 [2] (.node 2201976061952 [4] (.node 2201976053767 [35] .empty .empty) (.node 2201976061955 [1] .empty .empty)) (.node 2201976070148 [7] (.node 2201976070145 [2] .empty .empty) .empty)) (.node 2201976078343 [1] (.node 2201976078340 [3] (.node 2201976078337 [22] .empty .empty) .empty) (.node 2201976086531 [1] (.node 2201976086528 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk42 : LaneHints := (.node 2201976111104 [4] (.node 2201976102913 [1] (.node 2201976094724 [1] (.node 2201976094721 [7] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [3] .empty .empty) .empty)) (.node 2202110263297 [11] (.node 2201976111110 [2] (.node 2201976111107 [1] .empty .empty) .empty) (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk43 : LaneHints := .node 2201976086534 [2] residueSplitUniformBenchRoot24R018P02HintChunk41 residueSplitUniformBenchRoot24R018P02HintChunk42
private def residueSplitUniformBenchRoot24R018P02HintChunk44 : LaneHints := .node 2201976053764 [1] residueSplitUniformBenchRoot24R018P02HintChunk40 residueSplitUniformBenchRoot24R018P02HintChunk43
private def residueSplitUniformBenchRoot24R018P02HintChunk45 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot24R018P02HintChunk37 residueSplitUniformBenchRoot24R018P02HintChunk44
private def residueSplitUniformBenchRoot24R018P02HintChunk46 : LaneHints := (.node 2202110287876 [2] (.node 2202110279683 [5] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [11] .empty .empty) .empty)) (.node 2202110296071 [17] (.node 2202110296065 [0] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304259 [6] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk47 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [17] (.node 2202110312452 [11] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 2202177372161 [16] (.node 2202110328838 [11] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177372167 [3] (.node 2202177372164 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk48 : LaneHints := .node 2202110304262 [5] residueSplitUniformBenchRoot24R018P02HintChunk46 residueSplitUniformBenchRoot24R018P02HintChunk47
private def residueSplitUniformBenchRoot24R018P02HintChunk49 : LaneHints := (.node 2202177396740 [16] (.node 2202177388548 [1] (.node 2202177380358 [1] (.node 2202177380355 [6] .empty .empty) (.node 2202177388545 [15] .empty .empty)) (.node 2202177396737 [21] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177404931 [6] (.node 2202177404928 [4] (.node 2202177396743 [7] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177404934 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk50 : LaneHints := (.node 2202177429510 [1] (.node 2202177421319 [3] (.node 2202177421313 [7] (.node 2202177413127 [15] .empty .empty) (.node 2202177421316 [21] .empty .empty)) (.node 2202177429507 [6] (.node 2202177429504 [4] .empty .empty) .empty)) (.node 2202177437703 [1] (.node 2202177437700 [3] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300615315471 [14] (.node 3300615315462 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk51 : LaneHints := .node 2202177413124 [3] residueSplitUniformBenchRoot24R018P02HintChunk49 residueSplitUniformBenchRoot24R018P02HintChunk50
private def residueSplitUniformBenchRoot24R018P02HintChunk52 : LaneHints := .node 2202177380352 [4] residueSplitUniformBenchRoot24R018P02HintChunk48 residueSplitUniformBenchRoot24R018P02HintChunk51
private def residueSplitUniformBenchRoot24R018P02HintChunk53 : LaneHints := (.node 3301219254278 [13] (.node 3300615462918 [8] (.node 3300615389199 [8] (.node 3300615389190 [20] .empty .empty) (.node 3300615389208 [12] .empty .empty)) (.node 3300615462936 [12] (.node 3300615462927 [14] .empty .empty) .empty)) (.node 3301219328006 [8] (.node 3301219254296 [8] (.node 3301219254287 [19] .empty .empty) .empty) (.node 3301219328024 [12] (.node 3301219328015 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk54 : LaneHints := (.node 3301823348751 [13] (.node 3301823275023 [13] (.node 3301219401752 [12] (.node 3301219401743 [8] .empty .empty) (.node 3301823275014 [8] .empty .empty)) (.node 3301823348742 [14] (.node 3301823275032 [12] .empty .empty) .empty)) (.node 3301823422479 [8] (.node 3301823422470 [14] (.node 3301823348760 [8] .empty .empty) .empty) (.node 3302427213830 [8] (.node 3301823422488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk55 : LaneHints := .node 3301219401734 [13] residueSplitUniformBenchRoot24R018P02HintChunk53 residueSplitUniformBenchRoot24R018P02HintChunk54
private def residueSplitUniformBenchRoot24R018P02HintChunk56 : LaneHints := (.node 3302427361304 [8] (.node 3302427287576 [12] (.node 3302427287558 [20] (.node 3302427213848 [12] .empty .empty) (.node 3302427287567 [8] .empty .empty)) (.node 3302427361295 [14] (.node 3302427361286 [20] .empty .empty) .empty)) (.node 3303031234584 [12] (.node 3303031234575 [8] (.node 3303031234566 [13] .empty .empty) .empty) (.node 3303031308303 [19] (.node 3303031308294 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk57 : LaneHints := (.node 3303635247110 [14] (.node 3303635173382 [14] (.node 3303031382031 [19] (.node 3303031382022 [13] .empty .empty) (.node 3303031382040 [8] .empty .empty)) (.node 3303635173400 [12] (.node 3303635173391 [8] .empty .empty) .empty)) (.node 3303635320838 [8] (.node 3303635247128 [8] (.node 3303635247119 [13] .empty .empty) .empty) (.node 3303635320856 [12] (.node 3303635320847 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P02HintChunk58 : LaneHints := .node 3303031308312 [12] residueSplitUniformBenchRoot24R018P02HintChunk56 residueSplitUniformBenchRoot24R018P02HintChunk57
private def residueSplitUniformBenchRoot24R018P02HintChunk59 : LaneHints := .node 3302427213839 [14] residueSplitUniformBenchRoot24R018P02HintChunk55 residueSplitUniformBenchRoot24R018P02HintChunk58
private def residueSplitUniformBenchRoot24R018P02HintChunk60 : LaneHints := .node 3300615315480 [8] residueSplitUniformBenchRoot24R018P02HintChunk52 residueSplitUniformBenchRoot24R018P02HintChunk59
private def residueSplitUniformBenchRoot24R018P02HintChunk61 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot24R018P02HintChunk45 residueSplitUniformBenchRoot24R018P02HintChunk60
private def residueSplitUniformBenchRoot24R018P02HintChunk62 : LaneHints := .node 2201707618311 [17] residueSplitUniformBenchRoot24R018P02HintChunk30 residueSplitUniformBenchRoot24R018P02HintChunk61
def residueSplitUniformBenchRoot24R018P02Hints : LaneHints := residueSplitUniformBenchRoot24R018P02HintChunk62
theorem residueSplitUniformBenchRoot24R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P02Atoms residueSplitUniformBenchRoot24R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P02Atoms residueSplitUniformBenchRoot24R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R018P01Shot1,residueSplitUniformBenchRoot24R018P01Shot11,residueSplitUniformBenchRoot24R018P01Shot12,residueSplitUniformBenchRoot24R018P03Shot12,residueSplitUniformBenchRoot24R018P03Shot13,residueSplitUniformBenchRoot24R018P01Shot19,residueSplitUniformBenchRoot24R018P01Shot7,residueSplitUniformBenchRoot24R018P01Shot4,residueSplitUniformBenchRoot24R018P03Shot19,residueSplitUniformBenchRoot24R018P03Shot20,residueSplitUniformBenchRoot24R018P01Shot25,residueSplitUniformBenchRoot24R018P03Shot25,residueSplitUniformBenchRoot24R018P03Shot26,residueSplitUniformBenchRoot24R018P01Shot2,residueSplitUniformBenchRoot24R018P01Shot17,residueSplitUniformBenchRoot24R018P01Shot18,residueSplitUniformBenchRoot24R018P03Shot32,residueSplitUniformBenchRoot24R018P01Shot24,residueSplitUniformBenchRoot24R018P01Shot33,residueSplitUniformBenchRoot24R018P01Shot34,residueSplitUniformBenchRoot24R018P01Shot21,residueSplitUniformBenchRoot24R018P01Shot31,residueSplitUniformBenchRoot24R018P03Shot27,residueSplitUniformBenchRoot24R018P03Shot35,residueSplitUniformBenchRoot24R018P01Shot41,residueSplitUniformBenchRoot24R018P01Shot51,residueSplitUniformBenchRoot24R018P01Shot0,residueSplitUniformBenchRoot24R018P01Shot3,residueSplitUniformBenchRoot24R018P01Shot6,residueSplitUniformBenchRoot24R018P01Shot8,residueSplitUniformBenchRoot24R018P01Shot9,residueSplitUniformBenchRoot24R018P01Shot10,residueSplitUniformBenchRoot24R018P01Shot15,residueSplitUniformBenchRoot24R018P01Shot16,residueSplitUniformBenchRoot24R018P01Shot36,residueSplitUniformBenchRoot24R018P01Shot37,residueSplitUniformBenchRoot24R018P01Shot39,residueSplitUniformBenchRoot24R018P01Shot40,residueSplitUniformBenchRoot24R018P03Shot37,residueSplitUniformBenchRoot24R018P01Shot50,residueSplitUniformBenchRoot24R018P03Shot39]
def residueSplitUniformBenchRoot24R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R018P03Same : residueSplitUniformBenchRoot24R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R018P03HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [18] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk1 : LaneHints := (.node 1101659119616 [14] (.node 1101659111424 [14] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [7] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [15] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot24R018P03HintChunk0 residueSplitUniformBenchRoot24R018P03HintChunk1
private def residueSplitUniformBenchRoot24R018P03HintChunk3 : LaneHints := (.node 1101726236673 [18] (.node 1101726228481 [7] (.node 1101726220290 [7] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337346 [15] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk4 : LaneHints := (.node 1101860446210 [14] (.node 1101860438018 [15] (.node 1101860438016 [14] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446209 [15] (.node 1101860446208 [7] .empty .empty) .empty)) (.node 1101860454402 [15] (.node 1101860454401 [7] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630340 [11] (.node 2201103630337 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk5 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot24R018P03HintChunk3 residueSplitUniformBenchRoot24R018P03HintChunk4
private def residueSplitUniformBenchRoot24R018P03HintChunk6 : LaneHints := .node 1101726220288 [14] residueSplitUniformBenchRoot24R018P03HintChunk2 residueSplitUniformBenchRoot24R018P03HintChunk5
private def residueSplitUniformBenchRoot24R018P03HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [6] (.node 2201103638531 [0] (.node 2201103638528 [13] .empty .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [11] .empty .empty) .empty)) (.node 2201103663110 [20] (.node 2201103663104 [13] (.node 2201103654916 [11] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk8 : LaneHints := (.node 2201103695876 [11] (.node 2201103687683 [0] (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [13] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [40] .empty .empty) .empty)) (.node 2201304956932 [11] (.node 2201304956929 [0] (.node 2201103695879 [25] .empty .empty) .empty) (.node 2201304965121 [5] (.node 2201304956935 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk9 : LaneHints := .node 2201103671303 [39] residueSplitUniformBenchRoot24R018P03HintChunk7 residueSplitUniformBenchRoot24R018P03HintChunk8
private def residueSplitUniformBenchRoot24R018P03HintChunk10 : LaneHints := (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973312 [13] (.node 2201304965127 [6] .empty .empty) (.node 2201304973315 [5] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [16] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [5] (.node 2201304989697 [22] .empty .empty) .empty) (.node 2201304997891 [5] (.node 2201304997888 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk11 : LaneHints := (.node 2201305022464 [13] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [16] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014276 [11] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201305022470 [0] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk12 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot24R018P03HintChunk10 residueSplitUniformBenchRoot24R018P03HintChunk11
private def residueSplitUniformBenchRoot24R018P03HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot24R018P03HintChunk9 residueSplitUniformBenchRoot24R018P03HintChunk12
private def residueSplitUniformBenchRoot24R018P03HintChunk14 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot24R018P03HintChunk6 residueSplitUniformBenchRoot24R018P03HintChunk13
private def residueSplitUniformBenchRoot24R018P03HintChunk15 : LaneHints := (.node 2201506308103 [0] (.node 2201506299911 [5] (.node 2201506299905 [25] (.node 2201506291718 [38] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [11] (.node 2201506308097 [5] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316291 [5] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [22] (.node 2201506324484 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk16 : LaneHints := (.node 2201506349063 [0] (.node 2201506340870 [20] (.node 2201506340864 [0] (.node 2201506332676 [5] .empty .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349057 [5] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [11] (.node 2201707610113 [16] .empty .empty) .empty) (.node 2201707618308 [11] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk17 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot24R018P03HintChunk15 residueSplitUniformBenchRoot24R018P03HintChunk16
private def residueSplitUniformBenchRoot24R018P03HintChunk18 : LaneHints := (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707626496 [13] .empty .empty) (.node 2201707626502 [40] .empty .empty)) (.node 2201707642881 [6] (.node 2201707634695 [16] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707651072 [13] (.node 2201707642887 [39] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651078 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk19 : LaneHints := (.node 2201908936705 [0] (.node 2201707675648 [13] (.node 2201707667460 [11] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [6] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201908944896 [13] (.node 2201908936711 [5] (.node 2201908936708 [11] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk20 : LaneHints := .node 2201707659268 [11] residueSplitUniformBenchRoot24R018P03HintChunk18 residueSplitUniformBenchRoot24R018P03HintChunk19
private def residueSplitUniformBenchRoot24R018P03HintChunk21 : LaneHints := .node 2201707618311 [25] residueSplitUniformBenchRoot24R018P03HintChunk17 residueSplitUniformBenchRoot24R018P03HintChunk20
private def residueSplitUniformBenchRoot24R018P03HintChunk22 : LaneHints := (.node 2201908969475 [5] (.node 2201908961284 [0] (.node 2201908953095 [6] (.node 2201908953092 [11] .empty .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908969472 [13] (.node 2201908961287 [16] .empty .empty) .empty)) (.node 2201908977668 [5] (.node 2201908977665 [22] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985857 [16] (.node 2201908977671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk23 : LaneHints := (.node 2201909002247 [6] (.node 2201908994054 [0] (.node 2201908994048 [13] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2202110271489 [5] (.node 2202110263303 [5] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk24 : LaneHints := .node 2201908985860 [5] residueSplitUniformBenchRoot24R018P03HintChunk22 residueSplitUniformBenchRoot24R018P03HintChunk23
private def residueSplitUniformBenchRoot24R018P03HintChunk25 : LaneHints := (.node 2202110296071 [22] (.node 2202110287876 [5] (.node 2202110279686 [20] (.node 2202110279683 [6] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [6] (.node 2202110304259 [5] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312452 [11] (.node 2202110312449 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk26 : LaneHints := (.node 3300615282695 [1] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [25] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [38] (.node 2202110328835 [5] .empty .empty) .empty)) (.node 3300615307265 [2] (.node 3300615282713 [4] (.node 3300615282704 [3] .empty .empty) .empty) (.node 3300615307283 [1] (.node 3300615307274 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot24R018P03HintChunk25 residueSplitUniformBenchRoot24R018P03HintChunk26
private def residueSplitUniformBenchRoot24R018P03HintChunk28 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot24R018P03HintChunk24 residueSplitUniformBenchRoot24R018P03HintChunk27
private def residueSplitUniformBenchRoot24R018P03HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot24R018P03HintChunk21 residueSplitUniformBenchRoot24R018P03HintChunk28
private def residueSplitUniformBenchRoot24R018P03HintChunk30 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot24R018P03HintChunk14 residueSplitUniformBenchRoot24R018P03HintChunk29
private def residueSplitUniformBenchRoot24R018P03HintChunk31 : LaneHints := (.node 3300615430160 [3] (.node 3300615381002 [24] (.node 3300615356441 [4] (.node 3300615356432 [1] .empty .empty) (.node 3300615380993 [1] .empty .empty)) (.node 3300615430151 [12] (.node 3300615381011 [10] .empty .empty) .empty)) (.node 3300615454739 [10] (.node 3300615454721 [2] (.node 3300615430169 [1] .empty .empty) (.node 3300615454730 [1] .empty .empty)) (.node 3301017911306 [8] (.node 3301017911297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk32 : LaneHints := (.node 3301018034183 [8] (.node 3301017985025 [2] (.node 3301017960464 [3] (.node 3301017960455 [17] .empty .empty) (.node 3301017960473 [4] .empty .empty)) (.node 3301017985043 [8] (.node 3301017985034 [9] .empty .empty) .empty)) (.node 3301018058753 [2] (.node 3301018034201 [4] (.node 3301018034192 [3] .empty .empty) .empty) (.node 3301018058771 [9] (.node 3301018058762 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk33 : LaneHints := .node 3301017911315 [17] residueSplitUniformBenchRoot24R018P03HintChunk31 residueSplitUniformBenchRoot24R018P03HintChunk32
private def residueSplitUniformBenchRoot24R018P03HintChunk34 : LaneHints := (.node 3301219287056 [1] (.node 3301219262474 [23] (.node 3301018107929 [4] (.node 3301018107920 [3] .empty .empty) (.node 3301219262465 [1] .empty .empty)) (.node 3301219287047 [12] (.node 3301219262483 [10] .empty .empty) .empty)) (.node 3301219336202 [19] (.node 3301219336193 [2] (.node 3301219287065 [4] .empty .empty) .empty) (.node 3301219360775 [1] (.node 3301219336211 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk35 : LaneHints := (.node 3301219434521 [1] (.node 3301219409939 [10] (.node 3301219409921 [2] (.node 3301219360793 [4] .empty .empty) (.node 3301219409930 [1] .empty .empty)) (.node 3301219434512 [3] (.node 3301219434503 [12] .empty .empty) .empty)) (.node 3301621891091 [10] (.node 3301621891082 [8] (.node 3301621891073 [2] .empty .empty) .empty) (.node 3301621915664 [3] (.node 3301621915655 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk36 : LaneHints := .node 3301219360784 [3] residueSplitUniformBenchRoot24R018P03HintChunk34 residueSplitUniformBenchRoot24R018P03HintChunk35
private def residueSplitUniformBenchRoot24R018P03HintChunk37 : LaneHints := .node 3301018107911 [9] residueSplitUniformBenchRoot24R018P03HintChunk33 residueSplitUniformBenchRoot24R018P03HintChunk36
private def residueSplitUniformBenchRoot24R018P03HintChunk38 : LaneHints := (.node 3301622038529 [2] (.node 3301621989383 [8] (.node 3301621964810 [21] (.node 3301621964801 [2] .empty .empty) (.node 3301621964819 [9] .empty .empty)) (.node 3301621989401 [4] (.node 3301621989392 [3] .empty .empty) .empty)) (.node 3301622063111 [21] (.node 3301622038547 [8] (.node 3301622038538 [9] .empty .empty) .empty) (.node 3301622063129 [4] (.node 3301622063120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk39 : LaneHints := (.node 3301823315984 [3] (.node 3301823266826 [19] (.node 3301823242265 [4] (.node 3301823242256 [1] .empty .empty) (.node 3301823266817 [1] .empty .empty)) (.node 3301823315975 [12] (.node 3301823266835 [10] .empty .empty) .empty)) (.node 3301823340554 [1] (.node 3301823340545 [2] (.node 3301823315993 [1] .empty .empty) .empty) (.node 3301823389703 [1] (.node 3301823340563 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk40 : LaneHints := .node 3301823242247 [12] residueSplitUniformBenchRoot24R018P03HintChunk38 residueSplitUniformBenchRoot24R018P03HintChunk39
private def residueSplitUniformBenchRoot24R018P03HintChunk41 : LaneHints := (.node 3302225870867 [10] (.node 3301823414291 [1] (.node 3301823414273 [2] (.node 3301823389721 [4] .empty .empty) (.node 3301823414282 [24] .empty .empty)) (.node 3302225870858 [8] (.node 3302225870849 [2] .empty .empty) .empty)) (.node 3302225920025 [4] (.node 3302225920016 [3] (.node 3302225920007 [12] .empty .empty) .empty) (.node 3302225944586 [9] (.node 3302225944577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk42 : LaneHints := (.node 3302226067463 [9] (.node 3302226018305 [2] (.node 3302225993744 [3] (.node 3302225993735 [8] .empty .empty) (.node 3302225993753 [4] .empty .empty)) (.node 3302226018323 [9] (.node 3302226018314 [19] .empty .empty) .empty)) (.node 3302427222017 [2] (.node 3302226067481 [4] (.node 3302226067472 [3] .empty .empty) .empty) (.node 3302427222035 [10] (.node 3302427222026 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk43 : LaneHints := .node 3302225944595 [8] residueSplitUniformBenchRoot24R018P03HintChunk41 residueSplitUniformBenchRoot24R018P03HintChunk42
private def residueSplitUniformBenchRoot24R018P03HintChunk44 : LaneHints := .node 3301823389712 [3] residueSplitUniformBenchRoot24R018P03HintChunk40 residueSplitUniformBenchRoot24R018P03HintChunk43
private def residueSplitUniformBenchRoot24R018P03HintChunk45 : LaneHints := .node 3301621915673 [4] residueSplitUniformBenchRoot24R018P03HintChunk37 residueSplitUniformBenchRoot24R018P03HintChunk44
private def residueSplitUniformBenchRoot24R018P03HintChunk46 : LaneHints := (.node 3302427320336 [1] (.node 3302427295754 [24] (.node 3302427246617 [1] (.node 3302427246608 [3] .empty .empty) (.node 3302427295745 [1] .empty .empty)) (.node 3302427320327 [12] (.node 3302427295763 [10] .empty .empty) .empty)) (.node 3302427369491 [1] (.node 3302427369473 [2] (.node 3302427320345 [4] .empty .empty) (.node 3302427369482 [23] .empty .empty)) (.node 3302427394064 [3] (.node 3302427394055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk47 : LaneHints := (.node 3302829924353 [2] (.node 3302829875207 [9] (.node 3302829850634 [8] (.node 3302829850625 [2] .empty .empty) (.node 3302829850643 [17] .empty .empty)) (.node 3302829875225 [4] (.node 3302829875216 [3] .empty .empty) .empty)) (.node 3302829948935 [8] (.node 3302829924371 [9] (.node 3302829924362 [17] .empty .empty) .empty) (.node 3302829948953 [4] (.node 3302829948944 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk48 : LaneHints := .node 3302427394073 [4] residueSplitUniformBenchRoot24R018P03HintChunk46 residueSplitUniformBenchRoot24R018P03HintChunk47
private def residueSplitUniformBenchRoot24R018P03HintChunk49 : LaneHints := (.node 3303031201808 [3] (.node 3302830022672 [3] (.node 3302829998099 [8] (.node 3302829998090 [9] .empty .empty) (.node 3302830022663 [17] .empty .empty)) (.node 3303031201799 [12] (.node 3302830022681 [4] .empty .empty) .empty)) (.node 3303031226378 [1] (.node 3303031226369 [2] (.node 3303031201817 [1] .empty .empty) .empty) (.node 3303031275527 [1] (.node 3303031226387 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk50 : LaneHints := (.node 3303031349273 [4] (.node 3303031300115 [1] (.node 3303031300097 [2] (.node 3303031275545 [4] .empty .empty) (.node 3303031300106 [19] .empty .empty)) (.node 3303031349264 [1] (.node 3303031349255 [12] .empty .empty) .empty)) (.node 3303031373843 [10] (.node 3303031373834 [23] (.node 3303031373825 [1] .empty .empty) .empty) (.node 3303433830410 [8] (.node 3303433830401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk51 : LaneHints := .node 3303031275536 [3] residueSplitUniformBenchRoot24R018P03HintChunk49 residueSplitUniformBenchRoot24R018P03HintChunk50
private def residueSplitUniformBenchRoot24R018P03HintChunk52 : LaneHints := .node 3302829998081 [2] residueSplitUniformBenchRoot24R018P03HintChunk48 residueSplitUniformBenchRoot24R018P03HintChunk51
private def residueSplitUniformBenchRoot24R018P03HintChunk53 : LaneHints := (.node 3303433953287 [8] (.node 3303433904129 [2] (.node 3303433879568 [3] (.node 3303433879559 [21] .empty .empty) (.node 3303433879577 [4] .empty .empty)) (.node 3303433904147 [8] (.node 3303433904138 [9] .empty .empty) .empty)) (.node 3303433977857 [2] (.node 3303433953305 [4] (.node 3303433953296 [3] .empty .empty) .empty) (.node 3303433977875 [9] (.node 3303433977866 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk54 : LaneHints := (.node 3303635206160 [3] (.node 3303635181578 [24] (.node 3303434027033 [4] (.node 3303434027024 [3] .empty .empty) (.node 3303635181569 [2] .empty .empty)) (.node 3303635206151 [1] (.node 3303635181587 [1] .empty .empty) .empty)) (.node 3303635255306 [1] (.node 3303635255297 [2] (.node 3303635206169 [4] .empty .empty) .empty) (.node 3303635279879 [12] (.node 3303635255315 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk55 : LaneHints := .node 3303434027015 [9] residueSplitUniformBenchRoot24R018P03HintChunk53 residueSplitUniformBenchRoot24R018P03HintChunk54
private def residueSplitUniformBenchRoot24R018P03HintChunk56 : LaneHints := (.node 3303635353625 [4] (.node 3303635329043 [10] (.node 3303635329025 [1] (.node 3303635279897 [1] .empty .empty) (.node 3303635329034 [19] .empty .empty)) (.node 3303635353616 [1] (.node 3303635353607 [12] .empty .empty) .empty)) (.node 3304037810195 [10] (.node 3304037810186 [8] (.node 3304037810177 [2] .empty .empty) .empty) (.node 3304037834768 [3] (.node 3304037834759 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk57 : LaneHints := (.node 3304037957633 [2] (.node 3304037908487 [8] (.node 3304037883914 [19] (.node 3304037883905 [2] .empty .empty) (.node 3304037883923 [9] .empty .empty)) (.node 3304037908505 [4] (.node 3304037908496 [3] .empty .empty) .empty)) (.node 3304037982215 [12] (.node 3304037957651 [8] (.node 3304037957642 [9] .empty .empty) .empty) (.node 3304037982233 [4] (.node 3304037982224 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P03HintChunk58 : LaneHints := .node 3304037834777 [4] residueSplitUniformBenchRoot24R018P03HintChunk56 residueSplitUniformBenchRoot24R018P03HintChunk57
private def residueSplitUniformBenchRoot24R018P03HintChunk59 : LaneHints := .node 3303635279888 [3] residueSplitUniformBenchRoot24R018P03HintChunk55 residueSplitUniformBenchRoot24R018P03HintChunk58
private def residueSplitUniformBenchRoot24R018P03HintChunk60 : LaneHints := .node 3303433830419 [10] residueSplitUniformBenchRoot24R018P03HintChunk52 residueSplitUniformBenchRoot24R018P03HintChunk59
private def residueSplitUniformBenchRoot24R018P03HintChunk61 : LaneHints := .node 3302427246599 [12] residueSplitUniformBenchRoot24R018P03HintChunk45 residueSplitUniformBenchRoot24R018P03HintChunk60
private def residueSplitUniformBenchRoot24R018P03HintChunk62 : LaneHints := .node 3300615356423 [12] residueSplitUniformBenchRoot24R018P03HintChunk30 residueSplitUniformBenchRoot24R018P03HintChunk61
def residueSplitUniformBenchRoot24R018P03Hints : LaneHints := residueSplitUniformBenchRoot24R018P03HintChunk62
theorem residueSplitUniformBenchRoot24R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P03Atoms residueSplitUniformBenchRoot24R018P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P03Atoms residueSplitUniformBenchRoot24R018P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R018P03Shot19,residueSplitUniformBenchRoot24R018P03Shot20,residueSplitUniformBenchRoot24R018P01Shot1,residueSplitUniformBenchRoot24R018P01Shot24,residueSplitUniformBenchRoot24R018P01Shot25,residueSplitUniformBenchRoot24R018P01Shot26,residueSplitUniformBenchRoot24R018P01Shot28,residueSplitUniformBenchRoot24R018P01Shot29,residueSplitUniformBenchRoot24R018P01Shot34,residueSplitUniformBenchRoot24R018P01Shot41,residueSplitUniformBenchRoot24R018P04Shot25,residueSplitUniformBenchRoot24R018P01Shot38,residueSplitUniformBenchRoot24R018P04Shot32,residueSplitUniformBenchRoot24R018P04Shot34,residueSplitUniformBenchRoot24R018P04Shot39,residueSplitUniformBenchRoot24R018P01Shot19,residueSplitUniformBenchRoot24R018P01Shot7,residueSplitUniformBenchRoot24R018P04Shot11,residueSplitUniformBenchRoot24R018P01Shot4,residueSplitUniformBenchRoot24R018P01Shot30,residueSplitUniformBenchRoot24R018P04Shot40,residueSplitUniformBenchRoot24R018P01Shot48,residueSplitUniformBenchRoot24R018P01Shot2,residueSplitUniformBenchRoot24R018P01Shot17,residueSplitUniformBenchRoot24R018P01Shot18,residueSplitUniformBenchRoot24R018P04Shot43,residueSplitUniformBenchRoot24R018P01Shot33,residueSplitUniformBenchRoot24R018P04Shot27,residueSplitUniformBenchRoot24R018P04Shot33,residueSplitUniformBenchRoot24R018P04Shot42,residueSplitUniformBenchRoot24R018P04Shot49,residueSplitUniformBenchRoot24R018P01Shot49,residueSplitUniformBenchRoot24R018P01Shot51,residueSplitUniformBenchRoot24R018P01Shot21,residueSplitUniformBenchRoot24R018P01Shot46,residueSplitUniformBenchRoot24R018P01Shot47,residueSplitUniformBenchRoot24R018P01Shot50,residueSplitUniformBenchRoot24R018P01Shot0,residueSplitUniformBenchRoot24R018P01Shot3,residueSplitUniformBenchRoot24R018P01Shot6,residueSplitUniformBenchRoot24R018P01Shot8,residueSplitUniformBenchRoot24R018P01Shot9,residueSplitUniformBenchRoot24R018P01Shot10,residueSplitUniformBenchRoot24R018P01Shot15,residueSplitUniformBenchRoot24R018P01Shot16,residueSplitUniformBenchRoot24R018P01Shot36,residueSplitUniformBenchRoot24R018P01Shot37,residueSplitUniformBenchRoot24R018P01Shot39,residueSplitUniformBenchRoot24R018P01Shot40]
def residueSplitUniformBenchRoot24R018P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),26027,53,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,2,256,9,(-67),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot24R018P04Same : residueSplitUniformBenchRoot24R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R018P04HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910080 [26] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002562 [24] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk1 : LaneHints := (.node 1101659119616 [23] (.node 1101659111424 [23] (.node 1101592018944 [18] (.node 1101592010754 [18] .empty .empty) (.node 1101592018946 [24] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [18] .empty .empty) .empty)) (.node 1101659127809 [24] (.node 1101659119618 [24] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [23] (.node 1101659127810 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk2 : LaneHints := .node 1101592010753 [24] residueSplitUniformBenchRoot24R018P04HintChunk0 residueSplitUniformBenchRoot24R018P04HintChunk1
private def residueSplitUniformBenchRoot24R018P04HintChunk3 : LaneHints := (.node 1101726236674 [18] (.node 1101726228482 [23] (.node 1101726228480 [26] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [23] .empty .empty) .empty)) (.node 1101793337346 [24] (.node 1101793329154 [24] (.node 1101793329152 [18] .empty .empty) (.node 1101793337344 [18] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345537 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk4 : LaneHints := (.node 1101860454401 [18] (.node 1101860446209 [24] (.node 1101860438018 [24] (.node 1101860438017 [18] .empty .empty) (.node 1101860446208 [18] .empty .empty)) (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103630343 [2] (.node 1101860454402 [24] .empty .empty) (.node 2201103638528 [22] .empty .empty)) (.node 2201103646721 [16] (.node 2201103638534 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk5 : LaneHints := .node 1101860438016 [23] residueSplitUniformBenchRoot24R018P04HintChunk3 residueSplitUniformBenchRoot24R018P04HintChunk4
private def residueSplitUniformBenchRoot24R018P04HintChunk6 : LaneHints := .node 1101726220289 [26] residueSplitUniformBenchRoot24R018P04HintChunk2 residueSplitUniformBenchRoot24R018P04HintChunk5
private def residueSplitUniformBenchRoot24R018P04HintChunk7 : LaneHints := (.node 2201103671297 [16] (.node 2201103663104 [22] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) (.node 2201103654919 [17] .empty .empty)) (.node 2201103663110 [33] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201103679495 [17] (.node 2201103671303 [36] (.node 2201103671300 [2] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk8 : LaneHints := (.node 2201304965127 [16] (.node 2201304956935 [17] (.node 2201103695879 [32] (.node 2201103695876 [17] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [15] .empty .empty) .empty)) (.node 2201304981508 [15] (.node 2201304973315 [15] (.node 2201304973312 [22] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304989697 [36] (.node 2201304981511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk9 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot24R018P04HintChunk7 residueSplitUniformBenchRoot24R018P04HintChunk8
private def residueSplitUniformBenchRoot24R018P04HintChunk10 : LaneHints := (.node 2201305006087 [17] (.node 2201304997894 [2] (.node 2201304997888 [22] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [15] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [15] .empty .empty) .empty)) (.node 2201305022464 [22] (.node 2201305014276 [17] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [16] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk11 : LaneHints := (.node 2201506308097 [15] (.node 2201506299905 [32] (.node 2201506291712 [2] (.node 2201506283527 [17] .empty .empty) (.node 2201506291715 [15] .empty .empty)) (.node 2201506299911 [15] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506316294 [16] (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506316291 [15] .empty .empty)) (.node 2201506324484 [16] (.node 2201506324481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk12 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot24R018P04HintChunk10 residueSplitUniformBenchRoot24R018P04HintChunk11
private def residueSplitUniformBenchRoot24R018P04HintChunk13 : LaneHints := .node 2201304989700 [17] residueSplitUniformBenchRoot24R018P04HintChunk9 residueSplitUniformBenchRoot24R018P04HintChunk12
private def residueSplitUniformBenchRoot24R018P04HintChunk14 : LaneHints := .node 2201103646724 [17] residueSplitUniformBenchRoot24R018P04HintChunk6 residueSplitUniformBenchRoot24R018P04HintChunk13
private def residueSplitUniformBenchRoot24R018P04HintChunk15 : LaneHints := (.node 2201506349057 [15] (.node 2201506340864 [2] (.node 2201506332676 [15] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [17] .empty .empty)) (.node 2201506340870 [33] (.node 2201506340867 [16] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201506349063 [2] (.node 2201506349060 [16] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [32] (.node 2201707618308 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk16 : LaneHints := (.node 2201707651072 [22] (.node 2201707642881 [16] (.node 2201707634692 [2] (.node 2201707626499 [2] .empty .empty) (.node 2201707634695 [17] .empty .empty)) (.node 2201707642887 [36] (.node 2201707642884 [2] .empty .empty) .empty)) (.node 2201707659271 [17] (.node 2201707651078 [33] (.node 2201707651075 [2] .empty .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667460 [17] (.node 2201707667457 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk17 : LaneHints := .node 2201707626496 [22] residueSplitUniformBenchRoot24R018P04HintChunk15 residueSplitUniformBenchRoot24R018P04HintChunk16
private def residueSplitUniformBenchRoot24R018P04HintChunk18 : LaneHints := (.node 2201908944899 [16] (.node 2201908936705 [2] (.node 2201707675651 [2] (.node 2201707675648 [22] .empty .empty) (.node 2201707675654 [16] .empty .empty)) (.node 2201908944896 [22] (.node 2201908936711 [17] .empty .empty) .empty)) (.node 2201908953095 [16] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) (.node 2201908953092 [17] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk19 : LaneHints := (.node 2201908985860 [15] (.node 2201908977665 [36] (.node 2201908969475 [15] (.node 2201908969472 [22] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [17] .empty .empty) .empty)) (.node 2201908994054 [2] (.node 2201908994048 [22] (.node 2201908985863 [2] .empty .empty) (.node 2201908994051 [15] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk20 : LaneHints := .node 2201908961287 [17] residueSplitUniformBenchRoot24R018P04HintChunk18 residueSplitUniformBenchRoot24R018P04HintChunk19
private def residueSplitUniformBenchRoot24R018P04HintChunk21 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot24R018P04HintChunk17 residueSplitUniformBenchRoot24R018P04HintChunk20
private def residueSplitUniformBenchRoot24R018P04HintChunk22 : LaneHints := (.node 2202110279683 [16] (.node 2202110271492 [16] (.node 2202110263303 [17] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [15] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty)) (.node 2202110287879 [17] (.node 2202110287873 [2] (.node 2202110279686 [33] .empty .empty) (.node 2202110287876 [15] .empty .empty)) (.node 2202110296068 [16] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk23 : LaneHints := (.node 2202110320644 [2] (.node 2202110312449 [15] (.node 2202110304259 [15] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [16] .empty .empty)) (.node 2202110320641 [32] (.node 2202110312455 [2] .empty .empty) .empty)) (.node 3300615258113 [0] (.node 2202110328832 [2] (.node 2202110320647 [15] .empty .empty) (.node 2202110328835 [15] .empty .empty)) (.node 3300615258122 [31] (.node 3300615258116 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk24 : LaneHints := .node 2202110296071 [32] residueSplitUniformBenchRoot24R018P04HintChunk22 residueSplitUniformBenchRoot24R018P04HintChunk23
private def residueSplitUniformBenchRoot24R018P04HintChunk25 : LaneHints := (.node 3300615307283 [4] (.node 3300615282701 [0] (.node 3300615258134 [10] (.node 3300615258131 [1] .empty .empty) (.node 3300615282692 [1] .empty .empty)) (.node 3300615307265 [9] (.node 3300615282710 [10] .empty .empty) .empty)) (.node 3300615331841 [1] (.node 3300615315471 [0] (.node 3300615315462 [1] .empty .empty) (.node 3300615315480 [27] .empty .empty)) (.node 3300615331850 [0] (.node 3300615331844 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk26 : LaneHints := (.node 3300615381002 [9] (.node 3300615356429 [1] (.node 3300615331862 [10] (.node 3300615331859 [4] .empty .empty) (.node 3300615356420 [35] .empty .empty)) (.node 3300615380993 [8] (.node 3300615356438 [0] .empty .empty) .empty)) (.node 3300615389199 [0] (.node 3300615389190 [1] (.node 3300615381011 [4] .empty .empty) .empty) (.node 3300615405569 [25] (.node 3300615389208 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk27 : LaneHints := .node 3300615331853 [8] residueSplitUniformBenchRoot24R018P04HintChunk25 residueSplitUniformBenchRoot24R018P04HintChunk26
private def residueSplitUniformBenchRoot24R018P04HintChunk28 : LaneHints := .node 3300615258125 [20] residueSplitUniformBenchRoot24R018P04HintChunk24 residueSplitUniformBenchRoot24R018P04HintChunk27
private def residueSplitUniformBenchRoot24R018P04HintChunk29 : LaneHints := .node 2201909002247 [16] residueSplitUniformBenchRoot24R018P04HintChunk21 residueSplitUniformBenchRoot24R018P04HintChunk28
private def residueSplitUniformBenchRoot24R018P04HintChunk30 : LaneHints := .node 2201506324487 [32] residueSplitUniformBenchRoot24R018P04HintChunk14 residueSplitUniformBenchRoot24R018P04HintChunk29
private def residueSplitUniformBenchRoot24R018P04HintChunk31 : LaneHints := (.node 3300615430166 [1] (.node 3300615405590 [10] (.node 3300615405581 [9] (.node 3300615405578 [1] .empty .empty) (.node 3300615405587 [0] .empty .empty)) (.node 3300615430157 [35] (.node 3300615430148 [0] .empty .empty) .empty)) (.node 3300615462918 [1] (.node 3300615454730 [8] (.node 3300615454721 [25] .empty .empty) (.node 3300615454739 [4] .empty .empty)) (.node 3300615462936 [27] (.node 3300615462927 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk32 : LaneHints := (.node 3300816658445 [31] (.node 3300816609290 [3] (.node 3300816584726 [10] (.node 3300816584717 [6] .empty .empty) (.node 3300816609281 [25] .empty .empty)) (.node 3300816658436 [6] (.node 3300816609299 [4] .empty .empty) .empty)) (.node 3300816683027 [4] (.node 3300816683009 [3] (.node 3300816658454 [3] .empty .empty) (.node 3300816683018 [6] .empty .empty)) (.node 3300816732173 [3] (.node 3300816732164 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk33 : LaneHints := .node 3300816584708 [3] residueSplitUniformBenchRoot24R018P04HintChunk31 residueSplitUniformBenchRoot24R018P04HintChunk32
private def residueSplitUniformBenchRoot24R018P04HintChunk34 : LaneHints := (.node 3301017919503 [1] (.node 3301017911306 [0] (.node 3300816756755 [3] (.node 3300816756737 [6] .empty .empty) (.node 3301017911297 [1] .empty .empty)) (.node 3301017919494 [29] (.node 3301017911315 [3] .empty .empty) .empty)) (.node 3301017935894 [0] (.node 3301017935876 [21] (.node 3301017919512 [0] .empty .empty) (.node 3301017935885 [1] .empty .empty)) (.node 3301017985034 [1] (.node 3301017985025 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk35 : LaneHints := (.node 3301018058753 [0] (.node 3301018009604 [0] (.node 3301017993231 [1] (.node 3301017993222 [29] .empty .empty) (.node 3301017993240 [0] .empty .empty)) (.node 3301018009622 [1] (.node 3301018009613 [21] .empty .empty) .empty)) (.node 3301018066959 [1] (.node 3301018058771 [1] (.node 3301018058762 [3] .empty .empty) (.node 3301018066950 [29] .empty .empty)) (.node 3301018083332 [1] (.node 3301018066968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk36 : LaneHints := .node 3301017985043 [0] residueSplitUniformBenchRoot24R018P04HintChunk34 residueSplitUniformBenchRoot24R018P04HintChunk35
private def residueSplitUniformBenchRoot24R018P04HintChunk37 : LaneHints := .node 3300816732182 [6] residueSplitUniformBenchRoot24R018P04HintChunk33 residueSplitUniformBenchRoot24R018P04HintChunk36
private def residueSplitUniformBenchRoot24R018P04HintChunk38 : LaneHints := (.node 3301219237910 [10] (.node 3301219237898 [6] (.node 3301219237889 [0] (.node 3301018083350 [10] .empty .empty) (.node 3301219237892 [9] .empty .empty)) (.node 3301219237907 [1] (.node 3301219237901 [8] .empty .empty) .empty)) (.node 3301219262465 [9] (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) (.node 3301219254296 [6] .empty .empty)) (.node 3301219287044 [0] (.node 3301219262483 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk39 : LaneHints := (.node 3301219311638 [10] (.node 3301219311626 [1] (.node 3301219311617 [6] (.node 3301219287062 [1] .empty .empty) (.node 3301219311620 [8] .empty .empty)) (.node 3301219311635 [0] (.node 3301219311629 [21] .empty .empty) .empty)) (.node 3301219336193 [25] (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) (.node 3301219328024 [6] .empty .empty)) (.node 3301219336211 [4] (.node 3301219336202 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk40 : LaneHints := .node 3301219287053 [6] residueSplitUniformBenchRoot24R018P04HintChunk38 residueSplitUniformBenchRoot24R018P04HintChunk39
private def residueSplitUniformBenchRoot24R018P04HintChunk41 : LaneHints := (.node 3301219385363 [4] (.node 3301219385348 [21] (.node 3301219360790 [0] (.node 3301219360781 [1] .empty .empty) (.node 3301219385345 [1] .empty .empty)) (.node 3301219385357 [9] (.node 3301219385354 [0] .empty .empty) .empty)) (.node 3301219401752 [6] (.node 3301219401734 [1] (.node 3301219385366 [10] .empty .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301219409930 [9] (.node 3301219409921 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk42 : LaneHints := (.node 3301420613633 [7] (.node 3301420564484 [20] (.node 3301219434509 [0] (.node 3301219434500 [1] .empty .empty) (.node 3301219434518 [6] .empty .empty)) (.node 3301420564502 [3] (.node 3301420564493 [7] .empty .empty) .empty)) (.node 3301420638212 [3] (.node 3301420613651 [4] (.node 3301420613642 [3] .empty .empty) .empty) (.node 3301420638230 [7] (.node 3301420638221 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk43 : LaneHints := .node 3301219409939 [4] residueSplitUniformBenchRoot24R018P04HintChunk41 residueSplitUniformBenchRoot24R018P04HintChunk42
private def residueSplitUniformBenchRoot24R018P04HintChunk44 : LaneHints := .node 3301219360772 [6] residueSplitUniformBenchRoot24R018P04HintChunk40 residueSplitUniformBenchRoot24R018P04HintChunk43
private def residueSplitUniformBenchRoot24R018P04HintChunk45 : LaneHints := .node 3301018083341 [0] residueSplitUniformBenchRoot24R018P04HintChunk37 residueSplitUniformBenchRoot24R018P04HintChunk44
private def residueSplitUniformBenchRoot24R018P04HintChunk46 : LaneHints := (.node 3301420761098 [20] (.node 3301420711949 [3] (.node 3301420687379 [3] (.node 3301420687370 [7] .empty .empty) (.node 3301420711940 [7] .empty .empty)) (.node 3301420761089 [3] (.node 3301420711958 [10] .empty .empty) .empty)) (.node 3301621891091 [4] (.node 3301621891073 [1] (.node 3301420761107 [4] .empty .empty) (.node 3301621891082 [0] .empty .empty)) (.node 3301621940237 [0] (.node 3301621940228 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk47 : LaneHints := (.node 3301622013956 [0] (.node 3301621964801 [0] (.node 3301621956623 [1] (.node 3301621956614 [9] .empty .empty) (.node 3301621956632 [0] .empty .empty)) (.node 3301621964819 [1] (.node 3301621964810 [21] .empty .empty) .empty)) (.node 3301622030351 [1] (.node 3301622013974 [1] (.node 3301622013965 [34] .empty .empty) (.node 3301622030342 [9] .empty .empty)) (.node 3301622038529 [25] (.node 3301622030360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk48 : LaneHints := .node 3301621940246 [10] residueSplitUniformBenchRoot24R018P04HintChunk46 residueSplitUniformBenchRoot24R018P04HintChunk47
private def residueSplitUniformBenchRoot24R018P04HintChunk49 : LaneHints := (.node 3301622104088 [0] (.node 3301622087702 [0] (.node 3301622087684 [34] (.node 3301622038547 [0] .empty .empty) (.node 3301622087693 [1] .empty .empty)) (.node 3301622104079 [1] (.node 3301622104070 [9] .empty .empty) .empty)) (.node 3301823217677 [9] (.node 3301823217668 [21] (.node 3301823217665 [0] .empty .empty) (.node 3301823217674 [7] .empty .empty)) (.node 3301823217686 [10] (.node 3301823217683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk50 : LaneHints := (.node 3301823275023 [0] (.node 3301823266826 [8] (.node 3301823242262 [7] (.node 3301823242253 [0] .empty .empty) (.node 3301823266817 [20] .empty .empty)) (.node 3301823275014 [1] (.node 3301823266835 [4] .empty .empty) .empty)) (.node 3301823291402 [0] (.node 3301823291393 [1] (.node 3301823275032 [7] .empty .empty) (.node 3301823291396 [8] .empty .empty)) (.node 3301823291411 [4] (.node 3301823291405 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk51 : LaneHints := .node 3301823242244 [1] residueSplitUniformBenchRoot24R018P04HintChunk49 residueSplitUniformBenchRoot24R018P04HintChunk50
private def residueSplitUniformBenchRoot24R018P04HintChunk52 : LaneHints := .node 3301622038538 [1] residueSplitUniformBenchRoot24R018P04HintChunk48 residueSplitUniformBenchRoot24R018P04HintChunk51
private def residueSplitUniformBenchRoot24R018P04HintChunk53 : LaneHints := (.node 3301823348742 [1] (.node 3301823340545 [9] (.node 3301823315981 [1] (.node 3301823315972 [7] .empty .empty) (.node 3301823315990 [0] .empty .empty)) (.node 3301823340563 [4] (.node 3301823340554 [20] .empty .empty) .empty)) (.node 3301823365124 [9] (.node 3301823348760 [7] (.node 3301823348751 [0] .empty .empty) (.node 3301823365121 [7] .empty .empty)) (.node 3301823365133 [8] (.node 3301823365130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk54 : LaneHints := (.node 3301823414291 [4] (.node 3301823389718 [1] (.node 3301823389700 [0] (.node 3301823365142 [10] .empty .empty) (.node 3301823389709 [7] .empty .empty)) (.node 3301823414282 [9] (.node 3301823414273 [8] .empty .empty) .empty)) (.node 3302024544260 [6] (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) (.node 3301823422488 [7] .empty .empty)) (.node 3302024544278 [7] (.node 3302024544269 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk55 : LaneHints := .node 3301823365139 [0] residueSplitUniformBenchRoot24R018P04HintChunk53 residueSplitUniformBenchRoot24R018P04HintChunk54
private def residueSplitUniformBenchRoot24R018P04HintChunk56 : LaneHints := (.node 3302024642570 [3] (.node 3302024617997 [7] (.node 3302024568851 [3] (.node 3302024568842 [6] .empty .empty) (.node 3302024617988 [3] .empty .empty)) (.node 3302024642561 [6] (.node 3302024618006 [6] .empty .empty) .empty)) (.node 3302024691734 [3] (.node 3302024691716 [7] (.node 3302024642579 [4] .empty .empty) (.node 3302024691725 [6] .empty .empty)) (.node 3302024716298 [7] (.node 3302024716289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk57 : LaneHints := (.node 3302225895428 [3] (.node 3302225879046 [8] (.node 3302225870858 [0] (.node 3302225870849 [1] .empty .empty) (.node 3302225870867 [4] .empty .empty)) (.node 3302225879064 [0] (.node 3302225879055 [1] .empty .empty) .empty)) (.node 3302225944577 [8] (.node 3302225895446 [0] (.node 3302225895437 [1] .empty .empty) .empty) (.node 3302225944595 [0] (.node 3302225944586 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk58 : LaneHints := .node 3302024716307 [4] residueSplitUniformBenchRoot24R018P04HintChunk56 residueSplitUniformBenchRoot24R018P04HintChunk57
private def residueSplitUniformBenchRoot24R018P04HintChunk59 : LaneHints := .node 3302024568833 [7] residueSplitUniformBenchRoot24R018P04HintChunk55 residueSplitUniformBenchRoot24R018P04HintChunk58
private def residueSplitUniformBenchRoot24R018P04HintChunk60 : LaneHints := .node 3301823291414 [10] residueSplitUniformBenchRoot24R018P04HintChunk52 residueSplitUniformBenchRoot24R018P04HintChunk59
private def residueSplitUniformBenchRoot24R018P04HintChunk61 : LaneHints := .node 3301420687361 [20] residueSplitUniformBenchRoot24R018P04HintChunk45 residueSplitUniformBenchRoot24R018P04HintChunk60
private def residueSplitUniformBenchRoot24R018P04HintChunk62 : LaneHints := .node 3300615405572 [20] residueSplitUniformBenchRoot24R018P04HintChunk30 residueSplitUniformBenchRoot24R018P04HintChunk61
private def residueSplitUniformBenchRoot24R018P04HintChunk63 : LaneHints := (.node 3302226018314 [8] (.node 3302225969165 [3] (.node 3302225952792 [0] (.node 3302225952783 [1] .empty .empty) (.node 3302225969156 [0] .empty .empty)) (.node 3302226018305 [0] (.node 3302225969174 [1] .empty .empty) .empty)) (.node 3302226026520 [0] (.node 3302226026502 [8] (.node 3302226018323 [1] .empty .empty) (.node 3302226026511 [1] .empty .empty)) (.node 3302226042893 [0] (.node 3302226042884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk64 : LaneHints := (.node 3302427213830 [1] (.node 3302427197453 [20] (.node 3302427197444 [8] (.node 3302427197441 [0] .empty .empty) (.node 3302427197450 [31] .empty .empty)) (.node 3302427197462 [10] (.node 3302427197459 [1] .empty .empty) .empty)) (.node 3302427222026 [8] (.node 3302427213848 [27] (.node 3302427213839 [0] .empty .empty) (.node 3302427222017 [25] .empty .empty)) (.node 3302427246596 [0] (.node 3302427222035 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk65 : LaneHints := .node 3302226042902 [3] residueSplitUniformBenchRoot24R018P04HintChunk63 residueSplitUniformBenchRoot24R018P04HintChunk64
private def residueSplitUniformBenchRoot24R018P04HintChunk66 : LaneHints := (.node 3302427271190 [10] (.node 3302427271178 [1] (.node 3302427271169 [25] (.node 3302427246614 [1] .empty .empty) (.node 3302427271172 [20] .empty .empty)) (.node 3302427271187 [0] (.node 3302427271181 [9] .empty .empty) .empty)) (.node 3302427295745 [8] (.node 3302427287567 [0] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [27] .empty .empty)) (.node 3302427295763 [4] (.node 3302427295754 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk67 : LaneHints := (.node 3302427344915 [4] (.node 3302427344900 [9] (.node 3302427320342 [0] (.node 3302427320333 [1] .empty .empty) (.node 3302427344897 [1] .empty .empty)) (.node 3302427344909 [8] (.node 3302427344906 [0] .empty .empty) .empty)) (.node 3302427361304 [27] (.node 3302427361286 [1] (.node 3302427344918 [10] .empty .empty) (.node 3302427361295 [0] .empty .empty)) (.node 3302427369491 [4] (.node 3302427369473 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk68 : LaneHints := .node 3302427320324 [35] residueSplitUniformBenchRoot24R018P04HintChunk66 residueSplitUniformBenchRoot24R018P04HintChunk67
private def residueSplitUniformBenchRoot24R018P04HintChunk69 : LaneHints := .node 3302427246605 [35] residueSplitUniformBenchRoot24R018P04HintChunk65 residueSplitUniformBenchRoot24R018P04HintChunk68
private def residueSplitUniformBenchRoot24R018P04HintChunk70 : LaneHints := (.node 3302628573203 [3] (.node 3302628524045 [6] (.node 3302427394070 [10] (.node 3302427394061 [0] .empty .empty) (.node 3302628524036 [3] .empty .empty)) (.node 3302628573185 [6] (.node 3302628524054 [10] .empty .empty) .empty)) (.node 3302628646913 [3] (.node 3302628597773 [3] (.node 3302628597764 [31] .empty .empty) (.node 3302628597782 [6] .empty .empty)) (.node 3302628646931 [4] (.node 3302628646922 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk71 : LaneHints := (.node 3302829850634 [0] (.node 3302628720650 [3] (.node 3302628671510 [3] (.node 3302628671501 [31] .empty .empty) (.node 3302628720641 [25] .empty .empty)) (.node 3302829850625 [1] (.node 3302628720659 [4] .empty .empty) .empty)) (.node 3302829899798 [10] (.node 3302829899780 [1] (.node 3302829850643 [3] .empty .empty) (.node 3302829899789 [0] .empty .empty)) (.node 3302829916175 [1] (.node 3302829916166 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk72 : LaneHints := .node 3302628671492 [6] residueSplitUniformBenchRoot24R018P04HintChunk70 residueSplitUniformBenchRoot24R018P04HintChunk71
private def residueSplitUniformBenchRoot24R018P04HintChunk73 : LaneHints := (.node 3302829989894 [29] (.node 3302829973508 [0] (.node 3302829924362 [3] (.node 3302829924353 [0] .empty .empty) (.node 3302829924371 [1] .empty .empty)) (.node 3302829973526 [1] (.node 3302829973517 [21] .empty .empty) .empty)) (.node 3302829998090 [1] (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) (.node 3302829998081 [3] .empty .empty)) (.node 3302830047236 [21] (.node 3302829998099 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk74 : LaneHints := (.node 3303031177226 [6] (.node 3302830063640 [0] (.node 3302830063622 [29] (.node 3302830047254 [0] .empty .empty) (.node 3302830063631 [1] .empty .empty)) (.node 3303031177220 [9] (.node 3303031177217 [0] .empty .empty) .empty)) (.node 3303031177238 [10] (.node 3303031177235 [1] (.node 3303031177229 [8] .empty .empty) .empty) (.node 3303031201805 [0] (.node 3303031201796 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk75 : LaneHints := .node 3302830047245 [1] residueSplitUniformBenchRoot24R018P04HintChunk73 residueSplitUniformBenchRoot24R018P04HintChunk74
private def residueSplitUniformBenchRoot24R018P04HintChunk76 : LaneHints := .node 3302829916184 [0] residueSplitUniformBenchRoot24R018P04HintChunk72 residueSplitUniformBenchRoot24R018P04HintChunk75
private def residueSplitUniformBenchRoot24R018P04HintChunk77 : LaneHints := .node 3302427394052 [1] residueSplitUniformBenchRoot24R018P04HintChunk69 residueSplitUniformBenchRoot24R018P04HintChunk76
private def residueSplitUniformBenchRoot24R018P04HintChunk78 : LaneHints := (.node 3303031250945 [1] (.node 3303031234566 [1] (.node 3303031226378 [9] (.node 3303031226369 [8] .empty .empty) (.node 3303031226387 [4] .empty .empty)) (.node 3303031234584 [6] (.node 3303031234575 [0] .empty .empty) .empty)) (.node 3303031250963 [4] (.node 3303031250954 [0] (.node 3303031250948 [21] .empty .empty) (.node 3303031250957 [9] .empty .empty)) (.node 3303031275524 [6] (.node 3303031250966 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk79 : LaneHints := (.node 3303031308312 [6] (.node 3303031300115 [4] (.node 3303031300097 [25] (.node 3303031275542 [0] .empty .empty) (.node 3303031300106 [8] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) .empty)) (.node 3303031324685 [21] (.node 3303031324676 [8] (.node 3303031324673 [6] .empty .empty) (.node 3303031324682 [1] .empty .empty)) (.node 3303031324694 [10] (.node 3303031324691 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk80 : LaneHints := .node 3303031275533 [1] residueSplitUniformBenchRoot24R018P04HintChunk78 residueSplitUniformBenchRoot24R018P04HintChunk79
private def residueSplitUniformBenchRoot24R018P04HintChunk81 : LaneHints := (.node 3303031382040 [6] (.node 3303031373843 [4] (.node 3303031349270 [1] (.node 3303031349261 [6] .empty .empty) (.node 3303031373825 [9] .empty .empty)) (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty)) (.node 3303232528385 [3] (.node 3303232503821 [7] (.node 3303232503812 [20] .empty .empty) (.node 3303232503830 [3] .empty .empty)) (.node 3303232528403 [4] (.node 3303232528394 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk82 : LaneHints := (.node 3303232651277 [20] (.node 3303232602122 [7] (.node 3303232577558 [10] (.node 3303232577549 [3] .empty .empty) (.node 3303232602113 [20] .empty .empty)) (.node 3303232651268 [3] (.node 3303232602131 [3] .empty .empty) .empty)) (.node 3303232675859 [4] (.node 3303232675841 [7] (.node 3303232651286 [7] .empty .empty) (.node 3303232675850 [3] .empty .empty)) (.node 3303433830410 [0] (.node 3303433830401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk83 : LaneHints := .node 3303232577540 [7] residueSplitUniformBenchRoot24R018P04HintChunk81 residueSplitUniformBenchRoot24R018P04HintChunk82
private def residueSplitUniformBenchRoot24R018P04HintChunk84 : LaneHints := .node 3303031349252 [0] residueSplitUniformBenchRoot24R018P04HintChunk80 residueSplitUniformBenchRoot24R018P04HintChunk83
private def residueSplitUniformBenchRoot24R018P04HintChunk85 : LaneHints := (.node 3303433904129 [25] (.node 3303433854980 [34] (.node 3303433838607 [1] (.node 3303433838598 [9] .empty .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433854998 [0] (.node 3303433854989 [1] .empty .empty) .empty)) (.node 3303433912335 [1] (.node 3303433904147 [0] (.node 3303433904138 [1] .empty .empty) (.node 3303433912326 [9] .empty .empty)) (.node 3303433928708 [0] (.node 3303433912344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk86 : LaneHints := (.node 3303433986072 [0] (.node 3303433977875 [1] (.node 3303433977857 [0] (.node 3303433928726 [1] .empty .empty) (.node 3303433977866 [21] .empty .empty)) (.node 3303433986063 [1] (.node 3303433986054 [9] .empty .empty) .empty)) (.node 3303635156993 [0] (.node 3303434002445 [0] (.node 3303434002436 [1] .empty .empty) (.node 3303434002454 [10] .empty .empty)) (.node 3303635157002 [7] (.node 3303635156996 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk87 : LaneHints := .node 3303433928717 [34] residueSplitUniformBenchRoot24R018P04HintChunk85 residueSplitUniformBenchRoot24R018P04HintChunk86
private def residueSplitUniformBenchRoot24R018P04HintChunk88 : LaneHints := (.node 3303635181578 [9] (.node 3303635173391 [0] (.node 3303635157014 [10] (.node 3303635157011 [1] .empty .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635181569 [8] (.node 3303635173400 [7] .empty .empty) .empty)) (.node 3303635206166 [1] (.node 3303635206148 [0] (.node 3303635181587 [4] .empty .empty) (.node 3303635206157 [7] .empty .empty)) (.node 3303635230724 [9] (.node 3303635230721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk89 : LaneHints := (.node 3303635255297 [9] (.node 3303635247110 [1] (.node 3303635230739 [0] (.node 3303635230733 [8] .empty .empty) (.node 3303635230742 [10] .empty .empty)) (.node 3303635247128 [7] (.node 3303635247119 [0] .empty .empty) .empty)) (.node 3303635279876 [7] (.node 3303635255315 [4] (.node 3303635255306 [20] .empty .empty) .empty) (.node 3303635279894 [0] (.node 3303635279885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk90 : LaneHints := .node 3303635230730 [1] residueSplitUniformBenchRoot24R018P04HintChunk88 residueSplitUniformBenchRoot24R018P04HintChunk89
private def residueSplitUniformBenchRoot24R018P04HintChunk91 : LaneHints := .node 3303635157005 [9] residueSplitUniformBenchRoot24R018P04HintChunk87 residueSplitUniformBenchRoot24R018P04HintChunk90
private def residueSplitUniformBenchRoot24R018P04HintChunk92 : LaneHints := .node 3303433830419 [4] residueSplitUniformBenchRoot24R018P04HintChunk84 residueSplitUniformBenchRoot24R018P04HintChunk91
private def residueSplitUniformBenchRoot24R018P04HintChunk93 : LaneHints := .node 3303031201814 [6] residueSplitUniformBenchRoot24R018P04HintChunk77 residueSplitUniformBenchRoot24R018P04HintChunk92
private def residueSplitUniformBenchRoot24R018P04HintChunk94 : LaneHints := (.node 3303635320847 [0] (.node 3303635304467 [4] (.node 3303635304458 [0] (.node 3303635304452 [8] .empty .empty) (.node 3303635304461 [21] .empty .empty)) (.node 3303635320838 [1] (.node 3303635304470 [10] .empty .empty) .empty)) (.node 3303635329043 [4] (.node 3303635329025 [20] (.node 3303635320856 [7] .empty .empty) (.node 3303635329034 [8] .empty .empty)) (.node 3303635353613 [0] (.node 3303635353604 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk95 : LaneHints := (.node 3303836557316 [7] (.node 3303836532737 [3] (.node 3303836483597 [3] (.node 3303836483588 [6] .empty .empty) (.node 3303836483606 [7] .empty .empty)) (.node 3303836532755 [4] (.node 3303836532746 [7] .empty .empty) .empty)) (.node 3303836606474 [3] (.node 3303836557334 [3] (.node 3303836557325 [6] .empty .empty) (.node 3303836606465 [6] .empty .empty)) (.node 3303836631044 [3] (.node 3303836606483 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk96 : LaneHints := .node 3303635353622 [7] residueSplitUniformBenchRoot24R018P04HintChunk94 residueSplitUniformBenchRoot24R018P04HintChunk95
private def residueSplitUniformBenchRoot24R018P04HintChunk97 : LaneHints := (.node 3304037810195 [4] (.node 3303836680211 [3] (.node 3303836680193 [7] (.node 3303836631062 [6] .empty .empty) (.node 3303836680202 [6] .empty .empty)) (.node 3304037810186 [0] (.node 3304037810177 [1] .empty .empty) .empty)) (.node 3304037875718 [8] (.node 3304037859341 [0] (.node 3304037859332 [1] .empty .empty) (.node 3304037859350 [3] .empty .empty)) (.node 3304037875736 [0] (.node 3304037875727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk98 : LaneHints := (.node 3304037949455 [1] (.node 3304037933069 [3] (.node 3304037883923 [1] (.node 3304037883914 [8] .empty .empty) (.node 3304037933060 [0] .empty .empty)) (.node 3304037949446 [8] (.node 3304037933078 [1] .empty .empty) .empty)) (.node 3304037957651 [0] (.node 3304037957633 [8] (.node 3304037949464 [0] .empty .empty) (.node 3304037957642 [1] .empty .empty)) (.node 3304038006797 [1] (.node 3304038006788 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk99 : LaneHints := .node 3304037883905 [0] residueSplitUniformBenchRoot24R018P04HintChunk97 residueSplitUniformBenchRoot24R018P04HintChunk98
private def residueSplitUniformBenchRoot24R018P04HintChunk100 : LaneHints := .node 3303836631053 [7] residueSplitUniformBenchRoot24R018P04HintChunk96 residueSplitUniformBenchRoot24R018P04HintChunk99
private def residueSplitUniformBenchRoot24R018P04HintChunk101 : LaneHints := (.node 4400127156234 [14] (.node 4400126935050 [13] (.node 3304038023183 [1] (.node 3304038023174 [8] .empty .empty) (.node 3304038023192 [0] .empty .empty)) (.node 4400126935104 [14] (.node 4400126935077 [5] .empty .empty) .empty)) (.node 4400127377445 [14] (.node 4400127156288 [5] (.node 4400127156261 [13] .empty .empty) (.node 4400127377418 [5] .empty .empty)) (.node 4400328384522 [30] (.node 4400127377472 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk102 : LaneHints := (.node 4400328826944 [11] (.node 4400328605760 [30] (.node 4400328605706 [11] (.node 4400328384576 [19] .empty .empty) (.node 4400328605733 [19] .empty .empty)) (.node 4400328826917 [30] (.node 4400328826890 [19] .empty .empty) .empty)) (.node 4400731111434 [5] (.node 4400730890277 [5] (.node 4400730890250 [11] .empty .empty) (.node 4400730890304 [14] .empty .empty)) (.node 4400731111488 [11] (.node 4400731111461 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk103 : LaneHints := .node 4400328384549 [11] residueSplitUniformBenchRoot24R018P04HintChunk101 residueSplitUniformBenchRoot24R018P04HintChunk102
private def residueSplitUniformBenchRoot24R018P04HintChunk104 : LaneHints := (.node 4401939218469 [14] (.node 4401938997285 [5] (.node 4400731332672 [5] (.node 4400731332645 [11] .empty .empty) (.node 4401938997258 [13] .empty .empty)) (.node 4401939218442 [5] (.node 4401938997312 [14] .empty .empty) .empty)) (.node 4401939439680 [5] (.node 4401939439626 [14] (.node 4401939218496 [13] .empty .empty) (.node 4401939439653 [13] .empty .empty)) (.node 4402140200997 [19] (.node 4402140200970 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk105 : LaneHints := (.node 4402543001610 [5] (.node 4402140643338 [19] (.node 4402140422181 [12] (.node 4402140422154 [11] .empty .empty) (.node 4402140422208 [19] .empty .empty)) (.node 4402140643392 [12] (.node 4402140643365 [11] .empty .empty) .empty)) (.node 4402543222794 [12] (.node 4402543001664 [12] (.node 4402543001637 [11] .empty .empty) .empty) (.node 4402543222848 [11] (.node 4402543222821 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk106 : LaneHints := .node 4402140201024 [11] residueSplitUniformBenchRoot24R018P04HintChunk104 residueSplitUniformBenchRoot24R018P04HintChunk105
private def residueSplitUniformBenchRoot24R018P04HintChunk107 : LaneHints := .node 4400731332618 [14] residueSplitUniformBenchRoot24R018P04HintChunk103 residueSplitUniformBenchRoot24R018P04HintChunk106
private def residueSplitUniformBenchRoot24R018P04HintChunk108 : LaneHints := .node 3304038006806 [0] residueSplitUniformBenchRoot24R018P04HintChunk100 residueSplitUniformBenchRoot24R018P04HintChunk107
private def residueSplitUniformBenchRoot24R018P04HintChunk109 : LaneHints := (.node 4403751034917 [5] (.node 4403750813733 [14] (.node 4402543444032 [5] (.node 4402543444005 [12] .empty .empty) (.node 4403750813706 [5] .empty .empty)) (.node 4403751034890 [13] (.node 4403750813760 [13] .empty .empty) .empty)) (.node 4403751256128 [5] (.node 4403751256074 [14] (.node 4403751034944 [14] .empty .empty) (.node 4403751256101 [13] .empty .empty)) (.node 4403952263205 [19] (.node 4403952263178 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk110 : LaneHints := (.node 4404354768906 [5] (.node 4403952705546 [12] (.node 4403952484389 [12] (.node 4403952484362 [19] .empty .empty) (.node 4403952484416 [28] .empty .empty)) (.node 4403952705600 [19] (.node 4403952705573 [28] .empty .empty) .empty)) (.node 4404354990117 [13] (.node 4404354768960 [13] (.node 4404354768933 [12] .empty .empty) (.node 4404354990090 [12] .empty .empty)) (.node 4404355211274 [13] (.node 4404354990144 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk111 : LaneHints := .node 4403952263232 [12] residueSplitUniformBenchRoot24R018P04HintChunk109 residueSplitUniformBenchRoot24R018P04HintChunk110
private def residueSplitUniformBenchRoot24R018P04HintChunk112 : LaneHints := (.node 4405563097152 [5] (.node 4405562875968 [13] (.node 4405562875914 [5] (.node 4404355211328 [12] .empty .empty) (.node 4405562875941 [14] .empty .empty)) (.node 4405563097125 [13] (.node 4405563097098 [14] .empty .empty) .empty)) (.node 4405764079626 [19] (.node 4405563318309 [5] (.node 4405563318282 [13] .empty .empty) (.node 4405563318336 [14] .empty .empty)) (.node 4405764079680 [11] (.node 4405764079653 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk113 : LaneHints := (.node 4406166880293 [11] (.node 4405764522021 [11] (.node 4405764300864 [30] (.node 4405764300837 [19] .empty .empty) (.node 4405764521994 [30] .empty .empty)) (.node 4406166880266 [14] (.node 4405764522048 [19] .empty .empty) .empty)) (.node 4406167101504 [11] (.node 4406167101450 [5] (.node 4406166880320 [5] .empty .empty) (.node 4406167101477 [14] .empty .empty)) (.node 4406167322661 [5] (.node 4406167322634 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk114 : LaneHints := .node 4405764300810 [11] residueSplitUniformBenchRoot24R018P04HintChunk112 residueSplitUniformBenchRoot24R018P04HintChunk113
private def residueSplitUniformBenchRoot24R018P04HintChunk115 : LaneHints := .node 4404355211301 [5] residueSplitUniformBenchRoot24R018P04HintChunk111 residueSplitUniformBenchRoot24R018P04HintChunk114
private def residueSplitUniformBenchRoot24R018P04HintChunk116 : LaneHints := (.node 4407375134730 [13] (.node 4407374913546 [5] (.node 4407374692389 [13] (.node 4407374692362 [14] .empty .empty) (.node 4407374692416 [5] .empty .empty)) (.node 4407374913600 [13] (.node 4407374913573 [14] .empty .empty) .empty)) (.node 4407576141861 [11] (.node 4407375134784 [14] (.node 4407375134757 [5] .empty .empty) (.node 4407576141834 [19] .empty .empty)) (.node 4407576363018 [11] (.node 4407576141888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk117 : LaneHints := (.node 4407978647616 [5] (.node 4407576584256 [11] (.node 4407576584202 [12] (.node 4407576363072 [19] .empty .empty) (.node 4407576584229 [19] .empty .empty)) (.node 4407978647589 [12] (.node 4407978647562 [11] .empty .empty) .empty)) (.node 4407979089930 [5] (.node 4407978868773 [5] (.node 4407978868746 [12] .empty .empty) (.node 4407978868800 [11] .empty .empty)) (.node 4407979089984 [12] (.node 4407979089957 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk118 : LaneHints := .node 4407576363045 [12] residueSplitUniformBenchRoot24R018P04HintChunk116 residueSplitUniformBenchRoot24R018P04HintChunk117
private def residueSplitUniformBenchRoot24R018P04HintChunk119 : LaneHints := (.node 4409187196965 [14] (.node 4409186975781 [5] (.node 4409186754624 [5] (.node 4409186754597 [13] .empty .empty) (.node 4409186975754 [13] .empty .empty)) (.node 4409187196938 [5] (.node 4409186975808 [14] .empty .empty) .empty)) (.node 4409387958336 [19] (.node 4409387958282 [12] (.node 4409187196992 [13] .empty .empty) (.node 4409387958309 [28] .empty .empty)) (.node 4409388179493 [12] (.node 4409388179466 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk120 : LaneHints := (.node 4409790980106 [12] (.node 4409790758922 [13] (.node 4409388400677 [19] (.node 4409388400650 [28] .empty .empty) (.node 4409388400704 [12] .empty .empty)) (.node 4409790758976 [12] (.node 4409790758949 [5] .empty .empty) .empty)) (.node 4409791201290 [5] (.node 4409790980160 [5] (.node 4409790980133 [13] .empty .empty) .empty) (.node 4409791201344 [13] (.node 4409791201317 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P04HintChunk121 : LaneHints := .node 4409388179520 [28] residueSplitUniformBenchRoot24R018P04HintChunk119 residueSplitUniformBenchRoot24R018P04HintChunk120
private def residueSplitUniformBenchRoot24R018P04HintChunk122 : LaneHints := .node 4409186754570 [14] residueSplitUniformBenchRoot24R018P04HintChunk118 residueSplitUniformBenchRoot24R018P04HintChunk121
private def residueSplitUniformBenchRoot24R018P04HintChunk123 : LaneHints := .node 4406167322688 [14] residueSplitUniformBenchRoot24R018P04HintChunk115 residueSplitUniformBenchRoot24R018P04HintChunk122
private def residueSplitUniformBenchRoot24R018P04HintChunk124 : LaneHints := .node 4402543443978 [11] residueSplitUniformBenchRoot24R018P04HintChunk108 residueSplitUniformBenchRoot24R018P04HintChunk123
private def residueSplitUniformBenchRoot24R018P04HintChunk125 : LaneHints := .node 3303635304449 [1] residueSplitUniformBenchRoot24R018P04HintChunk93 residueSplitUniformBenchRoot24R018P04HintChunk124
private def residueSplitUniformBenchRoot24R018P04HintChunk126 : LaneHints := .node 3302225952774 [8] residueSplitUniformBenchRoot24R018P04HintChunk62 residueSplitUniformBenchRoot24R018P04HintChunk125
def residueSplitUniformBenchRoot24R018P04Hints : LaneHints := residueSplitUniformBenchRoot24R018P04HintChunk126
theorem residueSplitUniformBenchRoot24R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P04Atoms residueSplitUniformBenchRoot24R018P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P04Atoms residueSplitUniformBenchRoot24R018P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R018P05Shot14,residueSplitUniformBenchRoot24R018P05Shot22,residueSplitUniformBenchRoot24R018P05Shot24,residueSplitUniformBenchRoot24R018P05Shot26,residueSplitUniformBenchRoot24R018P05Shot27,residueSplitUniformBenchRoot24R018P05Shot66,residueSplitUniformBenchRoot24R018P05Shot69,residueSplitUniformBenchRoot24R018P05Shot70,residueSplitUniformBenchRoot24R018P01Shot1,residueSplitUniformBenchRoot24R018P05Shot11,residueSplitUniformBenchRoot24R018P01Shot19,residueSplitUniformBenchRoot24R018P01Shot25,residueSplitUniformBenchRoot24R018P05Shot31,residueSplitUniformBenchRoot24R018P01Shot4,residueSplitUniformBenchRoot24R018P03Shot12,residueSplitUniformBenchRoot24R018P03Shot19,residueSplitUniformBenchRoot24R018P03Shot20,residueSplitUniformBenchRoot24R018P03Shot26,residueSplitUniformBenchRoot24R018P05Shot56,residueSplitUniformBenchRoot24R018P05Shot57,residueSplitUniformBenchRoot24R018P05Shot36,residueSplitUniformBenchRoot24R018P01Shot2,residueSplitUniformBenchRoot24R018P05Shot10,residueSplitUniformBenchRoot24R018P01Shot14,residueSplitUniformBenchRoot24R018P01Shot17,residueSplitUniformBenchRoot24R018P01Shot18,residueSplitUniformBenchRoot24R018P01Shot20,residueSplitUniformBenchRoot24R018P01Shot21,residueSplitUniformBenchRoot24R018P05Shot37,residueSplitUniformBenchRoot24R018P03Shot35,residueSplitUniformBenchRoot24R018P01Shot41,residueSplitUniformBenchRoot24R018P05Shot53,residueSplitUniformBenchRoot24R018P03Shot25,residueSplitUniformBenchRoot24R018P03Shot27,residueSplitUniformBenchRoot24R018P05Shot38,residueSplitUniformBenchRoot24R018P01Shot42,residueSplitUniformBenchRoot24R018P04Shot43,residueSplitUniformBenchRoot24R018P05Shot74,residueSplitUniformBenchRoot24R018P05Shot21,residueSplitUniformBenchRoot24R018P05Shot23,residueSplitUniformBenchRoot24R018P01Shot33,residueSplitUniformBenchRoot24R018P01Shot46,residueSplitUniformBenchRoot24R018P05Shot39,residueSplitUniformBenchRoot24R018P05Shot40,residueSplitUniformBenchRoot24R018P05Shot41,residueSplitUniformBenchRoot24R018P03Shot32,residueSplitUniformBenchRoot24R018P05Shot49,residueSplitUniformBenchRoot24R018P05Shot61,residueSplitUniformBenchRoot24R018P01Shot51,residueSplitUniformBenchRoot24R018P01Shot0,residueSplitUniformBenchRoot24R018P01Shot3,residueSplitUniformBenchRoot24R018P01Shot6,residueSplitUniformBenchRoot24R018P01Shot8,residueSplitUniformBenchRoot24R018P01Shot9,residueSplitUniformBenchRoot24R018P01Shot10,residueSplitUniformBenchRoot24R018P01Shot36,residueSplitUniformBenchRoot24R018P01Shot37,residueSplitUniformBenchRoot24R018P01Shot39,residueSplitUniformBenchRoot24R018P01Shot40,residueSplitUniformBenchRoot24R018P05Shot45,residueSplitUniformBenchRoot24R018P05Shot46,residueSplitUniformBenchRoot24R018P05Shot48,residueSplitUniformBenchRoot24R018P05Shot51,residueSplitUniformBenchRoot24R018P03Shot37,residueSplitUniformBenchRoot24R018P01Shot50,residueSplitUniformBenchRoot24R018P03Shot39]
def residueSplitUniformBenchRoot24R018P05Atoms : List PlainAtom := [⟨8,4,256,81,(69),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(129),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(129),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-13),392419,139,81,27,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-13),392419,139,81,54,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-23),399925,145,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R018P05Same : residueSplitUniformBenchRoot24R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R018P05HintChunk0 : LaneHints := (.node 1101524910080 [40] (.node 1101524893698 [13] (.node 1101524893696 [24] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524901889 [40] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002562 [25] (.node 1101592002560 [13] (.node 1101524910082 [24] (.node 1101524910081 [13] .empty .empty) .empty) (.node 1101592002561 [61,62] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk1 : LaneHints := (.node 1101659127810 [24] (.node 1101659119617 [13] (.node 1101659111426 [25] (.node 1101659111425 [13] (.node 1101659111424 [24] .empty .empty) .empty) (.node 1101659119616 [24] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [25] .empty .empty) (.node 1101659127809 [25] .empty .empty))) (.node 1101726228480 [40] (.node 1101726220289 [40] (.node 1101726220288 [24] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [24] (.node 1101726228481 [13] .empty .empty) (.node 1101726236672 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot24R018P05HintChunk0 residueSplitUniformBenchRoot24R018P05HintChunk1
private def residueSplitUniformBenchRoot24R018P05HintChunk3 : LaneHints := (.node 1101860438016 [24] (.node 1101793337344 [13] (.node 1101793329153 [61,62] (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [25] .empty .empty)) (.node 1101793345537 [25] (.node 1101793337346 [25] .empty .empty) (.node 1101793345538 [13] .empty .empty))) (.node 1101860446210 [24] (.node 1101860446208 [13] (.node 1101860438018 [25] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [25] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [24] .empty .empty) (.node 1101860454402 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk4 : LaneHints := (.node 2201103654913 [8] (.node 2201103638534 [33] (.node 2201103638528 [21] (.node 2201103630343 [8] (.node 2201103630340 [32] .empty .empty) .empty) (.node 2201103638531 [8] .empty .empty)) (.node 2201103646724 [32] (.node 2201103646721 [27] .empty .empty) (.node 2201103646727 [8] .empty .empty))) (.node 2201103663110 [27] (.node 2201103663104 [21] (.node 2201103654916 [32] .empty .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103671300 [8] (.node 2201103671297 [27] .empty .empty) (.node 2201103671303 [42,44,64] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk5 : LaneHints := .node 2201103630337 [43,45,46] residueSplitUniformBenchRoot24R018P05HintChunk3 residueSplitUniformBenchRoot24R018P05HintChunk4
private def residueSplitUniformBenchRoot24R018P05HintChunk6 : LaneHints := .node 1101726236673 [40] residueSplitUniformBenchRoot24R018P05HintChunk2 residueSplitUniformBenchRoot24R018P05HintChunk5
private def residueSplitUniformBenchRoot24R018P05HintChunk7 : LaneHints := (.node 2201304956932 [22] (.node 2201103695873 [8] (.node 2201103687683 [8] (.node 2201103687680 [21] (.node 2201103679495 [43,45,46] .empty .empty) .empty) (.node 2201103687686 [65] .empty .empty)) (.node 2201103695879 [47,48] (.node 2201103695876 [32] .empty .empty) (.node 2201304956929 [8] .empty .empty))) (.node 2201304973312 [21] (.node 2201304965124 [8] (.node 2201304965121 [10] (.node 2201304956935 [10] .empty .empty) .empty) (.node 2201304965127 [27] .empty .empty)) (.node 2201304973318 [8] (.node 2201304973315 [10] .empty .empty) (.node 2201304981505 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk8 : LaneHints := (.node 2201305006084 [8] (.node 2201304997888 [21] (.node 2201304989700 [10] (.node 2201304989697 [33] (.node 2201304981511 [8] .empty .empty) .empty) (.node 2201304989703 [8] .empty .empty)) (.node 2201304997894 [8] (.node 2201304997891 [10] .empty .empty) (.node 2201305006081 [10] .empty .empty))) (.node 2201305014279 [10] (.node 2201305014273 [8] (.node 2201305006087 [22] .empty .empty) (.node 2201305014276 [32] .empty .empty)) (.node 2201305022467 [10] (.node 2201305022464 [21] .empty .empty) (.node 2201305022470 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk9 : LaneHints := .node 2201304981508 [10] residueSplitUniformBenchRoot24R018P05HintChunk7 residueSplitUniformBenchRoot24R018P05HintChunk8
private def residueSplitUniformBenchRoot24R018P05HintChunk10 : LaneHints := (.node 2201506308097 [10] (.node 2201506291718 [63] (.node 2201506291712 [8] (.node 2201506283527 [10] (.node 2201506283524 [8] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty)) (.node 2201506299908 [8] (.node 2201506299905 [42,44,47,48] .empty .empty) (.node 2201506299911 [10] .empty .empty))) (.node 2201506316294 [33] (.node 2201506316288 [8] (.node 2201506308103 [8] (.node 2201506308100 [22] .empty .empty) .empty) (.node 2201506316291 [10] .empty .empty)) (.node 2201506324484 [10] (.node 2201506324481 [8] .empty .empty) (.node 2201506324487 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk11 : LaneHints := (.node 2201707610113 [43,45,46] (.node 2201506340870 [27] (.node 2201506340864 [8] (.node 2201506332679 [22] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506340867 [10] .empty .empty)) (.node 2201506349060 [27] (.node 2201506349057 [10] .empty .empty) (.node 2201506349063 [8] .empty .empty))) (.node 2201707618308 [32] (.node 2201707610119 [8] (.node 2201707610116 [32] .empty .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707626496 [21] (.node 2201707618311 [47,48] .empty .empty) (.node 2201707626499 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk12 : LaneHints := .node 2201506332673 [8] residueSplitUniformBenchRoot24R018P05HintChunk10 residueSplitUniformBenchRoot24R018P05HintChunk11
private def residueSplitUniformBenchRoot24R018P05HintChunk13 : LaneHints := .node 2201506283521 [22] residueSplitUniformBenchRoot24R018P05HintChunk9 residueSplitUniformBenchRoot24R018P05HintChunk12
private def residueSplitUniformBenchRoot24R018P05HintChunk14 : LaneHints := .node 2201103679492 [8] residueSplitUniformBenchRoot24R018P05HintChunk6 residueSplitUniformBenchRoot24R018P05HintChunk13
private def residueSplitUniformBenchRoot24R018P05HintChunk15 : LaneHints := (.node 2201707659265 [8] (.node 2201707642887 [42,44,64] (.node 2201707642881 [27] (.node 2201707634695 [43,45,46] (.node 2201707634692 [8] .empty .empty) .empty) (.node 2201707642884 [8] .empty .empty)) (.node 2201707651075 [8] (.node 2201707651072 [21] .empty .empty) (.node 2201707651078 [27] .empty .empty))) (.node 2201707675648 [21] (.node 2201707667460 [32] (.node 2201707667457 [27] (.node 2201707659268 [32] .empty .empty) .empty) (.node 2201707667463 [8] .empty .empty)) (.node 2201707675654 [33] (.node 2201707675651 [8] .empty .empty) (.node 2201908936705 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk16 : LaneHints := (.node 2201908961284 [8] (.node 2201908953089 [8] (.node 2201908944899 [10] (.node 2201908944896 [21] (.node 2201908936711 [10] .empty .empty) .empty) (.node 2201908944902 [8] .empty .empty)) (.node 2201908953095 [10] (.node 2201908953092 [32] .empty .empty) (.node 2201908961281 [10] .empty .empty))) (.node 2201908969478 [8] (.node 2201908969472 [21] (.node 2201908961287 [22] .empty .empty) (.node 2201908969475 [10] .empty .empty)) (.node 2201908977668 [10] (.node 2201908977665 [33] .empty .empty) (.node 2201908977671 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk17 : LaneHints := .node 2201908936708 [22] residueSplitUniformBenchRoot24R018P05HintChunk15 residueSplitUniformBenchRoot24R018P05HintChunk16
private def residueSplitUniformBenchRoot24R018P05HintChunk18 : LaneHints := (.node 2202110263297 [22] (.node 2201908994054 [8] (.node 2201908994048 [21] (.node 2201908985863 [8] (.node 2201908985860 [10] .empty .empty) .empty) (.node 2201908994051 [10] .empty .empty)) (.node 2201909002244 [8] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [27] .empty .empty))) (.node 2202110271495 [8] (.node 2202110271489 [10] (.node 2202110263303 [10] (.node 2202110263300 [8] .empty .empty) .empty) (.node 2202110271492 [27] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279680 [8] .empty .empty) (.node 2202110279686 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk19 : LaneHints := (.node 2202110312449 [10] (.node 2202110296071 [33] (.node 2202110296065 [8] (.node 2202110287879 [22] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296068 [10] .empty .empty)) (.node 2202110304259 [10] (.node 2202110304256 [8] .empty .empty) (.node 2202110304262 [33] .empty .empty))) (.node 2202110320644 [8] (.node 2202110312455 [8] (.node 2202110312452 [22] .empty .empty) (.node 2202110320641 [42,44,47,48] .empty .empty)) (.node 2202110328832 [8] (.node 2202110320647 [10] .empty .empty) (.node 2202110328835 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk20 : LaneHints := .node 2202110287873 [8] residueSplitUniformBenchRoot24R018P05HintChunk18 residueSplitUniformBenchRoot24R018P05HintChunk19
private def residueSplitUniformBenchRoot24R018P05HintChunk21 : LaneHints := .node 2201908985857 [22] residueSplitUniformBenchRoot24R018P05HintChunk17 residueSplitUniformBenchRoot24R018P05HintChunk20
private def residueSplitUniformBenchRoot24R018P05HintChunk22 : LaneHints := (.node 3300615307283 [11] (.node 3300615299088 [15] (.node 3300615282713 [12] (.node 3300615282704 [14] (.node 3300615282695 [17] .empty .empty) .empty) (.node 3300615299079 [16] .empty .empty)) (.node 3300615307265 [30,36] (.node 3300615299097 [39] .empty .empty) (.node 3300615307274 [29,31] .empty .empty))) (.node 3300615372816 [12] (.node 3300615356441 [12] (.node 3300615356432 [14] (.node 3300615356423 [17] .empty .empty) .empty) (.node 3300615372807 [15] .empty .empty)) (.node 3300615380993 [28,35] (.node 3300615372825 [16] .empty .empty) (.node 3300615381002 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk23 : LaneHints := (.node 3300615454739 [11] (.node 3300615446544 [16] (.node 3300615430169 [12] (.node 3300615430160 [14] (.node 3300615430151 [17] .empty .empty) .empty) (.node 3300615446535 [38] .empty .empty)) (.node 3300615454721 [29,31] (.node 3300615446553 [15] .empty .empty) (.node 3300615454730 [28,35] .empty .empty))) (.node 3301219270663 [41] (.node 3301219262474 [29,31] (.node 3301219262465 [30,35] .empty .empty) (.node 3301219262483 [11] .empty .empty)) (.node 3301219270681 [15] (.node 3301219270672 [16] .empty .empty) (.node 3301219287047 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk24 : LaneHints := .node 3300615381011 [11] residueSplitUniformBenchRoot24R018P05HintChunk22 residueSplitUniformBenchRoot24R018P05HintChunk23
private def residueSplitUniformBenchRoot24R018P05HintChunk25 : LaneHints := (.node 3301219360784 [14] (.node 3301219344391 [15] (.node 3301219336202 [28,41] (.node 3301219336193 [29,31] (.node 3301219287065 [12] .empty .empty) .empty) (.node 3301219336211 [11] .empty .empty)) (.node 3301219344409 [16] (.node 3301219344400 [39] .empty .empty) (.node 3301219360775 [17] .empty .empty))) (.node 3301219409939 [11] (.node 3301219409921 [28,36] (.node 3301219360793 [12] .empty .empty) (.node 3301219409930 [30,35] .empty .empty)) (.node 3301219418128 [15] (.node 3301219418119 [16] .empty .empty) (.node 3301219418137 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk26 : LaneHints := (.node 3301823266817 [29,31] (.node 3301823242265 [12] (.node 3301823242247 [17] (.node 3301219434521 [12] (.node 3301219434512 [14] .empty .empty) .empty) (.node 3301823242256 [14] .empty .empty)) (.node 3301823258640 [15] (.node 3301823258631 [16] .empty .empty) (.node 3301823258649 [11] .empty .empty))) (.node 3301823315984 [14] (.node 3301823266835 [11] (.node 3301823266826 [28,41] .empty .empty) (.node 3301823315975 [17] .empty .empty)) (.node 3301823332359 [15] (.node 3301823315993 [12] .empty .empty) (.node 3301823332368 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk27 : LaneHints := .node 3301219434503 [17] residueSplitUniformBenchRoot24R018P05HintChunk25 residueSplitUniformBenchRoot24R018P05HintChunk26
private def residueSplitUniformBenchRoot24R018P05HintChunk28 : LaneHints := .node 3301219287056 [14] residueSplitUniformBenchRoot24R018P05HintChunk24 residueSplitUniformBenchRoot24R018P05HintChunk27
private def residueSplitUniformBenchRoot24R018P05HintChunk29 : LaneHints := .node 2202110328838 [63] residueSplitUniformBenchRoot24R018P05HintChunk21 residueSplitUniformBenchRoot24R018P05HintChunk28
private def residueSplitUniformBenchRoot24R018P05HintChunk30 : LaneHints := .node 2201707626502 [65] residueSplitUniformBenchRoot24R018P05HintChunk14 residueSplitUniformBenchRoot24R018P05HintChunk29
private def residueSplitUniformBenchRoot24R018P05HintChunk31 : LaneHints := (.node 3301823406105 [15] (.node 3301823389712 [14] (.node 3301823340563 [11] (.node 3301823340554 [29,31] (.node 3301823340545 [30,36] .empty .empty) .empty) (.node 3301823389703 [17] .empty .empty)) (.node 3301823406087 [39] (.node 3301823389721 [12] .empty .empty) (.node 3301823406096 [16] .empty .empty))) (.node 3302427222026 [28,35] (.node 3301823414291 [11] (.node 3301823414282 [30] (.node 3301823414273 [28,36] .empty .empty) .empty) (.node 3302427222017 [29,31] .empty .empty)) (.node 3302427230215 [38] (.node 3302427222035 [11] .empty .empty) (.node 3302427230224 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk32 : LaneHints := (.node 3302427303961 [16] (.node 3302427295754 [30] (.node 3302427246617 [12] (.node 3302427246608 [14] (.node 3302427246599 [17] .empty .empty) .empty) (.node 3302427295745 [28,35] .empty .empty)) (.node 3302427303943 [15] (.node 3302427295763 [11] .empty .empty) (.node 3302427303952 [12] .empty .empty))) (.node 3302427369473 [30,36] (.node 3302427320336 [14] (.node 3302427320327 [17] .empty .empty) (.node 3302427320345 [12] .empty .empty)) (.node 3302427369491 [11] (.node 3302427369482 [29,31] .empty .empty) (.node 3302427377671 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk33 : LaneHints := .node 3302427230233 [15] residueSplitUniformBenchRoot24R018P05HintChunk31 residueSplitUniformBenchRoot24R018P05HintChunk32
private def residueSplitUniformBenchRoot24R018P05HintChunk34 : LaneHints := (.node 3303031218192 [15] (.node 3303031201799 [17] (.node 3302427394064 [14] (.node 3302427394055 [17] (.node 3302427377689 [39] .empty .empty) .empty) (.node 3302427394073 [12] .empty .empty)) (.node 3303031201817 [12] (.node 3303031201808 [14] .empty .empty) (.node 3303031218183 [16] .empty .empty))) (.node 3303031275527 [17] (.node 3303031226378 [30,35] (.node 3303031226369 [28,36] (.node 3303031218201 [38] .empty .empty) .empty) (.node 3303031226387 [11] .empty .empty)) (.node 3303031275545 [12] (.node 3303031275536 [14] .empty .empty) (.node 3303031291911 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk35 : LaneHints := (.node 3303031365648 [16] (.node 3303031349255 [17] (.node 3303031300106 [28,41] (.node 3303031300097 [29,31] (.node 3303031291929 [16] .empty .empty) .empty) (.node 3303031300115 [11] .empty .empty)) (.node 3303031349273 [12] (.node 3303031349264 [14] .empty .empty) (.node 3303031365639 [41] .empty .empty))) (.node 3303031373843 [11] (.node 3303031373825 [30,35] (.node 3303031365657 [15] .empty .empty) (.node 3303031373834 [29,31] .empty .empty)) (.node 3303635181578 [30] (.node 3303635181569 [28,36] .empty .empty) (.node 3303635181587 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk36 : LaneHints := .node 3303031291920 [39] residueSplitUniformBenchRoot24R018P05HintChunk34 residueSplitUniformBenchRoot24R018P05HintChunk35
private def residueSplitUniformBenchRoot24R018P05HintChunk37 : LaneHints := .node 3302427377680 [15] residueSplitUniformBenchRoot24R018P05HintChunk33 residueSplitUniformBenchRoot24R018P05HintChunk36
private def residueSplitUniformBenchRoot24R018P05HintChunk38 : LaneHints := (.node 3303635263495 [15] (.node 3303635206169 [12] (.node 3303635206151 [17] (.node 3303635189785 [15] (.node 3303635189776 [16] .empty .empty) .empty) (.node 3303635206160 [14] .empty .empty)) (.node 3303635255306 [29,31] (.node 3303635255297 [30,36] .empty .empty) (.node 3303635255315 [11] .empty .empty))) (.node 3303635279897 [12] (.node 3303635279879 [17] (.node 3303635263513 [16] (.node 3303635263504 [38] .empty .empty) .empty) (.node 3303635279888 [14] .empty .empty)) (.node 3303635329034 [28,41] (.node 3303635329025 [29,31] .empty .empty) (.node 3303635329043 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk39 : LaneHints := (.node 4400127229989 [9] (.node 3303635353625 [12] (.node 3303635353607 [17] (.node 3303635337241 [11] (.node 3303635337232 [15] .empty .empty) .empty) (.node 3303635353616 [14] .empty .empty)) (.node 4400127008832 [20] (.node 4400127008805 [9] .empty .empty) (.node 4400127229962 [20] .empty .empty))) (.node 4401335042112 [26] (.node 4401335042058 [23] (.node 4400127451173 [9] .empty .empty) (.node 4401335042085 [9] .empty .empty)) (.node 4401335263269 [9] (.node 4401335263242 [26] .empty .empty) (.node 4401335263296 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk40 : LaneHints := .node 3303635337223 [16] residueSplitUniformBenchRoot24R018P05HintChunk38 residueSplitUniformBenchRoot24R018P05HintChunk39
private def residueSplitUniformBenchRoot24R018P05HintChunk41 : LaneHints := (.node 4401939365925 [9] (.node 4401938923584 [20] (.node 4401938923530 [37] (.node 4401335484480 [23] (.node 4401335484453 [9] .empty .empty) .empty) (.node 4401938923557 [9] .empty .empty)) (.node 4401939144768 [37] (.node 4401939144741 [9] .empty .empty) (.node 4401939365898 [20] .empty .empty))) (.node 4403147030538 [23] (.node 4403146809381 [9] (.node 4403146809354 [26] .empty .empty) (.node 4403146809408 [34] .empty .empty)) (.node 4403147030592 [26] (.node 4403147030565 [9] .empty .empty) (.node 4403147251722 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk42 : LaneHints := (.node 4404958920714 [26] (.node 4403751108672 [20] (.node 4403750887461 [9] (.node 4403750887434 [37] (.node 4403147251776 [23] .empty .empty) .empty) (.node 4403751108645 [9] .empty .empty)) (.node 4403751329829 [9] (.node 4403751329802 [20] .empty .empty) (.node 4403751329856 [37] .empty .empty))) (.node 4404959141925 [9] (.node 4404958920768 [20] (.node 4404958920741 [9] .empty .empty) (.node 4404959141898 [20] .empty .empty)) (.node 4404959363082 [23] (.node 4404959141952 [23] .empty .empty) (.node 4404959363109 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk43 : LaneHints := .node 4403147251749 [9] residueSplitUniformBenchRoot24R018P05HintChunk41 residueSplitUniformBenchRoot24R018P05HintChunk42
private def residueSplitUniformBenchRoot24R018P05HintChunk44 : LaneHints := .node 4401335484426 [34] residueSplitUniformBenchRoot24R018P05HintChunk40 residueSplitUniformBenchRoot24R018P05HintChunk43
private def residueSplitUniformBenchRoot24R018P05HintChunk45 : LaneHints := .node 3303635189767 [39] residueSplitUniformBenchRoot24R018P05HintChunk37 residueSplitUniformBenchRoot24R018P05HintChunk44
private def residueSplitUniformBenchRoot24R018P05HintChunk46 : LaneHints := (.node 4406770909194 [26] (.node 4405563244608 [20] (.node 4405563023397 [9] (.node 4405563023370 [20] (.node 4405562802213 [9] .empty .empty) .empty) (.node 4405563244581 [9] .empty .empty)) (.node 4406770688037 [9] (.node 4406770688010 [34] .empty .empty) (.node 4406770688064 [23] .empty .empty))) (.node 4406771130432 [26] (.node 4406771130378 [23] (.node 4406770909248 [34] (.node 4406770909221 [9] .empty .empty) .empty) (.node 4406771130405 [9] .empty .empty)) (.node 4407374766117 [9] (.node 4407374766090 [20] .empty .empty) (.node 4407374987301 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk47 : LaneHints := (.node 4408583020608 [26] (.node 4408582799397 [9] (.node 4407375208512 [20] (.node 4407375208485 [9] (.node 4407375208458 [37] .empty .empty) .empty) (.node 4408582799370 [34] .empty .empty)) (.node 4408583020554 [23] (.node 4408582799424 [23] .empty .empty) (.node 4408583020581 [9] .empty .empty))) (.node 4409186680842 [20] (.node 4408583241765 [9] (.node 4408583241738 [26] .empty .empty) (.node 4408583241792 [34] .empty .empty)) (.node 4409186680896 [37] (.node 4409186680869 [9] .empty .empty) (.node 4409186902053 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk48 : LaneHints := .node 4407374987328 [37] residueSplitUniformBenchRoot24R018P05HintChunk46 residueSplitUniformBenchRoot24R018P05HintChunk47
private def residueSplitUniformBenchRoot24R018P05HintChunk49 : LaneHints := (.node 4410395009034 [26] (.node 4410394566720 [26] (.node 4410394566666 [23] (.node 4409187123237 [9] (.node 4409187123210 [37] .empty .empty) .empty) (.node 4410394566693 [9] .empty .empty)) (.node 4410394787877 [9] (.node 4410394787850 [20] .empty .empty) (.node 4410394787904 [23] .empty .empty))) (.node 5499638636716 [0] (.node 5499638636554 [7] (.node 4410395009088 [20] (.node 4410395009061 [9] .empty .empty) .empty) (.node 5499638636635 [1] .empty .empty)) (.node 5499638857873 [5] (.node 5499638857792 [4] .empty .empty) (.node 5499638857954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk50 : LaneHints := (.node 5499639521344 [4] (.node 5499639079138 [3] (.node 5499639079057 [2] (.node 5499639079003 [6] (.node 5499639078976 [1] .empty .empty) .empty) (.node 5499639079084 [0] .empty .empty)) (.node 5499639300187 [6] (.node 5499639300106 [2] .empty .empty) (.node 5499639300268 [0] .empty .empty))) (.node 5499639742528 [4] (.node 5499639521506 [3] (.node 5499639521425 [5] .empty .empty) (.node 5499639742474 [7] .empty .empty)) (.node 5499639742609 [1] (.node 5499639742555 [6] .empty .empty) (.node 5499639742636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk51 : LaneHints := .node 5499639078922 [7] residueSplitUniformBenchRoot24R018P05HintChunk49 residueSplitUniformBenchRoot24R018P05HintChunk50
private def residueSplitUniformBenchRoot24R018P05HintChunk52 : LaneHints := .node 4409186902080 [20] residueSplitUniformBenchRoot24R018P05HintChunk48 residueSplitUniformBenchRoot24R018P05HintChunk51
private def residueSplitUniformBenchRoot24R018P05HintChunk53 : LaneHints := (.node 5499640406107 [6] (.node 5499640184977 [5] (.node 5499639963820 [0] (.node 5499639963739 [2] (.node 5499639963658 [1] .empty .empty) .empty) (.node 5499640184896 [4] .empty .empty)) (.node 5499640406026 [7] (.node 5499640185058 [3] .empty .empty) (.node 5499640406080 [2] .empty .empty))) (.node 5501450551387 [1] (.node 5499640406242 [1] (.node 5499640406188 [0] (.node 5499640406161 [18,5] .empty .empty) .empty) (.node 5501450551306 [18] .empty .empty)) (.node 5501450772490 [7] (.node 5501450551468 [0] .empty .empty) (.node 5501450772544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk54 : LaneHints := (.node 5501451215020 [0] (.node 5501450993809 [5] (.node 5501450772706 [1] (.node 5501450772652 [0] (.node 5501450772625 [19] .empty .empty) .empty) (.node 5501450993728 [4] .empty .empty)) (.node 5501451214858 [1] (.node 5501450993890 [3] .empty .empty) (.node 5501451214939 [2] .empty .empty))) (.node 5501451436177 [1] (.node 5501451436096 [4] (.node 5501451436042 [7] .empty .empty) (.node 5501451436123 [6] .empty .empty)) (.node 5501451436258 [2] (.node 5501451436204 [0] .empty .empty) (.node 5501451657280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk55 : LaneHints := .node 5501450772571 [6] residueSplitUniformBenchRoot24R018P05HintChunk53 residueSplitUniformBenchRoot24R018P05HintChunk54
private def residueSplitUniformBenchRoot24R018P05HintChunk56 : LaneHints := (.node 5501452099756 [0] (.node 5501452099594 [7] (.node 5501451878491 [18] (.node 5501451878410 [2] (.node 5501451657442 [3] .empty .empty) .empty) (.node 5501451878572 [0] .empty .empty)) (.node 5501452099675 [6] (.node 5501452099648 [1] .empty .empty) (.node 5501452099729 [2] .empty .empty))) (.node 5501452320994 [3] (.node 5501452320832 [4] (.node 5501452099810 [3] .empty .empty) (.node 5501452320913 [5] .empty .empty)) (.node 5503262515264 [1] (.node 5503262515210 [7] .empty .empty) (.node 5503262515291 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk57 : LaneHints := (.node 5503263178762 [7] (.node 5503262736556 [0] (.node 5503262736394 [2] (.node 5503262515426 [3] (.node 5503262515372 [0] .empty .empty) .empty) (.node 5503262736475 [19,6] .empty .empty)) (.node 5503262957713 [5] (.node 5503262957632 [4] .empty .empty) (.node 5503262957794 [3] .empty .empty))) (.node 5503263178924 [0] (.node 5503263178843 [6] (.node 5503263178816 [4] .empty .empty) (.node 5503263178897 [1] .empty .empty)) (.node 5503263399946 [1] (.node 5503263178978 [2] .empty .empty) (.node 5503263400027 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk58 : LaneHints := .node 5503262515345 [2] residueSplitUniformBenchRoot24R018P05HintChunk56 residueSplitUniformBenchRoot24R018P05HintChunk57
private def residueSplitUniformBenchRoot24R018P05HintChunk59 : LaneHints := .node 5501451657361 [5] residueSplitUniformBenchRoot24R018P05HintChunk55 residueSplitUniformBenchRoot24R018P05HintChunk58
private def residueSplitUniformBenchRoot24R018P05HintChunk60 : LaneHints := .node 5499639742690 [2] residueSplitUniformBenchRoot24R018P05HintChunk52 residueSplitUniformBenchRoot24R018P05HintChunk59
private def residueSplitUniformBenchRoot24R018P05HintChunk61 : LaneHints := .node 4404959363136 [26] residueSplitUniformBenchRoot24R018P05HintChunk45 residueSplitUniformBenchRoot24R018P05HintChunk60
private def residueSplitUniformBenchRoot24R018P05HintChunk62 : LaneHints := .node 3301823332377 [16] residueSplitUniformBenchRoot24R018P05HintChunk30 residueSplitUniformBenchRoot24R018P05HintChunk61
private def residueSplitUniformBenchRoot24R018P05HintChunk63 : LaneHints := (.node 5503263842530 [1] (.node 5503263842368 [2] (.node 5503263621346 [3] (.node 5503263621265 [5] (.node 5503263621184 [4] .empty .empty) .empty) (.node 5503263842314 [7] .empty .empty)) (.node 5503263842449 [5] (.node 5503263842395 [6] .empty .empty) (.node 5503263842476 [0] .empty .empty))) (.node 5503264284817 [5] (.node 5503264063660 [0] (.node 5503264063579 [1] (.node 5503264063498 [19,7] .empty .empty) .empty) (.node 5503264284736 [4] .empty .empty)) (.node 5505074429962 [7] (.node 5503264284898 [3] .empty .empty) (.node 5505074430016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk64 : LaneHints := (.node 5505074872492 [0] (.node 5505074651281 [5] (.node 5505074430178 [3] (.node 5505074430124 [0] (.node 5505074430097 [2] .empty .empty) .empty) (.node 5505074651200 [4] .empty .empty)) (.node 5505074872330 [7] (.node 5505074651362 [3] .empty .empty) (.node 5505074872411 [1] .empty .empty))) (.node 5505075093649 [18,5] (.node 5505075093568 [2] (.node 5505075093514 [7] .empty .empty) (.node 5505075093595 [6] .empty .empty)) (.node 5505075093730 [1] (.node 5505075093676 [0] .empty .empty) (.node 5505075314752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk65 : LaneHints := .node 5505074430043 [6] residueSplitUniformBenchRoot24R018P05HintChunk63 residueSplitUniformBenchRoot24R018P05HintChunk64
private def residueSplitUniformBenchRoot24R018P05HintChunk66 : LaneHints := (.node 5505075757228 [0] (.node 5505075757066 [7] (.node 5505075535963 [2] (.node 5505075535882 [1] (.node 5505075314914 [3] .empty .empty) .empty) (.node 5505075536044 [0] .empty .empty)) (.node 5505075757147 [6] (.node 5505075757120 [4] .empty .empty) (.node 5505075757201 [1] .empty .empty))) (.node 5505076199434 [2] (.node 5505075978385 [5] (.node 5505075978304 [4] (.node 5505075757282 [2] .empty .empty) .empty) (.node 5505075978466 [3] .empty .empty)) (.node 5505076199596 [0] (.node 5505076199515 [6] .empty .empty) (.node 5506886393920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk67 : LaneHints := (.node 5506886836315 [2] (.node 5506886615185 [1] (.node 5506886615104 [4] (.node 5506886615050 [7] (.node 5506886394082 [3] .empty .empty) .empty) (.node 5506886615131 [6] .empty .empty)) (.node 5506886615266 [2] (.node 5506886615212 [0] .empty .empty) (.node 5506886836234 [1] .empty .empty))) (.node 5506887057634 [3] (.node 5506887057472 [4] (.node 5506886836396 [0] .empty .empty) (.node 5506887057553 [5] .empty .empty)) (.node 5506887278656 [2] (.node 5506887278602 [7] .empty .empty) (.node 5506887278683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk68 : LaneHints := .node 5506886394001 [5] residueSplitUniformBenchRoot24R018P05HintChunk66 residueSplitUniformBenchRoot24R018P05HintChunk67
private def residueSplitUniformBenchRoot24R018P05HintChunk69 : LaneHints := .node 5505075314833 [5] residueSplitUniformBenchRoot24R018P05HintChunk65 residueSplitUniformBenchRoot24R018P05HintChunk68
private def residueSplitUniformBenchRoot24R018P05HintChunk70 : LaneHints := (.node 5506887942154 [7] (.node 5506887499948 [0] (.node 5506887499786 [18] (.node 5506887278818 [1] (.node 5506887278764 [0] .empty .empty) .empty) (.node 5506887499867 [1] .empty .empty)) (.node 5506887721105 [5] (.node 5506887721024 [4] .empty .empty) (.node 5506887721186 [3] .empty .empty))) (.node 5506887942370 [3] (.node 5506887942289 [2] (.node 5506887942235 [6] (.node 5506887942208 [1] .empty .empty) .empty) (.node 5506887942316 [0] .empty .empty)) (.node 5506888163419 [18] (.node 5506888163338 [2] .empty .empty) (.node 5506888163500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk71 : LaneHints := (.node 5508698751121 [2] (.node 5508698529964 [0] (.node 5508698529802 [2] (.node 5508698308834 [3] (.node 5508698308753 [5] .empty .empty) .empty) (.node 5508698529883 [19,6] .empty .empty)) (.node 5508698751040 [1] (.node 5508698750986 [7] .empty .empty) (.node 5508698751067 [6] .empty .empty))) (.node 5508698972305 [5] (.node 5508698751202 [3] (.node 5508698751148 [0] .empty .empty) (.node 5508698972224 [4] .empty .empty)) (.node 5508699193354 [19,7] (.node 5508698972386 [3] .empty .empty) (.node 5508699193435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk72 : LaneHints := .node 5508698308672 [4] residueSplitUniformBenchRoot24R018P05HintChunk70 residueSplitUniformBenchRoot24R018P05HintChunk71
private def residueSplitUniformBenchRoot24R018P05HintChunk73 : LaneHints := (.node 5508699635938 [3] (.node 5508699414700 [0] (.node 5508699414619 [6] (.node 5508699414592 [2] (.node 5508699414538 [7] .empty .empty) .empty) (.node 5508699414673 [5] .empty .empty)) (.node 5508699635776 [4] (.node 5508699414754 [1] .empty .empty) (.node 5508699635857 [5] .empty .empty))) (.node 5508700078090 [7] (.node 5508699856987 [2] (.node 5508699856906 [1] .empty .empty) (.node 5508699857068 [0] .empty .empty)) (.node 5508700078171 [6] (.node 5508700078144 [4] .empty .empty) (.node 5508700078225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk74 : LaneHints := (.node 5510510714944 [2] (.node 5510510493760 [4] (.node 5510510272603 [2] (.node 5510510272522 [1] (.node 5508700078306 [2] .empty .empty) .empty) (.node 5510510272684 [0] .empty .empty)) (.node 5510510493922 [3] (.node 5510510493841 [5] .empty .empty) (.node 5510510714890 [7] .empty .empty))) (.node 5510510715106 [1] (.node 5510510715025 [18,5] (.node 5510510714971 [6] .empty .empty) (.node 5510510715052 [0] .empty .empty)) (.node 5510510936155 [1] (.node 5510510936074 [7] .empty .empty) (.node 5510510936236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk75 : LaneHints := .node 5508700078252 [0] residueSplitUniformBenchRoot24R018P05HintChunk73 residueSplitUniformBenchRoot24R018P05HintChunk74
private def residueSplitUniformBenchRoot24R018P05HintChunk76 : LaneHints := .node 5508699193516 [0] residueSplitUniformBenchRoot24R018P05HintChunk72 residueSplitUniformBenchRoot24R018P05HintChunk75
private def residueSplitUniformBenchRoot24R018P05HintChunk77 : LaneHints := .node 5506887278737 [19] residueSplitUniformBenchRoot24R018P05HintChunk69 residueSplitUniformBenchRoot24R018P05HintChunk76
private def residueSplitUniformBenchRoot24R018P05HintChunk78 : LaneHints := (.node 5510511599626 [2] (.node 5510511378523 [6] (.node 5510511378442 [7] (.node 5510511157474 [3] (.node 5510511157393 [5] .empty .empty) .empty) (.node 5510511378496 [1] .empty .empty)) (.node 5510511378604 [0] (.node 5510511378577 [2] .empty .empty) (.node 5510511378658 [3] .empty .empty))) (.node 5510511821026 [3] (.node 5510511820864 [4] (.node 5510511599788 [0] (.node 5510511599707 [6] .empty .empty) .empty) (.node 5510511820945 [5] .empty .empty)) (.node 5510512042048 [4] (.node 5510512041994 [7] .empty .empty) (.node 5510512042075 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk79 : LaneHints := (.node 5512322408593 [1] (.node 5512322187436 [0] (.node 5512322187274 [1] (.node 5510512042210 [2] (.node 5510512042156 [0] .empty .empty) .empty) (.node 5512322187355 [2] .empty .empty)) (.node 5512322408512 [4] (.node 5512322408458 [7] .empty .empty) (.node 5512322408539 [6] .empty .empty))) (.node 5512322629777 [5] (.node 5512322408674 [2] (.node 5512322408620 [0] .empty .empty) (.node 5512322629696 [4] .empty .empty)) (.node 5512322850826 [2] (.node 5512322629858 [3] .empty .empty) (.node 5512322850907 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk80 : LaneHints := .node 5510512042129 [1] residueSplitUniformBenchRoot24R018P05HintChunk78 residueSplitUniformBenchRoot24R018P05HintChunk79
private def residueSplitUniformBenchRoot24R018P05HintChunk81 : LaneHints := (.node 5512323293410 [3] (.node 5512323072172 [0] (.node 5512323072091 [6] (.node 5512323072064 [1] (.node 5512323072010 [7] .empty .empty) .empty) (.node 5512323072145 [2] .empty .empty)) (.node 5512323293248 [4] (.node 5512323072226 [3] .empty .empty) (.node 5512323293329 [5] .empty .empty))) (.node 5512323735616 [2] (.node 5512323514540 [0] (.node 5512323514459 [1] (.node 5512323514378 [18] .empty .empty) .empty) (.node 5512323735562 [7] .empty .empty)) (.node 5512323735697 [19] (.node 5512323735643 [6] .empty .empty) (.node 5512323735724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk82 : LaneHints := (.node 5514134151394 [1] (.node 5514134151232 [2] (.node 5512323956962 [3] (.node 5512323956881 [5] (.node 5512323956800 [4] .empty .empty) .empty) (.node 5514134151178 [7] .empty .empty)) (.node 5514134151313 [5] (.node 5514134151259 [6] .empty .empty) (.node 5514134151340 [0] .empty .empty))) (.node 5514134593600 [4] (.node 5514134372443 [1] (.node 5514134372362 [19,7] .empty .empty) (.node 5514134372524 [0] .empty .empty)) (.node 5514134593762 [3] (.node 5514134593681 [5] .empty .empty) (.node 5514134814730 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk83 : LaneHints := .node 5512323735778 [1] residueSplitUniformBenchRoot24R018P05HintChunk81 residueSplitUniformBenchRoot24R018P05HintChunk82
private def residueSplitUniformBenchRoot24R018P05HintChunk84 : LaneHints := .node 5512322850988 [0] residueSplitUniformBenchRoot24R018P05HintChunk80 residueSplitUniformBenchRoot24R018P05HintChunk83
private def residueSplitUniformBenchRoot24R018P05HintChunk85 : LaneHints := (.node 5514135257233 [5] (.node 5514135035914 [2] (.node 5514134814892 [0] (.node 5514134814865 [2] (.node 5514134814811 [6] .empty .empty) .empty) (.node 5514134814946 [3] .empty .empty)) (.node 5514135036076 [0] (.node 5514135035995 [19,6] .empty .empty) (.node 5514135257152 [4] .empty .empty))) (.node 5514135478417 [1] (.node 5514135478336 [4] (.node 5514135478282 [7] (.node 5514135257314 [3] .empty .empty) .empty) (.node 5514135478363 [6] .empty .empty)) (.node 5514135478498 [2] (.node 5514135478444 [0] .empty .empty) (.node 5514135699466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk86 : LaneHints := (.node 5515946066092 [0] (.node 5515946065930 [7] (.node 5514135920785 [5] (.node 5514135920704 [4] (.node 5514135699628 [0] .empty .empty) .empty) (.node 5514135920866 [3] .empty .empty)) (.node 5515946066011 [6] (.node 5515946065984 [2] .empty .empty) (.node 5515946066065 [18,5] .empty .empty))) (.node 5515946287330 [3] (.node 5515946287168 [4] (.node 5515946066146 [1] .empty .empty) (.node 5515946287249 [5] .empty .empty)) (.node 5515946508379 [2] (.node 5515946508298 [1] .empty .empty) (.node 5515946508460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk87 : LaneHints := .node 5514135699547 [2] residueSplitUniformBenchRoot24R018P05HintChunk85 residueSplitUniformBenchRoot24R018P05HintChunk86
private def residueSplitUniformBenchRoot24R018P05HintChunk88 : LaneHints := (.node 5515947171850 [2] (.node 5515946729698 [2] (.node 5515946729617 [1] (.node 5515946729563 [6] (.node 5515946729536 [4] .empty .empty) .empty) (.node 5515946729644 [0] .empty .empty)) (.node 5515946950801 [5] (.node 5515946950720 [4] .empty .empty) (.node 5515946950882 [3] .empty .empty))) (.node 5515947393088 [1] (.node 5515947172012 [0] (.node 5515947171931 [6] .empty .empty) (.node 5515947393034 [7] .empty .empty)) (.node 5515947393169 [2] (.node 5515947393115 [6] .empty .empty) (.node 5515947393196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk89 : LaneHints := (.node 5517758030050 [3] (.node 5515947835483 [1] (.node 5515947614434 [3] (.node 5515947614353 [5] (.node 5515947614272 [4] .empty .empty) .empty) (.node 5515947835402 [7] .empty .empty)) (.node 5517758029888 [4] (.node 5515947835564 [0] .empty .empty) (.node 5517758029969 [5] .empty .empty))) (.node 5517758251153 [2] (.node 5517758251072 [1] (.node 5517758251018 [7] .empty .empty) (.node 5517758251099 [6] .empty .empty)) (.node 5517758251234 [3] (.node 5517758251180 [0] .empty .empty) (.node 5517758472202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk90 : LaneHints := .node 5515947393250 [3] residueSplitUniformBenchRoot24R018P05HintChunk88 residueSplitUniformBenchRoot24R018P05HintChunk89
private def residueSplitUniformBenchRoot24R018P05HintChunk91 : LaneHints := .node 5515946729482 [7] residueSplitUniformBenchRoot24R018P05HintChunk87 residueSplitUniformBenchRoot24R018P05HintChunk90
private def residueSplitUniformBenchRoot24R018P05HintChunk92 : LaneHints := .node 5514134814784 [1] residueSplitUniformBenchRoot24R018P05HintChunk84 residueSplitUniformBenchRoot24R018P05HintChunk91
private def residueSplitUniformBenchRoot24R018P05HintChunk93 : LaneHints := .node 5510511157312 [4] residueSplitUniformBenchRoot24R018P05HintChunk77 residueSplitUniformBenchRoot24R018P05HintChunk92
private def residueSplitUniformBenchRoot24R018P05HintChunk94 : LaneHints := (.node 5517758914732 [0] (.node 5517758914570 [7] (.node 5517758693521 [5] (.node 5517758693440 [4] (.node 5517758472364 [0] .empty .empty) .empty) (.node 5517758693602 [3] .empty .empty)) (.node 5517758914651 [6] (.node 5517758914624 [4] .empty .empty) (.node 5517758914705 [1] .empty .empty))) (.node 5517759356992 [4] (.node 5517759135835 [2] (.node 5517759135754 [1] (.node 5517758914786 [2] .empty .empty) .empty) (.node 5517759135916 [0] .empty .empty)) (.node 5517759357154 [3] (.node 5517759357073 [5] .empty .empty) (.node 5517759578122 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk95 : LaneHints := (.node 5519569944721 [5] (.node 5517759799306 [18] (.node 5517759578284 [0] (.node 5517759578257 [19] (.node 5517759578203 [6] .empty .empty) .empty) (.node 5517759578338 [1] .empty .empty)) (.node 5517759799468 [0] (.node 5517759799387 [1] .empty .empty) (.node 5519569944640 [4] .empty .empty))) (.node 5519570165932 [0] (.node 5519570165770 [19,7] (.node 5519569944802 [3] .empty .empty) (.node 5519570165851 [1] .empty .empty)) (.node 5519570387008 [2] (.node 5519570386954 [7] .empty .empty) (.node 5519570387035 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk96 : LaneHints := .node 5517759578176 [2] residueSplitUniformBenchRoot24R018P05HintChunk94 residueSplitUniformBenchRoot24R018P05HintChunk95
private def residueSplitUniformBenchRoot24R018P05HintChunk97 : LaneHints := (.node 5519571050506 [7] (.node 5519570608354 [3] (.node 5519570608192 [4] (.node 5519570387170 [1] (.node 5519570387116 [0] .empty .empty) .empty) (.node 5519570608273 [5] .empty .empty)) (.node 5519570829403 [2] (.node 5519570829322 [1] .empty .empty) (.node 5519570829484 [0] .empty .empty))) (.node 5519571050722 [2] (.node 5519571050641 [1] (.node 5519571050587 [6] (.node 5519571050560 [4] .empty .empty) .empty) (.node 5519571050668 [0] .empty .empty)) (.node 5519571271825 [5] (.node 5519571271744 [4] .empty .empty) (.node 5519571271906 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk98 : LaneHints := (.node 5521381908490 [2] (.node 5519571714139 [6] (.node 5519571714058 [7] (.node 5519571493036 [0] (.node 5519571492955 [19,6] .empty .empty) .empty) (.node 5519571714112 [1] .empty .empty)) (.node 5519571714220 [0] (.node 5519571714193 [2] .empty .empty) (.node 5519571714274 [3] .empty .empty))) (.node 5521382129809 [5] (.node 5521381908652 [0] (.node 5521381908571 [6] .empty .empty) (.node 5521382129728 [4] .empty .empty)) (.node 5521382350858 [7] (.node 5521382129890 [3] .empty .empty) (.node 5521382350912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk99 : LaneHints := .node 5519571492874 [2] residueSplitUniformBenchRoot24R018P05HintChunk97 residueSplitUniformBenchRoot24R018P05HintChunk98
private def residueSplitUniformBenchRoot24R018P05HintChunk100 : LaneHints := .node 5519570387089 [5] residueSplitUniformBenchRoot24R018P05HintChunk96 residueSplitUniformBenchRoot24R018P05HintChunk99
private def residueSplitUniformBenchRoot24R018P05HintChunk101 : LaneHints := (.node 5521382793442 [3] (.node 5521382572123 [2] (.node 5521382351074 [2] (.node 5521382351020 [0] (.node 5521382350993 [1] .empty .empty) .empty) (.node 5521382572042 [1] .empty .empty)) (.node 5521382793280 [4] (.node 5521382572204 [0] .empty .empty) (.node 5521382793361 [5] .empty .empty))) (.node 5521383014572 [0] (.node 5521383014491 [6] (.node 5521383014464 [2] (.node 5521383014410 [7] .empty .empty) .empty) (.node 5521383014545 [18,5] .empty .empty)) (.node 5521383235594 [7] (.node 5521383014626 [1] .empty .empty) (.node 5521383235675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk102 : LaneHints := (.node 5521383678178 [3] (.node 5521383678016 [1] (.node 5521383456994 [3] (.node 5521383456913 [5] (.node 5521383456832 [4] .empty .empty) .empty) (.node 5521383677962 [7] .empty .empty)) (.node 5521383678097 [2] (.node 5521383678043 [6] .empty .empty) (.node 5521383678124 [0] .empty .empty))) (.node 5523194044426 [7] (.node 5523193823323 [18] (.node 5523193823242 [2] .empty .empty) (.node 5523193823404 [0] .empty .empty)) (.node 5523194044507 [6] (.node 5523194044480 [1] .empty .empty) (.node 5523194044561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk103 : LaneHints := .node 5521383235756 [0] residueSplitUniformBenchRoot24R018P05HintChunk101 residueSplitUniformBenchRoot24R018P05HintChunk102
private def residueSplitUniformBenchRoot24R018P05HintChunk104 : LaneHints := (.node 5523194708032 [2] (.node 5523194486794 [18] (.node 5523194265745 [5] (.node 5523194265664 [4] (.node 5523194044642 [3] .empty .empty) .empty) (.node 5523194265826 [3] .empty .empty)) (.node 5523194486956 [0] (.node 5523194486875 [1] .empty .empty) (.node 5523194707978 [7] .empty .empty))) (.node 5523194708194 [1] (.node 5523194708113 [19] (.node 5523194708059 [6] .empty .empty) (.node 5523194708140 [0] .empty .empty)) (.node 5523194929297 [5] (.node 5523194929216 [4] .empty .empty) (.node 5523194929378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk105 : LaneHints := (.node 5523195592768 [4] (.node 5523195371611 [6] (.node 5523195371530 [7] (.node 5523195150508 [0] (.node 5523195150427 [2] .empty .empty) .empty) (.node 5523195371584 [4] .empty .empty)) (.node 5523195371692 [0] (.node 5523195371665 [1] .empty .empty) (.node 5523195371746 [2] .empty .empty))) (.node 5525005787200 [4] (.node 5523195592930 [3] (.node 5523195592849 [5] .empty .empty) (.node 5525005787146 [7] .empty .empty)) (.node 5525005787281 [1] (.node 5525005787227 [6] .empty .empty) (.node 5525005787308 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk106 : LaneHints := .node 5523195150346 [1] residueSplitUniformBenchRoot24R018P05HintChunk104 residueSplitUniformBenchRoot24R018P05HintChunk105
private def residueSplitUniformBenchRoot24R018P05HintChunk107 : LaneHints := .node 5523194044588 [0] residueSplitUniformBenchRoot24R018P05HintChunk103 residueSplitUniformBenchRoot24R018P05HintChunk106
private def residueSplitUniformBenchRoot24R018P05HintChunk108 : LaneHints := .node 5521382350939 [6] residueSplitUniformBenchRoot24R018P05HintChunk100 residueSplitUniformBenchRoot24R018P05HintChunk107
private def residueSplitUniformBenchRoot24R018P05HintChunk109 : LaneHints := (.node 5525006450779 [6] (.node 5525006229649 [5] (.node 5525006008492 [0] (.node 5525006008411 [2] (.node 5525006008330 [1] .empty .empty) .empty) (.node 5525006229568 [4] .empty .empty)) (.node 5525006450698 [7] (.node 5525006229730 [3] .empty .empty) (.node 5525006450752 [2] .empty .empty))) (.node 5525006671963 [1] (.node 5525006450914 [1] (.node 5525006450860 [0] (.node 5525006450833 [5] .empty .empty) .empty) (.node 5525006671882 [19,7] .empty .empty)) (.node 5525006893120 [4] (.node 5525006672044 [0] .empty .empty) (.node 5525006893201 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk110 : LaneHints := (.node 5525007335596 [0] (.node 5525007114412 [0] (.node 5525007114331 [6] (.node 5525007114304 [1] (.node 5525007114250 [7] .empty .empty) .empty) (.node 5525007114385 [2] .empty .empty)) (.node 5525007335434 [2] (.node 5525007114466 [3] .empty .empty) (.node 5525007335515 [19,6] .empty .empty))) (.node 5526817701898 [7] (.node 5525007556753 [5] (.node 5525007556672 [4] .empty .empty) (.node 5525007556834 [3] .empty .empty)) (.node 5526817701979 [6] (.node 5526817701952 [4] .empty .empty) (.node 5526817702033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk111 : LaneHints := .node 5525006893282 [3] residueSplitUniformBenchRoot24R018P05HintChunk109 residueSplitUniformBenchRoot24R018P05HintChunk110
private def residueSplitUniformBenchRoot24R018P05HintChunk112 : LaneHints := (.node 5526818365504 [1] (.node 5526818144266 [2] (.node 5526817923217 [5] (.node 5526817923136 [4] (.node 5526817702114 [2] .empty .empty) .empty) (.node 5526817923298 [3] .empty .empty)) (.node 5526818144428 [0] (.node 5526818144347 [6] .empty .empty) (.node 5526818365450 [7] .empty .empty))) (.node 5526818586688 [4] (.node 5526818365612 [0] (.node 5526818365585 [2] (.node 5526818365531 [6] .empty .empty) .empty) (.node 5526818365666 [3] .empty .empty)) (.node 5526818586850 [3] (.node 5526818586769 [5] .empty .empty) (.node 5526818807818 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk113 : LaneHints := (.node 5526819250321 [5] (.node 5526819029137 [18,5] (.node 5526819029056 [2] (.node 5526819029002 [7] (.node 5526818807980 [0] .empty .empty) .empty) (.node 5526819029083 [6] .empty .empty)) (.node 5526819029218 [1] (.node 5526819029164 [0] .empty .empty) (.node 5526819250240 [4] .empty .empty))) (.node 5526819471532 [0] (.node 5526819471370 [1] (.node 5526819250402 [3] .empty .empty) (.node 5526819471451 [2] .empty .empty)) (.node 5528629665937 [5] (.node 5528629665856 [4] .empty .empty) (.node 5528629666018 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk114 : LaneHints := .node 5526818807899 [1] residueSplitUniformBenchRoot24R018P05HintChunk112 residueSplitUniformBenchRoot24R018P05HintChunk113
private def residueSplitUniformBenchRoot24R018P05HintChunk115 : LaneHints := .node 5526817702060 [0] residueSplitUniformBenchRoot24R018P05HintChunk111 residueSplitUniformBenchRoot24R018P05HintChunk114
private def residueSplitUniformBenchRoot24R018P05HintChunk116 : LaneHints := (.node 5528630329408 [4] (.node 5528629887202 [1] (.node 5528629887121 [19] (.node 5528629887067 [6] (.node 5528629887040 [2] .empty .empty) .empty) (.node 5528629887148 [0] .empty .empty)) (.node 5528630108251 [1] (.node 5528630108170 [18] .empty .empty) (.node 5528630108332 [0] .empty .empty))) (.node 5528630550619 [6] (.node 5528630550538 [7] (.node 5528630329570 [3] (.node 5528630329489 [5] .empty .empty) .empty) (.node 5528630550592 [1] .empty .empty)) (.node 5528630550700 [0] (.node 5528630550673 [2] .empty .empty) (.node 5528630550754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk117 : LaneHints := (.node 5528631214225 [1] (.node 5528630993122 [3] (.node 5528630992960 [4] (.node 5528630771884 [0] (.node 5528630771803 [18] .empty .empty) .empty) (.node 5528630993041 [5] .empty .empty)) (.node 5528631214144 [4] (.node 5528631214090 [7] .empty .empty) (.node 5528631214171 [6] .empty .empty))) (.node 5528631435355 [2] (.node 5528631214306 [2] (.node 5528631214252 [0] .empty .empty) (.node 5528631435274 [1] .empty .empty)) (.node 5530441580608 [4] (.node 5528631435436 [0] .empty .empty) (.node 5530441580689 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk118 : LaneHints := .node 5528630771722 [2] residueSplitUniformBenchRoot24R018P05HintChunk116 residueSplitUniformBenchRoot24R018P05HintChunk117
private def residueSplitUniformBenchRoot24R018P05HintChunk119 : LaneHints := (.node 5530442023138 [2] (.node 5530442022976 [4] (.node 5530441801900 [0] (.node 5530441801819 [2] (.node 5530441801738 [1] .empty .empty) .empty) (.node 5530442022922 [7] .empty .empty)) (.node 5530442023057 [1] (.node 5530442023003 [6] .empty .empty) (.node 5530442023084 [0] .empty .empty))) (.node 5530442465290 [2] (.node 5530442244241 [5] (.node 5530442244160 [4] .empty .empty) (.node 5530442244322 [3] .empty .empty)) (.node 5530442465452 [0] (.node 5530442465371 [19,6] .empty .empty) (.node 5530442686474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk120 : LaneHints := (.node 5530443128923 [1] (.node 5530442907712 [4] (.node 5530442686636 [0] (.node 5530442686609 [2] (.node 5530442686555 [6] .empty .empty) .empty) (.node 5530442686690 [3] .empty .empty)) (.node 5530442907874 [3] (.node 5530442907793 [5] .empty .empty) (.node 5530443128842 [19,7] .empty .empty))) (.node 5530443350107 [6] (.node 5530443350026 [7] (.node 5530443129004 [0] .empty .empty) (.node 5530443350080 [2] .empty .empty)) (.node 5530443350188 [0] (.node 5530443350161 [5] .empty .empty) (.node 5530443350242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R018P05HintChunk121 : LaneHints := .node 5530442686528 [1] residueSplitUniformBenchRoot24R018P05HintChunk119 residueSplitUniformBenchRoot24R018P05HintChunk120
private def residueSplitUniformBenchRoot24R018P05HintChunk122 : LaneHints := .node 5530441580770 [3] residueSplitUniformBenchRoot24R018P05HintChunk118 residueSplitUniformBenchRoot24R018P05HintChunk121
private def residueSplitUniformBenchRoot24R018P05HintChunk123 : LaneHints := .node 5528629886986 [7] residueSplitUniformBenchRoot24R018P05HintChunk115 residueSplitUniformBenchRoot24R018P05HintChunk122
private def residueSplitUniformBenchRoot24R018P05HintChunk124 : LaneHints := .node 5525005787362 [2] residueSplitUniformBenchRoot24R018P05HintChunk108 residueSplitUniformBenchRoot24R018P05HintChunk123
private def residueSplitUniformBenchRoot24R018P05HintChunk125 : LaneHints := .node 5517758472283 [18] residueSplitUniformBenchRoot24R018P05HintChunk93 residueSplitUniformBenchRoot24R018P05HintChunk124
private def residueSplitUniformBenchRoot24R018P05HintChunk126 : LaneHints := .node 5503263400108 [0] residueSplitUniformBenchRoot24R018P05HintChunk62 residueSplitUniformBenchRoot24R018P05HintChunk125
def residueSplitUniformBenchRoot24R018P05Hints : LaneHints := residueSplitUniformBenchRoot24R018P05HintChunk126
theorem residueSplitUniformBenchRoot24R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P05Atoms residueSplitUniformBenchRoot24R018P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P05Atoms residueSplitUniformBenchRoot24R018P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R018P01Shot12,residueSplitUniformBenchRoot24R018P01Shot1,residueSplitUniformBenchRoot24R018P01Shot25,residueSplitUniformBenchRoot24R018P03Shot19,residueSplitUniformBenchRoot24R018P03Shot20,residueSplitUniformBenchRoot24R018P01Shot19,residueSplitUniformBenchRoot24R018P01Shot7,residueSplitUniformBenchRoot24R018P04Shot11,residueSplitUniformBenchRoot24R018P01Shot4,residueSplitUniformBenchRoot24R018P01Shot11,residueSplitUniformBenchRoot24R018P05Shot11,residueSplitUniformBenchRoot24R018P01Shot24,residueSplitUniformBenchRoot24R018P01Shot2,residueSplitUniformBenchRoot24R018P01Shot14,residueSplitUniformBenchRoot24R018P01Shot17,residueSplitUniformBenchRoot24R018P01Shot18,residueSplitUniformBenchRoot24R018P01Shot22,residueSplitUniformBenchRoot24R018P06Shot24,residueSplitUniformBenchRoot24R018P06Shot25,residueSplitUniformBenchRoot24R018P03Shot25,residueSplitUniformBenchRoot24R018P01Shot28,residueSplitUniformBenchRoot24R018P01Shot29,residueSplitUniformBenchRoot24R018P01Shot33,residueSplitUniformBenchRoot24R018P01Shot51,residueSplitUniformBenchRoot24R018P01Shot21,residueSplitUniformBenchRoot24R018P01Shot31,residueSplitUniformBenchRoot24R018P01Shot34,residueSplitUniformBenchRoot24R018P06Shot43,residueSplitUniformBenchRoot24R018P01Shot50,residueSplitUniformBenchRoot24R018P01Shot0,residueSplitUniformBenchRoot24R018P01Shot3,residueSplitUniformBenchRoot24R018P01Shot6,residueSplitUniformBenchRoot24R018P01Shot8,residueSplitUniformBenchRoot24R018P01Shot9,residueSplitUniformBenchRoot24R018P01Shot10,residueSplitUniformBenchRoot24R018P01Shot15,residueSplitUniformBenchRoot24R018P01Shot16,residueSplitUniformBenchRoot24R018P01Shot36,residueSplitUniformBenchRoot24R018P01Shot37,residueSplitUniformBenchRoot24R018P06Shot38,residueSplitUniformBenchRoot24R018P01Shot39,residueSplitUniformBenchRoot24R018P01Shot40,residueSplitUniformBenchRoot24R018P01Shot41,residueSplitUniformBenchRoot24R018P06Shot42]
def residueSplitUniformBenchRoot24R018P06Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),8921,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R018P06Same : residueSplitUniformBenchRoot24R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R018P06HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [22] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,40,41] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,40,41] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [8] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592010753 [15] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk1 : LaneHints := (.node 1101659119618 [15] (.node 1101659111425 [8] (.node 1101592018946 [15] (.node 1101592018944 [8] .empty .empty) (.node 1101659111424 [14] .empty .empty)) (.node 1101659119616 [14] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [14] (.node 1101659127809 [15] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot24R018P06HintChunk0 residueSplitUniformBenchRoot24R018P06HintChunk1
private def residueSplitUniformBenchRoot24R018P06HintChunk3 : LaneHints := (.node 1101793337344 [8] (.node 1101726236673 [22] (.node 1101726228482 [14] (.node 1101726228481 [8] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [8] .empty .empty) (.node 1101793329154 [15] .empty .empty))) (.node 1101860438016 [14] (.node 1101793345537 [15] (.node 1101793337346 [15] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438017 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk4 : LaneHints := (.node 2201103638528 [12] (.node 1101860454401 [8] (.node 1101860446210 [14] (.node 1101860446209 [15] .empty .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201103630340 [19] (.node 1101860454402 [15] .empty .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103646724 [7] (.node 2201103638534 [6] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot24R018P06HintChunk3 residueSplitUniformBenchRoot24R018P06HintChunk4
private def residueSplitUniformBenchRoot24R018P06HintChunk6 : LaneHints := .node 1101726228480 [22] residueSplitUniformBenchRoot24R018P06HintChunk2 residueSplitUniformBenchRoot24R018P06HintChunk5
private def residueSplitUniformBenchRoot24R018P06HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103663110 [24] (.node 2201103663104 [12] (.node 2201103654919 [7] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [28] .empty .empty))) (.node 2201103687686 [27] (.node 2201103687680 [12] (.node 2201103679495 [7] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695876 [7] (.node 2201103695873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk8 : LaneHints := (.node 2201304973315 [5] (.node 2201304965121 [5] (.node 2201304956932 [19] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [12] .empty .empty))) (.node 2201304989697 [28] (.node 2201304981508 [5] (.node 2201304973318 [1] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk9 : LaneHints := .node 2201103695879 [23] residueSplitUniformBenchRoot24R018P06HintChunk7 residueSplitUniformBenchRoot24R018P06HintChunk8
private def residueSplitUniformBenchRoot24R018P06HintChunk10 : LaneHints := (.node 2201305014279 [6] (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [5] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [7] .empty .empty) (.node 2201305014276 [7] .empty .empty))) (.node 2201506283524 [1] (.node 2201305022467 [6] (.node 2201305022464 [12] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk11 : LaneHints := (.node 2201506308103 [1] (.node 2201506299911 [5] (.node 2201506299905 [23] (.node 2201506291718 [27] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [19] (.node 2201506308097 [5] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316291 [5] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [23] (.node 2201506324484 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk12 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot24R018P06HintChunk10 residueSplitUniformBenchRoot24R018P06HintChunk11
private def residueSplitUniformBenchRoot24R018P06HintChunk13 : LaneHints := .node 2201304997888 [12] residueSplitUniformBenchRoot24R018P06HintChunk9 residueSplitUniformBenchRoot24R018P06HintChunk12
private def residueSplitUniformBenchRoot24R018P06HintChunk14 : LaneHints := .node 2201103654916 [19] residueSplitUniformBenchRoot24R018P06HintChunk6 residueSplitUniformBenchRoot24R018P06HintChunk13
private def residueSplitUniformBenchRoot24R018P06HintChunk15 : LaneHints := (.node 2201506349063 [1] (.node 2201506340867 [6] (.node 2201506332679 [7] (.node 2201506332676 [5] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340870 [24] .empty .empty) (.node 2201506349060 [6] .empty .empty))) (.node 2201707618308 [7] (.node 2201707610119 [1] (.node 2201707610116 [19] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626496 [12] (.node 2201707618311 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk16 : LaneHints := (.node 2201707651075 [1] (.node 2201707642881 [6] (.node 2201707634692 [1] (.node 2201707626502 [27] .empty .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707642887 [28] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [12] .empty .empty))) (.node 2201707659271 [7] (.node 2201707659265 [1] (.node 2201707651078 [24] .empty .empty) (.node 2201707659268 [19] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667457 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk17 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot24R018P06HintChunk15 residueSplitUniformBenchRoot24R018P06HintChunk16
private def residueSplitUniformBenchRoot24R018P06HintChunk18 : LaneHints := (.node 2201908944899 [6] (.node 2201908936705 [1] (.node 2201707675651 [1] (.node 2201707675648 [12] .empty .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201908936711 [7] (.node 2201908936708 [19] .empty .empty) (.node 2201908944896 [12] .empty .empty))) (.node 2201908953095 [6] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk19 : LaneHints := (.node 2201908985860 [5] (.node 2201908977665 [28] (.node 2201908969475 [5] (.node 2201908969472 [12] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [7] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994048 [12] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk20 : LaneHints := .node 2201908961287 [7] residueSplitUniformBenchRoot24R018P06HintChunk18 residueSplitUniformBenchRoot24R018P06HintChunk19
private def residueSplitUniformBenchRoot24R018P06HintChunk21 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot24R018P06HintChunk17 residueSplitUniformBenchRoot24R018P06HintChunk20
private def residueSplitUniformBenchRoot24R018P06HintChunk22 : LaneHints := (.node 2202110279686 [24] (.node 2202110271492 [6] (.node 2202110263303 [7] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [6] .empty .empty))) (.node 2202110296065 [1] (.node 2202110287876 [5] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [7] .empty .empty)) (.node 2202110296071 [23] (.node 2202110296068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk23 : LaneHints := (.node 2202110320647 [5] (.node 2202110312452 [19] (.node 2202110304262 [6] (.node 2202110304259 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [23] (.node 2202110312455 [1] .empty .empty) (.node 2202110320644 [1] .empty .empty))) (.node 3300615258113 [0] (.node 2202110328835 [5] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [27] .empty .empty)) (.node 3300615258131 [4] (.node 3300615258122 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk24 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot24R018P06HintChunk22 residueSplitUniformBenchRoot24R018P06HintChunk23
private def residueSplitUniformBenchRoot24R018P06HintChunk25 : LaneHints := (.node 3300615405569 [0] (.node 3300615331859 [2] (.node 3300615331841 [0] (.node 3300615307283 [9] .empty .empty) (.node 3300615331850 [3] .empty .empty)) (.node 3300615381002 [17] (.node 3300615380993 [9] .empty .empty) (.node 3300615381011 [2] .empty .empty))) (.node 3300615454730 [9] (.node 3300615405587 [3] (.node 3300615405578 [4] .empty .empty) (.node 3300615454721 [0] .empty .empty)) (.node 3300816609281 [0] (.node 3300615454739 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk26 : LaneHints := (.node 3300816756755 [11] (.node 3300816683027 [2] (.node 3300816683009 [0] (.node 3300816609299 [2] .empty .empty) (.node 3300816683018 [20] .empty .empty)) (.node 3300816756746 [39] (.node 3300816756737 [0] .empty .empty) .empty)) (.node 3301017985025 [0] (.node 3301017911306 [3] (.node 3301017911297 [0] .empty .empty) (.node 3301017911315 [11] .empty .empty)) (.node 3301017985043 [3] (.node 3301017985034 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk27 : LaneHints := .node 3300816609290 [11] residueSplitUniformBenchRoot24R018P06HintChunk25 residueSplitUniformBenchRoot24R018P06HintChunk26
private def residueSplitUniformBenchRoot24R018P06HintChunk28 : LaneHints := .node 3300615307265 [0] residueSplitUniformBenchRoot24R018P06HintChunk24 residueSplitUniformBenchRoot24R018P06HintChunk27
private def residueSplitUniformBenchRoot24R018P06HintChunk29 : LaneHints := .node 2201909002247 [6] residueSplitUniformBenchRoot24R018P06HintChunk21 residueSplitUniformBenchRoot24R018P06HintChunk28
private def residueSplitUniformBenchRoot24R018P06HintChunk30 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot24R018P06HintChunk14 residueSplitUniformBenchRoot24R018P06HintChunk29
private def residueSplitUniformBenchRoot24R018P06HintChunk31 : LaneHints := (.node 3301219262483 [2] (.node 3301219237898 [20] (.node 3301018058771 [4] (.node 3301018058762 [11] .empty .empty) (.node 3301219237889 [0] .empty .empty)) (.node 3301219262465 [9] (.node 3301219237907 [4] .empty .empty) (.node 3301219262474 [17] .empty .empty))) (.node 3301219336193 [0] (.node 3301219311626 [4] (.node 3301219311617 [0] .empty .empty) (.node 3301219311635 [3] .empty .empty)) (.node 3301219336211 [9] (.node 3301219336202 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk32 : LaneHints := (.node 3301420613651 [2] (.node 3301219409930 [9] (.node 3301219385363 [2] (.node 3301219385354 [3] .empty .empty) (.node 3301219409921 [0] .empty .empty)) (.node 3301420613633 [0] (.node 3301219409939 [17] .empty .empty) (.node 3301420613642 [11] .empty .empty))) (.node 3301420761089 [0] (.node 3301420687370 [21] (.node 3301420687361 [0] .empty .empty) (.node 3301420687379 [11] .empty .empty)) (.node 3301420761107 [2] (.node 3301420761098 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk33 : LaneHints := .node 3301219385345 [0] residueSplitUniformBenchRoot24R018P06HintChunk31 residueSplitUniformBenchRoot24R018P06HintChunk32
private def residueSplitUniformBenchRoot24R018P06HintChunk34 : LaneHints := (.node 3301622038547 [3] (.node 3301621964810 [25] (.node 3301621891091 [2] (.node 3301621891082 [3] .empty .empty) (.node 3301621964801 [0] .empty .empty)) (.node 3301622038529 [0] (.node 3301621964819 [4] .empty .empty) (.node 3301622038538 [4] .empty .empty))) (.node 3301823266817 [9] (.node 3301823217674 [21] (.node 3301823217665 [0] .empty .empty) (.node 3301823217683 [4] .empty .empty)) (.node 3301823266835 [2] (.node 3301823266826 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk35 : LaneHints := (.node 3301823365130 [4] (.node 3301823340554 [9] (.node 3301823291411 [2] (.node 3301823291402 [3] .empty .empty) (.node 3301823340545 [0] .empty .empty)) (.node 3301823365121 [0] (.node 3301823340563 [17] .empty .empty) .empty)) (.node 3301823414291 [9] (.node 3301823414273 [0] (.node 3301823365139 [3] .empty .empty) (.node 3301823414282 [42] .empty .empty)) (.node 3302024568842 [20] (.node 3302024568833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk36 : LaneHints := .node 3301823291393 [0] residueSplitUniformBenchRoot24R018P06HintChunk34 residueSplitUniformBenchRoot24R018P06HintChunk35
private def residueSplitUniformBenchRoot24R018P06HintChunk37 : LaneHints := .node 3301621891073 [0] residueSplitUniformBenchRoot24R018P06HintChunk33 residueSplitUniformBenchRoot24R018P06HintChunk36
private def residueSplitUniformBenchRoot24R018P06HintChunk38 : LaneHints := (.node 3302225870858 [3] (.node 3302024716289 [0] (.node 3302024642570 [11] (.node 3302024642561 [0] .empty .empty) (.node 3302024642579 [2] .empty .empty)) (.node 3302024716307 [2] (.node 3302024716298 [21] .empty .empty) (.node 3302225870849 [0] .empty .empty))) (.node 3302225944595 [3] (.node 3302225944577 [0] (.node 3302225870867 [2] .empty .empty) (.node 3302225944586 [4] .empty .empty)) (.node 3302226018314 [26] (.node 3302226018305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk39 : LaneHints := (.node 3302427271178 [4] (.node 3302427222017 [0] (.node 3302427197450 [43] (.node 3302427197441 [0] .empty .empty) (.node 3302427197459 [4] .empty .empty)) (.node 3302427222035 [17] (.node 3302427222026 [9] .empty .empty) (.node 3302427271169 [0] .empty .empty))) (.node 3302427295763 [2] (.node 3302427295745 [9] (.node 3302427271187 [3] .empty .empty) (.node 3302427295754 [17] .empty .empty)) (.node 3302427344906 [3] (.node 3302427344897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk40 : LaneHints := .node 3302226018323 [4] residueSplitUniformBenchRoot24R018P06HintChunk38 residueSplitUniformBenchRoot24R018P06HintChunk39
private def residueSplitUniformBenchRoot24R018P06HintChunk41 : LaneHints := (.node 3302628646931 [2] (.node 3302628573194 [39] (.node 3302427369491 [9] (.node 3302427369473 [0] .empty .empty) (.node 3302628573185 [0] .empty .empty)) (.node 3302628646913 [0] (.node 3302628573203 [11] .empty .empty) (.node 3302628646922 [20] .empty .empty))) (.node 3302829850625 [0] (.node 3302628720650 [11] (.node 3302628720641 [0] .empty .empty) (.node 3302628720659 [2] .empty .empty)) (.node 3302829850643 [11] (.node 3302829850634 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk42 : LaneHints := (.node 3303031177226 [20] (.node 3302829998090 [4] (.node 3302829924371 [4] (.node 3302829924362 [11] .empty .empty) (.node 3302829998081 [0] .empty .empty)) (.node 3303031177217 [0] (.node 3302829998099 [3] .empty .empty) .empty)) (.node 3303031226387 [17] (.node 3303031226369 [0] (.node 3303031177235 [4] .empty .empty) (.node 3303031226378 [9] .empty .empty)) (.node 3303031250954 [3] (.node 3303031250945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk43 : LaneHints := .node 3302829924353 [0] residueSplitUniformBenchRoot24R018P06HintChunk41 residueSplitUniformBenchRoot24R018P06HintChunk42
private def residueSplitUniformBenchRoot24R018P06HintChunk44 : LaneHints := .node 3302427344915 [2] residueSplitUniformBenchRoot24R018P06HintChunk40 residueSplitUniformBenchRoot24R018P06HintChunk43
private def residueSplitUniformBenchRoot24R018P06HintChunk45 : LaneHints := .node 3302024568851 [11] residueSplitUniformBenchRoot24R018P06HintChunk37 residueSplitUniformBenchRoot24R018P06HintChunk44
private def residueSplitUniformBenchRoot24R018P06HintChunk46 : LaneHints := (.node 3303031373834 [17] (.node 3303031324673 [0] (.node 3303031300106 [26] (.node 3303031300097 [0] .empty .empty) (.node 3303031300115 [9] .empty .empty)) (.node 3303031324691 [3] (.node 3303031324682 [4] .empty .empty) (.node 3303031373825 [9] .empty .empty))) (.node 3303232528403 [2] (.node 3303232528385 [0] (.node 3303031373843 [2] .empty .empty) (.node 3303232528394 [25] .empty .empty)) (.node 3303232602122 [21] (.node 3303232602113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk47 : LaneHints := (.node 3303433904138 [4] (.node 3303433830401 [0] (.node 3303232675850 [11] (.node 3303232675841 [0] .empty .empty) (.node 3303232675859 [2] .empty .empty)) (.node 3303433830419 [2] (.node 3303433830410 [3] .empty .empty) (.node 3303433904129 [0] .empty .empty))) (.node 3303433977875 [4] (.node 3303433977857 [0] (.node 3303433904147 [3] .empty .empty) (.node 3303433977866 [25] .empty .empty)) (.node 3303635157002 [21] (.node 3303635156993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk48 : LaneHints := .node 3303232602131 [11] residueSplitUniformBenchRoot24R018P06HintChunk46 residueSplitUniformBenchRoot24R018P06HintChunk47
private def residueSplitUniformBenchRoot24R018P06HintChunk49 : LaneHints := (.node 3303635255306 [9] (.node 3303635230721 [0] (.node 3303635181578 [42] (.node 3303635181569 [0] .empty .empty) (.node 3303635181587 [9] .empty .empty)) (.node 3303635230739 [3] (.node 3303635230730 [4] .empty .empty) (.node 3303635255297 [0] .empty .empty))) (.node 3303635304467 [2] (.node 3303635304449 [0] (.node 3303635255315 [17] .empty .empty) (.node 3303635304458 [3] .empty .empty)) (.node 3303635329034 [17] (.node 3303635329025 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk50 : LaneHints := (.node 3303836680193 [0] (.node 3303836606465 [0] (.node 3303836532746 [21] (.node 3303836532737 [0] .empty .empty) (.node 3303836532755 [2] .empty .empty)) (.node 3303836606483 [2] (.node 3303836606474 [11] .empty .empty) .empty)) (.node 3304037810186 [3] (.node 3303836680211 [11] (.node 3303836680202 [20] .empty .empty) (.node 3304037810177 [0] .empty .empty)) (.node 3304037883905 [0] (.node 3304037810195 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk51 : LaneHints := .node 3303635329043 [2] residueSplitUniformBenchRoot24R018P06HintChunk49 residueSplitUniformBenchRoot24R018P06HintChunk50
private def residueSplitUniformBenchRoot24R018P06HintChunk52 : LaneHints := .node 3303635157011 [4] residueSplitUniformBenchRoot24R018P06HintChunk48 residueSplitUniformBenchRoot24R018P06HintChunk51
private def residueSplitUniformBenchRoot24R018P06HintChunk53 : LaneHints := (.node 4400127156234 [13] (.node 3304037957651 [3] (.node 3304037957633 [0] (.node 3304037883923 [4] .empty .empty) (.node 3304037957642 [4] .empty .empty)) (.node 4400126935077 [10] (.node 4400126935050 [16] .empty .empty) (.node 4400126935104 [13] .empty .empty))) (.node 4400127377445 [10] (.node 4400127156288 [18] (.node 4400127156261 [10] .empty .empty) (.node 4400127377418 [18] .empty .empty)) (.node 4401938997258 [13] (.node 4400127377472 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk54 : LaneHints := (.node 4403750813706 [13] (.node 4401939218496 [13] (.node 4401939218442 [16] (.node 4401938997312 [18] .empty .empty) (.node 4401939218469 [10] .empty .empty)) (.node 4401939439653 [10] (.node 4401939439626 [18] .empty .empty) (.node 4401939439680 [16] .empty .empty))) (.node 4403751034917 [10] (.node 4403750813760 [18] (.node 4403750813733 [10] .empty .empty) (.node 4403751034890 [18] .empty .empty)) (.node 4403751256074 [16] (.node 4403751034944 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk55 : LaneHints := .node 4401938997285 [10] residueSplitUniformBenchRoot24R018P06HintChunk53 residueSplitUniformBenchRoot24R018P06HintChunk54
private def residueSplitUniformBenchRoot24R018P06HintChunk56 : LaneHints := (.node 4405563318282 [16] (.node 4405562875968 [16] (.node 4405562875914 [18] (.node 4403751256128 [13] .empty .empty) (.node 4405562875941 [10] .empty .empty)) (.node 4405563097125 [10] (.node 4405563097098 [13] .empty .empty) (.node 4405563097152 [18] .empty .empty))) (.node 4407374692389 [10] (.node 4405563318336 [13] (.node 4405563318309 [10] .empty .empty) (.node 4407374692362 [18] .empty .empty)) (.node 4407374913546 [16] (.node 4407374692416 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk57 : LaneHints := (.node 4409186754624 [13] (.node 4407375134784 [18] (.node 4407375134730 [13] (.node 4407374913600 [13] .empty .empty) (.node 4407375134757 [10] .empty .empty)) (.node 4409186754597 [10] (.node 4409186754570 [16] .empty .empty) .empty)) (.node 4409187196938 [13] (.node 4409186975781 [10] (.node 4409186975754 [18] .empty .empty) (.node 4409186975808 [16] .empty .empty)) (.node 4409187196992 [18] (.node 4409187196965 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R018P06HintChunk58 : LaneHints := .node 4407374913573 [10] residueSplitUniformBenchRoot24R018P06HintChunk56 residueSplitUniformBenchRoot24R018P06HintChunk57
private def residueSplitUniformBenchRoot24R018P06HintChunk59 : LaneHints := .node 4403751256101 [10] residueSplitUniformBenchRoot24R018P06HintChunk55 residueSplitUniformBenchRoot24R018P06HintChunk58
private def residueSplitUniformBenchRoot24R018P06HintChunk60 : LaneHints := .node 3304037883914 [26] residueSplitUniformBenchRoot24R018P06HintChunk52 residueSplitUniformBenchRoot24R018P06HintChunk59
private def residueSplitUniformBenchRoot24R018P06HintChunk61 : LaneHints := .node 3303031250963 [2] residueSplitUniformBenchRoot24R018P06HintChunk45 residueSplitUniformBenchRoot24R018P06HintChunk60
private def residueSplitUniformBenchRoot24R018P06HintChunk62 : LaneHints := .node 3301018058753 [0] residueSplitUniformBenchRoot24R018P06HintChunk30 residueSplitUniformBenchRoot24R018P06HintChunk61
def residueSplitUniformBenchRoot24R018P06Hints : LaneHints := residueSplitUniformBenchRoot24R018P06HintChunk62
theorem residueSplitUniformBenchRoot24R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P06Atoms residueSplitUniformBenchRoot24R018P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R018P06Atoms residueSplitUniformBenchRoot24R018P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P01Boxes : List Rect := [⟨49152,50176,69632,70656⟩]
theorem residueSplitUniformBenchRoot24R018P01Packet : PacketClaim residueSplitUniformBenchRoot24R018P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R018P01Shots residueSplitUniformBenchRoot24R018P01Atoms residueSplitUniformBenchRoot24R018P01Same residueSplitUniformBenchRoot24R018P01Hints 4
    residueSplitUniformBenchRoot24R018P01Even residueSplitUniformBenchRoot24R018P01Odd residueSplitUniformBenchRoot24R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R018P01Packet
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P02Boxes : List Rect := [⟨49152,50176,70656,71680⟩]
theorem residueSplitUniformBenchRoot24R018P02Packet : PacketClaim residueSplitUniformBenchRoot24R018P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R018P02Shots residueSplitUniformBenchRoot24R018P02Atoms residueSplitUniformBenchRoot24R018P02Same residueSplitUniformBenchRoot24R018P02Hints 3
    residueSplitUniformBenchRoot24R018P02Even residueSplitUniformBenchRoot24R018P02Odd residueSplitUniformBenchRoot24R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R018P02Packet
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P03Boxes : List Rect := [⟨50176,50688,69632,70144⟩,⟨50688,50944,69888,70144⟩]
theorem residueSplitUniformBenchRoot24R018P03Packet : PacketClaim residueSplitUniformBenchRoot24R018P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R018P03Shots residueSplitUniformBenchRoot24R018P03Atoms residueSplitUniformBenchRoot24R018P03Same residueSplitUniformBenchRoot24R018P03Hints 3
    residueSplitUniformBenchRoot24R018P03Even residueSplitUniformBenchRoot24R018P03Odd residueSplitUniformBenchRoot24R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R018P03Packet
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P04Boxes : List Rect := [⟨50176,50688,70144,70656⟩,⟨50176,51200,70656,71680⟩]
theorem residueSplitUniformBenchRoot24R018P04Packet : PacketClaim residueSplitUniformBenchRoot24R018P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R018P04Shots residueSplitUniformBenchRoot24R018P04Atoms residueSplitUniformBenchRoot24R018P04Same residueSplitUniformBenchRoot24R018P04Hints 4
    residueSplitUniformBenchRoot24R018P04Even residueSplitUniformBenchRoot24R018P04Odd residueSplitUniformBenchRoot24R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R018P04Packet
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P05Boxes : List Rect := [⟨50688,50944,69632,69888⟩,⟨50944,51200,69632,69888⟩,⟨50944,51200,69888,70144⟩]
theorem residueSplitUniformBenchRoot24R018P05Packet : PacketClaim residueSplitUniformBenchRoot24R018P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R018P05Shots residueSplitUniformBenchRoot24R018P05Atoms residueSplitUniformBenchRoot24R018P05Same residueSplitUniformBenchRoot24R018P05Hints 5
    residueSplitUniformBenchRoot24R018P05Even residueSplitUniformBenchRoot24R018P05Odd residueSplitUniformBenchRoot24R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R018P05Packet
end Tetrahedral.Stage3.Astra24R018
namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R018P06Boxes : List Rect := [⟨50688,51200,70144,70656⟩]
theorem residueSplitUniformBenchRoot24R018P06Packet : PacketClaim residueSplitUniformBenchRoot24R018P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R018P06Shots residueSplitUniformBenchRoot24R018P06Atoms residueSplitUniformBenchRoot24R018P06Same residueSplitUniformBenchRoot24R018P06Hints 4
    residueSplitUniformBenchRoot24R018P06Even residueSplitUniformBenchRoot24R018P06Odd residueSplitUniformBenchRoot24R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R018P06Packet
end Tetrahedral.Stage3.Astra24R018

namespace Tetrahedral.Stage3.Astra24R018
open Simplex Step2Finish
private theorem rootShard24R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,69632,70656⟩)
  | 1 => decide (r = ⟨49152,50176,70656,71680⟩)
  | 2 => decide (r = ⟨50176,50688,69632,70144⟩)
  | 3 => decide (r = ⟨50176,50688,70144,70656⟩)
  | 4 => decide (r = ⟨50176,51200,70656,71680⟩)
  | 5 => decide (r = ⟨50688,50944,69632,69888⟩)
  | 6 => decide (r = ⟨50688,50944,69888,70144⟩)
  | 7 => decide (r = ⟨50688,51200,70144,70656⟩)
  | 8 => decide (r = ⟨50944,51200,69632,69888⟩)
  | 9 => decide (r = ⟨50944,51200,69888,70144⟩)
  | _ => false
private theorem rootShard24R018leaf (p : Nat) (box : Rect) (h : rootShard24R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R018restrict _ _ residueSplitUniformBenchRoot24R018P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R018restrict _ _ residueSplitUniformBenchRoot24R018P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R018restrict _ _ residueSplitUniformBenchRoot24R018P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R018restrict _ _ residueSplitUniformBenchRoot24R018P04Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R018restrict _ _ residueSplitUniformBenchRoot24R018P04Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,69632,69888⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R018restrict _ _ residueSplitUniformBenchRoot24R018P05Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,69888,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R018restrict _ _ residueSplitUniformBenchRoot24R018P03Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R018restrict _ _ residueSplitUniformBenchRoot24R018P06Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,69632,69888⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R018restrict _ _ residueSplitUniformBenchRoot24R018P05Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,69888,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R018restrict _ _ residueSplitUniformBenchRoot24R018P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R018tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 3) (.leaf 7)) (.leaf 1) (.leaf 4))
theorem rootShard24R018Sound (i j : Nat) (h : (gridSquare 49152 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R018leaf p box h) a b hin)
    rootShard24R018tree (by decide +kernel) h
#print axioms rootShard24R018Sound
end Tetrahedral.Stage3.Astra24R018

namespace Tetrahedral.Stage3.Astra24R018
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
def rootProdBlock8101824Boxes : List Rect := [⟨49152,50176,69632,70656⟩,⟨49152,50176,70656,71680⟩,⟨50176,50688,69632,70144⟩,⟨50688,50944,69888,70144⟩,⟨50176,50688,70144,70656⟩,⟨50176,51200,70656,71680⟩,⟨50688,50944,69632,69888⟩,⟨50944,51200,69632,69888⟩,⟨50944,51200,69888,70144⟩,⟨50688,51200,70144,70656⟩]
theorem rootProdBlock8101824Packet : PacketClaim rootProdBlock8101824Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101824Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R018P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101824Count : (coverageCells rootProdBlock8101824Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101824Packet
#print axioms rootProdBlock8101824Count
end Tetrahedral.Stage3.Astra24R018
