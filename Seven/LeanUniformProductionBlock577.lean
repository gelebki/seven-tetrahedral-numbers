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
private theorem uniformPeriodProductionBinary14R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary14R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary14R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary14R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary14R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,5,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary14R003 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary14R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary14R003 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary14R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,8,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R003 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary14R003 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary14R003 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary14R003 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,6,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R003 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P09Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P09Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P09Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P09Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P10Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P12Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P12Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P12Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P12Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P12Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P12Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P12Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P12Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P12Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,3,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P12Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P13Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P13Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P13Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P13Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P13Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary14R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P13Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P13Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P13Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P13Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R003P13Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,8,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P01Shot4,residueSplitUniformBenchRoot14R003P01Shot11,residueSplitUniformBenchRoot14R003P01Shot1,residueSplitUniformBenchRoot14R003P01Shot20,residueSplitUniformBenchRoot14R003P01Shot13,residueSplitUniformBenchRoot14R003P01Shot15,residueSplitUniformBenchRoot14R003P01Shot17,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P01Shot14,residueSplitUniformBenchRoot14R003P01Shot26,residueSplitUniformBenchRoot14R003P01Shot27,residueSplitUniformBenchRoot14R003P01Shot16,residueSplitUniformBenchRoot14R003P01Shot35,residueSplitUniformBenchRoot14R003P01Shot36,residueSplitUniformBenchRoot14R003P01Shot12,residueSplitUniformBenchRoot14R003P01Shot28,residueSplitUniformBenchRoot14R003P01Shot30,residueSplitUniformBenchRoot14R003P01Shot31,residueSplitUniformBenchRoot14R003P01Shot84,residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P01Shot19,residueSplitUniformBenchRoot14R003P01Shot21,residueSplitUniformBenchRoot14R003P01Shot22,residueSplitUniformBenchRoot14R003P01Shot23,residueSplitUniformBenchRoot14R003P01Shot24,residueSplitUniformBenchRoot14R003P01Shot25,residueSplitUniformBenchRoot14R003P01Shot33,residueSplitUniformBenchRoot14R003P01Shot59,residueSplitUniformBenchRoot14R003P01Shot32,residueSplitUniformBenchRoot14R003P01Shot72,residueSplitUniformBenchRoot14R003P01Shot29,residueSplitUniformBenchRoot14R003P01Shot46,residueSplitUniformBenchRoot14R003P01Shot78,residueSplitUniformBenchRoot14R003P01Shot5,residueSplitUniformBenchRoot14R003P01Shot10,residueSplitUniformBenchRoot14R003P01Shot34,residueSplitUniformBenchRoot14R003P01Shot44,residueSplitUniformBenchRoot14R003P01Shot50,residueSplitUniformBenchRoot14R003P01Shot62,residueSplitUniformBenchRoot14R003P01Shot89,residueSplitUniformBenchRoot14R003P01Shot37,residueSplitUniformBenchRoot14R003P01Shot43,residueSplitUniformBenchRoot14R003P01Shot49,residueSplitUniformBenchRoot14R003P01Shot52,residueSplitUniformBenchRoot14R003P01Shot54,residueSplitUniformBenchRoot14R003P01Shot55,residueSplitUniformBenchRoot14R003P01Shot70,residueSplitUniformBenchRoot14R003P01Shot80,residueSplitUniformBenchRoot14R003P01Shot90,residueSplitUniformBenchRoot14R003P01Shot66,residueSplitUniformBenchRoot14R003P01Shot82,residueSplitUniformBenchRoot14R003P01Shot83,residueSplitUniformBenchRoot14R003P01Shot38,residueSplitUniformBenchRoot14R003P01Shot39,residueSplitUniformBenchRoot14R003P01Shot41,residueSplitUniformBenchRoot14R003P01Shot48,residueSplitUniformBenchRoot14R003P01Shot57,residueSplitUniformBenchRoot14R003P01Shot63,residueSplitUniformBenchRoot14R003P01Shot68,residueSplitUniformBenchRoot14R003P01Shot73,residueSplitUniformBenchRoot14R003P01Shot76,residueSplitUniformBenchRoot14R003P01Shot77,residueSplitUniformBenchRoot14R003P01Shot79,residueSplitUniformBenchRoot14R003P01Shot88,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P01Shot47,residueSplitUniformBenchRoot14R003P01Shot51,residueSplitUniformBenchRoot14R003P01Shot53,residueSplitUniformBenchRoot14R003P01Shot56,residueSplitUniformBenchRoot14R003P01Shot58,residueSplitUniformBenchRoot14R003P01Shot61,residueSplitUniformBenchRoot14R003P01Shot64,residueSplitUniformBenchRoot14R003P01Shot65,residueSplitUniformBenchRoot14R003P01Shot67,residueSplitUniformBenchRoot14R003P01Shot75,residueSplitUniformBenchRoot14R003P01Shot85,residueSplitUniformBenchRoot14R003P01Shot86,residueSplitUniformBenchRoot14R003P01Shot92,residueSplitUniformBenchRoot14R003P01Shot93,residueSplitUniformBenchRoot14R003P01Shot94,residueSplitUniformBenchRoot14R003P01Shot95,residueSplitUniformBenchRoot14R003P01Shot97,residueSplitUniformBenchRoot14R003P01Shot98]
def residueSplitUniformBenchRoot14R003P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),34019,59,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-21),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),543971,155,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(-25),34019,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨7,2,128,9,(-21),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-25),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(-21),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-25),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R003P01Same : residueSplitUniformBenchRoot14R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [19] (.node 1101524893696 [42,43,45,47,50] (.node 2080374784 [64,65,66,67,68,69,70,71] (.node 2013265920 [64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893697 [34,35] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [35] (.node 1101524901888 [47,50] .empty .empty) .empty) (.node 1101524910080 [42,43,45] .empty .empty))) (.node 1101592010754 [19] (.node 1101592002562 [42,43,45] (.node 1101592002560 [19] (.node 1101524910082 [60,62,47] .empty .empty) .empty) (.node 1101592010752 [34,35] .empty .empty)) (.node 1101592018945 [34,53,54,55] (.node 1101592018944 [19] .empty .empty) (.node 1101659111424 [47,50] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk1 : LaneHints := (.node 1101726220289 [34,35] (.node 1101659127808 [19] (.node 1101659119617 [19] (.node 1101659119616 [34,53,54,55] (.node 1101659111426 [34,35] .empty .empty) .empty) (.node 1101659119618 [35] .empty .empty)) (.node 1101659127810 [34,35] (.node 1101659127809 [42,43,45,60,62,84,86] .empty .empty) (.node 1101726220288 [42,43,45,47,50] .empty .empty))) (.node 1101726236672 [47,50] (.node 1101726228481 [19] (.node 1101726228480 [42,43,45] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [60,62,47] .empty .empty)) (.node 1101726236674 [19] (.node 1101726236673 [35] .empty .empty) (.node 1101793329152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk2 : LaneHints := .node 1101659111425 [19] residueSplitUniformBenchRoot14R003P01HintChunk0 residueSplitUniformBenchRoot14R003P01HintChunk1
private def residueSplitUniformBenchRoot14R003P01HintChunk3 : LaneHints := (.node 1101860446210 [34,35] (.node 1101860438016 [47,50] (.node 1101793345536 [34,35] (.node 1101793337345 [34,53,54,55] (.node 1101793337344 [19] .empty .empty) .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [34,35] (.node 1101860438017 [19] .empty .empty) .empty) (.node 1101860446209 [42,43,45,60,62,84,86] .empty .empty))) (.node 2201036521475 [4] (.node 1101860454402 [35] (.node 1101860454401 [19] (.node 1101860454400 [34,53,54,55] .empty .empty) .empty) (.node 2201036521472 [5] .empty .empty)) (.node 2201036529664 [48] (.node 2201036521478 [31] .empty .empty) (.node 2201036529670 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk4 : LaneHints := (.node 2201036554240 [3] (.node 2201036537864 [13] (.node 2201036537861 [17] (.node 2201036537859 [1] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036537862 [0] .empty .empty)) (.node 2201036546051 [48] (.node 2201036546048 [4] .empty .empty) (.node 2201036546054 [5] .empty .empty))) (.node 2201036562437 [17] (.node 2201036562434 [3] (.node 2201036562432 [4,48] (.node 2201036554246 [36] .empty .empty) .empty) (.node 2201036562435 [1] .empty .empty)) (.node 2201036562440 [13] (.node 2201036562438 [0] .empty .empty) (.node 2201036570627 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk5 : LaneHints := .node 2201036537856 [5] residueSplitUniformBenchRoot14R003P01HintChunk3 residueSplitUniformBenchRoot14R003P01HintChunk4
private def residueSplitUniformBenchRoot14R003P01HintChunk6 : LaneHints := .node 1101793329154 [42,43,45] residueSplitUniformBenchRoot14R003P01HintChunk2 residueSplitUniformBenchRoot14R003P01HintChunk5
private def residueSplitUniformBenchRoot14R003P01HintChunk7 : LaneHints := (.node 2201103630337 [7] (.node 2201036587010 [3] (.node 2201036578822 [36] (.node 2201036578819 [3] (.node 2201036578816 [48] .empty .empty) .empty) (.node 2201036587008 [8] .empty .empty)) (.node 2201036587014 [0] (.node 2201036587013 [17] (.node 2201036587011 [1] .empty .empty) .empty) (.node 2201036587016 [13] .empty .empty))) (.node 2201103630344 [1] (.node 2201103630341 [5] (.node 2201103630340 [6] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [7] .empty .empty) (.node 2201103638535 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk8 : LaneHints := (.node 2201103654919 [12] (.node 2201103654913 [7] (.node 2201103646725 [0] (.node 2201103646724 [14] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103646727 [13] .empty .empty)) (.node 2201103654916 [6] (.node 2201103654914 [1] .empty .empty) (.node 2201103654917 [0] .empty .empty))) (.node 2201103671297 [7] (.node 2201103663108 [1] (.node 2201103663105 [7] (.node 2201103654920 [5] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671300 [14] (.node 2201103671298 [0] .empty .empty) (.node 2201103671301 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk9 : LaneHints := .node 2201103646721 [7] residueSplitUniformBenchRoot14R003P01HintChunk7 residueSplitUniformBenchRoot14R003P01HintChunk8
private def residueSplitUniformBenchRoot14R003P01HintChunk10 : LaneHints := (.node 2201103687687 [0] (.node 2201103679493 [1] (.node 2201103679490 [5] (.node 2201103679489 [7] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679492 [6] .empty .empty)) (.node 2201103687681 [7] (.node 2201103679496 [0] (.node 2201103679495 [12] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty))) (.node 2201103695879 [13] (.node 2201103695876 [14] (.node 2201103695874 [16] (.node 2201103695873 [7] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201170739200 [0] (.node 2201103695880 [0] .empty .empty) (.node 2201170739203 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk11 : LaneHints := (.node 2201170763782 [0] (.node 2201170755588 [8] (.node 2201170747398 [1] (.node 2201170747395 [13] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170755585 [5] .empty .empty)) (.node 2201170763776 [13] (.node 2201170755591 [4] .empty .empty) (.node 2201170763779 [1] .empty .empty))) (.node 2201170780164 [5] (.node 2201170771974 [12] (.node 2201170771971 [0] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170780161 [4] .empty .empty)) (.node 2201170788352 [1] (.node 2201170780167 [8] .empty .empty) (.node 2201170788355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk12 : LaneHints := .node 2201170739206 [1] residueSplitUniformBenchRoot14R003P01HintChunk10 residueSplitUniformBenchRoot14R003P01HintChunk11
private def residueSplitUniformBenchRoot14R003P01HintChunk13 : LaneHints := .node 2201103671303 [3] residueSplitUniformBenchRoot14R003P01HintChunk9 residueSplitUniformBenchRoot14R003P01HintChunk12
private def residueSplitUniformBenchRoot14R003P01HintChunk14 : LaneHints := .node 2201036570630 [4] residueSplitUniformBenchRoot14R003P01HintChunk6 residueSplitUniformBenchRoot14R003P01HintChunk13
private def residueSplitUniformBenchRoot14R003P01HintChunk15 : LaneHints := (.node 2201237856256 [0] (.node 2201170804740 [4] (.node 2201170796550 [0] (.node 2201170796547 [1] (.node 2201170796544 [14] .empty .empty) .empty) (.node 2201170804737 [8] .empty .empty)) (.node 2201237848067 [44] (.node 2201237848064 [4] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201237848070 [5] .empty .empty))) (.node 2201237856264 [12] (.node 2201237856261 [3] (.node 2201237856259 [5] (.node 2201237856258 [16] .empty .empty) .empty) (.node 2201237856262 [1] .empty .empty)) (.node 2201237864451 [51] (.node 2201237864448 [36] .empty .empty) (.node 2201237864454 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk16 : LaneHints := (.node 2201237889024 [36] (.node 2201237880835 [8] (.node 2201237880832 [0] (.node 2201237872646 [31] (.node 2201237872643 [4] .empty .empty) .empty) (.node 2201237880834 [16] .empty .empty)) (.node 2201237880838 [1] (.node 2201237880837 [3] .empty .empty) (.node 2201237880840 [12] .empty .empty))) (.node 2201237897222 [4] (.node 2201237897216 [44] (.node 2201237889030 [31] (.node 2201237889027 [3] .empty .empty) .empty) (.node 2201237897219 [5] .empty .empty)) (.node 2201237905410 [16] (.node 2201237905408 [0] .empty .empty) (.node 2201237905411 [4,56] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk17 : LaneHints := .node 2201237872640 [5] residueSplitUniformBenchRoot14R003P01HintChunk15 residueSplitUniformBenchRoot14R003P01HintChunk16
private def residueSplitUniformBenchRoot14R003P01HintChunk18 : LaneHints := (.node 2201304956935 [52,56,77,51] (.node 2201237913606 [31] (.node 2201237913600 [3] (.node 2201237905416 [12] (.node 2201237905414 [1] .empty .empty) .empty) (.node 2201237913603 [37] .empty .empty)) (.node 2201304956932 [6] (.node 2201304956930 [1] (.node 2201304956929 [7] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty))) (.node 2201304965125 [17] (.node 2201304965122 [0] (.node 2201304965121 [14] (.node 2201304956936 [17] .empty .empty) .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965127 [3] .empty .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk19 : LaneHints := (.node 2201304989698 [1] (.node 2201304981509 [16] (.node 2201304981506 [0] (.node 2201304981505 [7] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981511 [3] .empty .empty) (.node 2201304989697 [14] .empty .empty))) (.node 2201304997889 [0] (.node 2201304989703 [12] (.node 2201304989701 [0] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304989704 [72,73,74,75,81] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [6] .empty .empty) (.node 2201305006081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk20 : LaneHints := .node 2201304973316 [6] residueSplitUniformBenchRoot14R003P01HintChunk18 residueSplitUniformBenchRoot14R003P01HintChunk19
private def residueSplitUniformBenchRoot14R003P01HintChunk21 : LaneHints := .node 2201237905413 [3] residueSplitUniformBenchRoot14R003P01HintChunk17 residueSplitUniformBenchRoot14R003P01HintChunk20
private def residueSplitUniformBenchRoot14R003P01HintChunk22 : LaneHints := (.node 2201305014280 [0] (.node 2201305014273 [14] (.node 2201305006087 [52,80] (.node 2201305006085 [1] (.node 2201305006084 [6] .empty .empty) .empty) (.node 2201305006088 [0] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014276 [6] (.node 2201305014274 [16] .empty .empty) .empty) (.node 2201305014279 [12] .empty .empty))) (.node 2201372065795 [0] (.node 2201305022471 [1] (.node 2201305022468 [6] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065792 [1] .empty .empty)) (.node 2201372073985 [4] (.node 2201372065798 [13] .empty .empty) (.node 2201372073988 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk23 : LaneHints := (.node 2201372098567 [4] (.node 2201372090371 [1] (.node 2201372082182 [1] (.node 2201372082179 [12] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090368 [12] .empty .empty)) (.node 2201372098561 [5] (.node 2201372090374 [0] .empty .empty) (.node 2201372098564 [8] .empty .empty))) (.node 2201372114947 [44] (.node 2201372106758 [0] (.node 2201372106755 [1] (.node 2201372106752 [13] .empty .empty) .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123137 [8] (.node 2201372114950 [1] .empty .empty) (.node 2201372123140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk24 : LaneHints := .node 2201372073991 [8] residueSplitUniformBenchRoot14R003P01HintChunk22 residueSplitUniformBenchRoot14R003P01HintChunk23
private def residueSplitUniformBenchRoot14R003P01HintChunk25 : LaneHints := (.node 2201439182854 [31] (.node 2201439174659 [5] (.node 2201372131334 [14] (.node 2201372131331 [0] (.node 2201372131328 [1] .empty .empty) .empty) (.node 2201439174656 [3] .empty .empty)) (.node 2201439182848 [37] (.node 2201439174662 [4] .empty .empty) (.node 2201439182851 [3] .empty .empty))) (.node 2201439191046 [8] (.node 2201439191043 [0] (.node 2201439191042 [16] (.node 2201439191040 [1] .empty .empty) .empty) (.node 2201439191045 [17] .empty .empty)) (.node 2201439199232 [5] (.node 2201439191048 [3] .empty .empty) (.node 2201439199235 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk26 : LaneHints := (.node 2201439215624 [3] (.node 2201439215618 [16] (.node 2201439207430 [3] (.node 2201439207427 [36] (.node 2201439207424 [51] .empty .empty) .empty) (.node 2201439215616 [1] .empty .empty)) (.node 2201439215621 [17] (.node 2201439215619 [0] .empty .empty) (.node 2201439215622 [5] .empty .empty))) (.node 2201439232003 [36] (.node 2201439223814 [5] (.node 2201439223811 [3] (.node 2201439223808 [4] .empty .empty) .empty) (.node 2201439232000 [3] .empty .empty)) (.node 2201439240192 [1] (.node 2201439232006 [31] .empty .empty) (.node 2201439240194 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk27 : LaneHints := .node 2201439199238 [3] residueSplitUniformBenchRoot14R003P01HintChunk25 residueSplitUniformBenchRoot14R003P01HintChunk26
private def residueSplitUniformBenchRoot14R003P01HintChunk28 : LaneHints := .node 2201372123143 [5] residueSplitUniformBenchRoot14R003P01HintChunk24 residueSplitUniformBenchRoot14R003P01HintChunk27
private def residueSplitUniformBenchRoot14R003P01HintChunk29 : LaneHints := .node 2201305006082 [76,57,78,79] residueSplitUniformBenchRoot14R003P01HintChunk21 residueSplitUniformBenchRoot14R003P01HintChunk28
private def residueSplitUniformBenchRoot14R003P01HintChunk30 : LaneHints := .node 2201170788358 [31] residueSplitUniformBenchRoot14R003P01HintChunk14 residueSplitUniformBenchRoot14R003P01HintChunk29
private def residueSplitUniformBenchRoot14R003P01HintChunk31 : LaneHints := (.node 2201506291713 [1] (.node 2201506283522 [4,8] (.node 2201439240200 [3] (.node 2201439240198 [4,44] (.node 2201439240197 [17] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506283527 [13] (.node 2201506283525 [1] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty))) (.node 2201506299908 [6] (.node 2201506299905 [7] (.node 2201506291719 [37] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506299911 [14] (.node 2201506299909 [17] .empty .empty) (.node 2201506299912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk32 : LaneHints := (.node 2201506324481 [7] (.node 2201506308104 [1] (.node 2201506308101 [4,8] (.node 2201506308100 [6] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [37] .empty .empty))) (.node 2201506324488 [0] (.node 2201506324485 [1] (.node 2201506324484 [6] (.node 2201506324482 [16] .empty .empty) .empty) (.node 2201506324487 [14] .empty .empty)) (.node 2201506332674 [1] (.node 2201506332673 [7] .empty .empty) (.node 2201506332676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk33 : LaneHints := .node 2201506308097 [7] residueSplitUniformBenchRoot14R003P01HintChunk31 residueSplitUniformBenchRoot14R003P01HintChunk32
private def residueSplitUniformBenchRoot14R003P01HintChunk34 : LaneHints := (.node 2201506349063 [14] (.node 2201506340871 [37] (.node 2201506340865 [1] (.node 2201506332680 [4,8] (.node 2201506332679 [13] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349058 [1] (.node 2201506349057 [7] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))) (.node 2201573400576 [12] (.node 2201573392387 [1] (.node 2201573392384 [57] (.node 2201506349064 [37] .empty .empty) .empty) (.node 2201573392390 [0] .empty .empty)) (.node 2201573400582 [0] (.node 2201573400579 [1] .empty .empty) (.node 2201573408769 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk35 : LaneHints := (.node 2201573433348 [4] (.node 2201573425152 [0] (.node 2201573416963 [0] (.node 2201573416960 [1] (.node 2201573408775 [8] .empty .empty) .empty) (.node 2201573416966 [12] .empty .empty)) (.node 2201573425158 [1] (.node 2201573425155 [14] .empty .empty) (.node 2201573433345 [8] .empty .empty))) (.node 2201573449728 [1] (.node 2201573441539 [13] (.node 2201573441536 [0] (.node 2201573433351 [5] .empty .empty) .empty) (.node 2201573441542 [1] .empty .empty)) (.node 2201573449734 [13] (.node 2201573449731 [0] .empty .empty) (.node 2201573457921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk36 : LaneHints := .node 2201573408772 [5] residueSplitUniformBenchRoot14R003P01HintChunk34 residueSplitUniformBenchRoot14R003P01HintChunk35
private def residueSplitUniformBenchRoot14R003P01HintChunk37 : LaneHints := .node 2201506332677 [0] residueSplitUniformBenchRoot14R003P01HintChunk33 residueSplitUniformBenchRoot14R003P01HintChunk36
private def residueSplitUniformBenchRoot14R003P01HintChunk38 : LaneHints := (.node 2201640509448 [13] (.node 2201640509440 [8] (.node 2201640501251 [4] (.node 2201640501248 [5] (.node 2201573457927 [4] .empty .empty) .empty) (.node 2201640501254 [31] .empty .empty)) (.node 2201640509445 [17] (.node 2201640509443 [1] (.node 2201640509442 [3] .empty .empty) .empty) (.node 2201640509446 [0] .empty .empty))) (.node 2201640525830 [4] (.node 2201640517638 [36] (.node 2201640517635 [3] (.node 2201640517632 [48] .empty .empty) .empty) (.node 2201640525827 [5] .empty .empty)) (.node 2201640534018 [3] (.node 2201640534016 [4,48] .empty .empty) (.node 2201640534019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk39 : LaneHints := (.node 2201640558594 [3] (.node 2201640550400 [4] (.node 2201640542208 [3] (.node 2201640534024 [13] (.node 2201640534022 [0] .empty .empty) .empty) (.node 2201640542214 [36] .empty .empty)) (.node 2201640550406 [5] (.node 2201640550403 [48] .empty .empty) (.node 2201640558592 [5] .empty .empty))) (.node 2201640566784 [48] (.node 2201640558598 [0] (.node 2201640558597 [17] (.node 2201640558595 [1] .empty .empty) .empty) (.node 2201640558600 [13] .empty .empty)) (.node 2201707610113 [7] (.node 2201640566790 [3] .empty .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk40 : LaneHints := .node 2201640534021 [17] residueSplitUniformBenchRoot14R003P01HintChunk38 residueSplitUniformBenchRoot14R003P01HintChunk39
private def residueSplitUniformBenchRoot14R003P01HintChunk41 : LaneHints := (.node 2201707618312 [0] (.node 2201707618306 [16] (.node 2201707610120 [1] (.node 2201707610119 [3] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707618305 [7] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618308 [14] .empty .empty) (.node 2201707618311 [13] .empty .empty))) (.node 2201707634690 [5] (.node 2201707626503 [0] (.node 2201707626500 [1] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634692 [6] .empty .empty) (.node 2201707634695 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk42 : LaneHints := (.node 2201707651079 [0] (.node 2201707642887 [3] (.node 2201707642884 [14] (.node 2201707642882 [0] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707642885 [17] .empty .empty)) (.node 2201707651073 [7] (.node 2201707642888 [1] .empty .empty) (.node 2201707651076 [1] .empty .empty))) (.node 2201707659271 [12] (.node 2201707659268 [6] (.node 2201707659266 [1] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667457 [7] (.node 2201707659272 [5] .empty .empty) (.node 2201707667458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk43 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot14R003P01HintChunk41 residueSplitUniformBenchRoot14R003P01HintChunk42
private def residueSplitUniformBenchRoot14R003P01HintChunk44 : LaneHints := .node 2201707610116 [6] residueSplitUniformBenchRoot14R003P01HintChunk40 residueSplitUniformBenchRoot14R003P01HintChunk43
private def residueSplitUniformBenchRoot14R003P01HintChunk45 : LaneHints := .node 2201573457924 [8] residueSplitUniformBenchRoot14R003P01HintChunk37 residueSplitUniformBenchRoot14R003P01HintChunk44
private def residueSplitUniformBenchRoot14R003P01HintChunk46 : LaneHints := (.node 2201774727172 [4] (.node 2201707675655 [0] (.node 2201707675649 [7] (.node 2201707667463 [13] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201774718982 [1] (.node 2201774718979 [12] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774727169 [8] .empty .empty))) (.node 2201774743552 [1] (.node 2201774735363 [1] (.node 2201774735360 [14] (.node 2201774727175 [5] .empty .empty) .empty) (.node 2201774735366 [0] .empty .empty)) (.node 2201774743558 [31] (.node 2201774743555 [0] .empty .empty) (.node 2201774751745 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk47 : LaneHints := (.node 2201774776324 [8] (.node 2201774768128 [13] (.node 2201774759939 [0] (.node 2201774759936 [1] (.node 2201774751751 [8] .empty .empty) .empty) (.node 2201774759942 [12] .empty .empty)) (.node 2201774768134 [0] (.node 2201774768131 [1] .empty .empty) (.node 2201774776321 [5] .empty .empty))) (.node 2201841827840 [4] (.node 2201774784515 [13] (.node 2201774784512 [0] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201774784518 [1] .empty .empty)) (.node 2201841827846 [5] (.node 2201841827843 [44] .empty .empty) (.node 2201841836032 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk48 : LaneHints := .node 2201774751748 [5] residueSplitUniformBenchRoot14R003P01HintChunk46 residueSplitUniformBenchRoot14R003P01HintChunk47
private def residueSplitUniformBenchRoot14R003P01HintChunk49 : LaneHints := (.node 2201841852422 [4] (.node 2201841844229 [3] (.node 2201841844226 [16] (.node 2201841844224 [0] (.node 2201841836038 [31] .empty .empty) .empty) (.node 2201841844227 [4,56] .empty .empty)) (.node 2201841852416 [44] (.node 2201841844232 [12] (.node 2201841844230 [1] .empty .empty) .empty) (.node 2201841852419 [5] .empty .empty))) (.node 2201841868802 [16] (.node 2201841860614 [31] (.node 2201841860611 [3] (.node 2201841860608 [36] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841868805 [3] (.node 2201841868803 [8] .empty .empty) (.node 2201841868806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk50 : LaneHints := (.node 2201841893379 [5] (.node 2201841885187 [51] (.node 2201841876998 [31] (.node 2201841876995 [4] (.node 2201841876992 [5] .empty .empty) .empty) (.node 2201841885184 [36] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885190 [3] .empty .empty) (.node 2201841893378 [16] .empty .empty))) (.node 2201908936706 [1] (.node 2201841893384 [12] (.node 2201841893382 [1] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936708 [6] .empty .empty) (.node 2201908936711 [52,56,77,51] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk51 : LaneHints := .node 2201841868808 [12] residueSplitUniformBenchRoot14R003P01HintChunk49 residueSplitUniformBenchRoot14R003P01HintChunk50
private def residueSplitUniformBenchRoot14R003P01HintChunk52 : LaneHints := .node 2201841836035 [37] residueSplitUniformBenchRoot14R003P01HintChunk48 residueSplitUniformBenchRoot14R003P01HintChunk51
private def residueSplitUniformBenchRoot14R003P01HintChunk53 : LaneHints := (.node 2201908961281 [7] (.node 2201908953090 [16] (.node 2201908944903 [1] (.node 2201908944900 [6] (.node 2201908944897 [0] .empty .empty) .empty) (.node 2201908953089 [14] .empty .empty)) (.node 2201908953095 [12] (.node 2201908953093 [1] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908953096 [0] .empty .empty))) (.node 2201908961288 [0] (.node 2201908961285 [1] (.node 2201908961284 [6] (.node 2201908961282 [76,57,78,79] .empty .empty) .empty) (.node 2201908961287 [52,80] .empty .empty)) (.node 2201908969476 [6] (.node 2201908969473 [0] .empty .empty) (.node 2201908969479 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk54 : LaneHints := (.node 2201908985861 [16] (.node 2201908977672 [72,73,74,75,81] (.node 2201908977669 [0] (.node 2201908977668 [6] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908977671 [12] .empty .empty)) (.node 2201908985858 [0] (.node 2201908985857 [7] .empty .empty) (.node 2201908985860 [6] .empty .empty))) (.node 2201908994055 [1] (.node 2201908994049 [0] (.node 2201908985864 [1] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994052 [6] .empty .empty)) (.node 2201909002242 [0] (.node 2201909002241 [14] .empty .empty) (.node 2201909002244 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk55 : LaneHints := .node 2201908977665 [14] residueSplitUniformBenchRoot14R003P01HintChunk53 residueSplitUniformBenchRoot14R003P01HintChunk54
private def residueSplitUniformBenchRoot14R003P01HintChunk56 : LaneHints := (.node 2201976061953 [8] (.node 2201976045574 [13] (.node 2201976045568 [1] (.node 2201909002248 [1] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976045571 [0] .empty .empty)) (.node 2201976053763 [0] (.node 2201976053760 [1] .empty .empty) (.node 2201976053766 [14] .empty .empty))) (.node 2201976070150 [1] (.node 2201976070144 [0] (.node 2201976061959 [5] (.node 2201976061956 [4] .empty .empty) .empty) (.node 2201976070147 [44] .empty .empty)) (.node 2201976078339 [1] (.node 2201976078336 [13] .empty .empty) (.node 2201976078342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk57 : LaneHints := (.node 2201976111105 [4] (.node 2201976094726 [0] (.node 2201976094720 [12] (.node 2201976086535 [4] (.node 2201976086532 [8] .empty .empty) .empty) (.node 2201976094723 [1] .empty .empty)) (.node 2201976102915 [12] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [1] .empty .empty))) (.node 2202043154438 [4] (.node 2202043154432 [3] (.node 2201976111111 [8] (.node 2201976111108 [5] .empty .empty) .empty) (.node 2202043154435 [5] .empty .empty)) (.node 2202043162626 [16] (.node 2202043162624 [1] .empty .empty) (.node 2202043162627 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk58 : LaneHints := .node 2201976086529 [5] residueSplitUniformBenchRoot14R003P01HintChunk56 residueSplitUniformBenchRoot14R003P01HintChunk57
private def residueSplitUniformBenchRoot14R003P01HintChunk59 : LaneHints := .node 2201909002245 [17] residueSplitUniformBenchRoot14R003P01HintChunk55 residueSplitUniformBenchRoot14R003P01HintChunk58
private def residueSplitUniformBenchRoot14R003P01HintChunk60 : LaneHints := .node 2201908936712 [17] residueSplitUniformBenchRoot14R003P01HintChunk52 residueSplitUniformBenchRoot14R003P01HintChunk59
private def residueSplitUniformBenchRoot14R003P01HintChunk61 : LaneHints := .node 2201707667460 [14] residueSplitUniformBenchRoot14R003P01HintChunk45 residueSplitUniformBenchRoot14R003P01HintChunk60
private def residueSplitUniformBenchRoot14R003P01HintChunk62 : LaneHints := .node 2201439240195 [0] residueSplitUniformBenchRoot14R003P01HintChunk30 residueSplitUniformBenchRoot14R003P01HintChunk61
private def residueSplitUniformBenchRoot14R003P01HintChunk63 : LaneHints := (.node 2202043187202 [16] (.node 2202043170822 [31] (.node 2202043170816 [3] (.node 2202043162632 [3] (.node 2202043162630 [4,44] .empty .empty) .empty) (.node 2202043170819 [36] .empty .empty)) (.node 2202043179014 [5] (.node 2202043179011 [3] (.node 2202043179008 [4] .empty .empty) .empty) (.node 2202043187200 [1] .empty .empty))) (.node 2202043195392 [51] (.node 2202043187206 [5] (.node 2202043187205 [17] (.node 2202043187203 [0] .empty .empty) .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043195398 [3] (.node 2202043195395 [36] .empty .empty) (.node 2202043203584 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk64 : LaneHints := (.node 2202043219971 [3] (.node 2202043211781 [17] (.node 2202043211778 [16] (.node 2202043211776 [1] (.node 2202043203590 [3] .empty .empty) .empty) (.node 2202043211779 [0] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211782 [8] .empty .empty) (.node 2202043219968 [37] .empty .empty))) (.node 2202110263301 [1] (.node 2202110263298 [4,8] (.node 2202110263297 [7] (.node 2202043219974 [31] .empty .empty) .empty) (.node 2202110263300 [6] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263303 [13] .empty .empty) (.node 2202110271489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk65 : LaneHints := .node 2202043203587 [4] residueSplitUniformBenchRoot14R003P01HintChunk63 residueSplitUniformBenchRoot14R003P01HintChunk64
private def residueSplitUniformBenchRoot14R003P01HintChunk66 : LaneHints := (.node 2202110287876 [6] (.node 2202110279681 [1] (.node 2202110271495 [14] (.node 2202110271493 [0] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110271496 [37] .empty .empty)) (.node 2202110287873 [7] (.node 2202110279687 [37] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty))) (.node 2202110296066 [16] (.node 2202110287880 [4,8] (.node 2202110287879 [13] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296065 [7] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296068 [6] .empty .empty) (.node 2202110296071 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk67 : LaneHints := (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304263 [37] (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110312453 [4,8] (.node 2202110312452 [6] .empty .empty) (.node 2202110312455 [3] .empty .empty))) (.node 2202110320647 [14] (.node 2202110320644 [6] (.node 2202110320642 [0] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202110320645 [17] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) (.node 2202110328836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk68 : LaneHints := .node 2202110296072 [0] residueSplitUniformBenchRoot14R003P01HintChunk66 residueSplitUniformBenchRoot14R003P01HintChunk67
private def residueSplitUniformBenchRoot14R003P01HintChunk69 : LaneHints := .node 2202110271490 [1] residueSplitUniformBenchRoot14R003P01HintChunk65 residueSplitUniformBenchRoot14R003P01HintChunk68
private def residueSplitUniformBenchRoot14R003P01HintChunk70 : LaneHints := (.node 2202177396736 [0] (.node 2202177380356 [8] (.node 2202177372166 [0] (.node 2202177372163 [1] (.node 2202177372160 [57] .empty .empty) .empty) (.node 2202177380353 [5] .empty .empty)) (.node 2202177388547 [0] (.node 2202177388544 [1] (.node 2202177380359 [4] .empty .empty) .empty) (.node 2202177388550 [13] .empty .empty))) (.node 2202177404935 [5] (.node 2202177404929 [8] (.node 2202177396742 [1] (.node 2202177396739 [13] .empty .empty) .empty) (.node 2202177404932 [4] .empty .empty)) (.node 2202177413123 [14] (.node 2202177413120 [0] .empty .empty) (.node 2202177413126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk71 : LaneHints := (.node 3300548157443 [24] (.node 2202177429511 [8] (.node 2202177429505 [4] (.node 2202177421318 [12] (.node 2202177421315 [0] .empty .empty) .empty) (.node 2202177429508 [5] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437696 [12] .empty .empty) (.node 2202177437702 [0] .empty .empty))) (.node 3300548182037 [41,38] (.node 3300548182019 [21] (.node 3300548157461 [59] (.node 3300548157452 [22] .empty .empty) .empty) (.node 3300548182028 [25] .empty .empty)) (.node 3300548198409 [63] (.node 3300548198400 [18] .empty .empty) (.node 3300548198418 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk72 : LaneHints := .node 2202177421312 [1] residueSplitUniformBenchRoot14R003P01HintChunk70 residueSplitUniformBenchRoot14R003P01HintChunk71
private def residueSplitUniformBenchRoot14R003P01HintChunk73 : LaneHints := (.node 3300548304899 [22] (.node 3300548255765 [41,38] (.node 3300548255747 [9] (.node 3300548231189 [22] (.node 3300548231180 [24] .empty .empty) .empty) (.node 3300548255756 [21] .empty .empty)) (.node 3300548272137 [11] (.node 3300548272128 [18] .empty .empty) (.node 3300548272146 [15] .empty .empty))) (.node 3300548329493 [21] (.node 3300548329475 [9] (.node 3300548304917 [24] (.node 3300548304908 [25] .empty .empty) .empty) (.node 3300548329484 [25] .empty .empty)) (.node 3300548345865 [39] (.node 3300548345856 [11] .empty .empty) (.node 3300548345874 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk74 : LaneHints := (.node 3300816617480 [10] (.node 3300615348250 [2] (.node 3300615348232 [28] (.node 3300615274522 [10] (.node 3300615274513 [30] .empty .empty) .empty) (.node 3300615348241 [10] .empty .empty)) (.node 3300615421969 [2] (.node 3300615421960 [10] .empty .empty) (.node 3300615421978 [61,32] .empty .empty))) (.node 3300816633867 [11] (.node 3300816633858 [28] (.node 3300816617498 [28] (.node 3300816617489 [2] .empty .empty) .empty) (.node 3300816633863 [38] .empty .empty)) (.node 3300816633876 [2] (.node 3300816633872 [23] .empty .empty) (.node 3300816633881 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk75 : LaneHints := .node 3300615274504 [2] residueSplitUniformBenchRoot14R003P01HintChunk73 residueSplitUniformBenchRoot14R003P01HintChunk74
private def residueSplitUniformBenchRoot14R003P01HintChunk76 : LaneHints := .node 3300548231171 [41,29] residueSplitUniformBenchRoot14R003P01HintChunk72 residueSplitUniformBenchRoot14R003P01HintChunk75
private def residueSplitUniformBenchRoot14R003P01HintChunk77 : LaneHints := .node 2202110328839 [37] residueSplitUniformBenchRoot14R003P01HintChunk69 residueSplitUniformBenchRoot14R003P01HintChunk76
private def residueSplitUniformBenchRoot14R003P01HintChunk78 : LaneHints := (.node 3300816764945 [9] (.node 3300816707595 [2] (.node 3300816707586 [11] (.node 3300816691226 [2] (.node 3300816691217 [9] .empty .empty) .empty) (.node 3300816707591 [82] .empty .empty)) (.node 3300816707609 [20] (.node 3300816707604 [33] (.node 3300816707600 [23] .empty .empty) .empty) (.node 3300816764936 [2] .empty .empty))) (.node 3300816781328 [23] (.node 3300816781319 [9] (.node 3300816781314 [2] (.node 3300816764954 [10] .empty .empty) .empty) (.node 3300816781323 [32] .empty .empty)) (.node 3300816781337 [20] (.node 3300816781332 [33] .empty .empty) (.node 3301085020160 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk79 : LaneHints := (.node 3301152153609 [39] (.node 3301085167616 [30] (.node 3301085093897 [30] (.node 3301085093888 [2] (.node 3301085020178 [15] .empty .empty) .empty) (.node 3301085093906 [15] .empty .empty)) (.node 3301085167634 [2] (.node 3301085167625 [39] .empty .empty) (.node 3301152153600 [18] .empty .empty))) (.node 3301152194563 [24] (.node 3301152169996 [25] (.node 3301152169987 [21] (.node 3301152153618 [11] .empty .empty) .empty) (.node 3301152170005 [9] .empty .empty)) (.node 3301152194581 [29] (.node 3301152194572 [22] .empty .empty) (.node 3301152227328 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk80 : LaneHints := .node 3301085020169 [2] residueSplitUniformBenchRoot14R003P01HintChunk78 residueSplitUniformBenchRoot14R003P01HintChunk79
private def residueSplitUniformBenchRoot14R003P01HintChunk81 : LaneHints := (.node 3301152301074 [15] (.node 3301152268291 [22] (.node 3301152243724 [25] (.node 3301152243715 [41,29] (.node 3301152227346 [15] .empty .empty) .empty) (.node 3301152243733 [21] .empty .empty)) (.node 3301152301056 [18] (.node 3301152268309 [24] (.node 3301152268300 [25] .empty .empty) .empty) (.node 3301152301065 [11] .empty .empty))) (.node 3301152342028 [24] (.node 3301152317461 [9] (.node 3301152317452 [21] (.node 3301152317443 [41,29] .empty .empty) .empty) (.node 3301152342019 [9] .empty .empty)) (.node 3301219295240 [30] (.node 3301152342037 [22] .empty .empty) (.node 3301219295249 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk82 : LaneHints := (.node 3301420589067 [2] (.node 3301219442705 [2] (.node 3301219368986 [10] (.node 3301219368977 [61,87] (.node 3301219368968 [2] .empty .empty) .empty) (.node 3301219442696 [10] .empty .empty)) (.node 3301420589058 [28] (.node 3301219442714 [32,85,89] .empty .empty) (.node 3301420589063 [40] .empty .empty))) (.node 3301420605457 [2] (.node 3301420589081 [20] (.node 3301420589076 [33] (.node 3301420589072 [23] .empty .empty) .empty) (.node 3301420605448 [9] .empty .empty)) (.node 3301420662786 [28] (.node 3301420605466 [28] .empty .empty) (.node 3301420662791 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk83 : LaneHints := .node 3301219295258 [2] residueSplitUniformBenchRoot14R003P01HintChunk81 residueSplitUniformBenchRoot14R003P01HintChunk82
private def residueSplitUniformBenchRoot14R003P01HintChunk84 : LaneHints := .node 3301152227337 [63] residueSplitUniformBenchRoot14R003P01HintChunk80 residueSplitUniformBenchRoot14R003P01HintChunk83
private def residueSplitUniformBenchRoot14R003P01HintChunk85 : LaneHints := (.node 3301420736528 [23] (.node 3301420679185 [32] (.node 3301420662809 [20] (.node 3301420662804 [2] (.node 3301420662800 [23] .empty .empty) .empty) (.node 3301420679176 [2] .empty .empty)) (.node 3301420736519 [40] (.node 3301420736514 [2] (.node 3301420679194 [10] .empty .empty) .empty) (.node 3301420736523 [32] .empty .empty))) (.node 3301420752922 [2] (.node 3301420752904 [9] (.node 3301420736537 [20] (.node 3301420736532 [33] .empty .empty) .empty) (.node 3301420752913 [10] .empty .empty)) (.node 3301688999945 [30] (.node 3301688999936 [18] .empty .empty) (.node 3301688999954 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk86 : LaneHints := (.node 3301756141571 [38] (.node 3301689147410 [15] (.node 3301689147392 [30] (.node 3301689073682 [15] (.node 3301689073673 [39] .empty .empty) .empty) (.node 3301689147401 [2] .empty .empty)) (.node 3301756117004 [25] (.node 3301756116995 [22] .empty .empty) (.node 3301756117013 [24] .empty .empty))) (.node 3301756157970 [15] (.node 3301756157952 [11] (.node 3301756141589 [21] (.node 3301756141580 [25] .empty .empty) .empty) (.node 3301756157961 [39] .empty .empty)) (.node 3301756190732 [22] (.node 3301756190723 [24] .empty .empty) (.node 3301756190741 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk87 : LaneHints := .node 3301689073664 [2] residueSplitUniformBenchRoot14R003P01HintChunk85 residueSplitUniformBenchRoot14R003P01HintChunk86
private def residueSplitUniformBenchRoot14R003P01HintChunk88 : LaneHints := (.node 3301756289027 [38] (.node 3301756231698 [11] (.node 3301756231680 [18] (.node 3301756215317 [29] (.node 3301756215308 [25] .empty .empty) .empty) (.node 3301756231689 [39] .empty .empty)) (.node 3301756264460 [24] (.node 3301756264451 [18] .empty .empty) (.node 3301756264469 [22] .empty .empty))) (.node 3301756305426 [15] (.node 3301756305408 [18] (.node 3301756289045 [29] (.node 3301756289036 [21] .empty .empty) .empty) (.node 3301756305417 [11] .empty .empty)) (.node 3301823234065 [10] (.node 3301823234056 [28] .empty .empty) (.node 3301823234074 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk89 : LaneHints := (.node 3302024593410 [28] (.node 3301823381530 [10] (.node 3301823381512 [2] (.node 3301823307802 [30] (.node 3301823307793 [2] .empty .empty) .empty) (.node 3301823381521 [59] .empty .empty)) (.node 3302024577041 [29] (.node 3302024577032 [2] .empty .empty) (.node 3302024577050 [9] .empty .empty))) (.node 3302024593433 [20] (.node 3302024593424 [23] (.node 3302024593419 [2] (.node 3302024593415 [9] .empty .empty) .empty) (.node 3302024593428 [33] .empty .empty)) (.node 3302024650769 [2] (.node 3302024650760 [10] .empty .empty) (.node 3302024650778 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk90 : LaneHints := .node 3301823307784 [10] residueSplitUniformBenchRoot14R003P01HintChunk88 residueSplitUniformBenchRoot14R003P01HintChunk89
private def residueSplitUniformBenchRoot14R003P01HintChunk91 : LaneHints := .node 3301756215299 [21] residueSplitUniformBenchRoot14R003P01HintChunk87 residueSplitUniformBenchRoot14R003P01HintChunk90
private def residueSplitUniformBenchRoot14R003P01HintChunk92 : LaneHints := .node 3301420662795 [32] residueSplitUniformBenchRoot14R003P01HintChunk84 residueSplitUniformBenchRoot14R003P01HintChunk91
private def residueSplitUniformBenchRoot14R003P01HintChunk93 : LaneHints := .node 3300816691208 [29] residueSplitUniformBenchRoot14R003P01HintChunk77 residueSplitUniformBenchRoot14R003P01HintChunk92
private def residueSplitUniformBenchRoot14R003P01HintChunk94 : LaneHints := (.node 3302024740871 [83] (.node 3302024667161 [20] (.node 3302024667152 [23] (.node 3302024667147 [11] (.node 3302024667143 [38] .empty .empty) .empty) (.node 3302024667156 [33] .empty .empty)) (.node 3302024724506 [2] (.node 3302024724497 [10] (.node 3302024724488 [88] .empty .empty) .empty) (.node 3302024740866 [11] .empty .empty))) (.node 3302292979712 [2] (.node 3302024740884 [2] (.node 3302024740880 [23] (.node 3302024740875 [32] .empty .empty) .empty) (.node 3302024740889 [20] .empty .empty)) (.node 3302292979730 [15] (.node 3302292979721 [40] .empty .empty) (.node 3302293053440 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk95 : LaneHints := (.node 3302360129548 [25] (.node 3302360113152 [11] (.node 3302293127177 [2] (.node 3302293127168 [18] (.node 3302293053458 [2] .empty .empty) .empty) (.node 3302293127186 [15] .empty .empty)) (.node 3302360113170 [15] (.node 3302360113161 [39] .empty .empty) (.node 3302360129539 [9] .empty .empty))) (.node 3302360186880 [18] (.node 3302360154124 [25] (.node 3302360154115 [22] (.node 3302360129557 [21] .empty .empty) .empty) (.node 3302360154133 [24] .empty .empty)) (.node 3302360186898 [15] (.node 3302360186889 [11] .empty .empty) (.node 3302360203267 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk96 : LaneHints := .node 3302293053449 [40] residueSplitUniformBenchRoot14R003P01HintChunk94 residueSplitUniformBenchRoot14R003P01HintChunk95
private def residueSplitUniformBenchRoot14R003P01HintChunk97 : LaneHints := (.node 3302360277013 [41,38] (.node 3302360260608 [18] (.node 3302360227852 [24] (.node 3302360227843 [41,29] (.node 3302360203285 [41,38] .empty .empty) .empty) (.node 3302360227861 [22] .empty .empty)) (.node 3302360276995 [21] (.node 3302360260626 [11] (.node 3302360260617 [63] .empty .empty) .empty) (.node 3302360277004 [25] .empty .empty))) (.node 3302427254801 [2] (.node 3302360301589 [59] (.node 3302360301580 [22] (.node 3302360301571 [24] .empty .empty) .empty) (.node 3302427254792 [10] .empty .empty)) (.node 3302427328520 [28] (.node 3302427254810 [61,32] .empty .empty) (.node 3302427328529 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk98 : LaneHints := (.node 3302628548633 [20] (.node 3302628548615 [9] (.node 3302427402266 [10] (.node 3302427402257 [30] (.node 3302427402248 [2] .empty .empty) .empty) (.node 3302628548610 [2] .empty .empty)) (.node 3302628548624 [23] (.node 3302628548619 [32] .empty .empty) (.node 3302628548628 [33] .empty .empty))) (.node 3302628622343 [82] (.node 3302628565018 [10] (.node 3302628565009 [9] (.node 3302628565000 [2] .empty .empty) .empty) (.node 3302628622338 [11] .empty .empty)) (.node 3302628622352 [23] (.node 3302628622347 [2] .empty .empty) (.node 3302628622356 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk99 : LaneHints := .node 3302427328538 [2] residueSplitUniformBenchRoot14R003P01HintChunk97 residueSplitUniformBenchRoot14R003P01HintChunk98
private def residueSplitUniformBenchRoot14R003P01HintChunk100 : LaneHints := .node 3302360203276 [21] residueSplitUniformBenchRoot14R003P01HintChunk96 residueSplitUniformBenchRoot14R003P01HintChunk99
private def residueSplitUniformBenchRoot14R003P01HintChunk101 : LaneHints := (.node 3302628712456 [10] (.node 3302628696071 [38] (.node 3302628638746 [2] (.node 3302628638737 [9] (.node 3302628638728 [29] .empty .empty) .empty) (.node 3302628696066 [28] .empty .empty)) (.node 3302628696084 [2] (.node 3302628696080 [23] (.node 3302628696075 [11] .empty .empty) .empty) (.node 3302628696089 [20] .empty .empty))) (.node 3302896959506 [15] (.node 3302896959488 [40] (.node 3302628712474 [28] (.node 3302628712465 [2] .empty .empty) .empty) (.node 3302896959497 [2] .empty .empty)) (.node 3302897033225 [39] (.node 3302897033216 [30] .empty .empty) (.node 3302897033234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk102 : LaneHints := (.node 3302964117504 [18] (.node 3302964076565 [22] (.node 3302964076547 [9] (.node 3302897106962 [15] (.node 3302897106953 [30] .empty .empty) .empty) (.node 3302964076556 [24] .empty .empty)) (.node 3302964101132 [21] (.node 3302964101123 [41,29] .empty .empty) (.node 3302964101141 [9] .empty .empty))) (.node 3302964150293 [24] (.node 3302964150275 [22] (.node 3302964117522 [15] (.node 3302964117513 [11] .empty .empty) .empty) (.node 3302964150284 [25] .empty .empty)) (.node 3302964174860 [25] (.node 3302964174851 [41,29] .empty .empty) (.node 3302964174869 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk103 : LaneHints := .node 3302897106944 [2] residueSplitUniformBenchRoot14R003P01HintChunk101 residueSplitUniformBenchRoot14R003P01HintChunk102
private def residueSplitUniformBenchRoot14R003P01HintChunk104 : LaneHints := (.node 3302964264960 [18] (.node 3302964224021 [29] (.node 3302964224003 [24] (.node 3302964191250 [15] (.node 3302964191241 [63] .empty .empty) .empty) (.node 3302964224012 [22] .empty .empty)) (.node 3302964248588 [25] (.node 3302964248579 [21] .empty .empty) (.node 3302964248597 [9] .empty .empty))) (.node 3303031193626 [32,85,89] (.node 3303031193608 [10] (.node 3302964264978 [11] (.node 3302964264969 [39] .empty .empty) .empty) (.node 3303031193617 [2] .empty .empty)) (.node 3303031267345 [61,87] (.node 3303031267336 [2] .empty .empty) (.node 3303031267354 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk105 : LaneHints := (.node 3303232552976 [23] (.node 3303232536602 [2] (.node 3303232536584 [9] (.node 3303031341082 [2] (.node 3303031341073 [10] .empty .empty) .empty) (.node 3303232536593 [10] .empty .empty)) (.node 3303232552967 [40] (.node 3303232552962 [2] .empty .empty) (.node 3303232552971 [32] .empty .empty))) (.node 3303232610330 [10] (.node 3303232610312 [2] (.node 3303232552985 [20] (.node 3303232552980 [33] .empty .empty) .empty) (.node 3303232610321 [32] .empty .empty)) (.node 3303232626695 [9] (.node 3303232626690 [28] .empty .empty) (.node 3303232626699 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk106 : LaneHints := .node 3303031341064 [30] residueSplitUniformBenchRoot14R003P01HintChunk104 residueSplitUniformBenchRoot14R003P01HintChunk105
private def residueSplitUniformBenchRoot14R003P01HintChunk107 : LaneHints := .node 3302964191232 [11] residueSplitUniformBenchRoot14R003P01HintChunk103 residueSplitUniformBenchRoot14R003P01HintChunk106
private def residueSplitUniformBenchRoot14R003P01HintChunk108 : LaneHints := .node 3302628622361 [20] residueSplitUniformBenchRoot14R003P01HintChunk100 residueSplitUniformBenchRoot14R003P01HintChunk107
private def residueSplitUniformBenchRoot14R003P01HintChunk109 : LaneHints := (.node 3303232700436 [33] (.node 3303232684058 [28] (.node 3303232684040 [9] (.node 3303232626713 [20] (.node 3303232626708 [2] .empty .empty) .empty) (.node 3303232684049 [2] .empty .empty)) (.node 3303232700427 [2] (.node 3303232700423 [40] (.node 3303232700418 [28] .empty .empty) .empty) (.node 3303232700432 [23] .empty .empty))) (.node 3303501012992 [30] (.node 3303500939273 [30] (.node 3303500939264 [18] (.node 3303232700441 [20] .empty .empty) .empty) (.node 3303500939282 [2] .empty .empty)) (.node 3303501013010 [15] (.node 3303501013001 [2] .empty .empty) (.node 3303501086720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk110 : LaneHints := (.node 3303568113676 [24] (.node 3303568089091 [38] (.node 3303568072713 [11] (.node 3303568072704 [18] (.node 3303501086738 [15] .empty .empty) .empty) (.node 3303568072722 [15] .empty .empty)) (.node 3303568089109 [29] (.node 3303568089100 [21] .empty .empty) (.node 3303568113667 [18] .empty .empty))) (.node 3303568162819 [21] (.node 3303568146441 [39] (.node 3303568146432 [18] (.node 3303568113685 [22] .empty .empty) .empty) (.node 3303568146450 [11] .empty .empty)) (.node 3303568162837 [29] (.node 3303568162828 [25] .empty .empty) (.node 3303568187395 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk111 : LaneHints := .node 3303501086729 [39] residueSplitUniformBenchRoot14R003P01HintChunk109 residueSplitUniformBenchRoot14R003P01HintChunk110
private def residueSplitUniformBenchRoot14R003P01HintChunk112 : LaneHints := (.node 3303568261141 [24] (.node 3303568236547 [38] (.node 3303568220169 [39] (.node 3303568220160 [11] (.node 3303568187413 [9] .empty .empty) .empty) (.node 3303568220178 [15] .empty .empty)) (.node 3303568261123 [22] (.node 3303568236565 [21] (.node 3303568236556 [25] .empty .empty) .empty) (.node 3303568261132 [25] .empty .empty))) (.node 3303635288081 [2] (.node 3303635214362 [10] (.node 3303635214353 [59] (.node 3303635214344 [2] .empty .empty) .empty) (.node 3303635288072 [10] .empty .empty)) (.node 3303635361800 [28] (.node 3303635288090 [30] .empty .empty) (.node 3303635361809 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk113 : LaneHints := (.node 3303836524570 [2] (.node 3303836508180 [2] (.node 3303836508171 [32] (.node 3303836508167 [83] (.node 3303836508162 [11] .empty .empty) .empty) (.node 3303836508176 [23] .empty .empty)) (.node 3303836524552 [88] (.node 3303836508185 [20] .empty .empty) (.node 3303836524561 [10] .empty .empty))) (.node 3303836581908 [33] (.node 3303836581899 [11] (.node 3303836581895 [38] (.node 3303836581890 [2] .empty .empty) .empty) (.node 3303836581904 [23] .empty .empty)) (.node 3303836598280 [10] (.node 3303836581913 [20] .empty .empty) (.node 3303836598289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk114 : LaneHints := .node 3303635361818 [2] residueSplitUniformBenchRoot14R003P01HintChunk112 residueSplitUniformBenchRoot14R003P01HintChunk113
private def residueSplitUniformBenchRoot14R003P01HintChunk115 : LaneHints := .node 3303568187404 [22] residueSplitUniformBenchRoot14R003P01HintChunk111 residueSplitUniformBenchRoot14R003P01HintChunk114
private def residueSplitUniformBenchRoot14R003P01HintChunk116 : LaneHints := (.node 3304104919040 [2] (.node 3303836655636 [33] (.node 3303836655627 [2] (.node 3303836655623 [9] (.node 3303836655618 [28] .empty .empty) .empty) (.node 3303836655632 [23] .empty .empty)) (.node 3303836672017 [29] (.node 3303836672008 [2] (.node 3303836655641 [20] .empty .empty) .empty) (.node 3303836672026 [9] .empty .empty))) (.node 3304104992786 [15] (.node 3304104992768 [18] (.node 3304104919058 [15] (.node 3304104919049 [40] .empty .empty) .empty) (.node 3304104992777 [2] .empty .empty)) (.node 3304105066505 [40] (.node 3304105066496 [18] .empty .empty) (.node 3304105066514 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk117 : LaneHints := (.node 4403146842129 [26] (.node 4401335230535 [58] (.node 4401335230481 [27] (.node 4401335009351 [58] (.node 4401335009324 [26] .empty .empty) .empty) (.node 4401335230508 [26] .empty .empty)) (.node 4401335451692 [26] (.node 4401335451665 [27] .empty .empty) (.node 4401335451719 [49] .empty .empty))) (.node 4403147063367 [27] (.node 4403147063313 [26] (.node 4403146842183 [27] (.node 4403146842156 [46] .empty .empty) .empty) (.node 4403147063340 [49] .empty .empty)) (.node 4403147284524 [46] (.node 4403147284497 [26] .empty .empty) (.node 4403147284551 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk118 : LaneHints := .node 4401335009297 [27] residueSplitUniformBenchRoot14R003P01HintChunk116 residueSplitUniformBenchRoot14R003P01HintChunk117
private def residueSplitUniformBenchRoot14R003P01HintChunk119 : LaneHints := (.node 4406770720785 [27] (.node 4404959109191 [26] (.node 4404959109137 [46] (.node 4404958888007 [26] (.node 4404958887980 [27] .empty .empty) .empty) (.node 4404959109164 [27] .empty .empty)) (.node 4404959330348 [27] (.node 4404959330321 [46] .empty .empty) (.node 4404959330375 [26] .empty .empty))) (.node 4406770942023 [58] (.node 4406770941969 [27] (.node 4406770720839 [49] (.node 4406770720812 [26] .empty .empty) .empty) (.node 4406770941996 [26] .empty .empty)) (.node 4406771163180 [26] (.node 4406771163153 [27] .empty .empty) (.node 4406771163207 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk120 : LaneHints := (.node 4410394599441 [46] (.node 4408582987847 [27] (.node 4408582987793 [26] (.node 4408582766663 [27] (.node 4408582766636 [46] .empty .empty) .empty) (.node 4408582987820 [49] .empty .empty)) (.node 4408583209004 [46] (.node 4408583208977 [26] .empty .empty) (.node 4408583209031 [27] .empty .empty))) (.node 4410394820679 [26] (.node 4410394820625 [46] (.node 4410394599495 [26] (.node 4410394599468 [27] .empty .empty) .empty) (.node 4410394820652 [27] .empty .empty)) (.node 4410395041836 [27] (.node 4410395041809 [49] .empty .empty) (.node 4410395041863 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P01HintChunk121 : LaneHints := .node 4408582766609 [26] residueSplitUniformBenchRoot14R003P01HintChunk119 residueSplitUniformBenchRoot14R003P01HintChunk120
private def residueSplitUniformBenchRoot14R003P01HintChunk122 : LaneHints := .node 4404958887953 [49] residueSplitUniformBenchRoot14R003P01HintChunk118 residueSplitUniformBenchRoot14R003P01HintChunk121
private def residueSplitUniformBenchRoot14R003P01HintChunk123 : LaneHints := .node 3303836598298 [9] residueSplitUniformBenchRoot14R003P01HintChunk115 residueSplitUniformBenchRoot14R003P01HintChunk122
private def residueSplitUniformBenchRoot14R003P01HintChunk124 : LaneHints := .node 3303232626704 [23] residueSplitUniformBenchRoot14R003P01HintChunk108 residueSplitUniformBenchRoot14R003P01HintChunk123
private def residueSplitUniformBenchRoot14R003P01HintChunk125 : LaneHints := .node 3302024667138 [2] residueSplitUniformBenchRoot14R003P01HintChunk93 residueSplitUniformBenchRoot14R003P01HintChunk124
private def residueSplitUniformBenchRoot14R003P01HintChunk126 : LaneHints := .node 2202043162629 [17] residueSplitUniformBenchRoot14R003P01HintChunk62 residueSplitUniformBenchRoot14R003P01HintChunk125
def residueSplitUniformBenchRoot14R003P01Hints : LaneHints := residueSplitUniformBenchRoot14R003P01HintChunk126
theorem residueSplitUniformBenchRoot14R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P01Atoms residueSplitUniformBenchRoot14R003P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P01Atoms residueSplitUniformBenchRoot14R003P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P02Shot9,residueSplitUniformBenchRoot14R003P01Shot20,residueSplitUniformBenchRoot14R003P02Shot3,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P01Shot13,residueSplitUniformBenchRoot14R003P01Shot14,residueSplitUniformBenchRoot14R003P01Shot15,residueSplitUniformBenchRoot14R003P02Shot18,residueSplitUniformBenchRoot14R003P01Shot16,residueSplitUniformBenchRoot14R003P02Shot28,residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P02Shot15,residueSplitUniformBenchRoot14R003P02Shot16,residueSplitUniformBenchRoot14R003P02Shot17,residueSplitUniformBenchRoot14R003P01Shot17,residueSplitUniformBenchRoot14R003P01Shot21,residueSplitUniformBenchRoot14R003P01Shot22,residueSplitUniformBenchRoot14R003P01Shot24,residueSplitUniformBenchRoot14R003P02Shot25,residueSplitUniformBenchRoot14R003P02Shot55,residueSplitUniformBenchRoot14R003P02Shot34,residueSplitUniformBenchRoot14R003P01Shot10,residueSplitUniformBenchRoot14R003P01Shot26,residueSplitUniformBenchRoot14R003P01Shot30,residueSplitUniformBenchRoot14R003P01Shot31,residueSplitUniformBenchRoot14R003P01Shot34,residueSplitUniformBenchRoot14R003P02Shot43,residueSplitUniformBenchRoot14R003P02Shot44,residueSplitUniformBenchRoot14R003P01Shot46,residueSplitUniformBenchRoot14R003P01Shot50,residueSplitUniformBenchRoot14R003P02Shot54,residueSplitUniformBenchRoot14R003P01Shot62,residueSplitUniformBenchRoot14R003P02Shot57,residueSplitUniformBenchRoot14R003P01Shot84,residueSplitUniformBenchRoot14R003P01Shot35,residueSplitUniformBenchRoot14R003P01Shot36,residueSplitUniformBenchRoot14R003P02Shot58,residueSplitUniformBenchRoot14R003P01Shot28,residueSplitUniformBenchRoot14R003P02Shot35,residueSplitUniformBenchRoot14R003P02Shot36,residueSplitUniformBenchRoot14R003P02Shot41,residueSplitUniformBenchRoot14R003P02Shot42,residueSplitUniformBenchRoot14R003P02Shot49,residueSplitUniformBenchRoot14R003P01Shot52,residueSplitUniformBenchRoot14R003P01Shot55,residueSplitUniformBenchRoot14R003P02Shot62,residueSplitUniformBenchRoot14R003P01Shot89,residueSplitUniformBenchRoot14R003P01Shot54,residueSplitUniformBenchRoot14R003P02Shot61,residueSplitUniformBenchRoot14R003P02Shot37,residueSplitUniformBenchRoot14R003P01Shot39,residueSplitUniformBenchRoot14R003P02Shot48,residueSplitUniformBenchRoot14R003P01Shot79,residueSplitUniformBenchRoot14R003P02Shot68,residueSplitUniformBenchRoot14R003P02Shot70,residueSplitUniformBenchRoot14R003P02Shot72,residueSplitUniformBenchRoot14R003P02Shot73,residueSplitUniformBenchRoot14R003P01Shot85,residueSplitUniformBenchRoot14R003P01Shot86,residueSplitUniformBenchRoot14R003P01Shot88,residueSplitUniformBenchRoot14R003P01Shot90,residueSplitUniformBenchRoot14R003P01Shot92,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P02Shot10,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P02Shot51,residueSplitUniformBenchRoot14R003P02Shot64,residueSplitUniformBenchRoot14R003P01Shot83,residueSplitUniformBenchRoot14R003P02Shot69,residueSplitUniformBenchRoot14R003P02Shot78]
def residueSplitUniformBenchRoot14R003P02Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(45),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(21),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(55),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨7,2,128,9,(-46),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,2,256,9,(97),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(30),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,2,64,9,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(30),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨5,1,32,3,(-11),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-54),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R003P02Same : residueSplitUniformBenchRoot14R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P02HintChunk0 : LaneHints := (.node 1101592002562 [43,44,32,36] (.node 1101524901889 [25] (.node 1101524893696 [43,44] (.node 2080374784 [62,63,64,65,66,67,68,69,70] (.node 2013265920 [62,63,64,65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [21,25] .empty .empty) .empty)) (.node 1101524910081 [10] (.node 1101524910080 [43,44,32,36] (.node 1101524901890 [10] .empty .empty) .empty) (.node 1101592002560 [10] (.node 1101524910082 [52,61] .empty .empty) .empty))) (.node 1101592018946 [32,36] (.node 1101592010754 [10] (.node 1101592010753 [32,36] (.node 1101592010752 [21,25] .empty .empty) .empty) (.node 1101592018945 [21,50] (.node 1101592018944 [10] .empty .empty) .empty)) (.node 1101659111426 [21,25] (.node 1101659111425 [10] (.node 1101659111424 [32,36] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [21,50,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk1 : LaneHints := (.node 1101793329152 [10] (.node 1101726220290 [10] (.node 1101659127810 [21,25] (.node 1101659127809 [43,44,52,61] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220289 [21,25] (.node 1101726220288 [43,44] .empty .empty) .empty)) (.node 1101726228482 [52,61] (.node 1101726228481 [10] (.node 1101726228480 [43,44,32,36] .empty .empty) .empty) (.node 1101726236674 [10] (.node 1101726236673 [25] .empty .empty) .empty))) (.node 1101793345537 [32,36] (.node 1101793337345 [21,50] (.node 1101793337344 [10] (.node 1101793329154 [43,44,32,36] .empty .empty) .empty) (.node 1101793345536 [21,25] (.node 1101793337346 [32,36] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [32,36] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [21,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk2 : LaneHints := .node 1101659119618 [25] residueSplitUniformBenchRoot14R003P02HintChunk0 residueSplitUniformBenchRoot14R003P02HintChunk1
private def residueSplitUniformBenchRoot14R003P02HintChunk3 : LaneHints := (.node 2201036537858 [1] (.node 2201036521472 [6] (.node 1101860454400 [21,50,32] (.node 1101860446210 [21,25] (.node 1101860446209 [43,44,52,61] .empty .empty) .empty) (.node 1101860454402 [25] (.node 1101860454401 [10] .empty .empty) .empty)) (.node 2201036529664 [60] (.node 2201036521478 [28] (.node 2201036521475 [4,5] .empty .empty) .empty) (.node 2201036529670 [1] (.node 2201036529667 [41,26,27] .empty .empty) .empty))) (.node 2201036554240 [1] (.node 2201036546048 [4,5] (.node 2201036537864 [35] (.node 2201036537861 [24] .empty .empty) .empty) (.node 2201036546054 [6] (.node 2201036546051 [20,60] .empty .empty) .empty)) (.node 2201036562437 [24] (.node 2201036562434 [1] (.node 2201036554246 [20,26,27] .empty .empty) .empty) (.node 2201036570627 [6] (.node 2201036562440 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk4 : LaneHints := (.node 2201103646727 [35] (.node 2201036587016 [35] (.node 2201036578822 [20,28,51] (.node 2201036578819 [1] (.node 2201036578816 [41,26,27] .empty .empty) .empty) (.node 2201036587013 [24] (.node 2201036587010 [1] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [14] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103646724 [0] (.node 2201103646721 [3] .empty .empty) .empty))) (.node 2201103671303 [1] (.node 2201103654919 [0] (.node 2201103654916 [14] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty)) (.node 2201103679495 [0] (.node 2201103679492 [14] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk5 : LaneHints := .node 2201036570630 [4,5] residueSplitUniformBenchRoot14R003P02HintChunk3 residueSplitUniformBenchRoot14R003P02HintChunk4
private def residueSplitUniformBenchRoot14R003P02HintChunk6 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot14R003P02HintChunk2 residueSplitUniformBenchRoot14R003P02HintChunk5
private def residueSplitUniformBenchRoot14R003P02HintChunk7 : LaneHints := (.node 2201237848067 [20,47] (.node 2201170780164 [0] (.node 2201170755588 [0] (.node 2201170755585 [6] (.node 2201103695879 [35] .empty .empty) .empty) (.node 2201170780161 [4] (.node 2201170755591 [4] .empty .empty) .empty)) (.node 2201170804740 [0] (.node 2201170804737 [5] (.node 2201170780167 [5] .empty .empty) .empty) (.node 2201237848064 [4,5] (.node 2201170804743 [6] .empty .empty) .empty))) (.node 2201237864451 [72,73] (.node 2201237856261 [1] (.node 2201237856258 [23] (.node 2201237848070 [6] .empty .empty) .empty) (.node 2201237864448 [29] (.node 2201237856264 [34] .empty .empty) .empty)) (.node 2201237872643 [4,5] (.node 2201237872640 [6] (.node 2201237864454 [1] .empty .empty) .empty) (.node 2201237880834 [23] (.node 2201237872646 [28,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk8 : LaneHints := (.node 2201237913603 [29] (.node 2201237897219 [6] (.node 2201237889027 [1] (.node 2201237889024 [51,71] (.node 2201237880840 [34] .empty .empty) .empty) (.node 2201237897216 [47] (.node 2201237889030 [20,28,29] .empty .empty) .empty)) (.node 2201237905413 [1] (.node 2201237905410 [23] (.node 2201237897222 [4,5] .empty .empty) .empty) (.node 2201237913600 [1] (.node 2201237905416 [34] .empty .empty) .empty))) (.node 2201304965124 [0] (.node 2201304956932 [14] (.node 2201304956929 [3] (.node 2201237913606 [20,28] .empty .empty) .empty) (.node 2201304965121 [3] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304981508 [14] (.node 2201304981505 [3] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk9 : LaneHints := .node 2201237880837 [1] residueSplitUniformBenchRoot14R003P02HintChunk7 residueSplitUniformBenchRoot14R003P02HintChunk8
private def residueSplitUniformBenchRoot14R003P02HintChunk10 : LaneHints := (.node 2201372098561 [6] (.node 2201305014273 [3] (.node 2201305006081 [3] (.node 2201304989703 [34] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [14] .empty .empty) .empty)) (.node 2201372073985 [4] (.node 2201305014279 [34] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201372073991 [5] (.node 2201372073988 [0] .empty .empty) .empty))) (.node 2201439174656 [1] (.node 2201372123137 [5] (.node 2201372098567 [4] (.node 2201372098564 [0] .empty .empty) .empty) (.node 2201372123143 [6] (.node 2201372123140 [0] .empty .empty) .empty)) (.node 2201439182848 [29] (.node 2201439174662 [4,5] (.node 2201439174659 [6] .empty .empty) .empty) (.node 2201439182851 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk11 : LaneHints := (.node 2201439215624 [1] (.node 2201439199238 [1] (.node 2201439191048 [1] (.node 2201439191045 [24] (.node 2201439191042 [23] .empty .empty) .empty) (.node 2201439199235 [4,5] (.node 2201439199232 [6] .empty .empty) .empty)) (.node 2201439207430 [1] (.node 2201439207427 [29] (.node 2201439207424 [41,26,27] .empty .empty) .empty) (.node 2201439215621 [24] (.node 2201439215618 [23] .empty .empty) .empty))) (.node 2201439232006 [20,28,29] (.node 2201439223814 [6] (.node 2201439223811 [1] (.node 2201439223808 [4,5] .empty .empty) .empty) (.node 2201439232003 [41,26,27] (.node 2201439232000 [1] .empty .empty) .empty)) (.node 2201439240200 [1] (.node 2201439240197 [24] (.node 2201439240194 [23] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk12 : LaneHints := .node 2201439182854 [20,26,27] residueSplitUniformBenchRoot14R003P02HintChunk10 residueSplitUniformBenchRoot14R003P02HintChunk11
private def residueSplitUniformBenchRoot14R003P02HintChunk13 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot14R003P02HintChunk9 residueSplitUniformBenchRoot14R003P02HintChunk12
private def residueSplitUniformBenchRoot14R003P02HintChunk14 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot14R003P02HintChunk6 residueSplitUniformBenchRoot14R003P02HintChunk13
private def residueSplitUniformBenchRoot14R003P02HintChunk15 : LaneHints := (.node 2201506332676 [14] (.node 2201506308100 [14] (.node 2201506299908 [0] (.node 2201506299905 [3] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506308097 [3] (.node 2201506299911 [1] .empty .empty) .empty)) (.node 2201506324484 [0] (.node 2201506324481 [3] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506332673 [3] (.node 2201506324487 [49] .empty .empty) .empty))) (.node 2201573408772 [0] (.node 2201506349060 [0] (.node 2201506349057 [3] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201573408769 [4] (.node 2201506349063 [49] .empty .empty) .empty)) (.node 2201573433348 [0] (.node 2201573433345 [5] (.node 2201573408775 [5] .empty .empty) .empty) (.node 2201573457921 [6] (.node 2201573433351 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk16 : LaneHints := (.node 2201640525830 [4,5] (.node 2201640509445 [24] (.node 2201640501251 [4,5] (.node 2201640501248 [6] (.node 2201573457927 [4] .empty .empty) .empty) (.node 2201640509442 [1] (.node 2201640501254 [28] .empty .empty) .empty)) (.node 2201640517635 [1] (.node 2201640517632 [41,26,27] (.node 2201640509448 [35] .empty .empty) .empty) (.node 2201640525827 [6] (.node 2201640517638 [20,28,51] .empty .empty) .empty))) (.node 2201640550400 [4,5] (.node 2201640534024 [35] (.node 2201640534021 [24] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201640542214 [20,26,27] (.node 2201640542208 [1] .empty .empty) .empty)) (.node 2201640558594 [1] (.node 2201640550406 [6] (.node 2201640550403 [20,60] .empty .empty) .empty) (.node 2201640558597 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk17 : LaneHints := .node 2201573457924 [0] residueSplitUniformBenchRoot14R003P02HintChunk15 residueSplitUniformBenchRoot14R003P02HintChunk16
private def residueSplitUniformBenchRoot14R003P02HintChunk18 : LaneHints := (.node 2201707634695 [0] (.node 2201707610119 [0] (.node 2201640566790 [1] (.node 2201640566787 [41,26,27] (.node 2201640566784 [60] .empty .empty) .empty) (.node 2201707610116 [14] (.node 2201707610113 [3] .empty .empty) .empty)) (.node 2201707618311 [35] (.node 2201707618308 [0] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707634692 [14] (.node 2201707634689 [3] .empty .empty) .empty))) (.node 2201707659271 [0] (.node 2201707642887 [1] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707659268 [14] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201707667463 [35] (.node 2201707667460 [0] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201774727169 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk19 : LaneHints := (.node 2201841836035 [29] (.node 2201774776324 [0] (.node 2201774751748 [0] (.node 2201774751745 [4] (.node 2201774727175 [6] .empty .empty) .empty) (.node 2201774776321 [6] (.node 2201774751751 [5] .empty .empty) .empty)) (.node 2201841827843 [20,47] (.node 2201841827840 [4,5] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201841836032 [1] (.node 2201841827846 [6] .empty .empty) .empty))) (.node 2201841852419 [6] (.node 2201841844229 [1] (.node 2201841844226 [23] (.node 2201841836038 [20,28] .empty .empty) .empty) (.node 2201841852416 [47] (.node 2201841844232 [34] .empty .empty) .empty)) (.node 2201841860611 [1] (.node 2201841860608 [51,71] (.node 2201841852422 [4,5] .empty .empty) .empty) (.node 2201841860614 [20,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk20 : LaneHints := .node 2201774727172 [0] residueSplitUniformBenchRoot14R003P02HintChunk18 residueSplitUniformBenchRoot14R003P02HintChunk19
private def residueSplitUniformBenchRoot14R003P02HintChunk21 : LaneHints := .node 2201640558600 [35] residueSplitUniformBenchRoot14R003P02HintChunk17 residueSplitUniformBenchRoot14R003P02HintChunk20
private def residueSplitUniformBenchRoot14R003P02HintChunk22 : LaneHints := (.node 2201908936705 [3] (.node 2201841885184 [29] (.node 2201841876992 [6] (.node 2201841868808 [34] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841876998 [28,47] (.node 2201841876995 [4,5] .empty .empty) .empty)) (.node 2201841893378 [23] (.node 2201841885190 [1] (.node 2201841885187 [72,73] .empty .empty) .empty) (.node 2201841893384 [34] (.node 2201841893381 [1] .empty .empty) .empty))) (.node 2201908961281 [3] (.node 2201908953089 [3] (.node 2201908936711 [0] (.node 2201908936708 [14] .empty .empty) .empty) (.node 2201908953095 [34] (.node 2201908953092 [0] .empty .empty) .empty)) (.node 2201908977665 [3] (.node 2201908961287 [0] (.node 2201908961284 [14] .empty .empty) .empty) (.node 2201908977671 [34] (.node 2201908977668 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk23 : LaneHints := (.node 2201976111105 [4] (.node 2201976061953 [5] (.node 2201909002241 [3] (.node 2201908985863 [0] (.node 2201908985860 [14] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976086529 [6] (.node 2201976061959 [6] (.node 2201976061956 [0] .empty .empty) .empty) (.node 2201976086535 [4] (.node 2201976086532 [0] .empty .empty) .empty))) (.node 2202043162626 [23] (.node 2202043154432 [1] (.node 2201976111111 [5] (.node 2201976111108 [0] .empty .empty) .empty) (.node 2202043154438 [4,5] (.node 2202043154435 [6] .empty .empty) .empty)) (.node 2202043170816 [1] (.node 2202043162632 [1] (.node 2202043162629 [24] .empty .empty) .empty) (.node 2202043170819 [41,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk24 : LaneHints := .node 2201908985857 [3] residueSplitUniformBenchRoot14R003P02HintChunk22 residueSplitUniformBenchRoot14R003P02HintChunk23
private def residueSplitUniformBenchRoot14R003P02HintChunk25 : LaneHints := (.node 2202043203590 [1] (.node 2202043187208 [1] (.node 2202043179014 [6] (.node 2202043179011 [1] (.node 2202043179008 [4,5] .empty .empty) .empty) (.node 2202043187205 [24] (.node 2202043187202 [23] .empty .empty) .empty)) (.node 2202043195398 [1] (.node 2202043195395 [29] (.node 2202043195392 [41,26,27] .empty .empty) .empty) (.node 2202043203587 [4,5] (.node 2202043203584 [6] .empty .empty) .empty))) (.node 2202043219974 [20,26,27] (.node 2202043211784 [1] (.node 2202043211781 [24] (.node 2202043211778 [23] .empty .empty) .empty) (.node 2202043219971 [1] (.node 2202043219968 [29] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263300 [14] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110271489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk26 : LaneHints := (.node 2202110320644 [0] (.node 2202110296068 [0] (.node 2202110287876 [14] (.node 2202110287873 [3] (.node 2202110271495 [49] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110287879 [0] .empty .empty) .empty)) (.node 2202110312452 [14] (.node 2202110312449 [3] (.node 2202110296071 [49] .empty .empty) .empty) (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) .empty))) (.node 2202177404932 [0] (.node 2202177380356 [0] (.node 2202177380353 [6] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177404929 [5] (.node 2202177380359 [4] .empty .empty) .empty)) (.node 2202177429508 [0] (.node 2202177429505 [4] (.node 2202177404935 [6] .empty .empty) .empty) (.node 2202177429511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk27 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot14R003P02HintChunk25 residueSplitUniformBenchRoot14R003P02HintChunk26
private def residueSplitUniformBenchRoot14R003P02HintChunk28 : LaneHints := .node 2202043170822 [20,28,29] residueSplitUniformBenchRoot14R003P02HintChunk24 residueSplitUniformBenchRoot14R003P02HintChunk27
private def residueSplitUniformBenchRoot14R003P02HintChunk29 : LaneHints := .node 2201841868802 [23] residueSplitUniformBenchRoot14R003P02HintChunk21 residueSplitUniformBenchRoot14R003P02HintChunk28
private def residueSplitUniformBenchRoot14R003P02HintChunk30 : LaneHints := .node 2201506283524 [14] residueSplitUniformBenchRoot14R003P02HintChunk14 residueSplitUniformBenchRoot14R003P02HintChunk29
private def residueSplitUniformBenchRoot14R003P02HintChunk31 : LaneHints := (.node 3300548255756 [15] (.node 3300548198400 [2] (.node 3300548182019 [15] (.node 3300548149272 [39] (.node 3300548149263 [2] .empty .empty) .empty) (.node 3300548182037 [30,31] (.node 3300548182028 [55,57] .empty .empty) .empty)) (.node 3300548222982 [2] (.node 3300548198418 [8] (.node 3300548198409 [59,46] .empty .empty) .empty) (.node 3300548255747 [22] (.node 3300548223000 [39] .empty .empty) .empty))) (.node 3300548296728 [2] (.node 3300548272137 [8] (.node 3300548272128 [33] (.node 3300548255765 [30,31] .empty .empty) .empty) (.node 3300548296710 [38] (.node 3300548272146 [2] .empty .empty) .empty)) (.node 3300548329493 [15] (.node 3300548329484 [55,57] (.node 3300548329475 [22] .empty .empty) .empty) (.node 3300548345865 [2] (.node 3300548345856 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk32 : LaneHints := (.node 3301152129048 [2] (.node 3300749615128 [17] (.node 3300749541400 [19] (.node 3300749541391 [16] (.node 3300749541382 [17] .empty .empty) .empty) (.node 3300749615119 [19] (.node 3300749615110 [16] .empty .empty) .empty)) (.node 3300749688856 [16] (.node 3300749688847 [17] (.node 3300749688838 [19] .empty .empty) .empty) (.node 3301152129039 [74] (.node 3301152129030 [8] .empty .empty) .empty))) (.node 3301152170005 [22] (.node 3301152153618 [2] (.node 3301152153609 [46] (.node 3301152153600 [33] .empty .empty) .empty) (.node 3301152169996 [30,31] (.node 3301152169987 [15] .empty .empty) .empty)) (.node 3301152202776 [39] (.node 3301152202767 [8] (.node 3301152202758 [2] .empty .empty) .empty) (.node 3301152227328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk33 : LaneHints := .node 3300548345874 [37] residueSplitUniformBenchRoot14R003P02HintChunk31 residueSplitUniformBenchRoot14R003P02HintChunk32
private def residueSplitUniformBenchRoot14R003P02HintChunk34 : LaneHints := (.node 3301152317452 [15] (.node 3301152276495 [2] (.node 3301152243724 [30,31] (.node 3301152243715 [56,58] (.node 3301152227346 [37] .empty .empty) .empty) (.node 3301152276486 [38] (.node 3301152243733 [15] .empty .empty) .empty)) (.node 3301152301065 [2] (.node 3301152301056 [33] (.node 3301152276504 [8] .empty .empty) .empty) (.node 3301152317443 [56,58] (.node 3301152301074 [37] .empty .empty) .empty))) (.node 3301353537551 [16] (.node 3301353463823 [19] (.node 3301353463814 [16] (.node 3301152317461 [22] .empty .empty) .empty) (.node 3301353537542 [17] (.node 3301353463832 [17] .empty .empty) .empty)) (.node 3301353611279 [17] (.node 3301353611270 [19] (.node 3301353537560 [19] .empty .empty) .empty) (.node 3301353611288 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk35 : LaneHints := (.node 3301756215308 [22] (.node 3301756157961 [46] (.node 3301756141580 [22] (.node 3301756141571 [30,31] (.node 3301756108824 [8] .empty .empty) .empty) (.node 3301756157952 [8] (.node 3301756141589 [15] .empty .empty) .empty)) (.node 3301756182543 [8] (.node 3301756182534 [38] (.node 3301756157970 [2] .empty .empty) .empty) (.node 3301756215299 [15] (.node 3301756182552 [2] .empty .empty) .empty))) (.node 3301756256271 [2] (.node 3301756231689 [2] (.node 3301756231680 [33] (.node 3301756215317 [33] .empty .empty) .empty) (.node 3301756256262 [8] (.node 3301756231698 [8] .empty .empty) .empty)) (.node 3301756289036 [15] (.node 3301756289027 [30,31] (.node 3301756256280 [39] .empty .empty) .empty) (.node 3301756289045 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk36 : LaneHints := .node 3301756108806 [2] residueSplitUniformBenchRoot14R003P02HintChunk34 residueSplitUniformBenchRoot14R003P02HintChunk35
private def residueSplitUniformBenchRoot14R003P02HintChunk37 : LaneHints := .node 3301152227337 [59,46] residueSplitUniformBenchRoot14R003P02HintChunk33 residueSplitUniformBenchRoot14R003P02HintChunk36
private def residueSplitUniformBenchRoot14R003P02HintChunk38 : LaneHints := (.node 3302360088582 [38] (.node 3301957574662 [19] (.node 3301957500934 [16] (.node 3301756305426 [37] (.node 3301756305417 [8] .empty .empty) .empty) (.node 3301957500952 [17] (.node 3301957500943 [19] .empty .empty) .empty)) (.node 3301957648390 [17] (.node 3301957574680 [16] (.node 3301957574671 [17] .empty .empty) .empty) (.node 3301957648408 [19] (.node 3301957648399 [16] .empty .empty) .empty))) (.node 3302360129539 [22] (.node 3302360113152 [8] (.node 3302360088600 [39] (.node 3302360088591 [2] .empty .empty) .empty) (.node 3302360113170 [37] (.node 3302360113161 [2] .empty .empty) .empty)) (.node 3302360162310 [38] (.node 3302360129557 [15] (.node 3302360129548 [55,57] .empty .empty) .empty) (.node 3302360186880 [33] (.node 3302360162328 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk39 : LaneHints := (.node 3302360277013 [30,31] (.node 3302360236056 [39] (.node 3302360203276 [15] (.node 3302360203267 [22] (.node 3302360186898 [2] .empty .empty) .empty) (.node 3302360236038 [2] (.node 3302360203285 [30,31] .empty .empty) .empty)) (.node 3302360260626 [8] (.node 3302360260617 [59,46] (.node 3302360260608 [2] .empty .empty) .empty) (.node 3302360277004 [55,57] (.node 3302360276995 [15] .empty .empty) .empty))) (.node 3302561497112 [17] (.node 3302561423384 [16] (.node 3302561423375 [17] (.node 3302561423366 [19] .empty .empty) .empty) (.node 3302561497103 [19] (.node 3302561497094 [16] .empty .empty) .empty)) (.node 3302561570840 [19] (.node 3302561570831 [16] (.node 3302561570822 [17] .empty .empty) .empty) (.node 3302964068358 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk40 : LaneHints := .node 3302360186889 [8] residueSplitUniformBenchRoot14R003P02HintChunk38 residueSplitUniformBenchRoot14R003P02HintChunk39
private def residueSplitUniformBenchRoot14R003P02HintChunk41 : LaneHints := (.node 3302964174860 [30,31] (.node 3302964117513 [2] (.node 3302964101132 [15] (.node 3302964101123 [56,58] (.node 3302964068376 [2] .empty .empty) .empty) (.node 3302964117504 [33] (.node 3302964101141 [22] .empty .empty) .empty)) (.node 3302964142095 [2] (.node 3302964142086 [38] (.node 3302964117522 [37] .empty .empty) .empty) (.node 3302964174851 [56,58] (.node 3302964142104 [8] .empty .empty) .empty))) (.node 3302964215823 [8] (.node 3302964191241 [59,46] (.node 3302964191232 [2] (.node 3302964174869 [15] .empty .empty) .empty) (.node 3302964215814 [2] (.node 3302964191250 [37] .empty .empty) .empty)) (.node 3302964248588 [30,31] (.node 3302964248579 [15] (.node 3302964215832 [39] .empty .empty) .empty) (.node 3302964248597 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk42 : LaneHints := (.node 3303568048134 [2] (.node 3303165534214 [17] (.node 3303165460486 [19] (.node 3302964264978 [2] (.node 3302964264969 [46] .empty .empty) .empty) (.node 3303165460504 [16] (.node 3303165460495 [17] .empty .empty) .empty)) (.node 3303165607942 [16] (.node 3303165534232 [19] (.node 3303165534223 [16] .empty .empty) .empty) (.node 3303165607960 [17] (.node 3303165607951 [19] .empty .empty) .empty))) (.node 3303568089100 [15] (.node 3303568072713 [8] (.node 3303568072704 [2] (.node 3303568048152 [8] .empty .empty) .empty) (.node 3303568089091 [30,31] (.node 3303568072722 [37] .empty .empty) .empty)) (.node 3303568121871 [2] (.node 3303568121862 [8] (.node 3303568089109 [33] .empty .empty) .empty) (.node 3303568121880 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk43 : LaneHints := .node 3302964264960 [33] residueSplitUniformBenchRoot14R003P02HintChunk41 residueSplitUniformBenchRoot14R003P02HintChunk42
private def residueSplitUniformBenchRoot14R003P02HintChunk44 : LaneHints := .node 3302964068367 [74] residueSplitUniformBenchRoot14R003P02HintChunk40 residueSplitUniformBenchRoot14R003P02HintChunk43
private def residueSplitUniformBenchRoot14R003P02HintChunk45 : LaneHints := .node 3301756305408 [2] residueSplitUniformBenchRoot14R003P02HintChunk37 residueSplitUniformBenchRoot14R003P02HintChunk44
private def residueSplitUniformBenchRoot14R003P02HintChunk46 : LaneHints := (.node 3303568236547 [30,31] (.node 3303568195590 [38] (.node 3303568162819 [15] (.node 3303568146450 [8] (.node 3303568146441 [2] .empty .empty) .empty) (.node 3303568162837 [33] (.node 3303568162828 [22] .empty .empty) .empty)) (.node 3303568220160 [8] (.node 3303568195608 [2] (.node 3303568195599 [8] .empty .empty) .empty) (.node 3303568220178 [2] (.node 3303568220169 [46] .empty .empty) .empty))) (.node 3303769456646 [19] (.node 3303769382918 [17] (.node 3303568236565 [15] (.node 3303568236556 [22] .empty .empty) .empty) (.node 3303769382936 [19] (.node 3303769382927 [16] .empty .empty) .empty)) (.node 3303769530374 [16] (.node 3303769456664 [16] (.node 3303769456655 [17] .empty .empty) .empty) (.node 3303769530392 [17] (.node 3303769530383 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk47 : LaneHints := (.node 4400060293135 [40] (.node 4400060071951 [11] (.node 4400059924495 [13] (.node 4400059850821 [9] (.node 4400059850794 [11] .empty .empty) .empty) (.node 4400059924549 [7] (.node 4400059924522 [45] .empty .empty) .empty)) (.node 4400060145679 [45] (.node 4400060072005 [12] (.node 4400060071978 [40] .empty .empty) .empty) (.node 4400060145733 [13] (.node 4400060145706 [7] .empty .empty) .empty))) (.node 4401267736591 [18] (.node 4400060366863 [7] (.node 4400060293189 [11] (.node 4400060293162 [12] .empty .empty) .empty) (.node 4400060366917 [9] (.node 4400060366890 [13] .empty .empty) .empty)) (.node 4401267957775 [7] (.node 4401267736645 [9] (.node 4401267736618 [7] .empty .empty) .empty) (.node 4401267957802 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk48 : LaneHints := .node 4400059850767 [12] residueSplitUniformBenchRoot14R003P02HintChunk46 residueSplitUniformBenchRoot14R003P02HintChunk47
private def residueSplitUniformBenchRoot14R003P02HintChunk49 : LaneHints := (.node 4401872011333 [9] (.node 4401871790149 [13] (.node 4401268179013 [7] (.node 4401268178986 [18] (.node 4401268178959 [48] .empty .empty) .empty) (.node 4401871790122 [42] (.node 4401871790095 [45] .empty .empty) .empty)) (.node 4401871863877 [9] (.node 4401871863850 [11] (.node 4401871863823 [12] .empty .empty) .empty) (.node 4401872011306 [45] (.node 4401872011279 [13] .empty .empty) .empty))) (.node 4401872232517 [9] (.node 4401872085061 [11] (.node 4401872085034 [12] (.node 4401872085007 [40] .empty .empty) .empty) (.node 4401872232490 [13] (.node 4401872232463 [42] .empty .empty) .empty)) (.node 4401872306245 [12] (.node 4401872306218 [40] (.node 4401872306191 [11] .empty .empty) .empty) (.node 4403079675919 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk50 : LaneHints := (.node 4403683803178 [42] (.node 4403080118314 [54] (.node 4403079897130 [7] (.node 4403079897103 [75] (.node 4403079675973 [9] .empty .empty) .empty) (.node 4403080118287 [18] (.node 4403079897157 [18] .empty .empty) .empty)) (.node 4403683729450 [12] (.node 4403683729423 [18] (.node 4403080118341 [7] .empty .empty) .empty) (.node 4403683803151 [7] (.node 4403683729477 [11] .empty .empty) .empty))) (.node 4403684024362 [13] (.node 4403683950634 [11] (.node 4403683950607 [12] (.node 4403683803205 [13] .empty .empty) .empty) (.node 4403684024335 [42] (.node 4403683950661 [18] .empty .empty) .empty)) (.node 4403684171818 [18] (.node 4403684171791 [11] (.node 4403684024389 [7] .empty .empty) .empty) (.node 4403684171845 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk51 : LaneHints := .node 4403079675946 [18] residueSplitUniformBenchRoot14R003P02HintChunk49 residueSplitUniformBenchRoot14R003P02HintChunk50
private def residueSplitUniformBenchRoot14R003P02HintChunk52 : LaneHints := .node 4401267957829 [18] residueSplitUniformBenchRoot14R003P02HintChunk48 residueSplitUniformBenchRoot14R003P02HintChunk51
private def residueSplitUniformBenchRoot14R003P02HintChunk53 : LaneHints := (.node 4405495668751 [7] (.node 4404891836431 [53] (.node 4404891615247 [54] (.node 4403684245573 [9] (.node 4403684245546 [7] .empty .empty) .empty) (.node 4404891615301 [7] (.node 4404891615274 [48] .empty .empty) .empty)) (.node 4404892057615 [7] (.node 4404891836485 [9] (.node 4404891836458 [7] .empty .empty) .empty) (.node 4404892057669 [9] (.node 4404892057642 [48] .empty .empty) .empty))) (.node 4405495889935 [45] (.node 4405495742479 [40] (.node 4405495668805 [9] (.node 4405495668778 [13] .empty .empty) .empty) (.node 4405495742533 [11] (.node 4405495742506 [12] .empty .empty) .empty)) (.node 4405495963663 [11] (.node 4405495889989 [13] (.node 4405495889962 [7] .empty .empty) .empty) (.node 4405495963717 [12] (.node 4405495963690 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk54 : LaneHints := (.node 4406703996943 [7] (.node 4406703554575 [18] (.node 4405496184847 [12] (.node 4405496111173 [7] (.node 4405496111146 [45] .empty .empty) .empty) (.node 4405496184901 [9] (.node 4405496184874 [11] .empty .empty) .empty)) (.node 4406703775759 [48] (.node 4406703554629 [9] (.node 4406703554602 [7] .empty .empty) .empty) (.node 4406703775813 [7] (.node 4406703775786 [18] .empty .empty) .empty))) (.node 4407307681807 [42] (.node 4407307608079 [11] (.node 4406703996997 [18] (.node 4406703996970 [53] .empty .empty) .empty) (.node 4407307608133 [12] (.node 4407307608106 [40] .empty .empty) .empty)) (.node 4407307829263 [40] (.node 4407307681861 [9] (.node 4407307681834 [13] .empty .empty) .empty) (.node 4407307829290 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk55 : LaneHints := .node 4405496111119 [13] residueSplitUniformBenchRoot14R003P02HintChunk53 residueSplitUniformBenchRoot14R003P02HintChunk54
private def residueSplitUniformBenchRoot14R003P02HintChunk56 : LaneHints := (.node 4408515493957 [9] (.node 4407308050501 [9] (.node 4407307903045 [9] (.node 4407307903018 [45] (.node 4407307902991 [13] .empty .empty) .empty) (.node 4407308050474 [11] (.node 4407308050447 [12] .empty .empty) .empty)) (.node 4407308124229 [13] (.node 4407308124202 [42] (.node 4407308124175 [45] .empty .empty) .empty) (.node 4408515493930 [18] (.node 4408515493903 [7] .empty .empty) .empty))) (.node 4408515936325 [18] (.node 4408515715141 [7] (.node 4408515715114 [54] (.node 4408515715087 [18] .empty .empty) .empty) (.node 4408515936298 [7] (.node 4408515936271 [75] .empty .empty) .empty)) (.node 4409119547461 [9] (.node 4409119547434 [7] (.node 4409119547407 [13] .empty .empty) .empty) (.node 4409119621135 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk57 : LaneHints := (.node 4409120063530 [12] (.node 4409119842346 [11] (.node 4409119768618 [13] (.node 4409119768591 [42] (.node 4409119621189 [12] .empty .empty) .empty) (.node 4409119842319 [12] (.node 4409119768645 [7] .empty .empty) .empty)) (.node 4409119989802 [42] (.node 4409119989775 [7] (.node 4409119842373 [18] .empty .empty) .empty) (.node 4409120063503 [18] (.node 4409119989829 [13] .empty .empty) .empty))) (.node 4410327654442 [48] (.node 4410327433258 [48] (.node 4410327433231 [54] (.node 4409120063557 [11] .empty .empty) .empty) (.node 4410327654415 [7] (.node 4410327433285 [7] .empty .empty) .empty)) (.node 4410327875626 [7] (.node 4410327875599 [53] (.node 4410327654469 [9] .empty .empty) .empty) (.node 4410327875653 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P02HintChunk58 : LaneHints := .node 4409119621162 [18] residueSplitUniformBenchRoot14R003P02HintChunk56 residueSplitUniformBenchRoot14R003P02HintChunk57
private def residueSplitUniformBenchRoot14R003P02HintChunk59 : LaneHints := .node 4407307829317 [11] residueSplitUniformBenchRoot14R003P02HintChunk55 residueSplitUniformBenchRoot14R003P02HintChunk58
private def residueSplitUniformBenchRoot14R003P02HintChunk60 : LaneHints := .node 4403684245519 [13] residueSplitUniformBenchRoot14R003P02HintChunk52 residueSplitUniformBenchRoot14R003P02HintChunk59
private def residueSplitUniformBenchRoot14R003P02HintChunk61 : LaneHints := .node 3303568146432 [33] residueSplitUniformBenchRoot14R003P02HintChunk45 residueSplitUniformBenchRoot14R003P02HintChunk60
private def residueSplitUniformBenchRoot14R003P02HintChunk62 : LaneHints := .node 3300548149254 [38] residueSplitUniformBenchRoot14R003P02HintChunk30 residueSplitUniformBenchRoot14R003P02HintChunk61
def residueSplitUniformBenchRoot14R003P02Hints : LaneHints := residueSplitUniformBenchRoot14R003P02HintChunk62
theorem residueSplitUniformBenchRoot14R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P02Atoms residueSplitUniformBenchRoot14R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P02Atoms residueSplitUniformBenchRoot14R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P03Shot9,residueSplitUniformBenchRoot14R003P01Shot11,residueSplitUniformBenchRoot14R003P01Shot20,residueSplitUniformBenchRoot14R003P01Shot13,residueSplitUniformBenchRoot14R003P01Shot15,residueSplitUniformBenchRoot14R003P01Shot35,residueSplitUniformBenchRoot14R003P01Shot36,residueSplitUniformBenchRoot14R003P01Shot30,residueSplitUniformBenchRoot14R003P01Shot31,residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P01Shot21,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P01Shot10,residueSplitUniformBenchRoot14R003P01Shot26,residueSplitUniformBenchRoot14R003P01Shot34,residueSplitUniformBenchRoot14R003P03Shot21,residueSplitUniformBenchRoot14R003P02Shot54,residueSplitUniformBenchRoot14R003P01Shot62,residueSplitUniformBenchRoot14R003P03Shot22,residueSplitUniformBenchRoot14R003P03Shot23,residueSplitUniformBenchRoot14R003P01Shot44,residueSplitUniformBenchRoot14R003P03Shot29,residueSplitUniformBenchRoot14R003P03Shot30,residueSplitUniformBenchRoot14R003P02Shot37,residueSplitUniformBenchRoot14R003P01Shot46,residueSplitUniformBenchRoot14R003P01Shot49,residueSplitUniformBenchRoot14R003P01Shot50,residueSplitUniformBenchRoot14R003P01Shot52,residueSplitUniformBenchRoot14R003P01Shot55,residueSplitUniformBenchRoot14R003P03Shot49,residueSplitUniformBenchRoot14R003P01Shot76,residueSplitUniformBenchRoot14R003P01Shot79,residueSplitUniformBenchRoot14R003P01Shot84,residueSplitUniformBenchRoot14R003P02Shot72,residueSplitUniformBenchRoot14R003P02Shot73,residueSplitUniformBenchRoot14R003P01Shot85,residueSplitUniformBenchRoot14R003P01Shot86,residueSplitUniformBenchRoot14R003P01Shot92,residueSplitUniformBenchRoot14R003P01Shot94,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P01Shot39,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot41,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P01Shot48,residueSplitUniformBenchRoot14R003P03Shot52,residueSplitUniformBenchRoot14R003P01Shot83,residueSplitUniformBenchRoot14R003P03Shot59,residueSplitUniformBenchRoot14R003P01Shot90]
def residueSplitUniformBenchRoot14R003P03Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R003P03Same : residueSplitUniformBenchRoot14R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P03HintChunk0 : LaneHints := (.node 1101524901890 [9] (.node 1101524893697 [12,14] (.node 2080374784 [39,40,41,42,43,44,46,48] (.node 2013265920 [39,40,41,42,43,44,46,48] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [14] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101592002560 [9] (.node 1101524910081 [9] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [30,31,37,38] .empty .empty)) (.node 1101592002562 [25,27,28] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk1 : LaneHints := (.node 1101659111426 [12,14] (.node 1101592018945 [12,45,47,49] (.node 1101592010754 [9] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119617 [9] (.node 1101659119616 [12,15] .empty .empty) .empty) (.node 1101659127809 [25,27,28,30,31,37,38] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk2 : LaneHints := .node 1101592010752 [12,14] residueSplitUniformBenchRoot14R003P03HintChunk0 residueSplitUniformBenchRoot14R003P03HintChunk1
private def residueSplitUniformBenchRoot14R003P03HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228480 [15] (.node 1101726220289 [12,14] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [30,31,37,38] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329154 [25,27,28] (.node 1101793329152 [9] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793337345 [12,45,47,49] (.node 1101793337344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk4 : LaneHints := (.node 1101860446209 [25,27,28,30,31,37,38] (.node 1101860438017 [9] (.node 1101793345537 [15] (.node 1101793345536 [12,14] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [12,14] .empty .empty) .empty)) (.node 1101860454401 [9] (.node 1101860454400 [12,15] (.node 1101860446210 [12,14] .empty .empty) .empty) (.node 2201036529664 [53] (.node 1101860454402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot14R003P03HintChunk3 residueSplitUniformBenchRoot14R003P03HintChunk4
private def residueSplitUniformBenchRoot14R003P03HintChunk6 : LaneHints := .node 1101659127810 [12,14] residueSplitUniformBenchRoot14R003P03HintChunk2 residueSplitUniformBenchRoot14R003P03HintChunk5
private def residueSplitUniformBenchRoot14R003P03HintChunk7 : LaneHints := (.node 2201036562434 [0] (.node 2201036537864 [6] (.node 2201036537858 [0] (.node 2201036529670 [2] .empty .empty) (.node 2201036537861 [8] .empty .empty)) (.node 2201036554246 [0] (.node 2201036554240 [2] .empty .empty) .empty)) (.node 2201036578819 [2] (.node 2201036562440 [6] (.node 2201036562437 [8] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036587010 [0] (.node 2201036578822 [21,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk8 : LaneHints := (.node 2201103646727 [0] (.node 2201103630344 [1] (.node 2201103630338 [19] (.node 2201036587016 [6] .empty .empty) (.node 2201103630341 [4] .empty .empty)) (.node 2201103646724 [23] (.node 2201103646721 [11] .empty .empty) .empty)) (.node 2201103654920 [4] (.node 2201103654917 [7] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk9 : LaneHints := .node 2201036587013 [8] residueSplitUniformBenchRoot14R003P03HintChunk7 residueSplitUniformBenchRoot14R003P03HintChunk8
private def residueSplitUniformBenchRoot14R003P03HintChunk10 : LaneHints := (.node 2201170739200 [6] (.node 2201103695873 [0] (.node 2201103679493 [1] (.node 2201103679490 [4] .empty .empty) (.node 2201103679496 [8] .empty .empty)) (.node 2201103695879 [6] (.node 2201103695876 [2] .empty .empty) .empty)) (.node 2201170755588 [52] (.node 2201170739206 [1] (.node 2201170739203 [5] .empty .empty) (.node 2201170755585 [4] .empty .empty)) (.node 2201170763776 [6] (.node 2201170755591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk11 : LaneHints := (.node 2201170788358 [18] (.node 2201170780167 [0] (.node 2201170780161 [3] (.node 2201170763782 [19] .empty .empty) (.node 2201170780164 [4] .empty .empty)) (.node 2201170788355 [5] (.node 2201170788352 [1] .empty .empty) .empty)) (.node 2201170804743 [0] (.node 2201170804740 [3] (.node 2201170804737 [11] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856258 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk12 : LaneHints := .node 2201170763779 [1] residueSplitUniformBenchRoot14R003P03HintChunk10 residueSplitUniformBenchRoot14R003P03HintChunk11
private def residueSplitUniformBenchRoot14R003P03HintChunk13 : LaneHints := .node 2201103671303 [2] residueSplitUniformBenchRoot14R003P03HintChunk9 residueSplitUniformBenchRoot14R003P03HintChunk12
private def residueSplitUniformBenchRoot14R003P03HintChunk14 : LaneHints := .node 2201036529667 [0] residueSplitUniformBenchRoot14R003P03HintChunk6 residueSplitUniformBenchRoot14R003P03HintChunk13
private def residueSplitUniformBenchRoot14R003P03HintChunk15 : LaneHints := (.node 2201237889024 [0] (.node 2201237880834 [7] (.node 2201237864451 [0] (.node 2201237864448 [21,20] .empty .empty) (.node 2201237864454 [2] .empty .empty)) (.node 2201237880840 [5] (.node 2201237880837 [0] .empty .empty) .empty)) (.node 2201237905413 [0] (.node 2201237889030 [24,26] (.node 2201237889027 [2] .empty .empty) (.node 2201237905410 [7] .empty .empty)) (.node 2201237913600 [2] (.node 2201237905416 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk16 : LaneHints := (.node 2201304965127 [2] (.node 2201304956936 [8] (.node 2201304956930 [1] (.node 2201237913606 [0] .empty .empty) (.node 2201304956933 [3,7] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [11] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981509 [7] (.node 2201304981506 [3,19] .empty .empty) .empty) (.node 2201304989700 [6] (.node 2201304989697 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk17 : LaneHints := .node 2201237913603 [26] residueSplitUniformBenchRoot14R003P03HintChunk15 residueSplitUniformBenchRoot14R003P03HintChunk16
private def residueSplitUniformBenchRoot14R003P03HintChunk18 : LaneHints := (.node 2201372065792 [1] (.node 2201305014273 [0] (.node 2201305006085 [1] (.node 2201305006082 [18] .empty .empty) (.node 2201305006088 [3,8] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [2] .empty .empty) .empty)) (.node 2201372073988 [4] (.node 2201372065798 [6] (.node 2201372065795 [19] .empty .empty) (.node 2201372073985 [0] .empty .empty)) (.node 2201372090368 [5] (.node 2201372073991 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk19 : LaneHints := (.node 2201372114950 [1] (.node 2201372098567 [3] (.node 2201372098561 [0] (.node 2201372090374 [6] .empty .empty) (.node 2201372098564 [20] .empty .empty)) (.node 2201372114947 [18] (.node 2201372114944 [5] .empty .empty) .empty)) (.node 2201372123143 [4] (.node 2201372123140 [3] (.node 2201372123137 [0] .empty .empty) .empty) (.node 2201439182851 [2] (.node 2201439182848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk20 : LaneHints := .node 2201372090371 [1] residueSplitUniformBenchRoot14R003P03HintChunk18 residueSplitUniformBenchRoot14R003P03HintChunk19
private def residueSplitUniformBenchRoot14R003P03HintChunk21 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot14R003P03HintChunk17 residueSplitUniformBenchRoot14R003P03HintChunk20
private def residueSplitUniformBenchRoot14R003P03HintChunk22 : LaneHints := (.node 2201439215618 [7] (.node 2201439207424 [22,29,51] (.node 2201439191045 [8] (.node 2201439191042 [7] .empty .empty) (.node 2201439191048 [0] .empty .empty)) (.node 2201439207430 [2] (.node 2201439207427 [0] .empty .empty) .empty)) (.node 2201439232003 [21,22,20] (.node 2201439215624 [0] (.node 2201439215621 [8] .empty .empty) (.node 2201439232000 [2] .empty .empty)) (.node 2201439240194 [7] (.node 2201439232006 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk23 : LaneHints := (.node 2201506299911 [2] (.node 2201506283528 [4] (.node 2201506283522 [3,18] (.node 2201439240200 [0] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [11] .empty .empty) .empty)) (.node 2201506308104 [1] (.node 2201506308101 [3,7] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk24 : LaneHints := .node 2201439240197 [8] residueSplitUniformBenchRoot14R003P03HintChunk22 residueSplitUniformBenchRoot14R003P03HintChunk23
private def residueSplitUniformBenchRoot14R003P03HintChunk25 : LaneHints := (.node 2201573392384 [18] (.node 2201506349057 [11] (.node 2201506332677 [4] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [3,8] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty)) (.node 2201573408769 [3] (.node 2201573392390 [5] (.node 2201573392387 [1] .empty .empty) .empty) (.node 2201573408775 [50] (.node 2201573408772 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk26 : LaneHints := (.node 2201573441539 [6] (.node 2201573433348 [0] (.node 2201573416966 [5] (.node 2201573416963 [6] .empty .empty) (.node 2201573433345 [11] .empty .empty)) (.node 2201573441536 [19] (.node 2201573433351 [4] .empty .empty) .empty)) (.node 2201573457924 [0] (.node 2201573457921 [4] (.node 2201573441542 [1] .empty .empty) .empty) (.node 2201640509442 [0] (.node 2201573457927 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk27 : LaneHints := .node 2201573416960 [1] residueSplitUniformBenchRoot14R003P03HintChunk25 residueSplitUniformBenchRoot14R003P03HintChunk26
private def residueSplitUniformBenchRoot14R003P03HintChunk28 : LaneHints := .node 2201506324487 [23] residueSplitUniformBenchRoot14R003P03HintChunk24 residueSplitUniformBenchRoot14R003P03HintChunk27
private def residueSplitUniformBenchRoot14R003P03HintChunk29 : LaneHints := .node 2201439182854 [22,24,29] residueSplitUniformBenchRoot14R003P03HintChunk21 residueSplitUniformBenchRoot14R003P03HintChunk28
private def residueSplitUniformBenchRoot14R003P03HintChunk30 : LaneHints := .node 2201237856264 [5] residueSplitUniformBenchRoot14R003P03HintChunk14 residueSplitUniformBenchRoot14R003P03HintChunk29
private def residueSplitUniformBenchRoot14R003P03HintChunk31 : LaneHints := (.node 2201640534024 [6] (.node 2201640517638 [21,20] (.node 2201640517632 [0] (.node 2201640509448 [6] .empty .empty) (.node 2201640517635 [2] .empty .empty)) (.node 2201640534021 [8] (.node 2201640534018 [0] .empty .empty) .empty)) (.node 2201640558597 [8] (.node 2201640542214 [0] (.node 2201640542208 [2] .empty .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640566784 [53] (.node 2201640558600 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk32 : LaneHints := (.node 2201707618311 [6] (.node 2201707610120 [1] (.node 2201707610114 [19] (.node 2201640566790 [2] .empty .empty) (.node 2201707610117 [4] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707634696 [8] (.node 2201707634693 [1] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk33 : LaneHints := .node 2201640566787 [0] residueSplitUniformBenchRoot14R003P03HintChunk31 residueSplitUniformBenchRoot14R003P03HintChunk32
private def residueSplitUniformBenchRoot14R003P03HintChunk34 : LaneHints := (.node 2201774718976 [6] (.node 2201707667457 [11] (.node 2201707659269 [7] (.node 2201707659266 [1] .empty .empty) (.node 2201707659272 [4] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [23] .empty .empty) .empty)) (.node 2201774727172 [3] (.node 2201774718982 [1] (.node 2201774718979 [5] .empty .empty) (.node 2201774727169 [11] .empty .empty)) (.node 2201774743552 [1] (.node 2201774727175 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk35 : LaneHints := (.node 2201774768134 [19] (.node 2201774751751 [0] (.node 2201774751745 [3] (.node 2201774743558 [18] .empty .empty) (.node 2201774751748 [4] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768128 [6] .empty .empty) .empty)) (.node 2201774776327 [0] (.node 2201774776324 [52] (.node 2201774776321 [4] .empty .empty) .empty) (.node 2201841836035 [26] (.node 2201841836032 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk36 : LaneHints := .node 2201774743555 [5] residueSplitUniformBenchRoot14R003P03HintChunk34 residueSplitUniformBenchRoot14R003P03HintChunk35
private def residueSplitUniformBenchRoot14R003P03HintChunk37 : LaneHints := .node 2201707642887 [2] residueSplitUniformBenchRoot14R003P03HintChunk33 residueSplitUniformBenchRoot14R003P03HintChunk36
private def residueSplitUniformBenchRoot14R003P03HintChunk38 : LaneHints := (.node 2201841868802 [7] (.node 2201841860608 [0] (.node 2201841844229 [0] (.node 2201841844226 [7] .empty .empty) (.node 2201841844232 [5] .empty .empty)) (.node 2201841860614 [24,26] (.node 2201841860611 [2] .empty .empty) .empty)) (.node 2201841885187 [0] (.node 2201841868808 [5] (.node 2201841868805 [0] .empty .empty) (.node 2201841885184 [21,20] .empty .empty)) (.node 2201841893378 [7] (.node 2201841885190 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk39 : LaneHints := (.node 2201908953095 [5] (.node 2201908936712 [8] (.node 2201908936706 [1] (.node 2201841893384 [5] .empty .empty) (.node 2201908936709 [3,7] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961288 [3,8] (.node 2201908961285 [1] (.node 2201908961282 [18] .empty .empty) .empty) (.node 2201908977668 [6] (.node 2201908977665 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk40 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot14R003P03HintChunk38 residueSplitUniformBenchRoot14R003P03HintChunk39
private def residueSplitUniformBenchRoot14R003P03HintChunk41 : LaneHints := (.node 2201976045568 [1] (.node 2201909002241 [11] (.node 2201908985861 [7] (.node 2201908985858 [3,19] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976061953 [0] (.node 2201976045574 [6] (.node 2201976045571 [19] .empty .empty) .empty) (.node 2201976061959 [4] (.node 2201976061956 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk42 : LaneHints := (.node 2201976094723 [1] (.node 2201976086532 [20] (.node 2201976070150 [1] (.node 2201976070147 [18] .empty .empty) (.node 2201976086529 [0] .empty .empty)) (.node 2201976094720 [5] (.node 2201976086535 [3] .empty .empty) .empty)) (.node 2201976111108 [4] (.node 2201976111105 [0] (.node 2201976094726 [6] .empty .empty) .empty) (.node 2202043162626 [7] (.node 2201976111111 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk43 : LaneHints := .node 2201976070144 [5] residueSplitUniformBenchRoot14R003P03HintChunk41 residueSplitUniformBenchRoot14R003P03HintChunk42
private def residueSplitUniformBenchRoot14R003P03HintChunk44 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot14R003P03HintChunk40 residueSplitUniformBenchRoot14R003P03HintChunk43
private def residueSplitUniformBenchRoot14R003P03HintChunk45 : LaneHints := .node 2201841836038 [0] residueSplitUniformBenchRoot14R003P03HintChunk37 residueSplitUniformBenchRoot14R003P03HintChunk44
private def residueSplitUniformBenchRoot14R003P03HintChunk46 : LaneHints := (.node 2202043187208 [0] (.node 2202043170822 [0] (.node 2202043170816 [2] (.node 2202043162632 [0] .empty .empty) (.node 2202043170819 [21,22,20] .empty .empty)) (.node 2202043187205 [8] (.node 2202043187202 [7] .empty .empty) .empty)) (.node 2202043211778 [7] (.node 2202043195395 [0] (.node 2202043195392 [22,29,51] .empty .empty) (.node 2202043195398 [2] .empty .empty)) (.node 2202043211784 [0] (.node 2202043211781 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk47 : LaneHints := (.node 2202110271492 [5] (.node 2202110263301 [1] (.node 2202043219974 [22,24,29] (.node 2202043219971 [2] .empty .empty) (.node 2202110263298 [3,18] .empty .empty)) (.node 2202110271489 [11] (.node 2202110263304 [4] .empty .empty) .empty)) (.node 2202110287877 [4] (.node 2202110287874 [1] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287880 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk48 : LaneHints := .node 2202043219968 [0] residueSplitUniformBenchRoot14R003P03HintChunk46 residueSplitUniformBenchRoot14R003P03HintChunk47
private def residueSplitUniformBenchRoot14R003P03HintChunk49 : LaneHints := (.node 2202110320647 [2] (.node 2202110312456 [1] (.node 2202110312450 [4] (.node 2202110296071 [23] .empty .empty) (.node 2202110312453 [3,7] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [11] .empty .empty) .empty)) (.node 2202177380353 [4] (.node 2202177372163 [1] (.node 2202177372160 [18] .empty .empty) (.node 2202177372166 [5] .empty .empty)) (.node 2202177380359 [3] (.node 2202177380356 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk50 : LaneHints := (.node 2202177421315 [6] (.node 2202177404932 [0] (.node 2202177396742 [1] (.node 2202177396739 [6] .empty .empty) (.node 2202177404929 [11] .empty .empty)) (.node 2202177421312 [1] (.node 2202177404935 [4] .empty .empty) .empty)) (.node 2202177429508 [0] (.node 2202177429505 [3] (.node 2202177421318 [5] .empty .empty) .empty) (.node 3300548182019 [10] (.node 2202177429511 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk51 : LaneHints := .node 2202177396736 [19] residueSplitUniformBenchRoot14R003P03HintChunk49 residueSplitUniformBenchRoot14R003P03HintChunk50
private def residueSplitUniformBenchRoot14R003P03HintChunk52 : LaneHints := .node 2202110296068 [2] residueSplitUniformBenchRoot14R003P03HintChunk48 residueSplitUniformBenchRoot14R003P03HintChunk51
private def residueSplitUniformBenchRoot14R003P03HintChunk53 : LaneHints := (.node 3300548329493 [10] (.node 3300548255765 [16,17] (.node 3300548255747 [13] (.node 3300548182037 [16,17] .empty .empty) (.node 3300548255756 [10] .empty .empty)) (.node 3300548329484 [33,35] (.node 3300548329475 [13] .empty .empty) .empty)) (.node 3301152243715 [34,36] (.node 3301152169996 [16,17] (.node 3301152169987 [10] .empty .empty) (.node 3301152170005 [13] .empty .empty)) (.node 3301152243733 [10] (.node 3301152243724 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk54 : LaneHints := (.node 3301756215308 [13] (.node 3301756141580 [13] (.node 3301152317461 [13] (.node 3301152317452 [10] .empty .empty) (.node 3301756141571 [16,17] .empty .empty)) (.node 3301756215299 [10] (.node 3301756141589 [10] .empty .empty) .empty)) (.node 3301756289036 [10] (.node 3301756289027 [16,17] (.node 3301756215317 [32] .empty .empty) .empty) (.node 3302360129539 [13] (.node 3301756289045 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk55 : LaneHints := .node 3301152317443 [34,36] residueSplitUniformBenchRoot14R003P03HintChunk53 residueSplitUniformBenchRoot14R003P03HintChunk54
private def residueSplitUniformBenchRoot14R003P03HintChunk56 : LaneHints := (.node 3302360277013 [16,17] (.node 3302360203285 [16,17] (.node 3302360203267 [13] (.node 3302360129557 [10] .empty .empty) (.node 3302360203276 [10] .empty .empty)) (.node 3302360277004 [33,35] (.node 3302360276995 [10] .empty .empty) .empty)) (.node 3302964101141 [13] (.node 3302964101132 [10] (.node 3302964101123 [34,36] .empty .empty) .empty) (.node 3302964174860 [16,17] (.node 3302964174851 [34,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk57 : LaneHints := (.node 3303568162819 [10] (.node 3303568089091 [16,17] (.node 3302964248588 [16,17] (.node 3302964248579 [10] .empty .empty) (.node 3302964248597 [13] .empty .empty)) (.node 3303568089109 [32] (.node 3303568089100 [10] .empty .empty) .empty)) (.node 3303568236547 [16,17] (.node 3303568162837 [32] (.node 3303568162828 [13] .empty .empty) .empty) (.node 3303568236565 [10] (.node 3303568236556 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P03HintChunk58 : LaneHints := .node 3302964174869 [10] residueSplitUniformBenchRoot14R003P03HintChunk56 residueSplitUniformBenchRoot14R003P03HintChunk57
private def residueSplitUniformBenchRoot14R003P03HintChunk59 : LaneHints := .node 3302360129548 [33,35] residueSplitUniformBenchRoot14R003P03HintChunk55 residueSplitUniformBenchRoot14R003P03HintChunk58
private def residueSplitUniformBenchRoot14R003P03HintChunk60 : LaneHints := .node 3300548182028 [33,35] residueSplitUniformBenchRoot14R003P03HintChunk52 residueSplitUniformBenchRoot14R003P03HintChunk59
private def residueSplitUniformBenchRoot14R003P03HintChunk61 : LaneHints := .node 2202043162629 [8] residueSplitUniformBenchRoot14R003P03HintChunk45 residueSplitUniformBenchRoot14R003P03HintChunk60
private def residueSplitUniformBenchRoot14R003P03HintChunk62 : LaneHints := .node 2201640509445 [8] residueSplitUniformBenchRoot14R003P03HintChunk30 residueSplitUniformBenchRoot14R003P03HintChunk61
def residueSplitUniformBenchRoot14R003P03Hints : LaneHints := residueSplitUniformBenchRoot14R003P03HintChunk62
theorem residueSplitUniformBenchRoot14R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P03Atoms residueSplitUniformBenchRoot14R003P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P03Atoms residueSplitUniformBenchRoot14R003P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P04Shot7,residueSplitUniformBenchRoot14R003P03Shot9,residueSplitUniformBenchRoot14R003P04Shot9,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P01Shot34,residueSplitUniformBenchRoot14R003P01Shot35,residueSplitUniformBenchRoot14R003P01Shot36,residueSplitUniformBenchRoot14R003P03Shot21,residueSplitUniformBenchRoot14R003P01Shot76,residueSplitUniformBenchRoot14R003P04Shot28,residueSplitUniformBenchRoot14R003P01Shot79,residueSplitUniformBenchRoot14R003P04Shot30,residueSplitUniformBenchRoot14R003P04Shot31,residueSplitUniformBenchRoot14R003P01Shot80,residueSplitUniformBenchRoot14R003P04Shot34,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P04Shot17,residueSplitUniformBenchRoot14R003P04Shot18,residueSplitUniformBenchRoot14R003P04Shot19,residueSplitUniformBenchRoot14R003P04Shot20,residueSplitUniformBenchRoot14R003P01Shot54,residueSplitUniformBenchRoot14R003P01Shot55,residueSplitUniformBenchRoot14R003P01Shot57,residueSplitUniformBenchRoot14R003P01Shot61,residueSplitUniformBenchRoot14R003P01Shot82,residueSplitUniformBenchRoot14R003P01Shot92,residueSplitUniformBenchRoot14R003P01Shot94,residueSplitUniformBenchRoot14R003P04Shot37]
def residueSplitUniformBenchRoot14R003P04Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot14R003P04Same : residueSplitUniformBenchRoot14R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [16,17,18,19,20,21,22,23] (.node 2013265920 [16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [10,12,13,14,32,35] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [9,10,11,12,13,14,15] (.node 1101524910080 [1] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [0] (.node 1101592010753 [1] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [29,9,11,15,33,34] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot14R003P04HintChunk0 residueSplitUniformBenchRoot14R003P04HintChunk1
private def residueSplitUniformBenchRoot14R003P04HintChunk3 : LaneHints := (.node 1101726236672 [10,12,13,14,32,35] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [9,10,11,12,13,14,15] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P04HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [1] (.node 1101793345537 [1] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [29,9,11,15,33,34] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P04HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot14R003P04HintChunk3 residueSplitUniformBenchRoot14R003P04HintChunk4
private def residueSplitUniformBenchRoot14R003P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R003P04HintChunk2 residueSplitUniformBenchRoot14R003P04HintChunk5
private def residueSplitUniformBenchRoot14R003P04HintChunk7 : LaneHints := (.node 2201103695876 [3] (.node 2201103671300 [2] (.node 2201103646727 [2] (.node 2201103646724 [28] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103695873 [2] (.node 2201103671303 [3] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965121 [4] (.node 2201103695879 [7] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P04HintChunk8 : LaneHints := (.node 2201506324481 [2] (.node 2201506299905 [4] (.node 2201305014276 [3] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506324487 [24,25,26,27,30,31] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P04HintChunk9 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot14R003P04HintChunk7 residueSplitUniformBenchRoot14R003P04HintChunk8
private def residueSplitUniformBenchRoot14R003P04HintChunk10 : LaneHints := (.node 2201707667460 [28] (.node 2201707642884 [2] (.node 2201707618311 [7] (.node 2201707618308 [3] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707667457 [3] (.node 2201707642887 [3] .empty .empty) .empty)) (.node 2201908953095 [6] (.node 2201908953089 [2] (.node 2201707667463 [2] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P04HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271489 [3] (.node 2201909002244 [2] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110296071 [24,25,26,27,30,31] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P04HintChunk12 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot14R003P04HintChunk10 residueSplitUniformBenchRoot14R003P04HintChunk11
private def residueSplitUniformBenchRoot14R003P04HintChunk13 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot14R003P04HintChunk9 residueSplitUniformBenchRoot14R003P04HintChunk12
private def residueSplitUniformBenchRoot14R003P04HintChunk14 : LaneHints := .node 2201103646721 [3] residueSplitUniformBenchRoot14R003P04HintChunk6 residueSplitUniformBenchRoot14R003P04HintChunk13
def residueSplitUniformBenchRoot14R003P04Hints : LaneHints := residueSplitUniformBenchRoot14R003P04HintChunk14
theorem residueSplitUniformBenchRoot14R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P04Atoms residueSplitUniformBenchRoot14R003P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P04Atoms residueSplitUniformBenchRoot14R003P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P01Shot4,residueSplitUniformBenchRoot14R003P01Shot11,residueSplitUniformBenchRoot14R003P01Shot20,residueSplitUniformBenchRoot14R003P05Shot13,residueSplitUniformBenchRoot14R003P01Shot13,residueSplitUniformBenchRoot14R003P01Shot15,residueSplitUniformBenchRoot14R003P01Shot17,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P05Shot22,residueSplitUniformBenchRoot14R003P05Shot23,residueSplitUniformBenchRoot14R003P05Shot4,residueSplitUniformBenchRoot14R003P01Shot14,residueSplitUniformBenchRoot14R003P01Shot16,residueSplitUniformBenchRoot14R003P05Shot28,residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P05Shot8,residueSplitUniformBenchRoot14R003P05Shot24,residueSplitUniformBenchRoot14R003P01Shot36,residueSplitUniformBenchRoot14R003P01Shot10,residueSplitUniformBenchRoot14R003P01Shot21,residueSplitUniformBenchRoot14R003P01Shot25,residueSplitUniformBenchRoot14R003P05Shot27,residueSplitUniformBenchRoot14R003P01Shot34,residueSplitUniformBenchRoot14R003P05Shot57,residueSplitUniformBenchRoot14R003P01Shot35,residueSplitUniformBenchRoot14R003P01Shot26,residueSplitUniformBenchRoot14R003P01Shot30,residueSplitUniformBenchRoot14R003P01Shot31,residueSplitUniformBenchRoot14R003P02Shot37,residueSplitUniformBenchRoot14R003P02Shot42,residueSplitUniformBenchRoot14R003P02Shot43,residueSplitUniformBenchRoot14R003P01Shot54,residueSplitUniformBenchRoot14R003P01Shot39,residueSplitUniformBenchRoot14R003P03Shot30,residueSplitUniformBenchRoot14R003P02Shot44,residueSplitUniformBenchRoot14R003P01Shot46,residueSplitUniformBenchRoot14R003P01Shot50,residueSplitUniformBenchRoot14R003P01Shot79,residueSplitUniformBenchRoot14R003P02Shot72,residueSplitUniformBenchRoot14R003P02Shot73,residueSplitUniformBenchRoot14R003P01Shot85,residueSplitUniformBenchRoot14R003P01Shot86,residueSplitUniformBenchRoot14R003P01Shot92,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P02Shot10,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P02Shot48,residueSplitUniformBenchRoot14R003P02Shot51,residueSplitUniformBenchRoot14R003P05Shot53,residueSplitUniformBenchRoot14R003P01Shot67]
def residueSplitUniformBenchRoot14R003P05Atoms : List PlainAtom := [⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(24),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R003P05Same : residueSplitUniformBenchRoot14R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P05HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [14] (.node 2080374784 [43,44,45,46,47,48,49,50,51] (.node 2013265920 [43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893697 [18,22] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [22] .empty .empty) .empty)) (.node 1101592010754 [14] (.node 1101592002560 [14] (.node 1101524910082 [37,42] .empty .empty) (.node 1101592010752 [18,22] .empty .empty)) (.node 1101592018945 [18,32] (.node 1101592018944 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk1 : LaneHints := (.node 1101659127810 [18,22] (.node 1101659119618 [22] (.node 1101659119616 [18,32] (.node 1101659111426 [18,22] .empty .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [37,42] (.node 1101659127808 [14] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726220290 [14] (.node 1101726220289 [18,22] .empty .empty) .empty) (.node 1101726236673 [22] (.node 1101726228482 [37,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot14R003P05HintChunk0 residueSplitUniformBenchRoot14R003P05HintChunk1
private def residueSplitUniformBenchRoot14R003P05HintChunk3 : LaneHints := (.node 1101860438018 [18,22] (.node 1101793345536 [18,22] (.node 1101793337344 [14] (.node 1101793329152 [14] .empty .empty) (.node 1101793337345 [18,32] .empty .empty)) (.node 1101860438017 [14] (.node 1101793345538 [14] .empty .empty) .empty)) (.node 1101860446210 [18,22] (.node 1101860446209 [37,42] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [18,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk4 : LaneHints := (.node 2201036537856 [5] (.node 2201036529664 [8] (.node 2201036521475 [3,4] (.node 2201036521472 [5] .empty .empty) (.node 2201036521478 [35] .empty .empty)) (.node 2201036529670 [2] (.node 2201036529667 [33,29,30] .empty .empty) .empty)) (.node 2201036537861 [8] (.node 2201036537859 [1] (.node 2201036537858 [2] .empty .empty) .empty) (.node 2201036537864 [17] (.node 2201036537862 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk5 : LaneHints := .node 1101860454402 [22] residueSplitUniformBenchRoot14R003P05HintChunk3 residueSplitUniformBenchRoot14R003P05HintChunk4
private def residueSplitUniformBenchRoot14R003P05HintChunk6 : LaneHints := .node 1101726236674 [14] residueSplitUniformBenchRoot14R003P05HintChunk2 residueSplitUniformBenchRoot14R003P05HintChunk5
private def residueSplitUniformBenchRoot14R003P05HintChunk7 : LaneHints := (.node 2201036562437 [9] (.node 2201036562432 [3,4] (.node 2201036554240 [2] (.node 2201036546054 [5] .empty .empty) (.node 2201036554246 [9] .empty .empty)) (.node 2201036562435 [1] (.node 2201036562434 [2] .empty .empty) .empty)) (.node 2201036570627 [5] (.node 2201036562440 [8] (.node 2201036562438 [0] .empty .empty) (.node 2201036570624 [16] .empty .empty)) (.node 2201036578816 [8] (.node 2201036570630 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk8 : LaneHints := (.node 2201036587016 [9] (.node 2201036587011 [1] (.node 2201036587008 [11] (.node 2201036578822 [9] .empty .empty) (.node 2201036587010 [2] .empty .empty)) (.node 2201036587014 [0] (.node 2201036587013 [27] .empty .empty) .empty)) (.node 2201103630340 [6] (.node 2201103630338 [0] (.node 2201103630337 [7] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630341 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk9 : LaneHints := .node 2201036578819 [2] residueSplitUniformBenchRoot14R003P05HintChunk7 residueSplitUniformBenchRoot14R003P05HintChunk8
private def residueSplitUniformBenchRoot14R003P05HintChunk10 : LaneHints := (.node 2201103646725 [0] (.node 2201103646721 [7] (.node 2201103638532 [1] (.node 2201103638529 [7] .empty .empty) (.node 2201103638535 [0] .empty .empty)) (.node 2201103646724 [6] (.node 2201103646722 [1] .empty .empty) .empty)) (.node 2201103654913 [7] (.node 2201103646728 [8] (.node 2201103646727 [17] .empty .empty) .empty) (.node 2201103654916 [6] (.node 2201103654914 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk11 : LaneHints := (.node 2201103671298 [0] (.node 2201103663108 [1] (.node 2201103654920 [5] (.node 2201103654919 [8] .empty .empty) (.node 2201103663105 [7] .empty .empty)) (.node 2201103671297 [7] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201103671303 [2] (.node 2201103671301 [9] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103679489 [7] (.node 2201103671304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk12 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot14R003P05HintChunk10 residueSplitUniformBenchRoot14R003P05HintChunk11
private def residueSplitUniformBenchRoot14R003P05HintChunk13 : LaneHints := .node 2201103630344 [1] residueSplitUniformBenchRoot14R003P05HintChunk9 residueSplitUniformBenchRoot14R003P05HintChunk12
private def residueSplitUniformBenchRoot14R003P05HintChunk14 : LaneHints := .node 2201036546048 [3,4] residueSplitUniformBenchRoot14R003P05HintChunk6 residueSplitUniformBenchRoot14R003P05HintChunk13
private def residueSplitUniformBenchRoot14R003P05HintChunk15 : LaneHints := (.node 2201103687687 [0] (.node 2201103679496 [0] (.node 2201103679493 [1] (.node 2201103679492 [6] .empty .empty) (.node 2201103679495 [9] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [7] .empty .empty) .empty)) (.node 2201103695877 [1] (.node 2201103695874 [26] (.node 2201103695873 [7] .empty .empty) (.node 2201103695876 [6] .empty .empty)) (.node 2201103695880 [0] (.node 2201103695879 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk16 : LaneHints := (.node 2201170755588 [11] (.node 2201170747395 [17] (.node 2201170739206 [1] (.node 2201170739203 [9] .empty .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170755585 [5] (.node 2201170747398 [1] .empty .empty) .empty)) (.node 2201170763779 [1] (.node 2201170763776 [9] (.node 2201170755591 [3,4] .empty .empty) .empty) (.node 2201170771968 [1] (.node 2201170763782 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk17 : LaneHints := .node 2201170739200 [0] residueSplitUniformBenchRoot14R003P05HintChunk15 residueSplitUniformBenchRoot14R003P05HintChunk16
private def residueSplitUniformBenchRoot14R003P05HintChunk18 : LaneHints := (.node 2201170788358 [9] (.node 2201170780167 [11] (.node 2201170780161 [3,4] (.node 2201170771974 [16] .empty .empty) (.node 2201170780164 [5] .empty .empty)) (.node 2201170788355 [0] (.node 2201170788352 [1] .empty .empty) .empty)) (.node 2201170796550 [0] (.node 2201170796547 [1] (.node 2201170796544 [28] .empty .empty) .empty) (.node 2201170804740 [3,4] (.node 2201170804737 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk19 : LaneHints := (.node 2201237856261 [2] (.node 2201237856256 [0] (.node 2201237848067 [31] (.node 2201237848064 [3,4] .empty .empty) (.node 2201237848070 [5] .empty .empty)) (.node 2201237856259 [5] (.node 2201237856258 [26] .empty .empty) .empty)) (.node 2201237864448 [36] (.node 2201237856264 [8] (.node 2201237856262 [1] .empty .empty) .empty) (.node 2201237864454 [2] (.node 2201237864451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk20 : LaneHints := .node 2201170804743 [5] residueSplitUniformBenchRoot14R003P05HintChunk18 residueSplitUniformBenchRoot14R003P05HintChunk19
private def residueSplitUniformBenchRoot14R003P05HintChunk21 : LaneHints := .node 2201170771971 [0] residueSplitUniformBenchRoot14R003P05HintChunk17 residueSplitUniformBenchRoot14R003P05HintChunk20
private def residueSplitUniformBenchRoot14R003P05HintChunk22 : LaneHints := (.node 2201237880838 [1] (.node 2201237880834 [9] (.node 2201237872646 [35,31] (.node 2201237872643 [3,4] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880835 [11] .empty .empty) .empty)) (.node 2201237889030 [8] (.node 2201237889024 [52,53] (.node 2201237880840 [24] .empty .empty) (.node 2201237889027 [2] .empty .empty)) (.node 2201237897219 [5] (.node 2201237897216 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk23 : LaneHints := (.node 2201237913600 [2] (.node 2201237905413 [2] (.node 2201237905410 [8] (.node 2201237905408 [0] .empty .empty) (.node 2201237905411 [3,4] .empty .empty)) (.node 2201237905416 [9] (.node 2201237905414 [1] .empty .empty) .empty)) (.node 2201304956929 [7] (.node 2201237913606 [8] (.node 2201237913603 [9] .empty .empty) .empty) (.node 2201304956932 [6] (.node 2201304956930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk24 : LaneHints := .node 2201237897222 [3,4] residueSplitUniformBenchRoot14R003P05HintChunk22 residueSplitUniformBenchRoot14R003P05HintChunk23
private def residueSplitUniformBenchRoot14R003P05HintChunk25 : LaneHints := (.node 2201304965127 [2] (.node 2201304965122 [0] (.node 2201304956936 [27] (.node 2201304956935 [9] .empty .empty) (.node 2201304965121 [7] .empty .empty)) (.node 2201304965125 [8] (.node 2201304965124 [6] .empty .empty) .empty)) (.node 2201304973316 [6] (.node 2201304973313 [0] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304981505 [7] (.node 2201304973319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk26 : LaneHints := (.node 2201304989700 [6] (.node 2201304981512 [1] (.node 2201304981509 [26] (.node 2201304981508 [6] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989698 [1] (.node 2201304989697 [7] .empty .empty) .empty)) (.node 2201304989704 [29,30,34] (.node 2201304989703 [24] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997892 [6] (.node 2201304997889 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk27 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot14R003P05HintChunk25 residueSplitUniformBenchRoot14R003P05HintChunk26
private def residueSplitUniformBenchRoot14R003P05HintChunk28 : LaneHints := .node 2201304956933 [0] residueSplitUniformBenchRoot14R003P05HintChunk24 residueSplitUniformBenchRoot14R003P05HintChunk27
private def residueSplitUniformBenchRoot14R003P05HintChunk29 : LaneHints := .node 2201237872640 [5] residueSplitUniformBenchRoot14R003P05HintChunk21 residueSplitUniformBenchRoot14R003P05HintChunk28
private def residueSplitUniformBenchRoot14R003P05HintChunk30 : LaneHints := .node 2201103679490 [5] residueSplitUniformBenchRoot14R003P05HintChunk14 residueSplitUniformBenchRoot14R003P05HintChunk29
private def residueSplitUniformBenchRoot14R003P05HintChunk31 : LaneHints := (.node 2201305014273 [7] (.node 2201305006085 [1] (.node 2201305006082 [29,30,34] (.node 2201305006081 [7] .empty .empty) (.node 2201305006084 [6] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006087 [54,55] .empty .empty) .empty)) (.node 2201305014279 [24] (.node 2201305014276 [6] (.node 2201305014274 [9] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022465 [0] (.node 2201305014280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk32 : LaneHints := (.node 2201372073991 [11] (.node 2201372065798 [17] (.node 2201372065792 [1] (.node 2201305022471 [1] .empty .empty) (.node 2201372065795 [0] .empty .empty)) (.node 2201372073988 [5] (.node 2201372073985 [3,4] .empty .empty) .empty)) (.node 2201372082182 [1] (.node 2201372082179 [24] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372090371 [1] (.node 2201372090368 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk33 : LaneHints := .node 2201305022468 [6] residueSplitUniformBenchRoot14R003P05HintChunk31 residueSplitUniformBenchRoot14R003P05HintChunk32
private def residueSplitUniformBenchRoot14R003P05HintChunk34 : LaneHints := (.node 2201372114944 [0] (.node 2201372106752 [17] (.node 2201372098564 [11] (.node 2201372098561 [5] .empty .empty) (.node 2201372098567 [3,4] .empty .empty)) (.node 2201372106758 [0] (.node 2201372106755 [1] .empty .empty) .empty)) (.node 2201372123137 [11] (.node 2201372114950 [1] (.node 2201372114947 [31] .empty .empty) .empty) (.node 2201372123143 [5] (.node 2201372123140 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk35 : LaneHints := (.node 2201439182851 [2] (.node 2201439174659 [5] (.node 2201372131334 [16] (.node 2201372131331 [0] .empty .empty) (.node 2201439174656 [2] .empty .empty)) (.node 2201439182848 [9] (.node 2201439174662 [3,4] .empty .empty) .empty)) (.node 2201439191042 [26] (.node 2201439191040 [1] (.node 2201439182854 [16] .empty .empty) .empty) (.node 2201439191045 [9] (.node 2201439191043 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk36 : LaneHints := .node 2201372131328 [1] residueSplitUniformBenchRoot14R003P05HintChunk34 residueSplitUniformBenchRoot14R003P05HintChunk35
private def residueSplitUniformBenchRoot14R003P05HintChunk37 : LaneHints := .node 2201372090374 [0] residueSplitUniformBenchRoot14R003P05HintChunk33 residueSplitUniformBenchRoot14R003P05HintChunk36
private def residueSplitUniformBenchRoot14R003P05HintChunk38 : LaneHints := (.node 2201439207430 [2] (.node 2201439199238 [2] (.node 2201439199232 [5] (.node 2201439191048 [2] .empty .empty) (.node 2201439199235 [3,4] .empty .empty)) (.node 2201439207427 [8] (.node 2201439207424 [9] .empty .empty) .empty)) (.node 2201439215621 [27] (.node 2201439215618 [8] (.node 2201439215616 [1] .empty .empty) (.node 2201439215619 [0] .empty .empty)) (.node 2201439215624 [2] (.node 2201439215622 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk39 : LaneHints := (.node 2201439240194 [9] (.node 2201439232003 [8] (.node 2201439223814 [5] (.node 2201439223811 [2] .empty .empty) (.node 2201439232000 [2] .empty .empty)) (.node 2201439240192 [1] (.node 2201439232006 [16] .empty .empty) .empty)) (.node 2201439240198 [3,4] (.node 2201439240197 [8] (.node 2201439240195 [0] .empty .empty) .empty) (.node 2201506283521 [7] (.node 2201439240200 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk40 : LaneHints := .node 2201439223808 [3,4] residueSplitUniformBenchRoot14R003P05HintChunk38 residueSplitUniformBenchRoot14R003P05HintChunk39
private def residueSplitUniformBenchRoot14R003P05HintChunk41 : LaneHints := (.node 2201506291719 [8] (.node 2201506283528 [0] (.node 2201506283525 [1] (.node 2201506283524 [6] .empty .empty) (.node 2201506283527 [8] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty)) (.node 2201506299908 [6] (.node 2201506299906 [0] (.node 2201506299905 [7] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299909 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk42 : LaneHints := (.node 2201506316289 [1] (.node 2201506308101 [3,4] (.node 2201506308098 [0] (.node 2201506308097 [7] .empty .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308103 [2] .empty .empty) .empty)) (.node 2201506324481 [7] (.node 2201506316295 [33,36] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324484 [6] (.node 2201506324482 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk43 : LaneHints := .node 2201506299912 [1] residueSplitUniformBenchRoot14R003P05HintChunk41 residueSplitUniformBenchRoot14R003P05HintChunk42
private def residueSplitUniformBenchRoot14R003P05HintChunk44 : LaneHints := .node 2201506283522 [3,4] residueSplitUniformBenchRoot14R003P05HintChunk40 residueSplitUniformBenchRoot14R003P05HintChunk43
private def residueSplitUniformBenchRoot14R003P05HintChunk45 : LaneHints := .node 2201439191046 [11] residueSplitUniformBenchRoot14R003P05HintChunk37 residueSplitUniformBenchRoot14R003P05HintChunk44
private def residueSplitUniformBenchRoot14R003P05HintChunk46 : LaneHints := (.node 2201506332679 [17] (.node 2201506332674 [1] (.node 2201506324488 [0] (.node 2201506324487 [28] .empty .empty) (.node 2201506332673 [7] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332676 [6] .empty .empty) .empty)) (.node 2201506340871 [9] (.node 2201506340865 [1] (.node 2201506332680 [3,4] .empty .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349058 [1] (.node 2201506349057 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk47 : LaneHints := (.node 2201573400576 [24] (.node 2201573392384 [8] (.node 2201506349063 [28] (.node 2201506349061 [0] .empty .empty) (.node 2201506349064 [9] .empty .empty)) (.node 2201573392390 [0] (.node 2201573392387 [1] .empty .empty) .empty)) (.node 2201573408769 [3,4] (.node 2201573400582 [0] (.node 2201573400579 [1] .empty .empty) .empty) (.node 2201573408775 [11] (.node 2201573408772 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk48 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot14R003P05HintChunk46 residueSplitUniformBenchRoot14R003P05HintChunk47
private def residueSplitUniformBenchRoot14R003P05HintChunk49 : LaneHints := (.node 2201573433348 [3,4] (.node 2201573425155 [28] (.node 2201573416966 [8] (.node 2201573416963 [0] .empty .empty) (.node 2201573425152 [0] .empty .empty)) (.node 2201573433345 [11] (.node 2201573425158 [1] .empty .empty) .empty)) (.node 2201573441539 [8] (.node 2201573441536 [0] (.node 2201573433351 [5] .empty .empty) .empty) (.node 2201573449728 [1] (.node 2201573441542 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk50 : LaneHints := (.node 2201640501254 [35] (.node 2201573457927 [3,4] (.node 2201573457921 [5] (.node 2201573449734 [16] .empty .empty) (.node 2201573457924 [11] .empty .empty)) (.node 2201640501251 [3,4] (.node 2201640501248 [5] .empty .empty) .empty)) (.node 2201640509443 [1] (.node 2201640509442 [2] (.node 2201640509440 [11] .empty .empty) .empty) (.node 2201640509446 [0] (.node 2201640509445 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk51 : LaneHints := .node 2201573449731 [0] residueSplitUniformBenchRoot14R003P05HintChunk49 residueSplitUniformBenchRoot14R003P05HintChunk50
private def residueSplitUniformBenchRoot14R003P05HintChunk52 : LaneHints := .node 2201573416960 [1] residueSplitUniformBenchRoot14R003P05HintChunk48 residueSplitUniformBenchRoot14R003P05HintChunk51
private def residueSplitUniformBenchRoot14R003P05HintChunk53 : LaneHints := (.node 2201640534016 [3,4] (.node 2201640525824 [16] (.node 2201640517635 [2] (.node 2201640517632 [8] .empty .empty) (.node 2201640517638 [9] .empty .empty)) (.node 2201640525830 [3,4] (.node 2201640525827 [5] .empty .empty) .empty)) (.node 2201640534022 [0] (.node 2201640534019 [1] (.node 2201640534018 [2] .empty .empty) (.node 2201640534021 [9] .empty .empty)) (.node 2201640542208 [2] (.node 2201640534024 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk54 : LaneHints := (.node 2201640558598 [0] (.node 2201640558594 [2] (.node 2201640550406 [5] (.node 2201640550400 [3,4] .empty .empty) (.node 2201640558592 [5] .empty .empty)) (.node 2201640558597 [8] (.node 2201640558595 [1] .empty .empty) .empty)) (.node 2201640566787 [33,29,30] (.node 2201640566784 [8] (.node 2201640558600 [17] .empty .empty) .empty) (.node 2201707610113 [7] (.node 2201640566790 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk55 : LaneHints := .node 2201640542214 [9] residueSplitUniformBenchRoot14R003P05HintChunk53 residueSplitUniformBenchRoot14R003P05HintChunk54
private def residueSplitUniformBenchRoot14R003P05HintChunk56 : LaneHints := (.node 2201707618308 [6] (.node 2201707610120 [1] (.node 2201707610117 [5] (.node 2201707610116 [6] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618306 [26] (.node 2201707618305 [7] .empty .empty) .empty)) (.node 2201707618312 [0] (.node 2201707618311 [17] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626500 [1] (.node 2201707626497 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk57 : LaneHints := (.node 2201707642881 [7] (.node 2201707634693 [1] (.node 2201707634690 [5] (.node 2201707634689 [7] .empty .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634695 [9] .empty .empty) .empty)) (.node 2201707642885 [9] (.node 2201707642884 [6] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707642888 [1] (.node 2201707642887 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk58 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot14R003P05HintChunk56 residueSplitUniformBenchRoot14R003P05HintChunk57
private def residueSplitUniformBenchRoot14R003P05HintChunk59 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot14R003P05HintChunk55 residueSplitUniformBenchRoot14R003P05HintChunk58
private def residueSplitUniformBenchRoot14R003P05HintChunk60 : LaneHints := .node 2201640509448 [9] residueSplitUniformBenchRoot14R003P05HintChunk52 residueSplitUniformBenchRoot14R003P05HintChunk59
private def residueSplitUniformBenchRoot14R003P05HintChunk61 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot14R003P05HintChunk45 residueSplitUniformBenchRoot14R003P05HintChunk60
private def residueSplitUniformBenchRoot14R003P05HintChunk62 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot14R003P05HintChunk30 residueSplitUniformBenchRoot14R003P05HintChunk61
private def residueSplitUniformBenchRoot14R003P05HintChunk63 : LaneHints := (.node 2201707659271 [8] (.node 2201707659266 [1] (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [7] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659268 [6] .empty .empty) .empty)) (.node 2201707667460 [6] (.node 2201707667457 [7] (.node 2201707659272 [5] .empty .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707667463 [17] (.node 2201707667461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk64 : LaneHints := (.node 2201774727169 [11] (.node 2201774718976 [0] (.node 2201707675652 [1] (.node 2201707675649 [7] .empty .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774718982 [1] (.node 2201774718979 [9] .empty .empty) .empty)) (.node 2201774735360 [28] (.node 2201774727175 [5] (.node 2201774727172 [3,4] .empty .empty) .empty) (.node 2201774735366 [0] (.node 2201774735363 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk65 : LaneHints := .node 2201707667464 [8] residueSplitUniformBenchRoot14R003P05HintChunk63 residueSplitUniformBenchRoot14R003P05HintChunk64
private def residueSplitUniformBenchRoot14R003P05HintChunk66 : LaneHints := (.node 2201774759939 [0] (.node 2201774751748 [5] (.node 2201774743558 [9] (.node 2201774743555 [0] .empty .empty) (.node 2201774751745 [3,4] .empty .empty)) (.node 2201774759936 [1] (.node 2201774751751 [11] .empty .empty) .empty)) (.node 2201774768131 [1] (.node 2201774768128 [9] (.node 2201774759942 [16] .empty .empty) .empty) (.node 2201774776321 [5] (.node 2201774768134 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk67 : LaneHints := (.node 2201841827846 [5] (.node 2201774784518 [1] (.node 2201774784512 [0] (.node 2201774776327 [3,4] .empty .empty) (.node 2201774784515 [17] .empty .empty)) (.node 2201841827843 [31] (.node 2201841827840 [3,4] .empty .empty) .empty)) (.node 2201841836038 [8] (.node 2201841836035 [9] (.node 2201841836032 [2] .empty .empty) .empty) (.node 2201841844226 [8] (.node 2201841844224 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk68 : LaneHints := .node 2201774776324 [11] residueSplitUniformBenchRoot14R003P05HintChunk66 residueSplitUniformBenchRoot14R003P05HintChunk67
private def residueSplitUniformBenchRoot14R003P05HintChunk69 : LaneHints := .node 2201774743552 [1] residueSplitUniformBenchRoot14R003P05HintChunk65 residueSplitUniformBenchRoot14R003P05HintChunk68
private def residueSplitUniformBenchRoot14R003P05HintChunk70 : LaneHints := (.node 2201841860608 [52,53] (.node 2201841852416 [16] (.node 2201841844230 [1] (.node 2201841844229 [2] .empty .empty) (.node 2201841844232 [9] .empty .empty)) (.node 2201841852422 [3,4] (.node 2201841852419 [5] .empty .empty) .empty)) (.node 2201841868802 [9] (.node 2201841860614 [8] (.node 2201841860611 [2] .empty .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841868805 [2] (.node 2201841868803 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk71 : LaneHints := (.node 2201841885190 [2] (.node 2201841876998 [35,31] (.node 2201841876992 [5] (.node 2201841868808 [24] .empty .empty) (.node 2201841876995 [3,4] .empty .empty)) (.node 2201841885187 [9] (.node 2201841885184 [36] .empty .empty) .empty)) (.node 2201841893379 [5] (.node 2201841893378 [26] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201841893382 [1] (.node 2201841893381 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk72 : LaneHints := .node 2201841868806 [1] residueSplitUniformBenchRoot14R003P05HintChunk70 residueSplitUniformBenchRoot14R003P05HintChunk71
private def residueSplitUniformBenchRoot14R003P05HintChunk73 : LaneHints := (.node 2201908944897 [0] (.node 2201908936709 [0] (.node 2201908936706 [1] (.node 2201908936705 [7] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908936712 [27] (.node 2201908936711 [9] .empty .empty) .empty)) (.node 2201908953089 [7] (.node 2201908944903 [1] (.node 2201908944900 [6] .empty .empty) .empty) (.node 2201908953092 [6] (.node 2201908953090 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk74 : LaneHints := (.node 2201908961287 [54,55] (.node 2201908961282 [29,30,34] (.node 2201908953096 [0] (.node 2201908953095 [24] .empty .empty) (.node 2201908961281 [7] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961284 [6] .empty .empty) .empty)) (.node 2201908969476 [6] (.node 2201908969473 [0] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908977665 [7] (.node 2201908969479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk75 : LaneHints := .node 2201908953093 [1] residueSplitUniformBenchRoot14R003P05HintChunk73 residueSplitUniformBenchRoot14R003P05HintChunk74
private def residueSplitUniformBenchRoot14R003P05HintChunk76 : LaneHints := .node 2201841893384 [8] residueSplitUniformBenchRoot14R003P05HintChunk72 residueSplitUniformBenchRoot14R003P05HintChunk75
private def residueSplitUniformBenchRoot14R003P05HintChunk77 : LaneHints := .node 2201841844227 [3,4] residueSplitUniformBenchRoot14R003P05HintChunk69 residueSplitUniformBenchRoot14R003P05HintChunk76
private def residueSplitUniformBenchRoot14R003P05HintChunk78 : LaneHints := (.node 2201908985860 [6] (.node 2201908977672 [29,30,34] (.node 2201908977669 [0] (.node 2201908977668 [6] .empty .empty) (.node 2201908977671 [24] .empty .empty)) (.node 2201908985858 [0] (.node 2201908985857 [7] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908985863 [2] (.node 2201908985861 [26] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk79 : LaneHints := (.node 2201976045571 [0] (.node 2201909002247 [2] (.node 2201909002244 [6] (.node 2201909002242 [0] .empty .empty) (.node 2201909002245 [8] .empty .empty)) (.node 2201976045568 [1] (.node 2201909002248 [1] .empty .empty) .empty)) (.node 2201976053763 [0] (.node 2201976053760 [1] (.node 2201976045574 [17] .empty .empty) .empty) (.node 2201976061953 [11] (.node 2201976053766 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk80 : LaneHints := .node 2201909002241 [7] residueSplitUniformBenchRoot14R003P05HintChunk78 residueSplitUniformBenchRoot14R003P05HintChunk79
private def residueSplitUniformBenchRoot14R003P05HintChunk81 : LaneHints := (.node 2201976078342 [0] (.node 2201976070150 [1] (.node 2201976070144 [0] (.node 2201976061959 [5] .empty .empty) (.node 2201976070147 [31] .empty .empty)) (.node 2201976078339 [1] (.node 2201976078336 [17] .empty .empty) .empty)) (.node 2201976086535 [3,4] (.node 2201976086532 [11] (.node 2201976086529 [5] .empty .empty) .empty) (.node 2201976094723 [1] (.node 2201976094720 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk82 : LaneHints := (.node 2202043154432 [2] (.node 2201976111105 [3,4] (.node 2201976102915 [24] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [1] .empty .empty)) (.node 2201976111111 [11] (.node 2201976111108 [5] .empty .empty) .empty)) (.node 2202043162624 [1] (.node 2202043154438 [3,4] (.node 2202043154435 [5] .empty .empty) .empty) (.node 2202043162627 [0] (.node 2202043162626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk83 : LaneHints := .node 2201976094726 [0] residueSplitUniformBenchRoot14R003P05HintChunk81 residueSplitUniformBenchRoot14R003P05HintChunk82
private def residueSplitUniformBenchRoot14R003P05HintChunk84 : LaneHints := .node 2201976061956 [3,4] residueSplitUniformBenchRoot14R003P05HintChunk80 residueSplitUniformBenchRoot14R003P05HintChunk83
private def residueSplitUniformBenchRoot14R003P05HintChunk85 : LaneHints := (.node 2202043179011 [2] (.node 2202043170819 [8] (.node 2202043162632 [2] (.node 2202043162630 [3,4] .empty .empty) (.node 2202043170816 [2] .empty .empty)) (.node 2202043179008 [3,4] (.node 2202043170822 [16] .empty .empty) .empty)) (.node 2202043187203 [0] (.node 2202043187200 [1] (.node 2202043179014 [5] .empty .empty) (.node 2202043187202 [8] .empty .empty)) (.node 2202043187206 [5] (.node 2202043187205 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk86 : LaneHints := (.node 2202043211776 [1] (.node 2202043203584 [5] (.node 2202043195395 [8] (.node 2202043195392 [9] .empty .empty) (.node 2202043195398 [2] .empty .empty)) (.node 2202043203590 [2] (.node 2202043203587 [3,4] .empty .empty) .empty)) (.node 2202043211781 [9] (.node 2202043211779 [0] (.node 2202043211778 [26] .empty .empty) .empty) (.node 2202043211784 [2] (.node 2202043211782 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk87 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot14R003P05HintChunk85 residueSplitUniformBenchRoot14R003P05HintChunk86
private def residueSplitUniformBenchRoot14R003P05HintChunk88 : LaneHints := (.node 2202110263303 [8] (.node 2202110263298 [3,4] (.node 2202043219974 [16] (.node 2202043219971 [2] .empty .empty) (.node 2202110263297 [7] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263300 [6] .empty .empty) .empty)) (.node 2202110271490 [1] (.node 2202110271489 [7] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110271493 [0] (.node 2202110271492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk89 : LaneHints := (.node 2202110287876 [6] (.node 2202110279687 [9] (.node 2202110279681 [1] (.node 2202110271496 [9] .empty .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110287874 [1] (.node 2202110287873 [7] .empty .empty) .empty)) (.node 2202110287880 [3,4] (.node 2202110287879 [17] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296066 [8] (.node 2202110296065 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk90 : LaneHints := .node 2202110271495 [28] residueSplitUniformBenchRoot14R003P05HintChunk88 residueSplitUniformBenchRoot14R003P05HintChunk89
private def residueSplitUniformBenchRoot14R003P05HintChunk91 : LaneHints := .node 2202043219968 [9] residueSplitUniformBenchRoot14R003P05HintChunk87 residueSplitUniformBenchRoot14R003P05HintChunk90
private def residueSplitUniformBenchRoot14R003P05HintChunk92 : LaneHints := .node 2202043162629 [8] residueSplitUniformBenchRoot14R003P05HintChunk84 residueSplitUniformBenchRoot14R003P05HintChunk91
private def residueSplitUniformBenchRoot14R003P05HintChunk93 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot14R003P05HintChunk77 residueSplitUniformBenchRoot14R003P05HintChunk92
private def residueSplitUniformBenchRoot14R003P05HintChunk94 : LaneHints := (.node 2202110312449 [7] (.node 2202110304257 [1] (.node 2202110296071 [28] (.node 2202110296069 [1] .empty .empty) (.node 2202110296072 [0] .empty .empty)) (.node 2202110304263 [33,36] (.node 2202110304260 [0] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [6] (.node 2202110312450 [0] .empty .empty) (.node 2202110312453 [3,4] .empty .empty)) (.node 2202110320641 [7] (.node 2202110312456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk95 : LaneHints := (.node 2202110328839 [8] (.node 2202110320648 [1] (.node 2202110320645 [27] (.node 2202110320644 [6] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) .empty)) (.node 2202177372166 [0] (.node 2202177372163 [1] (.node 2202177372160 [8] .empty .empty) .empty) (.node 2202177380356 [11] (.node 2202177380353 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk96 : LaneHints := .node 2202110320642 [0] residueSplitUniformBenchRoot14R003P05HintChunk94 residueSplitUniformBenchRoot14R003P05HintChunk95
private def residueSplitUniformBenchRoot14R003P05HintChunk97 : LaneHints := (.node 2202177404929 [11] (.node 2202177396736 [0] (.node 2202177388547 [0] (.node 2202177388544 [1] .empty .empty) (.node 2202177388550 [16] .empty .empty)) (.node 2202177396742 [1] (.node 2202177396739 [8] .empty .empty) .empty)) (.node 2202177413120 [0] (.node 2202177404935 [5] (.node 2202177404932 [3,4] .empty .empty) .empty) (.node 2202177413126 [1] (.node 2202177413123 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk98 : LaneHints := (.node 2202177437699 [1] (.node 2202177429508 [5] (.node 2202177421318 [8] (.node 2202177421315 [0] .empty .empty) (.node 2202177429505 [3,4] .empty .empty)) (.node 2202177437696 [24] (.node 2202177429511 [11] .empty .empty) .empty)) (.node 3300548149263 [12] (.node 3300548149254 [15] (.node 2202177437702 [0] .empty .empty) .empty) (.node 3300548173827 [23] (.node 3300548149272 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk99 : LaneHints := .node 2202177421312 [1] residueSplitUniformBenchRoot14R003P05HintChunk97 residueSplitUniformBenchRoot14R003P05HintChunk98
private def residueSplitUniformBenchRoot14R003P05HintChunk100 : LaneHints := .node 2202177380359 [3,4] residueSplitUniformBenchRoot14R003P05HintChunk96 residueSplitUniformBenchRoot14R003P05HintChunk99
private def residueSplitUniformBenchRoot14R003P05HintChunk101 : LaneHints := (.node 3300548223000 [13] (.node 3300548182037 [13] (.node 3300548182019 [19] (.node 3300548173845 [10] .empty .empty) (.node 3300548182028 [10] .empty .empty)) (.node 3300548222991 [21] (.node 3300548222982 [15] .empty .empty) .empty)) (.node 3300548255747 [25] (.node 3300548247564 [20] (.node 3300548247555 [12] .empty .empty) (.node 3300548247573 [10] .empty .empty)) (.node 3300548255765 [13] (.node 3300548255756 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk102 : LaneHints := (.node 3300548329484 [10] (.node 3300548321292 [20] (.node 3300548296728 [12] (.node 3300548296719 [21] .empty .empty) (.node 3300548321283 [23] .empty .empty)) (.node 3300548329475 [25] (.node 3300548321301 [10] .empty .empty) .empty)) (.node 3301152129039 [21] (.node 3301152129030 [15] (.node 3300548329493 [19] .empty .empty) .empty) (.node 3301152169987 [19] (.node 3301152129048 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk103 : LaneHints := .node 3300548296710 [15] residueSplitUniformBenchRoot14R003P05HintChunk101 residueSplitUniformBenchRoot14R003P05HintChunk102
private def residueSplitUniformBenchRoot14R003P05HintChunk104 : LaneHints := (.node 3301152202776 [13] (.node 3301152178197 [10] (.node 3301152178179 [23] (.node 3301152170005 [25] .empty .empty) (.node 3301152178188 [12] .empty .empty)) (.node 3301152202767 [12] (.node 3301152202758 [15] .empty .empty) .empty)) (.node 3301152243733 [19] (.node 3301152243724 [10] (.node 3301152243715 [39,41] .empty .empty) .empty) (.node 3301152251916 [20] (.node 3301152251907 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk105 : LaneHints := (.node 3301152325635 [12] (.node 3301152317443 [39,41] (.node 3301152276495 [21] (.node 3301152276486 [15] .empty .empty) (.node 3301152276504 [12] .empty .empty)) (.node 3301152317461 [25] (.node 3301152317452 [10] .empty .empty) .empty)) (.node 3301756108806 [15] (.node 3301152325653 [10] (.node 3301152325644 [20] .empty .empty) .empty) (.node 3301756108824 [12] (.node 3301756108815 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk106 : LaneHints := .node 3301152251925 [10] residueSplitUniformBenchRoot14R003P05HintChunk104 residueSplitUniformBenchRoot14R003P05HintChunk105
private def residueSplitUniformBenchRoot14R003P05HintChunk107 : LaneHints := .node 3301152169996 [10] residueSplitUniformBenchRoot14R003P05HintChunk103 residueSplitUniformBenchRoot14R003P05HintChunk106
private def residueSplitUniformBenchRoot14R003P05HintChunk108 : LaneHints := .node 3300548173836 [12] residueSplitUniformBenchRoot14R003P05HintChunk100 residueSplitUniformBenchRoot14R003P05HintChunk107
private def residueSplitUniformBenchRoot14R003P05HintChunk109 : LaneHints := (.node 3301756182543 [12] (.node 3301756141580 [10] (.node 3301756133397 [10] (.node 3301756133388 [20] .empty .empty) (.node 3301756141571 [38,40] .empty .empty)) (.node 3301756182534 [15] (.node 3301756141589 [19] .empty .empty) .empty)) (.node 3301756207125 [10] (.node 3301756207107 [23] (.node 3301756182552 [13] .empty .empty) (.node 3301756207116 [12] .empty .empty)) (.node 3301756215308 [10] (.node 3301756215299 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk110 : LaneHints := (.node 3301756289027 [38,40] (.node 3301756280835 [12] (.node 3301756256271 [21] (.node 3301756256262 [15] .empty .empty) (.node 3301756256280 [13] .empty .empty)) (.node 3301756280853 [10] (.node 3301756280844 [20] .empty .empty) .empty)) (.node 3302360088582 [15] (.node 3301756289045 [13] (.node 3301756289036 [10] .empty .empty) .empty) (.node 3302360088600 [13] (.node 3302360088591 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk111 : LaneHints := .node 3301756215317 [13] residueSplitUniformBenchRoot14R003P05HintChunk109 residueSplitUniformBenchRoot14R003P05HintChunk110
private def residueSplitUniformBenchRoot14R003P05HintChunk112 : LaneHints := (.node 3302360162319 [21] (.node 3302360137740 [20] (.node 3302360129557 [19] (.node 3302360129548 [10] .empty .empty) (.node 3302360137731 [23] .empty .empty)) (.node 3302360162310 [15] (.node 3302360137749 [10] .empty .empty) .empty)) (.node 3302360203276 [10] (.node 3302360203267 [25] (.node 3302360162328 [12] .empty .empty) .empty) (.node 3302360211459 [12] (.node 3302360203285 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk113 : LaneHints := (.node 3302360277013 [13] (.node 3302360236056 [13] (.node 3302360236038 [15] (.node 3302360211477 [10] .empty .empty) (.node 3302360236047 [21] .empty .empty)) (.node 3302360277004 [10] (.node 3302360276995 [19] .empty .empty) .empty)) (.node 3302360285205 [10] (.node 3302360285196 [12] (.node 3302360285187 [23] .empty .empty) .empty) (.node 3302964068367 [21] (.node 3302964068358 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk114 : LaneHints := .node 3302360211468 [20] residueSplitUniformBenchRoot14R003P05HintChunk112 residueSplitUniformBenchRoot14R003P05HintChunk113
private def residueSplitUniformBenchRoot14R003P05HintChunk115 : LaneHints := .node 3302360129539 [25] residueSplitUniformBenchRoot14R003P05HintChunk111 residueSplitUniformBenchRoot14R003P05HintChunk114
private def residueSplitUniformBenchRoot14R003P05HintChunk116 : LaneHints := (.node 3302964142086 [15] (.node 3302964101123 [39,41] (.node 3302964092940 [20] (.node 3302964092931 [12] .empty .empty) (.node 3302964092949 [10] .empty .empty)) (.node 3302964101141 [25] (.node 3302964101132 [10] .empty .empty) .empty)) (.node 3302964166659 [23] (.node 3302964142104 [12] (.node 3302964142095 [21] .empty .empty) .empty) (.node 3302964166677 [10] (.node 3302964166668 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk117 : LaneHints := (.node 3302964240396 [12] (.node 3302964215823 [12] (.node 3302964174869 [19] (.node 3302964174860 [10] .empty .empty) (.node 3302964215814 [15] .empty .empty)) (.node 3302964240387 [23] (.node 3302964215832 [13] .empty .empty) .empty)) (.node 3302964248588 [10] (.node 3302964248579 [19] (.node 3302964240405 [10] .empty .empty) .empty) (.node 3303568048134 [15] (.node 3302964248597 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk118 : LaneHints := .node 3302964174851 [39,41] residueSplitUniformBenchRoot14R003P05HintChunk116 residueSplitUniformBenchRoot14R003P05HintChunk117
private def residueSplitUniformBenchRoot14R003P05HintChunk119 : LaneHints := (.node 3303568097301 [10] (.node 3303568089109 [13] (.node 3303568089091 [38,40] (.node 3303568048152 [12] .empty .empty) (.node 3303568089100 [10] .empty .empty)) (.node 3303568097292 [20] (.node 3303568097283 [12] .empty .empty) .empty)) (.node 3303568121880 [13] (.node 3303568121871 [21] (.node 3303568121862 [15] .empty .empty) .empty) (.node 3303568162828 [10] (.node 3303568162819 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk120 : LaneHints := (.node 3303568236547 [38,40] (.node 3303568195590 [15] (.node 3303568171020 [12] (.node 3303568171011 [23] .empty .empty) (.node 3303568171029 [10] .empty .empty)) (.node 3303568195608 [13] (.node 3303568195599 [12] .empty .empty) .empty)) (.node 3303568244739 [23] (.node 3303568236565 [19] (.node 3303568236556 [10] .empty .empty) .empty) (.node 3303568244757 [10] (.node 3303568244748 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P05HintChunk121 : LaneHints := .node 3303568162837 [13] residueSplitUniformBenchRoot14R003P05HintChunk119 residueSplitUniformBenchRoot14R003P05HintChunk120
private def residueSplitUniformBenchRoot14R003P05HintChunk122 : LaneHints := .node 3303568048143 [21] residueSplitUniformBenchRoot14R003P05HintChunk118 residueSplitUniformBenchRoot14R003P05HintChunk121
private def residueSplitUniformBenchRoot14R003P05HintChunk123 : LaneHints := .node 3302964068376 [13] residueSplitUniformBenchRoot14R003P05HintChunk115 residueSplitUniformBenchRoot14R003P05HintChunk122
private def residueSplitUniformBenchRoot14R003P05HintChunk124 : LaneHints := .node 3301756133379 [23] residueSplitUniformBenchRoot14R003P05HintChunk108 residueSplitUniformBenchRoot14R003P05HintChunk123
private def residueSplitUniformBenchRoot14R003P05HintChunk125 : LaneHints := .node 2202110296068 [6] residueSplitUniformBenchRoot14R003P05HintChunk93 residueSplitUniformBenchRoot14R003P05HintChunk124
private def residueSplitUniformBenchRoot14R003P05HintChunk126 : LaneHints := .node 2201707651073 [7] residueSplitUniformBenchRoot14R003P05HintChunk62 residueSplitUniformBenchRoot14R003P05HintChunk125
def residueSplitUniformBenchRoot14R003P05Hints : LaneHints := residueSplitUniformBenchRoot14R003P05HintChunk126
theorem residueSplitUniformBenchRoot14R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P05Atoms residueSplitUniformBenchRoot14R003P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P05Atoms residueSplitUniformBenchRoot14R003P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P03Shot9,residueSplitUniformBenchRoot14R003P04Shot9,residueSplitUniformBenchRoot14R003P06Shot7,residueSplitUniformBenchRoot14R003P01Shot19,residueSplitUniformBenchRoot14R003P01Shot23,residueSplitUniformBenchRoot14R003P06Shot33,residueSplitUniformBenchRoot14R003P06Shot11,residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P04Shot7,residueSplitUniformBenchRoot14R003P06Shot10,residueSplitUniformBenchRoot14R003P01Shot17,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P06Shot21,residueSplitUniformBenchRoot14R003P06Shot16,residueSplitUniformBenchRoot14R003P06Shot18,residueSplitUniformBenchRoot14R003P06Shot19,residueSplitUniformBenchRoot14R003P06Shot20,residueSplitUniformBenchRoot14R003P06Shot23,residueSplitUniformBenchRoot14R003P06Shot56,residueSplitUniformBenchRoot14R003P06Shot59,residueSplitUniformBenchRoot14R003P06Shot62,residueSplitUniformBenchRoot14R003P06Shot64,residueSplitUniformBenchRoot14R003P01Shot76,residueSplitUniformBenchRoot14R003P04Shot28,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P06Shot22,residueSplitUniformBenchRoot14R003P06Shot24,residueSplitUniformBenchRoot14R003P06Shot25,residueSplitUniformBenchRoot14R003P06Shot26,residueSplitUniformBenchRoot14R003P06Shot27,residueSplitUniformBenchRoot14R003P06Shot28,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P04Shot17,residueSplitUniformBenchRoot14R003P04Shot18,residueSplitUniformBenchRoot14R003P04Shot19,residueSplitUniformBenchRoot14R003P04Shot20,residueSplitUniformBenchRoot14R003P01Shot49,residueSplitUniformBenchRoot14R003P01Shot52,residueSplitUniformBenchRoot14R003P01Shot55,residueSplitUniformBenchRoot14R003P06Shot44,residueSplitUniformBenchRoot14R003P01Shot57,residueSplitUniformBenchRoot14R003P01Shot61,residueSplitUniformBenchRoot14R003P06Shot53,residueSplitUniformBenchRoot14R003P06Shot58,residueSplitUniformBenchRoot14R003P04Shot30,residueSplitUniformBenchRoot14R003P04Shot31,residueSplitUniformBenchRoot14R003P01Shot94,residueSplitUniformBenchRoot14R003P04Shot37]
def residueSplitUniformBenchRoot14R003P06Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),547,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-7),547,13,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-7),547,13,3,2,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),755,17,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-7),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot14R003P06Same : residueSplitUniformBenchRoot14R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P06HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [24,25,26,27,28,29,36,37] (.node 2013265920 [24,25,26,27,28,29,36,37] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [7] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [18,19,20,21,22,23] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018946 [8] (.node 1101592010753 [8] (.node 1101592010752 [18,19,20,21,22,52] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty)) (.node 1101659111426 [23,50,51,53] (.node 1101659111425 [7] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [7] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk1 : LaneHints := (.node 1101726236674 [7] (.node 1101726220290 [7] (.node 1101659127810 [8] (.node 1101659127809 [12] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [8] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726228482 [18,19,20,21,22,23] (.node 1101726228481 [7] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236673 [8] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793345537 [8] (.node 1101793337344 [7] (.node 1101793329154 [8] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793345536 [18,19,20,21,22,52] (.node 1101793337346 [8] .empty .empty) .empty)) (.node 1101860438017 [7] (.node 1101860438016 [8] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860446208 [7] (.node 1101860438018 [23,50,51,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk2 : LaneHints := .node 1101659119618 [42,43,44] residueSplitUniformBenchRoot14R003P06HintChunk0 residueSplitUniformBenchRoot14R003P06HintChunk1
private def residueSplitUniformBenchRoot14R003P06HintChunk3 : LaneHints := (.node 2201103654916 [10] (.node 2201103630340 [1] (.node 1101860454401 [7] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630337 [11] (.node 1101860454402 [42,43,44] .empty .empty) .empty)) (.node 2201103646724 [2] (.node 2201103646721 [1] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty))) (.node 2201103679492 [0] (.node 2201103671300 [2] (.node 2201103671297 [6] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103679495 [32,34,35,49] .empty .empty) .empty) (.node 2201170739202 [2] (.node 2201103695879 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk4 : LaneHints := (.node 2201170788357 [2] (.node 2201170763781 [15,16,45] (.node 2201170747397 [1] (.node 2201170747394 [0] (.node 2201170739208 [15,16,17] .empty .empty) .empty) (.node 2201170763778 [0] (.node 2201170747400 [9] .empty .empty) .empty)) (.node 2201170771973 [0] (.node 2201170771970 [6] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170788354 [13] (.node 2201170771976 [9] .empty .empty) .empty))) (.node 2201304956932 [10] (.node 2201170796549 [6] (.node 2201170796546 [1] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201170796552 [0] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [2] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk5 : LaneHints := .node 2201170739205 [0] residueSplitUniformBenchRoot14R003P06HintChunk3 residueSplitUniformBenchRoot14R003P06HintChunk4
private def residueSplitUniformBenchRoot14R003P06HintChunk6 : LaneHints := .node 1101860446209 [12] residueSplitUniformBenchRoot14R003P06HintChunk2 residueSplitUniformBenchRoot14R003P06HintChunk5
private def residueSplitUniformBenchRoot14R003P06HintChunk7 : LaneHints := (.node 2201372065794 [13] (.node 2201305006081 [1] (.node 2201304989697 [2] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [6] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006087 [31,33,48] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [6] (.node 2201305014276 [1] .empty .empty) .empty))) (.node 2201372090370 [2] (.node 2201372082178 [0] (.node 2201372065800 [2] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372082184 [6] (.node 2201372082181 [9] .empty .empty) .empty)) (.node 2201372106754 [1] (.node 2201372090376 [1] (.node 2201372090373 [14,17] .empty .empty) .empty) (.node 2201372106760 [0] (.node 2201372106757 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk8 : LaneHints := (.node 2201506308097 [11] (.node 2201506283521 [1] (.node 2201372131330 [6] (.node 2201372114952 [14,30] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201372131336 [1] (.node 2201372131333 [0] .empty .empty) .empty)) (.node 2201506299905 [6] (.node 2201506283527 [38,39,40,41,46,47] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty))) (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506332679 [1] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk9 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot14R003P06HintChunk7 residueSplitUniformBenchRoot14R003P06HintChunk8
private def residueSplitUniformBenchRoot14R003P06HintChunk10 : LaneHints := (.node 2201573425160 [6] (.node 2201573400584 [0] (.node 2201573392392 [1] (.node 2201573392389 [2] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400581 [6] (.node 2201573400578 [9] .empty .empty) .empty)) (.node 2201573416968 [0] (.node 2201573416965 [1] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573425157 [1] (.node 2201573425154 [0] .empty .empty) .empty))) (.node 2201573449736 [1] (.node 2201573441544 [2] (.node 2201573441541 [0] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449733 [0] (.node 2201573449730 [9] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk11 : LaneHints := (.node 2201707667463 [0] (.node 2201707642887 [1] (.node 2201707634695 [32,34,35,49] (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [6] .empty .empty) .empty)) (.node 2201707659271 [1] (.node 2201707659268 [10] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [2] (.node 2201707667457 [1] .empty .empty) .empty))) (.node 2201774735368 [0] (.node 2201774718984 [15,16,17] (.node 2201774718981 [0] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774735365 [6] (.node 2201774735362 [1] .empty .empty) .empty)) (.node 2201774743560 [0] (.node 2201774743557 [2] (.node 2201774743554 [13] .empty .empty) .empty) (.node 2201774759938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk12 : LaneHints := .node 2201707618311 [6] residueSplitUniformBenchRoot14R003P06HintChunk10 residueSplitUniformBenchRoot14R003P06HintChunk11
private def residueSplitUniformBenchRoot14R003P06HintChunk13 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot14R003P06HintChunk9 residueSplitUniformBenchRoot14R003P06HintChunk12
private def residueSplitUniformBenchRoot14R003P06HintChunk14 : LaneHints := .node 2201304981505 [11] residueSplitUniformBenchRoot14R003P06HintChunk6 residueSplitUniformBenchRoot14R003P06HintChunk13
private def residueSplitUniformBenchRoot14R003P06HintChunk15 : LaneHints := (.node 2201908953092 [1] (.node 2201774784517 [1] (.node 2201774768133 [15,16,45] (.node 2201774768130 [0] (.node 2201774759944 [9] .empty .empty) .empty) (.node 2201774784514 [0] (.node 2201774768136 [2] .empty .empty) .empty)) (.node 2201908936708 [10] (.node 2201908936705 [0] (.node 2201774784520 [9] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908936711 [1] .empty .empty) .empty))) (.node 2201908977668 [6] (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908977665 [2] (.node 2201908961287 [31,33,48] .empty .empty) .empty)) (.node 2201908985860 [1] (.node 2201908985857 [11] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908985863 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk16 : LaneHints := (.node 2201976078341 [9] (.node 2201976053765 [0] (.node 2201976045573 [1] (.node 2201976045570 [13] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976053762 [6] (.node 2201976045576 [2] .empty .empty) .empty)) (.node 2201976070149 [2] (.node 2201976070146 [1] (.node 2201976053768 [1] .empty .empty) .empty) (.node 2201976078338 [1] (.node 2201976070152 [14,30] .empty .empty) .empty))) (.node 2201976102917 [9] (.node 2201976094725 [14,17] (.node 2201976094722 [2] (.node 2201976078344 [0] .empty .empty) .empty) (.node 2201976102914 [0] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201976102920 [6] .empty .empty) .empty) (.node 2202110263303 [38,39,40,41,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk17 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot14R003P06HintChunk15 residueSplitUniformBenchRoot14R003P06HintChunk16
private def residueSplitUniformBenchRoot14R003P06HintChunk18 : LaneHints := (.node 2202110320641 [6] (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110271495 [2] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110287879 [1] (.node 2202110287876 [10] .empty .empty) .empty)) (.node 2202110312449 [11] (.node 2202110296071 [2] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty))) (.node 2202177388546 [9] (.node 2202177372162 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202177372168 [1] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177396738 [1] (.node 2202177388552 [1] (.node 2202177388549 [0] .empty .empty) .empty) (.node 2202177396744 [2] (.node 2202177396741 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk19 : LaneHints := (.node 3300615380999 [5] (.node 2202177437698 [9] (.node 2202177421314 [2] (.node 2202177413128 [6] (.node 2202177413125 [1] .empty .empty) .empty) (.node 2202177421320 [0] (.node 2202177421317 [1] .empty .empty) .empty)) (.node 3300615307271 [5] (.node 2202177437704 [0] (.node 2202177437701 [6] .empty .empty) .empty) (.node 3300615307289 [3] (.node 3300615307280 [4] .empty .empty) .empty))) (.node 3300816633863 [5] (.node 3300615454727 [5] (.node 3300615381017 [3] (.node 3300615381008 [4] .empty .empty) .empty) (.node 3300615454745 [3] (.node 3300615454736 [4] .empty .empty) .empty)) (.node 3300816707591 [5] (.node 3300816633881 [3] (.node 3300816633872 [4] .empty .empty) .empty) (.node 3300816707600 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk20 : LaneHints := .node 2202177413122 [0] residueSplitUniformBenchRoot14R003P06HintChunk18 residueSplitUniformBenchRoot14R003P06HintChunk19
private def residueSplitUniformBenchRoot14R003P06HintChunk21 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot14R003P06HintChunk17 residueSplitUniformBenchRoot14R003P06HintChunk20
private def residueSplitUniformBenchRoot14R003P06HintChunk22 : LaneHints := (.node 3301219409945 [3] (.node 3301219262489 [3] (.node 3300816781337 [3] (.node 3300816781328 [4] (.node 3300816781319 [5] .empty .empty) .empty) (.node 3301219262480 [4] (.node 3301219262471 [5] .empty .empty) .empty)) (.node 3301219336217 [3] (.node 3301219336208 [4] (.node 3301219336199 [5] .empty .empty) .empty) (.node 3301219409936 [4] (.node 3301219409927 [5] .empty .empty) .empty))) (.node 3301420662809 [3] (.node 3301420589081 [3] (.node 3301420589072 [4] (.node 3301420589063 [5] .empty .empty) .empty) (.node 3301420662800 [4] (.node 3301420662791 [5] .empty .empty) .empty)) (.node 3301420736537 [3] (.node 3301420736528 [4] (.node 3301420736519 [5] .empty .empty) .empty) (.node 3301823266832 [4] (.node 3301823266823 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk23 : LaneHints := (.node 3302024667161 [3] (.node 3301823414297 [3] (.node 3301823340569 [3] (.node 3301823340560 [4] (.node 3301823340551 [5] .empty .empty) .empty) (.node 3301823414288 [4] (.node 3301823414279 [5] .empty .empty) .empty)) (.node 3302024593433 [3] (.node 3302024593424 [4] (.node 3302024593415 [5] .empty .empty) .empty) (.node 3302024667152 [4] (.node 3302024667143 [5] .empty .empty) .empty))) (.node 3302427222041 [3] (.node 3302024740889 [3] (.node 3302024740880 [4] (.node 3302024740871 [5] .empty .empty) .empty) (.node 3302427222032 [4] (.node 3302427222023 [5] .empty .empty) .empty)) (.node 3302427295769 [3] (.node 3302427295760 [4] (.node 3302427295751 [5] .empty .empty) .empty) (.node 3302427369479 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk24 : LaneHints := .node 3301823266841 [3] residueSplitUniformBenchRoot14R003P06HintChunk22 residueSplitUniformBenchRoot14R003P06HintChunk23
private def residueSplitUniformBenchRoot14R003P06HintChunk25 : LaneHints := (.node 3303031226384 [4] (.node 3302628622352 [4] (.node 3302628548624 [4] (.node 3302628548615 [5] (.node 3302427369497 [3] .empty .empty) .empty) (.node 3302628622343 [5] (.node 3302628548633 [3] .empty .empty) .empty)) (.node 3302628696080 [4] (.node 3302628696071 [5] (.node 3302628622361 [3] .empty .empty) .empty) (.node 3303031226375 [5] (.node 3302628696089 [3] .empty .empty) .empty))) (.node 3303031373840 [4] (.node 3303031300112 [4] (.node 3303031300103 [5] (.node 3303031226393 [3] .empty .empty) .empty) (.node 3303031373831 [5] (.node 3303031300121 [3] .empty .empty) .empty)) (.node 3303232552976 [4] (.node 3303232552967 [5] (.node 3303031373849 [3] .empty .empty) .empty) (.node 3303232626695 [5] (.node 3303232552985 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk26 : LaneHints := (.node 3303635329040 [4] (.node 3303635181584 [4] (.node 3303232700432 [4] (.node 3303232700423 [5] (.node 3303232626713 [3] .empty .empty) .empty) (.node 3303635181575 [5] (.node 3303232700441 [3] .empty .empty) .empty)) (.node 3303635255312 [4] (.node 3303635255303 [5] (.node 3303635181593 [3] .empty .empty) .empty) (.node 3303635329031 [5] (.node 3303635255321 [3] .empty .empty) .empty))) (.node 3303836581904 [4] (.node 3303836508176 [4] (.node 3303836508167 [5] (.node 3303635329049 [3] .empty .empty) .empty) (.node 3303836581895 [5] (.node 3303836508185 [3] .empty .empty) .empty)) (.node 3303836655632 [4] (.node 3303836655623 [5] (.node 3303836581913 [3] .empty .empty) .empty) (.node 3303836655641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P06HintChunk27 : LaneHints := .node 3303232626704 [4] residueSplitUniformBenchRoot14R003P06HintChunk25 residueSplitUniformBenchRoot14R003P06HintChunk26
private def residueSplitUniformBenchRoot14R003P06HintChunk28 : LaneHints := .node 3302427369488 [4] residueSplitUniformBenchRoot14R003P06HintChunk24 residueSplitUniformBenchRoot14R003P06HintChunk27
private def residueSplitUniformBenchRoot14R003P06HintChunk29 : LaneHints := .node 3300816707609 [3] residueSplitUniformBenchRoot14R003P06HintChunk21 residueSplitUniformBenchRoot14R003P06HintChunk28
private def residueSplitUniformBenchRoot14R003P06HintChunk30 : LaneHints := .node 2201774759941 [0] residueSplitUniformBenchRoot14R003P06HintChunk14 residueSplitUniformBenchRoot14R003P06HintChunk29
def residueSplitUniformBenchRoot14R003P06Hints : LaneHints := residueSplitUniformBenchRoot14R003P06HintChunk30
theorem residueSplitUniformBenchRoot14R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P06Atoms residueSplitUniformBenchRoot14R003P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P06Atoms residueSplitUniformBenchRoot14R003P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P01Shot20,residueSplitUniformBenchRoot14R003P01Shot11,residueSplitUniformBenchRoot14R003P05Shot22,residueSplitUniformBenchRoot14R003P05Shot23,residueSplitUniformBenchRoot14R003P01Shot13,residueSplitUniformBenchRoot14R003P01Shot14,residueSplitUniformBenchRoot14R003P01Shot15,residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P01Shot21,residueSplitUniformBenchRoot14R003P01Shot35,residueSplitUniformBenchRoot14R003P01Shot36,residueSplitUniformBenchRoot14R003P01Shot10,residueSplitUniformBenchRoot14R003P01Shot26,residueSplitUniformBenchRoot14R003P01Shot34,residueSplitUniformBenchRoot14R003P03Shot21,residueSplitUniformBenchRoot14R003P02Shot54,residueSplitUniformBenchRoot14R003P01Shot62,residueSplitUniformBenchRoot14R003P01Shot30,residueSplitUniformBenchRoot14R003P01Shot31,residueSplitUniformBenchRoot14R003P02Shot37,residueSplitUniformBenchRoot14R003P03Shot22,residueSplitUniformBenchRoot14R003P03Shot23,residueSplitUniformBenchRoot14R003P02Shot34,residueSplitUniformBenchRoot14R003P02Shot43,residueSplitUniformBenchRoot14R003P02Shot44,residueSplitUniformBenchRoot14R003P01Shot49,residueSplitUniformBenchRoot14R003P01Shot50,residueSplitUniformBenchRoot14R003P01Shot52,residueSplitUniformBenchRoot14R003P01Shot55,residueSplitUniformBenchRoot14R003P03Shot49,residueSplitUniformBenchRoot14R003P01Shot76,residueSplitUniformBenchRoot14R003P01Shot79,residueSplitUniformBenchRoot14R003P01Shot84,residueSplitUniformBenchRoot14R003P02Shot72,residueSplitUniformBenchRoot14R003P02Shot73,residueSplitUniformBenchRoot14R003P01Shot85,residueSplitUniformBenchRoot14R003P01Shot86,residueSplitUniformBenchRoot14R003P01Shot92,residueSplitUniformBenchRoot14R003P01Shot94,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P01Shot39,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot41,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P02Shot42,residueSplitUniformBenchRoot14R003P01Shot48,residueSplitUniformBenchRoot14R003P01Shot90]
def residueSplitUniformBenchRoot14R003P07Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R003P07Same : residueSplitUniformBenchRoot14R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P07HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [12,14] (.node 2080374784 [40,41,42,43,44,45,47,49] (.node 2013265920 [40,41,42,43,44,45,47,49] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [14] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [31,32,38,39] .empty .empty)) (.node 1101592002562 [26,28,29] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk1 : LaneHints := (.node 1101659111426 [12,14] (.node 1101592018945 [12,46,48,51] (.node 1101592010754 [7] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111425 [7] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119617 [7] (.node 1101659119616 [12,15] .empty .empty) .empty) (.node 1101659127809 [26,28,29,31,32,38,39] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk2 : LaneHints := .node 1101592010752 [12,14] residueSplitUniformBenchRoot14R003P07HintChunk0 residueSplitUniformBenchRoot14R003P07HintChunk1
private def residueSplitUniformBenchRoot14R003P07HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228480 [15] (.node 1101726220289 [12,14] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [31,32,38,39] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329154 [26,28,29] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793337345 [12,46,48,51] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk4 : LaneHints := (.node 1101860446209 [26,28,29,31,32,38,39] (.node 1101860438017 [7] (.node 1101793345537 [15] (.node 1101793345536 [12,14] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [12,14] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [12,15] (.node 1101860446210 [12,14] .empty .empty) .empty) (.node 2201036529664 [2] (.node 1101860454402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk5 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot14R003P07HintChunk3 residueSplitUniformBenchRoot14R003P07HintChunk4
private def residueSplitUniformBenchRoot14R003P07HintChunk6 : LaneHints := .node 1101659127810 [12,14] residueSplitUniformBenchRoot14R003P07HintChunk2 residueSplitUniformBenchRoot14R003P07HintChunk5
private def residueSplitUniformBenchRoot14R003P07HintChunk7 : LaneHints := (.node 2201036562434 [0] (.node 2201036537864 [11] (.node 2201036537858 [0] (.node 2201036529670 [0] .empty .empty) (.node 2201036537861 [2] .empty .empty)) (.node 2201036554246 [3] (.node 2201036554240 [0] .empty .empty) .empty)) (.node 2201036578819 [0] (.node 2201036562440 [2] (.node 2201036562437 [3] .empty .empty) (.node 2201036578816 [2] .empty .empty)) (.node 2201036587010 [0] (.node 2201036578822 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk8 : LaneHints := (.node 2201103646727 [11] (.node 2201103630344 [1] (.node 2201103630338 [22] (.node 2201036587016 [3] .empty .empty) (.node 2201103630341 [6] .empty .empty)) (.node 2201103646724 [20] (.node 2201103646721 [8] .empty .empty) .empty)) (.node 2201103654920 [6] (.node 2201103654917 [18] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103671300 [20] (.node 2201103671297 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk9 : LaneHints := .node 2201036587013 [19] residueSplitUniformBenchRoot14R003P07HintChunk7 residueSplitUniformBenchRoot14R003P07HintChunk8
private def residueSplitUniformBenchRoot14R003P07HintChunk10 : LaneHints := (.node 2201170739200 [11] (.node 2201103695873 [8] (.node 2201103679493 [1] (.node 2201103679490 [6] .empty .empty) (.node 2201103679496 [19] .empty .empty)) (.node 2201103695879 [11] (.node 2201103695876 [0] .empty .empty) .empty)) (.node 2201170755588 [5] (.node 2201170739206 [1] (.node 2201170739203 [3] .empty .empty) (.node 2201170755585 [6] .empty .empty)) (.node 2201170763776 [3] (.node 2201170755591 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk11 : LaneHints := (.node 2201170788358 [3] (.node 2201170780167 [5] (.node 2201170780161 [4] (.node 2201170763782 [22] .empty .empty) (.node 2201170780164 [6] .empty .empty)) (.node 2201170788355 [10] (.node 2201170788352 [1] .empty .empty) .empty)) (.node 2201170804743 [6] (.node 2201170804740 [4] (.node 2201170804737 [5] .empty .empty) .empty) (.node 2201237856261 [0] (.node 2201237856258 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk12 : LaneHints := .node 2201170763779 [1] residueSplitUniformBenchRoot14R003P07HintChunk10 residueSplitUniformBenchRoot14R003P07HintChunk11
private def residueSplitUniformBenchRoot14R003P07HintChunk13 : LaneHints := .node 2201103671303 [0] residueSplitUniformBenchRoot14R003P07HintChunk9 residueSplitUniformBenchRoot14R003P07HintChunk12
private def residueSplitUniformBenchRoot14R003P07HintChunk14 : LaneHints := .node 2201036529667 [50,24,25,30] residueSplitUniformBenchRoot14R003P07HintChunk6 residueSplitUniformBenchRoot14R003P07HintChunk13
private def residueSplitUniformBenchRoot14R003P07HintChunk15 : LaneHints := (.node 2201237889024 [52] (.node 2201237880834 [3] (.node 2201237864451 [3] (.node 2201237864448 [27] .empty .empty) (.node 2201237864454 [0] .empty .empty)) (.node 2201237880840 [10] (.node 2201237880837 [0] .empty .empty) .empty)) (.node 2201237905413 [0] (.node 2201237889030 [2] (.node 2201237889027 [0] .empty .empty) (.node 2201237905410 [2] .empty .empty)) (.node 2201237913600 [0] (.node 2201237905416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk16 : LaneHints := (.node 2201304965127 [0] (.node 2201304956936 [19] (.node 2201304956930 [1] (.node 2201237913606 [2] .empty .empty) (.node 2201304956933 [4,5] .empty .empty)) (.node 2201304965124 [11] (.node 2201304965121 [8] .empty .empty) .empty)) (.node 2201304981512 [1] (.node 2201304981509 [18] (.node 2201304981506 [4,5] .empty .empty) .empty) (.node 2201304989700 [11] (.node 2201304989697 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk17 : LaneHints := .node 2201237913603 [3] residueSplitUniformBenchRoot14R003P07HintChunk15 residueSplitUniformBenchRoot14R003P07HintChunk16
private def residueSplitUniformBenchRoot14R003P07HintChunk18 : LaneHints := (.node 2201372065792 [1] (.node 2201305014273 [8] (.node 2201305006085 [1] (.node 2201305006082 [21] .empty .empty) (.node 2201305006088 [4,5] .empty .empty)) (.node 2201305014279 [10] (.node 2201305014276 [0] .empty .empty) .empty)) (.node 2201372073988 [6] (.node 2201372065798 [11] (.node 2201372065795 [2] .empty .empty) (.node 2201372073985 [4] .empty .empty)) (.node 2201372090368 [10] (.node 2201372073991 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk19 : LaneHints := (.node 2201372114950 [1] (.node 2201372098567 [4] (.node 2201372098561 [6] (.node 2201372090374 [2] .empty .empty) (.node 2201372098564 [5] .empty .empty)) (.node 2201372114947 [21] (.node 2201372114944 [2] .empty .empty) .empty)) (.node 2201372123143 [6] (.node 2201372123140 [4] (.node 2201372123137 [5] .empty .empty) .empty) (.node 2201439182851 [0] (.node 2201439182848 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk20 : LaneHints := .node 2201372090371 [1] residueSplitUniformBenchRoot14R003P07HintChunk18 residueSplitUniformBenchRoot14R003P07HintChunk19
private def residueSplitUniformBenchRoot14R003P07HintChunk21 : LaneHints := .node 2201304989703 [10] residueSplitUniformBenchRoot14R003P07HintChunk17 residueSplitUniformBenchRoot14R003P07HintChunk20
private def residueSplitUniformBenchRoot14R003P07HintChunk22 : LaneHints := (.node 2201439215618 [2] (.node 2201439207424 [3] (.node 2201439191045 [3] (.node 2201439191042 [18] .empty .empty) (.node 2201439191048 [0] .empty .empty)) (.node 2201439207430 [0] (.node 2201439207427 [2] .empty .empty) .empty)) (.node 2201439232003 [2] (.node 2201439215624 [0] (.node 2201439215621 [19] .empty .empty) (.node 2201439232000 [0] .empty .empty)) (.node 2201439240194 [3] (.node 2201439232006 [23,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk23 : LaneHints := (.node 2201506299911 [0] (.node 2201506283528 [6] (.node 2201506283522 [4,5] (.node 2201439240200 [0] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506299908 [10] (.node 2201506299905 [8] .empty .empty) .empty)) (.node 2201506308104 [1] (.node 2201506308101 [4,5] (.node 2201506308098 [6] .empty .empty) .empty) (.node 2201506324484 [0] (.node 2201506324481 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk24 : LaneHints := .node 2201439240197 [2] residueSplitUniformBenchRoot14R003P07HintChunk22 residueSplitUniformBenchRoot14R003P07HintChunk23
private def residueSplitUniformBenchRoot14R003P07HintChunk25 : LaneHints := (.node 2201573392384 [2] (.node 2201506349057 [8] (.node 2201506332677 [6] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [4,5] .empty .empty)) (.node 2201506349063 [20] (.node 2201506349060 [10] .empty .empty) .empty)) (.node 2201573408769 [4] (.node 2201573392390 [3] (.node 2201573392387 [1] .empty .empty) .empty) (.node 2201573408775 [5] (.node 2201573408772 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk26 : LaneHints := (.node 2201573441539 [2] (.node 2201573433348 [4] (.node 2201573416966 [2] (.node 2201573416963 [3] .empty .empty) (.node 2201573433345 [5] .empty .empty)) (.node 2201573441536 [3] (.node 2201573433351 [6] .empty .empty) .empty)) (.node 2201573457924 [5] (.node 2201573457921 [6] (.node 2201573441542 [1] .empty .empty) .empty) (.node 2201640509442 [0] (.node 2201573457927 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk27 : LaneHints := .node 2201573416960 [1] residueSplitUniformBenchRoot14R003P07HintChunk25 residueSplitUniformBenchRoot14R003P07HintChunk26
private def residueSplitUniformBenchRoot14R003P07HintChunk28 : LaneHints := .node 2201506324487 [20] residueSplitUniformBenchRoot14R003P07HintChunk24 residueSplitUniformBenchRoot14R003P07HintChunk27
private def residueSplitUniformBenchRoot14R003P07HintChunk29 : LaneHints := .node 2201439182854 [23,24,25,30] residueSplitUniformBenchRoot14R003P07HintChunk21 residueSplitUniformBenchRoot14R003P07HintChunk28
private def residueSplitUniformBenchRoot14R003P07HintChunk30 : LaneHints := .node 2201237856264 [2] residueSplitUniformBenchRoot14R003P07HintChunk14 residueSplitUniformBenchRoot14R003P07HintChunk29
private def residueSplitUniformBenchRoot14R003P07HintChunk31 : LaneHints := (.node 2201640534024 [2] (.node 2201640517638 [3] (.node 2201640517632 [2] (.node 2201640509448 [3] .empty .empty) (.node 2201640517635 [0] .empty .empty)) (.node 2201640534021 [3] (.node 2201640534018 [0] .empty .empty) .empty)) (.node 2201640558597 [2] (.node 2201640542214 [3] (.node 2201640542208 [0] .empty .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201640566784 [2] (.node 2201640558600 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk32 : LaneHints := (.node 2201707618311 [11] (.node 2201707610120 [1] (.node 2201707610114 [22] (.node 2201640566790 [0] .empty .empty) (.node 2201707610117 [6] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [8] .empty .empty) .empty)) (.node 2201707634696 [19] (.node 2201707634693 [1] (.node 2201707634690 [6] .empty .empty) .empty) (.node 2201707642884 [20] (.node 2201707642881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk33 : LaneHints := .node 2201640566787 [50,24,25,30] residueSplitUniformBenchRoot14R003P07HintChunk31 residueSplitUniformBenchRoot14R003P07HintChunk32
private def residueSplitUniformBenchRoot14R003P07HintChunk34 : LaneHints := (.node 2201774718976 [11] (.node 2201707667457 [8] (.node 2201707659269 [18] (.node 2201707659266 [1] .empty .empty) (.node 2201707659272 [6] .empty .empty)) (.node 2201707667463 [11] (.node 2201707667460 [20] .empty .empty) .empty)) (.node 2201774727172 [4] (.node 2201774718982 [1] (.node 2201774718979 [3] .empty .empty) (.node 2201774727169 [5] .empty .empty)) (.node 2201774743552 [1] (.node 2201774727175 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk35 : LaneHints := (.node 2201774768134 [22] (.node 2201774751751 [5] (.node 2201774751745 [4] (.node 2201774743558 [3] .empty .empty) (.node 2201774751748 [6] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768128 [3] .empty .empty) .empty)) (.node 2201774776327 [4] (.node 2201774776324 [5] (.node 2201774776321 [6] .empty .empty) .empty) (.node 2201841836035 [3] (.node 2201841836032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk36 : LaneHints := .node 2201774743555 [10] residueSplitUniformBenchRoot14R003P07HintChunk34 residueSplitUniformBenchRoot14R003P07HintChunk35
private def residueSplitUniformBenchRoot14R003P07HintChunk37 : LaneHints := .node 2201707642887 [0] residueSplitUniformBenchRoot14R003P07HintChunk33 residueSplitUniformBenchRoot14R003P07HintChunk36
private def residueSplitUniformBenchRoot14R003P07HintChunk38 : LaneHints := (.node 2201841868802 [3] (.node 2201841860608 [52] (.node 2201841844229 [0] (.node 2201841844226 [2] .empty .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841860614 [2] (.node 2201841860611 [0] .empty .empty) .empty)) (.node 2201841885187 [3] (.node 2201841868808 [10] (.node 2201841868805 [0] .empty .empty) (.node 2201841885184 [27] .empty .empty)) (.node 2201841893378 [18] (.node 2201841885190 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk39 : LaneHints := (.node 2201908953095 [10] (.node 2201908936712 [19] (.node 2201908936706 [1] (.node 2201841893384 [2] .empty .empty) (.node 2201908936709 [4,5] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953089 [8] .empty .empty) .empty)) (.node 2201908961288 [4,5] (.node 2201908961285 [1] (.node 2201908961282 [21] .empty .empty) .empty) (.node 2201908977668 [11] (.node 2201908977665 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk40 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot14R003P07HintChunk38 residueSplitUniformBenchRoot14R003P07HintChunk39
private def residueSplitUniformBenchRoot14R003P07HintChunk41 : LaneHints := (.node 2201976045568 [1] (.node 2201909002241 [8] (.node 2201908985861 [18] (.node 2201908985858 [4,5] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [11] .empty .empty) .empty)) (.node 2201976061953 [5] (.node 2201976045574 [11] (.node 2201976045571 [2] .empty .empty) .empty) (.node 2201976061959 [6] (.node 2201976061956 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk42 : LaneHints := (.node 2201976094723 [1] (.node 2201976086532 [5] (.node 2201976070150 [1] (.node 2201976070147 [21] .empty .empty) (.node 2201976086529 [6] .empty .empty)) (.node 2201976094720 [10] (.node 2201976086535 [4] .empty .empty) .empty)) (.node 2201976111108 [6] (.node 2201976111105 [4] (.node 2201976094726 [2] .empty .empty) .empty) (.node 2202043162626 [3] (.node 2201976111111 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk43 : LaneHints := .node 2201976070144 [2] residueSplitUniformBenchRoot14R003P07HintChunk41 residueSplitUniformBenchRoot14R003P07HintChunk42
private def residueSplitUniformBenchRoot14R003P07HintChunk44 : LaneHints := .node 2201908977671 [10] residueSplitUniformBenchRoot14R003P07HintChunk40 residueSplitUniformBenchRoot14R003P07HintChunk43
private def residueSplitUniformBenchRoot14R003P07HintChunk45 : LaneHints := .node 2201841836038 [2] residueSplitUniformBenchRoot14R003P07HintChunk37 residueSplitUniformBenchRoot14R003P07HintChunk44
private def residueSplitUniformBenchRoot14R003P07HintChunk46 : LaneHints := (.node 2202043187208 [0] (.node 2202043170822 [23,27] (.node 2202043170816 [0] (.node 2202043162632 [0] .empty .empty) (.node 2202043170819 [2] .empty .empty)) (.node 2202043187205 [19] (.node 2202043187202 [2] .empty .empty) .empty)) (.node 2202043211778 [18] (.node 2202043195395 [2] (.node 2202043195392 [3] .empty .empty) (.node 2202043195398 [0] .empty .empty)) (.node 2202043211784 [0] (.node 2202043211781 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk47 : LaneHints := (.node 2202110271492 [10] (.node 2202110263301 [1] (.node 2202043219974 [23,24,25,30] (.node 2202043219971 [0] .empty .empty) (.node 2202110263298 [4,5] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263304 [6] .empty .empty) .empty)) (.node 2202110287877 [6] (.node 2202110287874 [1] (.node 2202110271495 [20] .empty .empty) .empty) (.node 2202110296065 [8] (.node 2202110287880 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk48 : LaneHints := .node 2202043219968 [3] residueSplitUniformBenchRoot14R003P07HintChunk46 residueSplitUniformBenchRoot14R003P07HintChunk47
private def residueSplitUniformBenchRoot14R003P07HintChunk49 : LaneHints := (.node 2202110320647 [0] (.node 2202110312456 [1] (.node 2202110312450 [6] (.node 2202110296071 [20] .empty .empty) (.node 2202110312453 [4,5] .empty .empty)) (.node 2202110320644 [10] (.node 2202110320641 [8] .empty .empty) .empty)) (.node 2202177380353 [6] (.node 2202177372163 [1] (.node 2202177372160 [2] .empty .empty) (.node 2202177372166 [3] .empty .empty)) (.node 2202177380359 [4] (.node 2202177380356 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk50 : LaneHints := (.node 2202177421315 [3] (.node 2202177404932 [4] (.node 2202177396742 [1] (.node 2202177396739 [2] .empty .empty) (.node 2202177404929 [5] .empty .empty)) (.node 2202177421312 [1] (.node 2202177404935 [6] .empty .empty) .empty)) (.node 2202177429508 [6] (.node 2202177429505 [4] (.node 2202177421318 [2] .empty .empty) .empty) (.node 3300548182019 [9] (.node 2202177429511 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk51 : LaneHints := .node 2202177396736 [3] residueSplitUniformBenchRoot14R003P07HintChunk49 residueSplitUniformBenchRoot14R003P07HintChunk50
private def residueSplitUniformBenchRoot14R003P07HintChunk52 : LaneHints := .node 2202110296068 [0] residueSplitUniformBenchRoot14R003P07HintChunk48 residueSplitUniformBenchRoot14R003P07HintChunk51
private def residueSplitUniformBenchRoot14R003P07HintChunk53 : LaneHints := (.node 3300548329493 [9] (.node 3300548255765 [16,17] (.node 3300548255747 [13] (.node 3300548182037 [16,17] .empty .empty) (.node 3300548255756 [9] .empty .empty)) (.node 3300548329484 [34,36] (.node 3300548329475 [13] .empty .empty) .empty)) (.node 3301152243715 [35,37] (.node 3301152169996 [16,17] (.node 3301152169987 [9] .empty .empty) (.node 3301152170005 [13] .empty .empty)) (.node 3301152243733 [9] (.node 3301152243724 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk54 : LaneHints := (.node 3301756215308 [13] (.node 3301756141580 [13] (.node 3301152317461 [13] (.node 3301152317452 [9] .empty .empty) (.node 3301756141571 [16,17] .empty .empty)) (.node 3301756215299 [9] (.node 3301756141589 [9] .empty .empty) .empty)) (.node 3301756289036 [9] (.node 3301756289027 [16,17] (.node 3301756215317 [33] .empty .empty) .empty) (.node 3302360129539 [13] (.node 3301756289045 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk55 : LaneHints := .node 3301152317443 [35,37] residueSplitUniformBenchRoot14R003P07HintChunk53 residueSplitUniformBenchRoot14R003P07HintChunk54
private def residueSplitUniformBenchRoot14R003P07HintChunk56 : LaneHints := (.node 3302360277013 [16,17] (.node 3302360203285 [16,17] (.node 3302360203267 [13] (.node 3302360129557 [9] .empty .empty) (.node 3302360203276 [9] .empty .empty)) (.node 3302360277004 [34,36] (.node 3302360276995 [9] .empty .empty) .empty)) (.node 3302964101141 [13] (.node 3302964101132 [9] (.node 3302964101123 [35,37] .empty .empty) .empty) (.node 3302964174860 [16,17] (.node 3302964174851 [35,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk57 : LaneHints := (.node 3303568162819 [9] (.node 3303568089091 [16,17] (.node 3302964248588 [16,17] (.node 3302964248579 [9] .empty .empty) (.node 3302964248597 [13] .empty .empty)) (.node 3303568089109 [33] (.node 3303568089100 [9] .empty .empty) .empty)) (.node 3303568236547 [16,17] (.node 3303568162837 [33] (.node 3303568162828 [13] .empty .empty) .empty) (.node 3303568236565 [9] (.node 3303568236556 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P07HintChunk58 : LaneHints := .node 3302964174869 [9] residueSplitUniformBenchRoot14R003P07HintChunk56 residueSplitUniformBenchRoot14R003P07HintChunk57
private def residueSplitUniformBenchRoot14R003P07HintChunk59 : LaneHints := .node 3302360129548 [34,36] residueSplitUniformBenchRoot14R003P07HintChunk55 residueSplitUniformBenchRoot14R003P07HintChunk58
private def residueSplitUniformBenchRoot14R003P07HintChunk60 : LaneHints := .node 3300548182028 [34,36] residueSplitUniformBenchRoot14R003P07HintChunk52 residueSplitUniformBenchRoot14R003P07HintChunk59
private def residueSplitUniformBenchRoot14R003P07HintChunk61 : LaneHints := .node 2202043162629 [2] residueSplitUniformBenchRoot14R003P07HintChunk45 residueSplitUniformBenchRoot14R003P07HintChunk60
private def residueSplitUniformBenchRoot14R003P07HintChunk62 : LaneHints := .node 2201640509445 [19] residueSplitUniformBenchRoot14R003P07HintChunk30 residueSplitUniformBenchRoot14R003P07HintChunk61
def residueSplitUniformBenchRoot14R003P07Hints : LaneHints := residueSplitUniformBenchRoot14R003P07HintChunk62
theorem residueSplitUniformBenchRoot14R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P07Atoms residueSplitUniformBenchRoot14R003P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P07Atoms residueSplitUniformBenchRoot14R003P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P04Shot7,residueSplitUniformBenchRoot14R003P03Shot9,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P01Shot20,residueSplitUniformBenchRoot14R003P01Shot34,residueSplitUniformBenchRoot14R003P01Shot35,residueSplitUniformBenchRoot14R003P01Shot36,residueSplitUniformBenchRoot14R003P03Shot21,residueSplitUniformBenchRoot14R003P01Shot76,residueSplitUniformBenchRoot14R003P04Shot28,residueSplitUniformBenchRoot14R003P01Shot79,residueSplitUniformBenchRoot14R003P04Shot30,residueSplitUniformBenchRoot14R003P04Shot31,residueSplitUniformBenchRoot14R003P01Shot80,residueSplitUniformBenchRoot14R003P04Shot34,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P04Shot17,residueSplitUniformBenchRoot14R003P04Shot18,residueSplitUniformBenchRoot14R003P04Shot19,residueSplitUniformBenchRoot14R003P04Shot20,residueSplitUniformBenchRoot14R003P01Shot54,residueSplitUniformBenchRoot14R003P01Shot55,residueSplitUniformBenchRoot14R003P01Shot57,residueSplitUniformBenchRoot14R003P01Shot61,residueSplitUniformBenchRoot14R003P01Shot82,residueSplitUniformBenchRoot14R003P01Shot92,residueSplitUniformBenchRoot14R003P01Shot94,residueSplitUniformBenchRoot14R003P04Shot37]
def residueSplitUniformBenchRoot14R003P08Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot14R003P08Same : residueSplitUniformBenchRoot14R003P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P08HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [16,17,18,19,20,21,22,23] (.node 2013265920 [16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [10,12,13,14,32,35] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [9,10,11,12,13,14,15] (.node 1101524910080 [1] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P08HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [0] (.node 1101592010753 [1] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [29,9,11,15,33,34] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P08HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot14R003P08HintChunk0 residueSplitUniformBenchRoot14R003P08HintChunk1
private def residueSplitUniformBenchRoot14R003P08HintChunk3 : LaneHints := (.node 1101726236672 [10,12,13,14,32,35] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [9,10,11,12,13,14,15] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P08HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [1] (.node 1101793345537 [1] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [29,9,11,15,33,34] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P08HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot14R003P08HintChunk3 residueSplitUniformBenchRoot14R003P08HintChunk4
private def residueSplitUniformBenchRoot14R003P08HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R003P08HintChunk2 residueSplitUniformBenchRoot14R003P08HintChunk5
private def residueSplitUniformBenchRoot14R003P08HintChunk7 : LaneHints := (.node 2201103695876 [4] (.node 2201103671300 [2] (.node 2201103646727 [2] (.node 2201103646724 [28] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103695873 [2] (.node 2201103671303 [4] .empty .empty) .empty)) (.node 2201304965127 [4] (.node 2201304965121 [3] (.node 2201103695879 [7] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P08HintChunk8 : LaneHints := (.node 2201506324481 [2] (.node 2201506299905 [3] (.node 2201305014276 [4] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506324487 [24,25,26,27,30,31] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P08HintChunk9 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot14R003P08HintChunk7 residueSplitUniformBenchRoot14R003P08HintChunk8
private def residueSplitUniformBenchRoot14R003P08HintChunk10 : LaneHints := (.node 2201707667460 [28] (.node 2201707642884 [2] (.node 2201707618311 [7] (.node 2201707618308 [4] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707667457 [3] (.node 2201707642887 [4] .empty .empty) .empty)) (.node 2201908953095 [6] (.node 2201908953089 [2] (.node 2201707667463 [2] .empty .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P08HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271489 [3] (.node 2201909002244 [2] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110320641 [3] (.node 2202110296071 [24,25,26,27,30,31] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R003P08HintChunk12 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot14R003P08HintChunk10 residueSplitUniformBenchRoot14R003P08HintChunk11
private def residueSplitUniformBenchRoot14R003P08HintChunk13 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot14R003P08HintChunk9 residueSplitUniformBenchRoot14R003P08HintChunk12
private def residueSplitUniformBenchRoot14R003P08HintChunk14 : LaneHints := .node 2201103646721 [3] residueSplitUniformBenchRoot14R003P08HintChunk6 residueSplitUniformBenchRoot14R003P08HintChunk13
def residueSplitUniformBenchRoot14R003P08Hints : LaneHints := residueSplitUniformBenchRoot14R003P08HintChunk14
theorem residueSplitUniformBenchRoot14R003P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P08Atoms residueSplitUniformBenchRoot14R003P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P08Atoms residueSplitUniformBenchRoot14R003P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P01Shot19,residueSplitUniformBenchRoot14R003P01Shot23,residueSplitUniformBenchRoot14R003P06Shot33,residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P04Shot7,residueSplitUniformBenchRoot14R003P01Shot17,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P06Shot16,residueSplitUniformBenchRoot14R003P09Shot14,residueSplitUniformBenchRoot14R003P09Shot15,residueSplitUniformBenchRoot14R003P09Shot13,residueSplitUniformBenchRoot14R003P09Shot16,residueSplitUniformBenchRoot14R003P01Shot30,residueSplitUniformBenchRoot14R003P01Shot31,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P06Shot21,residueSplitUniformBenchRoot14R003P06Shot24,residueSplitUniformBenchRoot14R003P06Shot26,residueSplitUniformBenchRoot14R003P06Shot28,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P09Shot29,residueSplitUniformBenchRoot14R003P09Shot30,residueSplitUniformBenchRoot14R003P01Shot57,residueSplitUniformBenchRoot14R003P01Shot61,residueSplitUniformBenchRoot14R003P06Shot53,residueSplitUniformBenchRoot14R003P09Shot37,residueSplitUniformBenchRoot14R003P06Shot58,residueSplitUniformBenchRoot14R003P09Shot42,residueSplitUniformBenchRoot14R003P04Shot28,residueSplitUniformBenchRoot14R003P04Shot30,residueSplitUniformBenchRoot14R003P04Shot31,residueSplitUniformBenchRoot14R003P04Shot37]
def residueSplitUniformBenchRoot14R003P09Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot14R003P09Same : residueSplitUniformBenchRoot14R003P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P09HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [3] (.node 1101524893696 [20] (.node 2080374784 [14,15,16,17,18,19,24,25] (.node 2013265920 [14,15,16,17,18,19,24,25] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002562 [4] (.node 1101524910082 [10] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk1 : LaneHints := (.node 1101659127808 [3] (.node 1101659111426 [34,35,36,37] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty)) (.node 1101659119617 [3] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot14R003P09HintChunk0 residueSplitUniformBenchRoot14R003P09HintChunk1
private def residueSplitUniformBenchRoot14R003P09HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329154 [4] (.node 1101726236674 [3] (.node 1101726236673 [4] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [3] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [34,35,36,37] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk4 : LaneHints := (.node 2201103654919 [9] (.node 2201103630340 [5] (.node 1101860454402 [10] (.node 1101860454401 [3] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103654913 [6] (.node 2201103630343 [8] .empty .empty) (.node 2201103654916 [5] .empty .empty))) (.node 2201170739202 [7] (.node 2201103679492 [5] (.node 2201103679489 [6] .empty .empty) (.node 2201103679495 [23,26,27,31,32] .empty .empty)) (.node 2201170739208 [13] (.node 2201170739205 [8] .empty .empty) (.node 2201170763778 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot14R003P09HintChunk3 residueSplitUniformBenchRoot14R003P09HintChunk4
private def residueSplitUniformBenchRoot14R003P09HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot14R003P09HintChunk2 residueSplitUniformBenchRoot14R003P09HintChunk5
private def residueSplitUniformBenchRoot14R003P09HintChunk7 : LaneHints := (.node 2201304981508 [5] (.node 2201304956929 [6] (.node 2201170788357 [9] (.node 2201170788354 [7] (.node 2201170763784 [9] .empty .empty) .empty) (.node 2201170788360 [8] .empty .empty)) (.node 2201304956935 [9] (.node 2201304956932 [5] .empty .empty) (.node 2201304981505 [6] .empty .empty))) (.node 2201305006087 [21,22,30] (.node 2201305006081 [6] (.node 2201304981511 [8] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201372065797 [9] (.node 2201372065794 [7] .empty .empty) (.node 2201372065800 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk8 : LaneHints := (.node 2201506308097 [6] (.node 2201372114952 [13] (.node 2201372114946 [7] (.node 2201372090376 [9] (.node 2201372090373 [12] .empty .empty) .empty) (.node 2201372114949 [8] .empty .empty)) (.node 2201506283524 [5] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [28,29,33] .empty .empty))) (.node 2201506332676 [5] (.node 2201506308103 [8] (.node 2201506308100 [5] .empty .empty) (.node 2201506332673 [6] .empty .empty)) (.node 2201573392386 [7] (.node 2201506332679 [9] .empty .empty) (.node 2201573392389 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk9 : LaneHints := .node 2201372090370 [7] residueSplitUniformBenchRoot14R003P09HintChunk7 residueSplitUniformBenchRoot14R003P09HintChunk8
private def residueSplitUniformBenchRoot14R003P09HintChunk10 : LaneHints := (.node 2201707610119 [8] (.node 2201573441541 [8] (.node 2201573416968 [8] (.node 2201573416965 [9] (.node 2201573416962 [7] .empty .empty) .empty) (.node 2201573441538 [7] .empty .empty)) (.node 2201707610113 [6] (.node 2201573441544 [13] .empty .empty) (.node 2201707610116 [5] .empty .empty))) (.node 2201707659265 [6] (.node 2201707634692 [5] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [23,26,27,31,32] .empty .empty)) (.node 2201707659271 [9] (.node 2201707659268 [5] .empty .empty) (.node 2201774718978 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk11 : LaneHints := (.node 2201908936708 [5] (.node 2201774768130 [7] (.node 2201774743557 [9] (.node 2201774743554 [7] (.node 2201774718984 [13] .empty .empty) .empty) (.node 2201774743560 [8] .empty .empty)) (.node 2201774768136 [9] (.node 2201774768133 [12] .empty .empty) (.node 2201908936705 [6] .empty .empty))) (.node 2201908961287 [21,22,30] (.node 2201908961281 [6] (.node 2201908936711 [9] .empty .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908985860 [5] (.node 2201908985857 [6] .empty .empty) (.node 2201908985863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk12 : LaneHints := .node 2201774718981 [8] residueSplitUniformBenchRoot14R003P09HintChunk10 residueSplitUniformBenchRoot14R003P09HintChunk11
private def residueSplitUniformBenchRoot14R003P09HintChunk13 : LaneHints := .node 2201573392392 [9] residueSplitUniformBenchRoot14R003P09HintChunk9 residueSplitUniformBenchRoot14R003P09HintChunk12
private def residueSplitUniformBenchRoot14R003P09HintChunk14 : LaneHints := .node 2201170763781 [12] residueSplitUniformBenchRoot14R003P09HintChunk6 residueSplitUniformBenchRoot14R003P09HintChunk13
private def residueSplitUniformBenchRoot14R003P09HintChunk15 : LaneHints := (.node 2202110263297 [6] (.node 2201976070152 [13] (.node 2201976070146 [7] (.node 2201976045576 [8] (.node 2201976045573 [9] .empty .empty) .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976094725 [12] (.node 2201976094722 [7] .empty .empty) (.node 2201976094728 [9] .empty .empty))) (.node 2202110287876 [5] (.node 2202110263303 [28,29,33] (.node 2202110263300 [5] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110312449 [6] (.node 2202110287879 [9] .empty .empty) (.node 2202110312452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk16 : LaneHints := (.node 2202177421320 [8] (.node 2202177396741 [8] (.node 2202177372168 [9] (.node 2202177372165 [12] (.node 2202177372162 [7] .empty .empty) .empty) (.node 2202177396738 [7] .empty .empty)) (.node 2202177421314 [7] (.node 2202177396744 [13] .empty .empty) (.node 2202177421317 [9] .empty .empty))) (.node 3300615380999 [2] (.node 3300615307280 [1] (.node 3300615307271 [2] .empty .empty) (.node 3300615307289 [0] .empty .empty)) (.node 3300615381017 [0] (.node 3300615381008 [1] .empty .empty) (.node 3300615454727 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk17 : LaneHints := .node 2202110312455 [8] residueSplitUniformBenchRoot14R003P09HintChunk15 residueSplitUniformBenchRoot14R003P09HintChunk16
private def residueSplitUniformBenchRoot14R003P09HintChunk18 : LaneHints := (.node 3300816781328 [1] (.node 3300816707591 [11] (.node 3300816633872 [1] (.node 3300816633863 [2] (.node 3300615454745 [0] .empty .empty) .empty) (.node 3300816633881 [0] .empty .empty)) (.node 3300816707609 [0] (.node 3300816707600 [1] .empty .empty) (.node 3300816781319 [2] .empty .empty))) (.node 3301219262489 [0] (.node 3301219262471 [2] (.node 3300816781337 [0] .empty .empty) (.node 3301219262480 [1] .empty .empty)) (.node 3301219336208 [1] (.node 3301219336199 [11] .empty .empty) (.node 3301219336217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk19 : LaneHints := (.node 3301420736519 [2] (.node 3301420589081 [0] (.node 3301420589063 [11] (.node 3301219409945 [0] (.node 3301219409936 [1] .empty .empty) .empty) (.node 3301420589072 [1] .empty .empty)) (.node 3301420662800 [1] (.node 3301420662791 [2] .empty .empty) (.node 3301420662809 [0] .empty .empty))) (.node 3301823266832 [1] (.node 3301420736537 [0] (.node 3301420736528 [1] .empty .empty) (.node 3301823266823 [11] .empty .empty)) (.node 3301823340551 [2] (.node 3301823266841 [0] .empty .empty) (.node 3301823340560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk20 : LaneHints := .node 3301219409927 [2] residueSplitUniformBenchRoot14R003P09HintChunk18 residueSplitUniformBenchRoot14R003P09HintChunk19
private def residueSplitUniformBenchRoot14R003P09HintChunk21 : LaneHints := .node 3300615454736 [1] residueSplitUniformBenchRoot14R003P09HintChunk17 residueSplitUniformBenchRoot14R003P09HintChunk20
private def residueSplitUniformBenchRoot14R003P09HintChunk22 : LaneHints := (.node 3302024667161 [0] (.node 3302024593424 [1] (.node 3301823414297 [0] (.node 3301823414288 [1] (.node 3301823414279 [2] .empty .empty) .empty) (.node 3302024593415 [11] .empty .empty)) (.node 3302024667143 [2] (.node 3302024593433 [0] .empty .empty) (.node 3302024667152 [1] .empty .empty))) (.node 3302427222023 [11] (.node 3302024740880 [1] (.node 3302024740871 [2] .empty .empty) (.node 3302024740889 [0] .empty .empty)) (.node 3302427222041 [0] (.node 3302427222032 [1] .empty .empty) (.node 3302427295751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk23 : LaneHints := (.node 3302628622352 [1] (.node 3302628548615 [2] (.node 3302427369488 [1] (.node 3302427369479 [2] (.node 3302427295769 [0] .empty .empty) .empty) (.node 3302427369497 [0] .empty .empty)) (.node 3302628548633 [0] (.node 3302628548624 [1] .empty .empty) (.node 3302628622343 [11] .empty .empty))) (.node 3302628696089 [0] (.node 3302628696071 [2] (.node 3302628622361 [0] .empty .empty) (.node 3302628696080 [1] .empty .empty)) (.node 3303031226384 [1] (.node 3303031226375 [2] .empty .empty) (.node 3303031226393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk24 : LaneHints := .node 3302427295760 [1] residueSplitUniformBenchRoot14R003P09HintChunk22 residueSplitUniformBenchRoot14R003P09HintChunk23
private def residueSplitUniformBenchRoot14R003P09HintChunk25 : LaneHints := (.node 3303232626695 [2] (.node 3303031373849 [0] (.node 3303031373831 [2] (.node 3303031300121 [0] (.node 3303031300112 [1] .empty .empty) .empty) (.node 3303031373840 [1] .empty .empty)) (.node 3303232552976 [1] (.node 3303232552967 [2] .empty .empty) (.node 3303232552985 [0] .empty .empty))) (.node 3303232700432 [1] (.node 3303232626713 [0] (.node 3303232626704 [1] .empty .empty) (.node 3303232700423 [11] .empty .empty)) (.node 3303635181575 [2] (.node 3303232700441 [0] .empty .empty) (.node 3303635181584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk26 : LaneHints := (.node 3303836508176 [1] (.node 3303635329031 [11] (.node 3303635255312 [1] (.node 3303635255303 [2] .empty .empty) (.node 3303635255321 [0] .empty .empty)) (.node 3303635329049 [0] (.node 3303635329040 [1] .empty .empty) (.node 3303836508167 [2] .empty .empty))) (.node 3303836581913 [0] (.node 3303836581895 [2] (.node 3303836508185 [0] .empty .empty) (.node 3303836581904 [1] .empty .empty)) (.node 3303836655632 [1] (.node 3303836655623 [11] .empty .empty) (.node 3303836655641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P09HintChunk27 : LaneHints := .node 3303635181593 [0] residueSplitUniformBenchRoot14R003P09HintChunk25 residueSplitUniformBenchRoot14R003P09HintChunk26
private def residueSplitUniformBenchRoot14R003P09HintChunk28 : LaneHints := .node 3303031300103 [11] residueSplitUniformBenchRoot14R003P09HintChunk24 residueSplitUniformBenchRoot14R003P09HintChunk27
private def residueSplitUniformBenchRoot14R003P09HintChunk29 : LaneHints := .node 3301823340569 [0] residueSplitUniformBenchRoot14R003P09HintChunk21 residueSplitUniformBenchRoot14R003P09HintChunk28
private def residueSplitUniformBenchRoot14R003P09HintChunk30 : LaneHints := .node 2201976045570 [7] residueSplitUniformBenchRoot14R003P09HintChunk14 residueSplitUniformBenchRoot14R003P09HintChunk29
def residueSplitUniformBenchRoot14R003P09Hints : LaneHints := residueSplitUniformBenchRoot14R003P09HintChunk30
theorem residueSplitUniformBenchRoot14R003P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P09Atoms residueSplitUniformBenchRoot14R003P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P09Atoms residueSplitUniformBenchRoot14R003P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P01Shot20,residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P04Shot7,residueSplitUniformBenchRoot14R003P10Shot10,residueSplitUniformBenchRoot14R003P01Shot35,residueSplitUniformBenchRoot14R003P01Shot36,residueSplitUniformBenchRoot14R003P02Shot37,residueSplitUniformBenchRoot14R003P01Shot34,residueSplitUniformBenchRoot14R003P01Shot44,residueSplitUniformBenchRoot14R003P09Shot42,residueSplitUniformBenchRoot14R003P03Shot21,residueSplitUniformBenchRoot14R003P01Shot76,residueSplitUniformBenchRoot14R003P04Shot28,residueSplitUniformBenchRoot14R003P01Shot79,residueSplitUniformBenchRoot14R003P04Shot30,residueSplitUniformBenchRoot14R003P04Shot31,residueSplitUniformBenchRoot14R003P01Shot80,residueSplitUniformBenchRoot14R003P04Shot37,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P01Shot52,residueSplitUniformBenchRoot14R003P01Shot55,residueSplitUniformBenchRoot14R003P06Shot53,residueSplitUniformBenchRoot14R003P01Shot82,residueSplitUniformBenchRoot14R003P03Shot59,residueSplitUniformBenchRoot14R003P01Shot92,residueSplitUniformBenchRoot14R003P01Shot94]
def residueSplitUniformBenchRoot14R003P10Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot14R003P10Same : residueSplitUniformBenchRoot14R003P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P10HintChunk0 : LaneHints := (.node 1101524910082 [12,13,14,15,16,17,18] (.node 1101524901888 [13,15,16,17,30,18] (.node 1101524893696 [11] (.node 2080374784 [19,20,21,22,23,24,25,26] (.node 2013265920 [19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [2] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [11] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P10HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [3] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [3] (.node 1101659127809 [27,28,12,14,32,33] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [12,13,14,15,16,17,18] (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [13,15,16,17,30,18] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P10HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot14R003P10HintChunk0 residueSplitUniformBenchRoot14R003P10HintChunk1
private def residueSplitUniformBenchRoot14R003P10HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438017 [2] (.node 1101793345537 [3] (.node 1101793345536 [8] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [27,28,12,14,32,33] (.node 1101860446208 [2] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [3] .empty .empty))) (.node 2201103646727 [6] (.node 2201103646721 [0] (.node 1101860454402 [8] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671300 [7] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P10HintChunk4 : LaneHints := (.node 2201170804743 [1] (.node 2201170780161 [0] (.node 2201170755588 [29] (.node 2201170755585 [0] (.node 2201103695879 [6] .empty .empty) .empty) (.node 2201170755591 [1] .empty .empty)) (.node 2201170804737 [0] (.node 2201170780167 [1] (.node 2201170780164 [31] .empty .empty) .empty) (.node 2201170804740 [4] .empty .empty))) (.node 2201304989700 [6] (.node 2201304965127 [1] (.node 2201304965124 [6] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [0] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201305014279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P10HintChunk5 : LaneHints := .node 2201103695876 [1] residueSplitUniformBenchRoot14R003P10HintChunk3 residueSplitUniformBenchRoot14R003P10HintChunk4
private def residueSplitUniformBenchRoot14R003P10HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot14R003P10HintChunk2 residueSplitUniformBenchRoot14R003P10HintChunk5
private def residueSplitUniformBenchRoot14R003P10HintChunk7 : LaneHints := (.node 2201506299911 [1] (.node 2201372123137 [0] (.node 2201372098561 [0] (.node 2201372073991 [9] (.node 2201372073988 [10] .empty .empty) .empty) (.node 2201372098567 [4] (.node 2201372098564 [9] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201372123143 [10] (.node 2201372123140 [4] .empty .empty) .empty) (.node 2201506299908 [5] .empty .empty))) (.node 2201506349060 [5] (.node 2201506324487 [7] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201573408772 [1] (.node 2201573408769 [0] (.node 2201506349063 [7] .empty .empty) .empty) (.node 2201573408775 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P10HintChunk8 : LaneHints := (.node 2201707642884 [7] (.node 2201573457927 [4] (.node 2201573457921 [0] (.node 2201573433351 [9] (.node 2201573433348 [1] .empty .empty) .empty) (.node 2201573457924 [1] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201774727169 [0] (.node 2201707667460 [7] (.node 2201707667457 [0] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707667463 [6] .empty .empty)) (.node 2201774751745 [0] (.node 2201774727175 [1] (.node 2201774727172 [4] .empty .empty) .empty) (.node 2201774751748 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P10HintChunk9 : LaneHints := .node 2201573433345 [0] residueSplitUniformBenchRoot14R003P10HintChunk7 residueSplitUniformBenchRoot14R003P10HintChunk8
private def residueSplitUniformBenchRoot14R003P10HintChunk10 : LaneHints := (.node 2201909002241 [0] (.node 2201908953092 [1] (.node 2201774776327 [1] (.node 2201774776324 [29] (.node 2201774776321 [0] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [0] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty))) (.node 2201976061959 [10] (.node 2201976061953 [0] (.node 2201909002247 [1] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2201976061956 [4] .empty .empty)) (.node 2201976086535 [4] (.node 2201976086532 [9] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976111105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P10HintChunk11 : LaneHints := (.node 2202110320647 [1] (.node 2202110296065 [0] (.node 2202110271492 [5] (.node 2202110271489 [0] (.node 2201976111111 [9] .empty .empty) .empty) (.node 2202110271495 [7] .empty .empty)) (.node 2202110320641 [0] (.node 2202110296071 [7] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110320644 [5] .empty .empty))) (.node 2202177404932 [1] (.node 2202177380359 [4] (.node 2202177380356 [1] (.node 2202177380353 [0] .empty .empty) .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177429508 [1] (.node 2202177429505 [0] (.node 2202177404935 [9] .empty .empty) .empty) (.node 2202177429511 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P10HintChunk12 : LaneHints := .node 2201976111108 [10] residueSplitUniformBenchRoot14R003P10HintChunk10 residueSplitUniformBenchRoot14R003P10HintChunk11
private def residueSplitUniformBenchRoot14R003P10HintChunk13 : LaneHints := .node 2201774751751 [1] residueSplitUniformBenchRoot14R003P10HintChunk9 residueSplitUniformBenchRoot14R003P10HintChunk12
private def residueSplitUniformBenchRoot14R003P10HintChunk14 : LaneHints := .node 2201372073985 [0] residueSplitUniformBenchRoot14R003P10HintChunk6 residueSplitUniformBenchRoot14R003P10HintChunk13
def residueSplitUniformBenchRoot14R003P10Hints : LaneHints := residueSplitUniformBenchRoot14R003P10HintChunk14
theorem residueSplitUniformBenchRoot14R003P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P10Atoms residueSplitUniformBenchRoot14R003P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P10Atoms residueSplitUniformBenchRoot14R003P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P03Shot9,residueSplitUniformBenchRoot14R003P01Shot20,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P04Shot7,residueSplitUniformBenchRoot14R003P01Shot21,residueSplitUniformBenchRoot14R003P01Shot26,residueSplitUniformBenchRoot14R003P01Shot30,residueSplitUniformBenchRoot14R003P01Shot31,residueSplitUniformBenchRoot14R003P01Shot44,residueSplitUniformBenchRoot14R003P02Shot54,residueSplitUniformBenchRoot14R003P01Shot62,residueSplitUniformBenchRoot14R003P01Shot35,residueSplitUniformBenchRoot14R003P01Shot36,residueSplitUniformBenchRoot14R003P10Shot10,residueSplitUniformBenchRoot14R003P01Shot34,residueSplitUniformBenchRoot14R003P03Shot29,residueSplitUniformBenchRoot14R003P03Shot52,residueSplitUniformBenchRoot14R003P03Shot21,residueSplitUniformBenchRoot14R003P02Shot37,residueSplitUniformBenchRoot14R003P02Shot42,residueSplitUniformBenchRoot14R003P02Shot43,residueSplitUniformBenchRoot14R003P02Shot44,residueSplitUniformBenchRoot14R003P01Shot50,residueSplitUniformBenchRoot14R003P03Shot49,residueSplitUniformBenchRoot14R003P01Shot76,residueSplitUniformBenchRoot14R003P01Shot79,residueSplitUniformBenchRoot14R003P01Shot84,residueSplitUniformBenchRoot14R003P03Shot59,residueSplitUniformBenchRoot14R003P02Shot72,residueSplitUniformBenchRoot14R003P02Shot73,residueSplitUniformBenchRoot14R003P01Shot85,residueSplitUniformBenchRoot14R003P01Shot86,residueSplitUniformBenchRoot14R003P01Shot92,residueSplitUniformBenchRoot14R003P01Shot94,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P01Shot46,residueSplitUniformBenchRoot14R003P01Shot52,residueSplitUniformBenchRoot14R003P01Shot55,residueSplitUniformBenchRoot14R003P01Shot90]
def residueSplitUniformBenchRoot14R003P11Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R003P11Same : residueSplitUniformBenchRoot14R003P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P11HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901889 [4] (.node 1101524893696 [18] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910081 [3] (.node 1101524910080 [4] (.node 1101524901890 [3] .empty .empty) .empty) (.node 1101524910082 [25,26,33,34] .empty .empty))) (.node 1101592010754 [3] (.node 1101592010752 [15] (.node 1101592002562 [4] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [44,45,25,26,33,34] (.node 1101659119618 [15] (.node 1101659119617 [3] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [18] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236673 [4] (.node 1101726228482 [25,26,33,34] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [4] (.node 1101793329153 [18] .empty .empty) .empty) (.node 1101793337346 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk2 : LaneHints := .node 1101659111426 [15] residueSplitUniformBenchRoot14R003P11HintChunk0 residueSplitUniformBenchRoot14R003P11HintChunk1
private def residueSplitUniformBenchRoot14R003P11HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [15] (.node 1101860438016 [4] (.node 1101793345538 [3] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [44,45,25,26,33,34] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201036537858 [0] (.node 2201036529667 [0] (.node 2201036529664 [46] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201036529670 [1] .empty .empty)) (.node 2201036554240 [1] (.node 2201036537864 [13] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036554246 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk4 : LaneHints := (.node 2201103646724 [19] (.node 2201036578822 [16,9] (.node 2201036578816 [0] (.node 2201036562440 [13] (.node 2201036562437 [8] .empty .empty) .empty) (.node 2201036578819 [1] .empty .empty)) (.node 2201036587016 [13] (.node 2201036587013 [8] (.node 2201036587010 [0] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty))) (.node 2201103695873 [0] (.node 2201103671300 [0] (.node 2201103671297 [2] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201170755585 [2] (.node 2201103695879 [13] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170755588 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk5 : LaneHints := .node 2201036562434 [0] residueSplitUniformBenchRoot14R003P11HintChunk3 residueSplitUniformBenchRoot14R003P11HintChunk4
private def residueSplitUniformBenchRoot14R003P11HintChunk6 : LaneHints := .node 1101793345536 [15] residueSplitUniformBenchRoot14R003P11HintChunk2 residueSplitUniformBenchRoot14R003P11HintChunk5
private def residueSplitUniformBenchRoot14R003P11HintChunk7 : LaneHints := (.node 2201237864448 [16,9] (.node 2201170804740 [14] (.node 2201170780167 [0] (.node 2201170780164 [28] (.node 2201170780161 [2] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [7] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201237856264 [12] .empty .empty))) (.node 2201237880840 [12] (.node 2201237880834 [7] (.node 2201237864454 [1] (.node 2201237864451 [0] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237889030 [43,23] (.node 2201237889027 [1] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237905410 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304965121 [2] (.node 2201237913603 [23] (.node 2201237913600 [1] (.node 2201237905416 [12] .empty .empty) .empty) (.node 2201237913606 [0] .empty .empty)) (.node 2201304989697 [2] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304989700 [13] .empty .empty))) (.node 2201372073988 [17] (.node 2201305014279 [12] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201372073985 [0] .empty .empty)) (.node 2201372098564 [9] (.node 2201372098561 [0] (.node 2201372073991 [9] .empty .empty) .empty) (.node 2201372098567 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk9 : LaneHints := .node 2201237905413 [0] residueSplitUniformBenchRoot14R003P11HintChunk7 residueSplitUniformBenchRoot14R003P11HintChunk8
private def residueSplitUniformBenchRoot14R003P11HintChunk10 : LaneHints := (.node 2201439207427 [0] (.node 2201439182854 [20,21,22,24] (.node 2201439182848 [0] (.node 2201372123143 [17] (.node 2201372123140 [14] .empty .empty) .empty) (.node 2201439182851 [1] .empty .empty)) (.node 2201439191048 [0] (.node 2201439191045 [8] (.node 2201439191042 [7] .empty .empty) .empty) (.node 2201439207424 [20,21,22,24] .empty .empty))) (.node 2201439232000 [1] (.node 2201439215621 [8] (.node 2201439215618 [7] (.node 2201439207430 [1] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439240194 [7] (.node 2201439232006 [0] (.node 2201439232003 [16,9] .empty .empty) .empty) (.node 2201439240197 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk11 : LaneHints := (.node 2201573408769 [2] (.node 2201506324484 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506349060 [12] (.node 2201506349057 [2] (.node 2201506324487 [19] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty))) (.node 2201573433351 [9] (.node 2201573433345 [2] (.node 2201573408775 [17] (.node 2201573408772 [0] .empty .empty) .empty) (.node 2201573433348 [0] .empty .empty)) (.node 2201573457927 [14] (.node 2201573457924 [0] (.node 2201573457921 [2] .empty .empty) .empty) (.node 2201640509442 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk12 : LaneHints := .node 2201439240200 [0] residueSplitUniformBenchRoot14R003P11HintChunk10 residueSplitUniformBenchRoot14R003P11HintChunk11
private def residueSplitUniformBenchRoot14R003P11HintChunk13 : LaneHints := .node 2201372123137 [0] residueSplitUniformBenchRoot14R003P11HintChunk9 residueSplitUniformBenchRoot14R003P11HintChunk12
private def residueSplitUniformBenchRoot14R003P11HintChunk14 : LaneHints := .node 2201170755591 [0] residueSplitUniformBenchRoot14R003P11HintChunk6 residueSplitUniformBenchRoot14R003P11HintChunk13
private def residueSplitUniformBenchRoot14R003P11HintChunk15 : LaneHints := (.node 2201640558594 [0] (.node 2201640534018 [0] (.node 2201640517635 [1] (.node 2201640517632 [0] (.node 2201640509448 [13] .empty .empty) .empty) (.node 2201640517638 [16,9] .empty .empty)) (.node 2201640542208 [1] (.node 2201640534024 [13] (.node 2201640534021 [8] .empty .empty) .empty) (.node 2201640542214 [0] .empty .empty))) (.node 2201640566790 [1] (.node 2201640566784 [46] (.node 2201640558600 [13] (.node 2201640558597 [8] .empty .empty) .empty) (.node 2201640566787 [0] .empty .empty)) (.node 2201707618311 [13] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707642881 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk16 : LaneHints := (.node 2201774751751 [0] (.node 2201774727169 [2] (.node 2201707667460 [19] (.node 2201707667457 [2] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201774751745 [2] (.node 2201774727175 [0] (.node 2201774727172 [14] .empty .empty) .empty) (.node 2201774751748 [28] .empty .empty))) (.node 2201841836035 [23] (.node 2201774776327 [0] (.node 2201774776324 [28] (.node 2201774776321 [2] .empty .empty) .empty) (.node 2201841836032 [1] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [7] (.node 2201841836038 [0] .empty .empty) .empty) (.node 2201841844232 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk17 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot14R003P11HintChunk15 residueSplitUniformBenchRoot14R003P11HintChunk16
private def residueSplitUniformBenchRoot14R003P11HintChunk18 : LaneHints := (.node 2201841893381 [0] (.node 2201841868808 [12] (.node 2201841868802 [7] (.node 2201841860614 [43,23] (.node 2201841860611 [1] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841885190 [1] (.node 2201841885187 [0] (.node 2201841885184 [16,9] .empty .empty) .empty) (.node 2201841893378 [7] .empty .empty))) (.node 2201908977665 [2] (.node 2201908953092 [1] (.node 2201908953089 [0] (.node 2201841893384 [12] .empty .empty) .empty) (.node 2201908953095 [12] .empty .empty)) (.node 2201909002241 [2] (.node 2201908977671 [0] (.node 2201908977668 [13] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk19 : LaneHints := (.node 2202043162626 [7] (.node 2201976086532 [9] (.node 2201976061959 [17] (.node 2201976061956 [14] (.node 2201976061953 [0] .empty .empty) .empty) (.node 2201976086529 [0] .empty .empty)) (.node 2201976111108 [17] (.node 2201976111105 [0] (.node 2201976086535 [14] .empty .empty) .empty) (.node 2201976111111 [9] .empty .empty))) (.node 2202043170822 [0] (.node 2202043170816 [1] (.node 2202043162632 [0] (.node 2202043162629 [8] .empty .empty) .empty) (.node 2202043170819 [16,9] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [8] (.node 2202043187202 [7] .empty .empty) .empty) (.node 2202043195392 [20,21,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk20 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot14R003P11HintChunk18 residueSplitUniformBenchRoot14R003P11HintChunk19
private def residueSplitUniformBenchRoot14R003P11HintChunk21 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot14R003P11HintChunk17 residueSplitUniformBenchRoot14R003P11HintChunk20
private def residueSplitUniformBenchRoot14R003P11HintChunk22 : LaneHints := (.node 2202110271495 [0] (.node 2202043219968 [0] (.node 2202043211781 [8] (.node 2202043211778 [7] (.node 2202043195398 [1] .empty .empty) .empty) (.node 2202043211784 [0] .empty .empty)) (.node 2202110271489 [2] (.node 2202043219974 [20,21,22,24] (.node 2202043219971 [1] .empty .empty) .empty) (.node 2202110271492 [12] .empty .empty))) (.node 2202110320644 [0] (.node 2202110296071 [19] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [2] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177380359 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk23 : LaneHints := (.node 3300548255756 [5] (.node 2202177429511 [17] (.node 2202177429505 [2] (.node 2202177404935 [9] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177429508 [0] .empty .empty)) (.node 3300548182037 [10,11] (.node 3300548182028 [29,31] (.node 3300548182019 [5] .empty .empty) .empty) (.node 3300548255747 [6] .empty .empty))) (.node 3301152169987 [5] (.node 3300548329484 [29,31] (.node 3300548329475 [6] (.node 3300548255765 [10,11] .empty .empty) .empty) (.node 3300548329493 [5] .empty .empty)) (.node 3301152243715 [30,32] (.node 3301152170005 [6] (.node 3301152169996 [10,11] .empty .empty) .empty) (.node 3301152243724 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk24 : LaneHints := .node 2202177404929 [2] residueSplitUniformBenchRoot14R003P11HintChunk22 residueSplitUniformBenchRoot14R003P11HintChunk23
private def residueSplitUniformBenchRoot14R003P11HintChunk25 : LaneHints := (.node 3301756289027 [10,11] (.node 3301756141580 [6] (.node 3301152317461 [6] (.node 3301152317452 [5] (.node 3301152317443 [30,32] .empty .empty) .empty) (.node 3301756141571 [10,11] .empty .empty)) (.node 3301756215308 [6] (.node 3301756215299 [5] (.node 3301756141589 [5] .empty .empty) .empty) (.node 3301756215317 [27] .empty .empty))) (.node 3302360129557 [5] (.node 3302360129539 [6] (.node 3301756289045 [27] (.node 3301756289036 [5] .empty .empty) .empty) (.node 3302360129548 [29,31] .empty .empty)) (.node 3302360203285 [10,11] (.node 3302360203276 [5] (.node 3302360203267 [6] .empty .empty) .empty) (.node 3302360276995 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk26 : LaneHints := (.node 3302964248597 [6] (.node 3302964174851 [30,32] (.node 3302964101132 [5] (.node 3302964101123 [30,32] (.node 3302360277013 [10,11] .empty .empty) .empty) (.node 3302964101141 [6] .empty .empty)) (.node 3302964248579 [5] (.node 3302964174869 [5] (.node 3302964174860 [10,11] .empty .empty) .empty) (.node 3302964248588 [10,11] .empty .empty))) (.node 3303568162828 [6] (.node 3303568089109 [27] (.node 3303568089100 [5] (.node 3303568089091 [10,11] .empty .empty) .empty) (.node 3303568162819 [5] .empty .empty)) (.node 3303568236556 [6] (.node 3303568236547 [10,11] (.node 3303568162837 [27] .empty .empty) .empty) (.node 3303568236565 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P11HintChunk27 : LaneHints := .node 3302360277004 [29,31] residueSplitUniformBenchRoot14R003P11HintChunk25 residueSplitUniformBenchRoot14R003P11HintChunk26
private def residueSplitUniformBenchRoot14R003P11HintChunk28 : LaneHints := .node 3301152243733 [5] residueSplitUniformBenchRoot14R003P11HintChunk24 residueSplitUniformBenchRoot14R003P11HintChunk27
private def residueSplitUniformBenchRoot14R003P11HintChunk29 : LaneHints := .node 2202043195395 [0] residueSplitUniformBenchRoot14R003P11HintChunk21 residueSplitUniformBenchRoot14R003P11HintChunk28
private def residueSplitUniformBenchRoot14R003P11HintChunk30 : LaneHints := .node 2201640509445 [8] residueSplitUniformBenchRoot14R003P11HintChunk14 residueSplitUniformBenchRoot14R003P11HintChunk29
def residueSplitUniformBenchRoot14R003P11Hints : LaneHints := residueSplitUniformBenchRoot14R003P11HintChunk30
theorem residueSplitUniformBenchRoot14R003P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P11Atoms residueSplitUniformBenchRoot14R003P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P11Atoms residueSplitUniformBenchRoot14R003P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P03Shot9,residueSplitUniformBenchRoot14R003P01Shot19,residueSplitUniformBenchRoot14R003P01Shot23,residueSplitUniformBenchRoot14R003P06Shot33,residueSplitUniformBenchRoot14R003P12Shot14,residueSplitUniformBenchRoot14R003P12Shot15,residueSplitUniformBenchRoot14R003P01Shot21,residueSplitUniformBenchRoot14R003P01Shot17,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P12Shot4,residueSplitUniformBenchRoot14R003P04Shot7,residueSplitUniformBenchRoot14R003P01Shot20,residueSplitUniformBenchRoot14R003P06Shot16,residueSplitUniformBenchRoot14R003P01Shot31,residueSplitUniformBenchRoot14R003P06Shot22,residueSplitUniformBenchRoot14R003P06Shot23,residueSplitUniformBenchRoot14R003P01Shot14,residueSplitUniformBenchRoot14R003P01Shot30,residueSplitUniformBenchRoot14R003P06Shot24,residueSplitUniformBenchRoot14R003P06Shot25,residueSplitUniformBenchRoot14R003P12Shot32,residueSplitUniformBenchRoot14R003P12Shot33,residueSplitUniformBenchRoot14R003P06Shot18,residueSplitUniformBenchRoot14R003P01Shot88,residueSplitUniformBenchRoot14R003P06Shot21,residueSplitUniformBenchRoot14R003P06Shot26,residueSplitUniformBenchRoot14R003P06Shot27,residueSplitUniformBenchRoot14R003P06Shot28,residueSplitUniformBenchRoot14R003P04Shot20,residueSplitUniformBenchRoot14R003P01Shot61,residueSplitUniformBenchRoot14R003P04Shot17,residueSplitUniformBenchRoot14R003P04Shot18,residueSplitUniformBenchRoot14R003P04Shot19,residueSplitUniformBenchRoot14R003P12Shot41,residueSplitUniformBenchRoot14R003P12Shot42,residueSplitUniformBenchRoot14R003P01Shot57,residueSplitUniformBenchRoot14R003P06Shot53,residueSplitUniformBenchRoot14R003P06Shot58,residueSplitUniformBenchRoot14R003P01Shot76,residueSplitUniformBenchRoot14R003P04Shot28,residueSplitUniformBenchRoot14R003P01Shot79,residueSplitUniformBenchRoot14R003P04Shot30,residueSplitUniformBenchRoot14R003P04Shot31,residueSplitUniformBenchRoot14R003P12Shot68,residueSplitUniformBenchRoot14R003P04Shot34,residueSplitUniformBenchRoot14R003P12Shot79,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P12Shot30,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P01Shot44,residueSplitUniformBenchRoot14R003P01Shot49,residueSplitUniformBenchRoot14R003P01Shot52,residueSplitUniformBenchRoot14R003P01Shot55,residueSplitUniformBenchRoot14R003P09Shot37,residueSplitUniformBenchRoot14R003P01Shot80,residueSplitUniformBenchRoot14R003P01Shot92,residueSplitUniformBenchRoot14R003P01Shot94,residueSplitUniformBenchRoot14R003P04Shot37]
def residueSplitUniformBenchRoot14R003P12Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),547,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨9,3,512,27,(241),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot14R003P12Same : residueSplitUniformBenchRoot14R003P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P12HintChunk0 : LaneHints := (.node 1101524910082 [53,39,40,41,42,43,61,45] (.node 1101524901888 [25] (.node 1101524893696 [25] (.node 2080374784 [47,48,49,50,51,52,54,55] (.node 2013265920 [47,48,49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [9] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592018944 [9] (.node 1101592010752 [39,41,45,62,63] (.node 1101592002562 [11] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010754 [9] (.node 1101592010753 [11] .empty .empty) .empty)) (.node 1101659111425 [9] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [40,42,43,64] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk1 : LaneHints := (.node 1101726228482 [53,39,40,41,42,43,61,45] (.node 1101726220288 [25] (.node 1101659127808 [9] (.node 1101659119618 [57,58,59] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [25] .empty .empty) .empty)) (.node 1101726228480 [11] (.node 1101726220290 [9] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [9] .empty .empty))) (.node 1101793337344 [9] (.node 1101726236674 [9] (.node 1101726236673 [11] (.node 1101726236672 [25] .empty .empty) .empty) (.node 1101793329154 [11] (.node 1101793329152 [9] .empty .empty) .empty)) (.node 1101793345537 [11] (.node 1101793345536 [39,41,45,62,63] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot14R003P12HintChunk0 residueSplitUniformBenchRoot14R003P12HintChunk1
private def residueSplitUniformBenchRoot14R003P12HintChunk3 : LaneHints := (.node 2201103630343 [0] (.node 1101860454400 [11] (.node 1101860446208 [9] (.node 1101860438018 [40,42,43,64] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [11] (.node 1101860446209 [25] .empty .empty) .empty)) (.node 2201103630337 [8] (.node 1101860454402 [57,58,59] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201103630340 [7] .empty .empty))) (.node 2201103646727 [0] (.node 2201103638534 [16] (.node 2201103638531 [0] (.node 2201103638528 [15] .empty .empty) .empty) (.node 2201103646724 [7] (.node 2201103646721 [8] .empty .empty) .empty)) (.node 2201103654919 [19,26,37] (.node 2201103654916 [7] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103671297 [8] (.node 2201103663110 [16] .empty .empty) .empty) (.node 2201103679489 [8] (.node 2201103671303 [12] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [15] (.node 2201103679495 [20,27,28,38] .empty .empty) .empty) (.node 2201103687686 [16] .empty .empty))) (.node 2201170747394 [0] (.node 2201170739202 [13] (.node 2201103695879 [23,60] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201170739208 [14] (.node 2201170739205 [0] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170747400 [17] (.node 2201170747397 [12] .empty .empty) .empty) (.node 2201170763781 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot14R003P12HintChunk3 residueSplitUniformBenchRoot14R003P12HintChunk4
private def residueSplitUniformBenchRoot14R003P12HintChunk6 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot14R003P12HintChunk2 residueSplitUniformBenchRoot14R003P12HintChunk5
private def residueSplitUniformBenchRoot14R003P12HintChunk7 : LaneHints := (.node 2201304956932 [7] (.node 2201170788360 [0] (.node 2201170771976 [17] (.node 2201170771973 [0] (.node 2201170771970 [13] .empty .empty) .empty) (.node 2201170788357 [18] (.node 2201170788354 [13] .empty .empty) .empty)) (.node 2201170796552 [0] (.node 2201170796549 [14] (.node 2201170796546 [12] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty))) (.node 2201304973315 [16] (.node 2201304965124 [0] (.node 2201304965121 [8] (.node 2201304956935 [31,32,33,29,36,30] .empty .empty) .empty) (.node 2201304973312 [19] (.node 2201304965127 [12] .empty .empty) .empty)) (.node 2201304981508 [7] (.node 2201304981505 [8] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk8 : LaneHints := (.node 2201305014279 [20,27,28,56] (.node 2201305006081 [8] (.node 2201304997888 [19] (.node 2201304989703 [0] (.node 2201304989700 [7] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [16] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [19,26,37] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [7] .empty .empty))) (.node 2201372065800 [0] (.node 2201305022470 [0] (.node 2201305022467 [16] (.node 2201305022464 [19] .empty .empty) .empty) (.node 2201372065797 [18] (.node 2201372065794 [13] .empty .empty) .empty)) (.node 2201372082184 [16] (.node 2201372082181 [17] (.node 2201372082178 [0] .empty .empty) .empty) (.node 2201372090370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk9 : LaneHints := .node 2201304989697 [8] residueSplitUniformBenchRoot14R003P12HintChunk7 residueSplitUniformBenchRoot14R003P12HintChunk8
private def residueSplitUniformBenchRoot14R003P12HintChunk10 : LaneHints := (.node 2201506283521 [8] (.node 2201372114949 [0] (.node 2201372106757 [17] (.node 2201372106754 [12] (.node 2201372090376 [14] .empty .empty) .empty) (.node 2201372114946 [13] (.node 2201372106760 [0] .empty .empty) .empty)) (.node 2201372131333 [0] (.node 2201372131330 [13] (.node 2201372114952 [23,14] .empty .empty) .empty) (.node 2201372131336 [12] .empty .empty))) (.node 2201506299905 [8] (.node 2201506291712 [0] (.node 2201506283527 [31,32,33,29,36,30] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291718 [20] (.node 2201506291715 [15] .empty .empty) .empty)) (.node 2201506308097 [8] (.node 2201506299911 [12] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk11 : LaneHints := (.node 2201506340867 [15] (.node 2201506324487 [19,26,29,30] (.node 2201506316294 [20] (.node 2201506316291 [15] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324484 [7] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [20,27,28,38] (.node 2201506332676 [7] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201573392386 [0] (.node 2201506349060 [7] (.node 2201506349057 [8] (.node 2201506340870 [20] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400578 [17] (.node 2201573392392 [23,14] (.node 2201573392389 [18] .empty .empty) .empty) (.node 2201573400581 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk12 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot14R003P12HintChunk10 residueSplitUniformBenchRoot14R003P12HintChunk11
private def residueSplitUniformBenchRoot14R003P12HintChunk13 : LaneHints := .node 2201372090373 [23,18] residueSplitUniformBenchRoot14R003P12HintChunk9 residueSplitUniformBenchRoot14R003P12HintChunk12
private def residueSplitUniformBenchRoot14R003P12HintChunk14 : LaneHints := .node 2201170763784 [14] residueSplitUniformBenchRoot14R003P12HintChunk6 residueSplitUniformBenchRoot14R003P12HintChunk13
private def residueSplitUniformBenchRoot14R003P12HintChunk15 : LaneHints := (.node 2201573449733 [0] (.node 2201573425160 [15] (.node 2201573416968 [0] (.node 2201573416965 [23,18] (.node 2201573416962 [13] .empty .empty) .empty) (.node 2201573425157 [12] (.node 2201573425154 [0] .empty .empty) .empty)) (.node 2201573441544 [14] (.node 2201573441541 [0] (.node 2201573441538 [13] .empty .empty) .empty) (.node 2201573449730 [17] .empty .empty))) (.node 2201707618308 [7] (.node 2201707610116 [7] (.node 2201707610113 [8] (.node 2201573449736 [12] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [15] (.node 2201707618311 [23,60] .empty .empty) .empty) (.node 2201707626502 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk16 : LaneHints := (.node 2201707659271 [19,26,37] (.node 2201707651072 [15] (.node 2201707642881 [8] (.node 2201707634695 [20,27,28,38] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [12] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [16] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty))) (.node 2201707675654 [16] (.node 2201707667463 [0] (.node 2201707667460 [7] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [15] .empty .empty) .empty)) (.node 2201774718984 [14] (.node 2201774718981 [0] (.node 2201774718978 [13] .empty .empty) .empty) (.node 2201774735362 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk17 : LaneHints := .node 2201707634689 [8] residueSplitUniformBenchRoot14R003P12HintChunk15 residueSplitUniformBenchRoot14R003P12HintChunk16
private def residueSplitUniformBenchRoot14R003P12HintChunk18 : LaneHints := (.node 2201774784514 [0] (.node 2201774759941 [0] (.node 2201774743557 [18] (.node 2201774743554 [13] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774759938 [13] (.node 2201774743560 [0] .empty .empty) .empty)) (.node 2201774768133 [18] (.node 2201774768130 [0] (.node 2201774759944 [17] .empty .empty) .empty) (.node 2201774768136 [14] .empty .empty))) (.node 2201908944896 [19] (.node 2201908936705 [0] (.node 2201774784520 [17] (.node 2201774784517 [12] .empty .empty) .empty) (.node 2201908936711 [31,32,33,29,36,30] (.node 2201908936708 [7] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [16] .empty .empty) .empty) (.node 2201908953092 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk19 : LaneHints := (.node 2201908985860 [7] (.node 2201908969478 [0] (.node 2201908961287 [19,26,37] (.node 2201908961284 [0] (.node 2201908961281 [8] .empty .empty) .empty) (.node 2201908969475 [16] (.node 2201908969472 [19] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [7] (.node 2201908977665 [8] .empty .empty) .empty) (.node 2201908985857 [8] .empty .empty))) (.node 2201909002241 [8] (.node 2201908994051 [16] (.node 2201908994048 [19] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976045570 [13] (.node 2201909002247 [12] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976045573 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk20 : LaneHints := .node 2201908953095 [20,27,28,56] residueSplitUniformBenchRoot14R003P12HintChunk18 residueSplitUniformBenchRoot14R003P12HintChunk19
private def residueSplitUniformBenchRoot14R003P12HintChunk21 : LaneHints := .node 2201774735365 [14] residueSplitUniformBenchRoot14R003P12HintChunk17 residueSplitUniformBenchRoot14R003P12HintChunk20
private def residueSplitUniformBenchRoot14R003P12HintChunk22 : LaneHints := (.node 2201976094725 [23,18] (.node 2201976070152 [23,14] (.node 2201976053768 [12] (.node 2201976053765 [0] (.node 2201976053762 [13] .empty .empty) .empty) (.node 2201976070149 [0] (.node 2201976070146 [13] .empty .empty) .empty)) (.node 2201976078344 [0] (.node 2201976078341 [17] (.node 2201976078338 [12] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2202110263300 [0] (.node 2201976102917 [17] (.node 2201976102914 [0] (.node 2201976094728 [14] .empty .empty) .empty) (.node 2202110263297 [8] (.node 2201976102920 [16] .empty .empty) .empty)) (.node 2202110271492 [7] (.node 2202110271489 [8] (.node 2202110263303 [31,32,33,29,36,30] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk23 : LaneHints := (.node 2202110304262 [20] (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110279686 [20] (.node 2202110279683 [15] .empty .empty) .empty) (.node 2202110287879 [20,27,28,38] (.node 2202110287876 [7] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [19,26,29,30] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304259 [15] .empty .empty))) (.node 2202110320647 [12] (.node 2202110312455 [0] (.node 2202110312452 [7] (.node 2202110312449 [8] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [8] .empty .empty) .empty)) (.node 2202110328838 [20] (.node 2202110328835 [15] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk24 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot14R003P12HintChunk22 residueSplitUniformBenchRoot14R003P12HintChunk23
private def residueSplitUniformBenchRoot14R003P12HintChunk25 : LaneHints := (.node 2202177421314 [13] (.node 2202177396741 [0] (.node 2202177388549 [0] (.node 2202177388546 [17] (.node 2202177372168 [23,14] .empty .empty) .empty) (.node 2202177396738 [13] (.node 2202177388552 [12] .empty .empty) .empty)) (.node 2202177413125 [12] (.node 2202177413122 [0] (.node 2202177396744 [14] .empty .empty) .empty) (.node 2202177413128 [15] .empty .empty))) (.node 3300615282695 [6] (.node 2202177437698 [17] (.node 2202177421320 [0] (.node 2202177421317 [23,18] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [14] .empty .empty) .empty)) (.node 3300615307271 [3] (.node 3300615282713 [1] (.node 3300615282704 [2] .empty .empty) .empty) (.node 3300615307280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk26 : LaneHints := (.node 3300615397392 [24] (.node 3300615356441 [1] (.node 3300615323673 [1] (.node 3300615323664 [46] (.node 3300615323655 [10] .empty .empty) .empty) (.node 3300615356432 [6] (.node 3300615356423 [3] .empty .empty) .empty)) (.node 3300615381017 [1] (.node 3300615381008 [2] (.node 3300615380999 [3] .empty .empty) .empty) (.node 3300615397383 [10] .empty .empty))) (.node 3300615454727 [3] (.node 3300615430160 [2] (.node 3300615430151 [3] (.node 3300615397401 [1] .empty .empty) .empty) (.node 3300615430169 [1] .empty .empty)) (.node 3300615471111 [10] (.node 3300615454745 [1] (.node 3300615454736 [2] .empty .empty) .empty) (.node 3300615471120 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk27 : LaneHints := .node 3300615307289 [1] residueSplitUniformBenchRoot14R003P12HintChunk25 residueSplitUniformBenchRoot14R003P12HintChunk26
private def residueSplitUniformBenchRoot14R003P12HintChunk28 : LaneHints := .node 2202177372165 [18] residueSplitUniformBenchRoot14R003P12HintChunk24 residueSplitUniformBenchRoot14R003P12HintChunk27
private def residueSplitUniformBenchRoot14R003P12HintChunk29 : LaneHints := .node 2201976045576 [0] residueSplitUniformBenchRoot14R003P12HintChunk21 residueSplitUniformBenchRoot14R003P12HintChunk28
private def residueSplitUniformBenchRoot14R003P12HintChunk30 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot14R003P12HintChunk14 residueSplitUniformBenchRoot14R003P12HintChunk29
private def residueSplitUniformBenchRoot14R003P12HintChunk31 : LaneHints := (.node 3301017960464 [2] (.node 3300816707609 [1] (.node 3300816633881 [1] (.node 3300816633872 [2] (.node 3300816633863 [3] .empty .empty) .empty) (.node 3300816707600 [2] (.node 3300816707591 [3] .empty .empty) .empty)) (.node 3300816781337 [1] (.node 3300816781328 [2] (.node 3300816781319 [3] .empty .empty) .empty) (.node 3301017960455 [6] .empty .empty))) (.node 3301018107920 [2] (.node 3301018034192 [6] (.node 3301018034183 [3] (.node 3301017960473 [1] .empty .empty) .empty) (.node 3301018107911 [3] (.node 3301018034201 [1] .empty .empty) .empty)) (.node 3301219246105 [10] (.node 3301219246096 [24] (.node 3301018107929 [1] .empty .empty) .empty) (.node 3301219262471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk32 : LaneHints := (.node 3301219360775 [3] (.node 3301219319824 [46] (.node 3301219287056 [2] (.node 3301219287047 [6] (.node 3301219262489 [1] .empty .empty) .empty) (.node 3301219319815 [6] (.node 3301219287065 [1] .empty .empty) .empty)) (.node 3301219336208 [2] (.node 3301219336199 [3] (.node 3301219319833 [10] .empty .empty) .empty) (.node 3301219336217 [1] .empty .empty))) (.node 3301219409927 [3] (.node 3301219393543 [24] (.node 3301219360793 [1] (.node 3301219360784 [2] .empty .empty) .empty) (.node 3301219393561 [10] (.node 3301219393552 [6] .empty .empty) .empty)) (.node 3301219434503 [3] (.node 3301219409945 [1] (.node 3301219409936 [2] .empty .empty) .empty) (.node 3301219434512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk33 : LaneHints := .node 3301219262480 [2] residueSplitUniformBenchRoot14R003P12HintChunk31 residueSplitUniformBenchRoot14R003P12HintChunk32
private def residueSplitUniformBenchRoot14R003P12HintChunk34 : LaneHints := (.node 3301621915664 [2] (.node 3301420662809 [1] (.node 3301420589081 [1] (.node 3301420589072 [2] (.node 3301420589063 [3] .empty .empty) .empty) (.node 3301420662800 [2] (.node 3301420662791 [3] .empty .empty) .empty)) (.node 3301420736537 [1] (.node 3301420736528 [2] (.node 3301420736519 [3] .empty .empty) .empty) (.node 3301621915655 [6] .empty .empty))) (.node 3301622063120 [6] (.node 3301621989392 [2] (.node 3301621989383 [3] (.node 3301621915673 [1] .empty .empty) .empty) (.node 3301622063111 [3] (.node 3301621989401 [1] .empty .empty) .empty)) (.node 3301823242256 [2] (.node 3301823242247 [3] (.node 3301622063129 [1] .empty .empty) .empty) (.node 3301823242265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk35 : LaneHints := (.node 3301823356935 [24] (.node 3301823315984 [2] (.node 3301823283216 [10] (.node 3301823266841 [1] (.node 3301823266832 [2] .empty .empty) .empty) (.node 3301823315975 [6] (.node 3301823283225 [1] .empty .empty) .empty)) (.node 3301823340560 [2] (.node 3301823340551 [3] (.node 3301823315993 [1] .empty .empty) .empty) (.node 3301823340569 [1] .empty .empty))) (.node 3301823389721 [1] (.node 3301823389703 [3] (.node 3301823356953 [1] (.node 3301823356944 [10] .empty .empty) .empty) (.node 3301823389712 [6] .empty .empty)) (.node 3301823414297 [1] (.node 3301823414288 [2] (.node 3301823414279 [3] .empty .empty) .empty) (.node 3301823430663 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk36 : LaneHints := .node 3301823266823 [3] residueSplitUniformBenchRoot14R003P12HintChunk34 residueSplitUniformBenchRoot14R003P12HintChunk35
private def residueSplitUniformBenchRoot14R003P12HintChunk37 : LaneHints := .node 3301219434521 [1] residueSplitUniformBenchRoot14R003P12HintChunk33 residueSplitUniformBenchRoot14R003P12HintChunk36
private def residueSplitUniformBenchRoot14R003P12HintChunk38 : LaneHints := (.node 3302225920007 [3] (.node 3302024667152 [2] (.node 3302024593424 [2] (.node 3302024593415 [3] (.node 3301823430681 [1] .empty .empty) .empty) (.node 3302024667143 [3] (.node 3302024593433 [1] .empty .empty) .empty)) (.node 3302024740880 [2] (.node 3302024740871 [3] (.node 3302024667161 [1] .empty .empty) .empty) (.node 3302024740889 [1] .empty .empty))) (.node 3302226067463 [3] (.node 3302225993735 [6] (.node 3302225920025 [1] (.node 3302225920016 [2] .empty .empty) .empty) (.node 3302225993753 [1] (.node 3302225993744 [2] .empty .empty) .empty)) (.node 3302427205639 [10] (.node 3302226067481 [1] (.node 3302226067472 [6] .empty .empty) .empty) (.node 3302427205648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk39 : LaneHints := (.node 3302427295760 [2] (.node 3302427246617 [1] (.node 3302427222041 [1] (.node 3302427222032 [2] (.node 3302427222023 [3] .empty .empty) .empty) (.node 3302427246608 [2] (.node 3302427246599 [3] .empty .empty) .empty)) (.node 3302427279385 [1] (.node 3302427279376 [24] (.node 3302427279367 [10] .empty .empty) .empty) (.node 3302427295751 [3] .empty .empty))) (.node 3302427353104 [46] (.node 3302427320336 [6] (.node 3302427320327 [3] (.node 3302427295769 [1] .empty .empty) .empty) (.node 3302427353095 [10] (.node 3302427320345 [1] .empty .empty) .empty)) (.node 3302427369488 [2] (.node 3302427369479 [3] (.node 3302427353113 [1] .empty .empty) .empty) (.node 3302427369497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk40 : LaneHints := .node 3302427205657 [1] residueSplitUniformBenchRoot14R003P12HintChunk38 residueSplitUniformBenchRoot14R003P12HintChunk39
private def residueSplitUniformBenchRoot14R003P12HintChunk41 : LaneHints := (.node 3302628696089 [1] (.node 3302628622343 [3] (.node 3302628548615 [3] (.node 3302427394073 [1] (.node 3302427394064 [2] .empty .empty) .empty) (.node 3302628548633 [1] (.node 3302628548624 [2] .empty .empty) .empty)) (.node 3302628696071 [3] (.node 3302628622361 [1] (.node 3302628622352 [2] .empty .empty) .empty) (.node 3302628696080 [2] .empty .empty))) (.node 3302829948953 [1] (.node 3302829875225 [1] (.node 3302829875216 [2] (.node 3302829875207 [3] .empty .empty) .empty) (.node 3302829948944 [6] (.node 3302829948935 [3] .empty .empty) .empty)) (.node 3302830022681 [1] (.node 3302830022672 [2] (.node 3302830022663 [6] .empty .empty) .empty) (.node 3303031201799 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk42 : LaneHints := (.node 3303031300103 [3] (.node 3303031242768 [6] (.node 3303031226384 [2] (.node 3303031226375 [3] (.node 3303031201817 [1] .empty .empty) .empty) (.node 3303031242759 [24] (.node 3303031226393 [1] .empty .empty) .empty)) (.node 3303031275536 [2] (.node 3303031275527 [3] (.node 3303031242777 [10] .empty .empty) .empty) (.node 3303031275545 [1] .empty .empty))) (.node 3303031316505 [10] (.node 3303031316487 [6] (.node 3303031300121 [1] (.node 3303031300112 [2] .empty .empty) .empty) (.node 3303031316496 [46] .empty .empty)) (.node 3303031349273 [1] (.node 3303031349264 [2] (.node 3303031349255 [6] .empty .empty) .empty) (.node 3303031373831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk43 : LaneHints := .node 3303031201808 [6] residueSplitUniformBenchRoot14R003P12HintChunk41 residueSplitUniformBenchRoot14R003P12HintChunk42
private def residueSplitUniformBenchRoot14R003P12HintChunk44 : LaneHints := .node 3302427394055 [6] residueSplitUniformBenchRoot14R003P12HintChunk40 residueSplitUniformBenchRoot14R003P12HintChunk43
private def residueSplitUniformBenchRoot14R003P12HintChunk45 : LaneHints := .node 3301823430672 [10] residueSplitUniformBenchRoot14R003P12HintChunk37 residueSplitUniformBenchRoot14R003P12HintChunk44
private def residueSplitUniformBenchRoot14R003P12HintChunk46 : LaneHints := (.node 3303232700432 [2] (.node 3303232552985 [1] (.node 3303031390233 [10] (.node 3303031390224 [24] (.node 3303031373849 [1] .empty .empty) .empty) (.node 3303232552976 [2] (.node 3303232552967 [3] .empty .empty) .empty)) (.node 3303232626713 [1] (.node 3303232626704 [2] (.node 3303232626695 [3] .empty .empty) .empty) (.node 3303232700423 [3] .empty .empty))) (.node 3303433953296 [2] (.node 3303433879568 [6] (.node 3303433879559 [3] (.node 3303232700441 [1] .empty .empty) .empty) (.node 3303433953287 [3] (.node 3303433879577 [1] .empty .empty) .empty)) (.node 3303434027024 [2] (.node 3303434027015 [6] (.node 3303433953305 [1] .empty .empty) .empty) (.node 3303434027033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk47 : LaneHints := (.node 3303635238937 [1] (.node 3303635206151 [3] (.node 3303635181575 [3] (.node 3303635165209 [1] (.node 3303635165200 [10] .empty .empty) .empty) (.node 3303635181593 [1] (.node 3303635181584 [2] .empty .empty) .empty)) (.node 3303635238919 [24] (.node 3303635206169 [1] (.node 3303635206160 [6] .empty .empty) .empty) (.node 3303635238928 [10] .empty .empty))) (.node 3303635279897 [1] (.node 3303635255321 [1] (.node 3303635255312 [2] (.node 3303635255303 [3] .empty .empty) .empty) (.node 3303635279888 [2] (.node 3303635279879 [6] .empty .empty) .empty)) (.node 3303635329031 [3] (.node 3303635312665 [1] (.node 3303635312656 [10] .empty .empty) .empty) (.node 3303635329040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk48 : LaneHints := .node 3303635165191 [6] residueSplitUniformBenchRoot14R003P12HintChunk46 residueSplitUniformBenchRoot14R003P12HintChunk47
private def residueSplitUniformBenchRoot14R003P12HintChunk49 : LaneHints := (.node 3303836655632 [2] (.node 3303836508185 [1] (.node 3303635353625 [1] (.node 3303635353616 [2] (.node 3303635353607 [3] .empty .empty) .empty) (.node 3303836508176 [2] (.node 3303836508167 [3] .empty .empty) .empty)) (.node 3303836581913 [1] (.node 3303836581904 [2] (.node 3303836581895 [3] .empty .empty) .empty) (.node 3303836655623 [3] .empty .empty))) (.node 3304037908496 [2] (.node 3304037834768 [6] (.node 3304037834759 [3] (.node 3303836655641 [1] .empty .empty) .empty) (.node 3304037908487 [6] (.node 3304037834777 [1] .empty .empty) .empty)) (.node 3304037982224 [2] (.node 3304037982215 [3] (.node 3304037908505 [1] .empty .empty) .empty) (.node 3304037982233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk50 : LaneHints := (.node 4401334911037 [35] (.node 4400731316231 [5] (.node 4400731095047 [5] (.node 4400730873917 [22] (.node 4400730873890 [4] .empty .empty) .empty) (.node 4400731095101 [21] (.node 4400731095074 [4] .empty .empty) .empty)) (.node 4401334910983 [5] (.node 4400731316285 [22] (.node 4400731316258 [4] .empty .empty) .empty) (.node 4401334911010 [4] .empty .empty))) (.node 4401335353378 [4] (.node 4401335132221 [35] (.node 4401335132194 [4] (.node 4401335132167 [5] .empty .empty) .empty) (.node 4401335353351 [5] .empty .empty)) (.node 4402543018018 [4] (.node 4402543017991 [5] (.node 4401335353405 [21] .empty .empty) .empty) (.node 4402543018045 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk51 : LaneHints := .node 4400730873863 [5] residueSplitUniformBenchRoot14R003P12HintChunk49 residueSplitUniformBenchRoot14R003P12HintChunk50
private def residueSplitUniformBenchRoot14R003P12HintChunk52 : LaneHints := .node 3303635329049 [1] residueSplitUniformBenchRoot14R003P12HintChunk48 residueSplitUniformBenchRoot14R003P12HintChunk51
private def residueSplitUniformBenchRoot14R003P12HintChunk53 : LaneHints := (.node 4403147161661 [44] (.node 4403146940423 [5] (.node 4402543460359 [5] (.node 4402543239229 [22] (.node 4402543239202 [4] .empty .empty) .empty) (.node 4402543460413 [21] (.node 4402543460386 [4] .empty .empty) .empty)) (.node 4403147161607 [5] (.node 4403146940477 [44] (.node 4403146940450 [4] .empty .empty) .empty) (.node 4403147161634 [4] .empty .empty))) (.node 4404354752573 [22] (.node 4403147382845 [21] (.node 4403147382818 [4] (.node 4403147382791 [5] .empty .empty) .empty) (.node 4404354752546 [4] (.node 4404354752519 [5] .empty .empty) .empty)) (.node 4404354973757 [22] (.node 4404354973730 [4] (.node 4404354973703 [5] .empty .empty) .empty) (.node 4404355194887 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk54 : LaneHints := (.node 4406166896647 [5] (.node 4404959010850 [4] (.node 4404958789666 [4] (.node 4404958789639 [5] (.node 4404355194941 [21] .empty .empty) .empty) (.node 4404959010823 [5] (.node 4404958789693 [34] .empty .empty) .empty)) (.node 4404959232034 [4] (.node 4404959232007 [5] (.node 4404959010877 [21] .empty .empty) .empty) (.node 4404959232061 [34] .empty .empty))) (.node 4406167339015 [5] (.node 4406167117831 [5] (.node 4406166896701 [22] (.node 4406166896674 [4] .empty .empty) .empty) (.node 4406167117885 [21] (.node 4406167117858 [4] .empty .empty) .empty)) (.node 4406770819079 [5] (.node 4406167339069 [22] (.node 4406167339042 [4] .empty .empty) .empty) (.node 4406770819106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk55 : LaneHints := .node 4404355194914 [4] residueSplitUniformBenchRoot14R003P12HintChunk53 residueSplitUniformBenchRoot14R003P12HintChunk54
private def residueSplitUniformBenchRoot14R003P12HintChunk56 : LaneHints := (.node 4407978852386 [4] (.node 4406771261501 [35] (.node 4406771040317 [35] (.node 4406771040290 [4] (.node 4406771040263 [5] .empty .empty) .empty) (.node 4406771261474 [4] (.node 4406771261447 [5] .empty .empty) .empty)) (.node 4407978631229 [21] (.node 4407978631202 [4] (.node 4407978631175 [5] .empty .empty) .empty) (.node 4407978852359 [5] .empty .empty))) (.node 4408582668322 [4] (.node 4407979073570 [4] (.node 4407979073543 [5] (.node 4407978852413 [22] .empty .empty) .empty) (.node 4408582668295 [5] (.node 4407979073597 [22] .empty .empty) .empty)) (.node 4408582889506 [4] (.node 4408582889479 [5] (.node 4408582668349 [21] .empty .empty) .empty) (.node 4408582889533 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk57 : LaneHints := (.node 4409791217725 [22] (.node 4409790996487 [5] (.node 4409790775303 [5] (.node 4408583110717 [44] (.node 4408583110690 [4] .empty .empty) .empty) (.node 4409790775357 [21] (.node 4409790775330 [4] .empty .empty) .empty)) (.node 4409791217671 [5] (.node 4409790996541 [22] (.node 4409790996514 [4] .empty .empty) .empty) (.node 4409791217698 [4] .empty .empty))) (.node 4410394918946 [4] (.node 4410394697789 [34] (.node 4410394697762 [4] (.node 4410394697735 [5] .empty .empty) .empty) (.node 4410394918919 [5] .empty .empty)) (.node 4410395140130 [4] (.node 4410395140103 [5] (.node 4410394918973 [21] .empty .empty) .empty) (.node 4410395140157 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P12HintChunk58 : LaneHints := .node 4408583110663 [5] residueSplitUniformBenchRoot14R003P12HintChunk56 residueSplitUniformBenchRoot14R003P12HintChunk57
private def residueSplitUniformBenchRoot14R003P12HintChunk59 : LaneHints := .node 4406770819133 [21] residueSplitUniformBenchRoot14R003P12HintChunk55 residueSplitUniformBenchRoot14R003P12HintChunk58
private def residueSplitUniformBenchRoot14R003P12HintChunk60 : LaneHints := .node 4402543239175 [5] residueSplitUniformBenchRoot14R003P12HintChunk52 residueSplitUniformBenchRoot14R003P12HintChunk59
private def residueSplitUniformBenchRoot14R003P12HintChunk61 : LaneHints := .node 3303031373840 [2] residueSplitUniformBenchRoot14R003P12HintChunk45 residueSplitUniformBenchRoot14R003P12HintChunk60
private def residueSplitUniformBenchRoot14R003P12HintChunk62 : LaneHints := .node 3300615471129 [1] residueSplitUniformBenchRoot14R003P12HintChunk30 residueSplitUniformBenchRoot14R003P12HintChunk61
def residueSplitUniformBenchRoot14R003P12Hints : LaneHints := residueSplitUniformBenchRoot14R003P12HintChunk62
theorem residueSplitUniformBenchRoot14R003P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P12Atoms residueSplitUniformBenchRoot14R003P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P12Atoms residueSplitUniformBenchRoot14R003P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R003P03Shot9,residueSplitUniformBenchRoot14R003P01Shot19,residueSplitUniformBenchRoot14R003P01Shot23,residueSplitUniformBenchRoot14R003P06Shot33,residueSplitUniformBenchRoot14R003P01Shot17,residueSplitUniformBenchRoot14R003P01Shot18,residueSplitUniformBenchRoot14R003P01Shot21,residueSplitUniformBenchRoot14R003P01Shot3,residueSplitUniformBenchRoot14R003P04Shot7,residueSplitUniformBenchRoot14R003P13Shot9,residueSplitUniformBenchRoot14R003P12Shot14,residueSplitUniformBenchRoot14R003P12Shot15,residueSplitUniformBenchRoot14R003P13Shot16,residueSplitUniformBenchRoot14R003P01Shot20,residueSplitUniformBenchRoot14R003P06Shot16,residueSplitUniformBenchRoot14R003P01Shot31,residueSplitUniformBenchRoot14R003P06Shot22,residueSplitUniformBenchRoot14R003P06Shot23,residueSplitUniformBenchRoot14R003P01Shot14,residueSplitUniformBenchRoot14R003P13Shot21,residueSplitUniformBenchRoot14R003P13Shot22,residueSplitUniformBenchRoot14R003P01Shot30,residueSplitUniformBenchRoot14R003P06Shot24,residueSplitUniformBenchRoot14R003P06Shot25,residueSplitUniformBenchRoot14R003P01Shot38,residueSplitUniformBenchRoot14R003P13Shot47,residueSplitUniformBenchRoot14R003P13Shot52,residueSplitUniformBenchRoot14R003P13Shot61,residueSplitUniformBenchRoot14R003P06Shot18,residueSplitUniformBenchRoot14R003P13Shot62,residueSplitUniformBenchRoot14R003P06Shot21,residueSplitUniformBenchRoot14R003P06Shot26,residueSplitUniformBenchRoot14R003P06Shot27,residueSplitUniformBenchRoot14R003P13Shot34,residueSplitUniformBenchRoot14R003P06Shot28,residueSplitUniformBenchRoot14R003P12Shot32,residueSplitUniformBenchRoot14R003P04Shot20,residueSplitUniformBenchRoot14R003P01Shot61,residueSplitUniformBenchRoot14R003P04Shot17,residueSplitUniformBenchRoot14R003P04Shot18,residueSplitUniformBenchRoot14R003P04Shot19,residueSplitUniformBenchRoot14R003P12Shot41,residueSplitUniformBenchRoot14R003P12Shot42,residueSplitUniformBenchRoot14R003P01Shot57,residueSplitUniformBenchRoot14R003P06Shot53,residueSplitUniformBenchRoot14R003P01Shot76,residueSplitUniformBenchRoot14R003P04Shot28,residueSplitUniformBenchRoot14R003P01Shot79,residueSplitUniformBenchRoot14R003P04Shot30,residueSplitUniformBenchRoot14R003P04Shot31,residueSplitUniformBenchRoot14R003P01Shot88,residueSplitUniformBenchRoot14R003P04Shot37,residueSplitUniformBenchRoot14R003P01Shot0,residueSplitUniformBenchRoot14R003P01Shot2,residueSplitUniformBenchRoot14R003P01Shot6,residueSplitUniformBenchRoot14R003P01Shot7,residueSplitUniformBenchRoot14R003P01Shot8,residueSplitUniformBenchRoot14R003P01Shot9,residueSplitUniformBenchRoot14R003P12Shot30,residueSplitUniformBenchRoot14R003P01Shot40,residueSplitUniformBenchRoot14R003P01Shot42,residueSplitUniformBenchRoot14R003P01Shot44,residueSplitUniformBenchRoot14R003P01Shot49,residueSplitUniformBenchRoot14R003P01Shot52,residueSplitUniformBenchRoot14R003P01Shot55,residueSplitUniformBenchRoot14R003P09Shot37,residueSplitUniformBenchRoot14R003P01Shot80,residueSplitUniformBenchRoot14R003P01Shot92,residueSplitUniformBenchRoot14R003P01Shot94,residueSplitUniformBenchRoot14R003P12Shot79,residueSplitUniformBenchRoot14R003P13Shot84]
def residueSplitUniformBenchRoot14R003P13Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-13),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(69),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),547,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(29),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨6,1,64,3,(-13),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(5),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(97),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R003P13Same : residueSplitUniformBenchRoot14R003P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R003P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R003P13HintChunk0 : LaneHints := (.node 1101524910081 [7] (.node 1101524893698 [7] (.node 1101524893696 [30] (.node 2080374784 [52,53,54,55,56,57,59,60] (.node 2013265920 [52,53,54,55,56,57,59,60] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [8] (.node 1101524901888 [30] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002560 [7] (.node 1101524910082 [58,45,46,47,48,49,66,51] .empty .empty) .empty) (.node 1101592010752 [45,47,67,68] .empty .empty)) (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk1 : LaneHints := (.node 1101726220288 [30] (.node 1101659119618 [62,63,64] (.node 1101659119616 [8] (.node 1101659111426 [46,48,49,51] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127809 [30] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [8] .empty .empty))) (.node 1101726228482 [58,45,46,47,48,49,66,51] (.node 1101726228480 [8] (.node 1101726220290 [7] (.node 1101726220289 [8] .empty .empty) .empty) (.node 1101726228481 [7] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [30] .empty .empty) (.node 1101726236674 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot14R003P13HintChunk0 residueSplitUniformBenchRoot14R003P13HintChunk1
private def residueSplitUniformBenchRoot14R003P13HintChunk3 : LaneHints := (.node 1101860446208 [7] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337344 [7] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345536 [45,47,67,68] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [8] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860438018 [46,48,49,51] .empty .empty))) (.node 1101860454402 [62,63,64] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [30] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201103630340 [4] (.node 2201103630337 [5] .empty .empty) (.node 2201103630343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk4 : LaneHints := (.node 2201103663104 [20,16] (.node 2201103646727 [0] (.node 2201103646721 [5] (.node 2201103638534 [19,17] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [22,31,33,24,44] .empty .empty))) (.node 2201103671303 [13] (.node 2201103671297 [5] (.node 2201103663110 [19,17] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [23,32,34,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk5 : LaneHints := .node 2201103638528 [20,16] residueSplitUniformBenchRoot14R003P13HintChunk3 residueSplitUniformBenchRoot14R003P13HintChunk4
private def residueSplitUniformBenchRoot14R003P13HintChunk6 : LaneHints := .node 1101793329152 [7] residueSplitUniformBenchRoot14R003P13HintChunk2 residueSplitUniformBenchRoot14R003P13HintChunk5
private def residueSplitUniformBenchRoot14R003P13HintChunk7 : LaneHints := (.node 2201170747397 [13] (.node 2201103695879 [28,65] (.node 2201103695873 [0] (.node 2201103687686 [19,17] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [4] .empty .empty)) (.node 2201170739208 [15] (.node 2201170739205 [0] (.node 2201170739202 [14] .empty .empty) .empty) (.node 2201170747394 [0] .empty .empty))) (.node 2201170771970 [14] (.node 2201170763781 [21] (.node 2201170763778 [0] (.node 2201170747400 [18] .empty .empty) .empty) (.node 2201170763784 [15] .empty .empty)) (.node 2201170771976 [18] (.node 2201170771973 [0] .empty .empty) (.node 2201170788354 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201170796549 [15] (.node 2201170796546 [13] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201304956935 [24,38,39,40,36,43,37] (.node 2201304956932 [4] .empty .empty) (.node 2201304965121 [5] .empty .empty))) (.node 2201304981505 [5] (.node 2201304973315 [17] (.node 2201304973312 [20,22] (.node 2201304965127 [13] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk9 : LaneHints := .node 2201170788357 [21] residueSplitUniformBenchRoot14R003P13HintChunk7 residueSplitUniformBenchRoot14R003P13HintChunk8
private def residueSplitUniformBenchRoot14R003P13HintChunk10 : LaneHints := (.node 2201305014279 [23,32,34,61] (.node 2201305006081 [5] (.node 2201304997891 [17] (.node 2201304997888 [20,22] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [22,31,33,24,44] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [4] .empty .empty))) (.node 2201372065797 [21] (.node 2201305022470 [0] (.node 2201305022467 [17] (.node 2201305022464 [20,22] .empty .empty) .empty) (.node 2201372065794 [14] .empty .empty)) (.node 2201372082178 [0] (.node 2201372065800 [0] .empty .empty) (.node 2201372082181 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk11 : LaneHints := (.node 2201372114952 [28,15] (.node 2201372106757 [18] (.node 2201372090376 [15] (.node 2201372090373 [28,21] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372106754 [13] .empty .empty)) (.node 2201372114946 [14] (.node 2201372106760 [0] .empty .empty) (.node 2201372114949 [0] .empty .empty))) (.node 2201506283524 [0] (.node 2201372131336 [13] (.node 2201372131333 [0] (.node 2201372131330 [14] .empty .empty) .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [24,38,39,40,36,43,37] .empty .empty) (.node 2201506291715 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk12 : LaneHints := .node 2201372082184 [17] residueSplitUniformBenchRoot14R003P13HintChunk10 residueSplitUniformBenchRoot14R003P13HintChunk11
private def residueSplitUniformBenchRoot14R003P13HintChunk13 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot14R003P13HintChunk9 residueSplitUniformBenchRoot14R003P13HintChunk12
private def residueSplitUniformBenchRoot14R003P13HintChunk14 : LaneHints := .node 2201103687680 [20,16] residueSplitUniformBenchRoot14R003P13HintChunk6 residueSplitUniformBenchRoot14R003P13HintChunk13
private def residueSplitUniformBenchRoot14R003P13HintChunk15 : LaneHints := (.node 2201506324481 [0] (.node 2201506308100 [4] (.node 2201506299911 [13] (.node 2201506299908 [0] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506316291 [16] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [19,23] .empty .empty))) (.node 2201506332679 [23,32,34,24] (.node 2201506332673 [0] (.node 2201506324487 [22,31,33,36,37] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [16] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [19,23] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk16 : LaneHints := (.node 2201573416962 [14] (.node 2201573392392 [28,15] (.node 2201573392386 [0] (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201573392389 [21] .empty .empty)) (.node 2201573400581 [15] (.node 2201573400578 [18] .empty .empty) (.node 2201573400584 [0] .empty .empty))) (.node 2201573425160 [16] (.node 2201573425154 [0] (.node 2201573416968 [0] (.node 2201573416965 [28,21] .empty .empty) .empty) (.node 2201573425157 [13] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [14] .empty .empty) (.node 2201573441544 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk17 : LaneHints := .node 2201506349057 [5] residueSplitUniformBenchRoot14R003P13HintChunk15 residueSplitUniformBenchRoot14R003P13HintChunk16
private def residueSplitUniformBenchRoot14R003P13HintChunk18 : LaneHints := (.node 2201707626499 [0] (.node 2201707610119 [0] (.node 2201707610113 [5] (.node 2201573449736 [13] (.node 2201573449733 [0] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty)) (.node 2201707618311 [28,65] (.node 2201707618308 [4] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [20,16] .empty .empty))) (.node 2201707642881 [5] (.node 2201707634692 [0] (.node 2201707634689 [5] (.node 2201707626502 [19,17] .empty .empty) .empty) (.node 2201707634695 [23,32,34,24] .empty .empty)) (.node 2201707642887 [13] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [20,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk19 : LaneHints := (.node 2201707675651 [0] (.node 2201707667457 [5] (.node 2201707659268 [4] (.node 2201707659265 [0] (.node 2201707651078 [19,17] .empty .empty) .empty) (.node 2201707659271 [22,31,33,24,44] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [4] .empty .empty) (.node 2201707675648 [20,16] .empty .empty))) (.node 2201774735362 [13] (.node 2201774718981 [0] (.node 2201774718978 [14] (.node 2201707675654 [19,17] .empty .empty) .empty) (.node 2201774718984 [15] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [15] .empty .empty) (.node 2201774743554 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk20 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot14R003P13HintChunk18 residueSplitUniformBenchRoot14R003P13HintChunk19
private def residueSplitUniformBenchRoot14R003P13HintChunk21 : LaneHints := .node 2201573449730 [18] residueSplitUniformBenchRoot14R003P13HintChunk17 residueSplitUniformBenchRoot14R003P13HintChunk20
private def residueSplitUniformBenchRoot14R003P13HintChunk22 : LaneHints := (.node 2201774784520 [18] (.node 2201774768130 [0] (.node 2201774759941 [0] (.node 2201774759938 [14] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774759944 [18] .empty .empty)) (.node 2201774784514 [0] (.node 2201774768136 [15] (.node 2201774768133 [21] .empty .empty) .empty) (.node 2201774784517 [13] .empty .empty))) (.node 2201908944899 [17] (.node 2201908936711 [24,38,39,40,36,43,37] (.node 2201908936708 [4] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944896 [20,22] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk23 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [17] (.node 2201908961287 [22,31,33,24,44] (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969472 [20,22] .empty .empty)) (.node 2201908977665 [5] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [4] .empty .empty))) (.node 2201908994051 [17] (.node 2201908985863 [0] (.node 2201908985860 [4] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994048 [20,22] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk24 : LaneHints := .node 2201908953095 [23,32,34,61] residueSplitUniformBenchRoot14R003P13HintChunk22 residueSplitUniformBenchRoot14R003P13HintChunk23
private def residueSplitUniformBenchRoot14R003P13HintChunk25 : LaneHints := (.node 2201976070152 [28,15] (.node 2201976053765 [0] (.node 2201976045576 [0] (.node 2201976045573 [21] (.node 2201976045570 [14] .empty .empty) .empty) (.node 2201976053762 [14] .empty .empty)) (.node 2201976070146 [14] (.node 2201976053768 [13] .empty .empty) (.node 2201976070149 [0] .empty .empty))) (.node 2201976094725 [28,21] (.node 2201976078344 [0] (.node 2201976078341 [18] (.node 2201976078338 [13] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102914 [0] (.node 2201976094728 [15] .empty .empty) (.node 2201976102917 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk26 : LaneHints := (.node 2202110279686 [19,23] (.node 2202110271492 [4] (.node 2202110263303 [24,38,39,40,36,43,37] (.node 2202110263300 [0] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [16] .empty .empty))) (.node 2202110296068 [4] (.node 2202110287879 [23,32,34,24] (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [22,31,33,36,37] .empty .empty) (.node 2202110304259 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk27 : LaneHints := .node 2201976102920 [17] residueSplitUniformBenchRoot14R003P13HintChunk25 residueSplitUniformBenchRoot14R003P13HintChunk26
private def residueSplitUniformBenchRoot14R003P13HintChunk28 : LaneHints := .node 2201909002247 [13] residueSplitUniformBenchRoot14R003P13HintChunk24 residueSplitUniformBenchRoot14R003P13HintChunk27
private def residueSplitUniformBenchRoot14R003P13HintChunk29 : LaneHints := .node 2201774743557 [21] residueSplitUniformBenchRoot14R003P13HintChunk21 residueSplitUniformBenchRoot14R003P13HintChunk28
private def residueSplitUniformBenchRoot14R003P13HintChunk30 : LaneHints := .node 2201506291718 [19,23] residueSplitUniformBenchRoot14R003P13HintChunk14 residueSplitUniformBenchRoot14R003P13HintChunk29
private def residueSplitUniformBenchRoot14R003P13HintChunk31 : LaneHints := (.node 2202177372162 [0] (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [4] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202110328835 [16] (.node 2202110328832 [0] (.node 2202110320647 [13] .empty .empty) .empty) (.node 2202110328838 [19,23] .empty .empty))) (.node 2202177388552 [13] (.node 2202177388546 [18] (.node 2202177372168 [28,15] (.node 2202177372165 [21] .empty .empty) .empty) (.node 2202177388549 [0] .empty .empty)) (.node 2202177396741 [0] (.node 2202177396738 [14] .empty .empty) (.node 2202177396744 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk32 : LaneHints := (.node 3300615307271 [3] (.node 2202177421320 [0] (.node 2202177421314 [14] (.node 2202177413128 [16] (.node 2202177413125 [13] .empty .empty) .empty) (.node 2202177421317 [28,21] .empty .empty)) (.node 2202177437701 [15] (.node 2202177437698 [18] .empty .empty) (.node 2202177437704 [0] .empty .empty))) (.node 3300615323673 [1] (.node 3300615323655 [6] (.node 3300615307289 [1] (.node 3300615307280 [2] .empty .empty) .empty) (.node 3300615323664 [9] .empty .empty)) (.node 3300615381008 [2] (.node 3300615380999 [3] .empty .empty) (.node 3300615381017 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk33 : LaneHints := .node 2202177413122 [0] residueSplitUniformBenchRoot14R003P13HintChunk31 residueSplitUniformBenchRoot14R003P13HintChunk32
private def residueSplitUniformBenchRoot14R003P13HintChunk34 : LaneHints := (.node 3301017960464 [2] (.node 3300615454745 [1] (.node 3300615454727 [3] (.node 3300615397401 [1] (.node 3300615397392 [9] .empty .empty) .empty) (.node 3300615454736 [2] .empty .empty)) (.node 3300615471129 [1] (.node 3300615471120 [9] (.node 3300615471111 [29] .empty .empty) .empty) (.node 3301017960455 [6] .empty .empty))) (.node 3301018107911 [3] (.node 3301018034192 [6] (.node 3301018034183 [3] (.node 3301017960473 [1] .empty .empty) .empty) (.node 3301018034201 [1] .empty .empty)) (.node 3301018107929 [1] (.node 3301018107920 [2] .empty .empty) (.node 3301219246087 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk35 : LaneHints := (.node 3301219336208 [2] (.node 3301219319815 [9] (.node 3301219262480 [2] (.node 3301219262471 [3] (.node 3301219246105 [1] .empty .empty) .empty) (.node 3301219262489 [1] .empty .empty)) (.node 3301219319833 [1] (.node 3301219319824 [69] .empty .empty) (.node 3301219336199 [3] .empty .empty))) (.node 3301219409927 [3] (.node 3301219393552 [6] (.node 3301219393543 [9] (.node 3301219336217 [1] .empty .empty) .empty) (.node 3301219393561 [1] .empty .empty)) (.node 3301219409945 [1] (.node 3301219409936 [2] .empty .empty) (.node 3301621915655 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk36 : LaneHints := .node 3301219246096 [50] residueSplitUniformBenchRoot14R003P13HintChunk34 residueSplitUniformBenchRoot14R003P13HintChunk35
private def residueSplitUniformBenchRoot14R003P13HintChunk37 : LaneHints := .node 3300615397383 [29] residueSplitUniformBenchRoot14R003P13HintChunk33 residueSplitUniformBenchRoot14R003P13HintChunk36
private def residueSplitUniformBenchRoot14R003P13HintChunk38 : LaneHints := (.node 3301823266841 [1] (.node 3301622063111 [3] (.node 3301621989392 [2] (.node 3301621989383 [3] (.node 3301621915673 [1] .empty .empty) .empty) (.node 3301621989401 [1] .empty .empty)) (.node 3301823266823 [3] (.node 3301622063129 [1] (.node 3301622063120 [6] .empty .empty) .empty) (.node 3301823266832 [2] .empty .empty))) (.node 3301823340569 [1] (.node 3301823340551 [3] (.node 3301823283225 [9] (.node 3301823283216 [29] .empty .empty) .empty) (.node 3301823340560 [2] .empty .empty)) (.node 3301823356944 [6] (.node 3301823356935 [50] .empty .empty) (.node 3301823356953 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk39 : LaneHints := (.node 3302225993735 [6] (.node 3301823430681 [9] (.node 3301823430663 [6] (.node 3301823414297 [1] (.node 3301823414288 [2] .empty .empty) .empty) (.node 3301823430672 [29] .empty .empty)) (.node 3302225920016 [2] (.node 3302225920007 [3] .empty .empty) (.node 3302225920025 [1] .empty .empty))) (.node 3302226067481 [1] (.node 3302226067463 [3] (.node 3302225993753 [1] (.node 3302225993744 [2] .empty .empty) .empty) (.node 3302226067472 [6] .empty .empty)) (.node 3302427205648 [9] (.node 3302427205639 [29] .empty .empty) (.node 3302427205657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk40 : LaneHints := .node 3301823414279 [3] residueSplitUniformBenchRoot14R003P13HintChunk38 residueSplitUniformBenchRoot14R003P13HintChunk39
private def residueSplitUniformBenchRoot14R003P13HintChunk41 : LaneHints := (.node 3302427353095 [6] (.node 3302427279385 [1] (.node 3302427279367 [29] (.node 3302427222041 [1] (.node 3302427222032 [2] .empty .empty) .empty) (.node 3302427279376 [9] .empty .empty)) (.node 3302427295760 [2] (.node 3302427295751 [3] .empty .empty) (.node 3302427295769 [1] .empty .empty))) (.node 3302427369497 [1] (.node 3302427369479 [3] (.node 3302427353113 [1] (.node 3302427353104 [9] .empty .empty) .empty) (.node 3302427369488 [2] .empty .empty)) (.node 3302829875216 [2] (.node 3302829875207 [3] .empty .empty) (.node 3302829875225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk42 : LaneHints := (.node 3303031242759 [9] (.node 3302830022681 [1] (.node 3302830022663 [6] (.node 3302829948953 [1] (.node 3302829948944 [6] .empty .empty) .empty) (.node 3302830022672 [2] .empty .empty)) (.node 3303031226384 [2] (.node 3303031226375 [3] .empty .empty) (.node 3303031226393 [1] .empty .empty))) (.node 3303031300121 [1] (.node 3303031300103 [3] (.node 3303031242777 [1] (.node 3303031242768 [6] .empty .empty) .empty) (.node 3303031300112 [2] .empty .empty)) (.node 3303031316496 [69] (.node 3303031316487 [9] .empty .empty) (.node 3303031316505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk43 : LaneHints := .node 3302829948935 [3] residueSplitUniformBenchRoot14R003P13HintChunk41 residueSplitUniformBenchRoot14R003P13HintChunk42
private def residueSplitUniformBenchRoot14R003P13HintChunk44 : LaneHints := .node 3302427222023 [3] residueSplitUniformBenchRoot14R003P13HintChunk40 residueSplitUniformBenchRoot14R003P13HintChunk43
private def residueSplitUniformBenchRoot14R003P13HintChunk45 : LaneHints := .node 3301621915664 [2] residueSplitUniformBenchRoot14R003P13HintChunk37 residueSplitUniformBenchRoot14R003P13HintChunk44
private def residueSplitUniformBenchRoot14R003P13HintChunk46 : LaneHints := (.node 3303433953296 [2] (.node 3303031390233 [1] (.node 3303031390215 [9] (.node 3303031373849 [1] (.node 3303031373840 [2] .empty .empty) .empty) (.node 3303031390224 [50] .empty .empty)) (.node 3303433879577 [1] (.node 3303433879568 [6] (.node 3303433879559 [3] .empty .empty) .empty) (.node 3303433953287 [3] .empty .empty))) (.node 3303635165191 [6] (.node 3303434027024 [2] (.node 3303434027015 [6] (.node 3303433953305 [1] .empty .empty) .empty) (.node 3303434027033 [1] .empty .empty)) (.node 3303635165209 [9] (.node 3303635165200 [29] .empty .empty) (.node 3303635181575 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk47 : LaneHints := (.node 3303635312665 [9] (.node 3303635255303 [3] (.node 3303635238928 [6] (.node 3303635238919 [50] (.node 3303635181593 [1] .empty .empty) .empty) (.node 3303635238937 [9] .empty .empty)) (.node 3303635255321 [1] (.node 3303635255312 [2] .empty .empty) (.node 3303635312656 [29] .empty .empty))) (.node 3304037834768 [6] (.node 3303635329049 [1] (.node 3303635329040 [2] (.node 3303635329031 [3] .empty .empty) .empty) (.node 3304037834759 [3] .empty .empty)) (.node 3304037908487 [6] (.node 3304037834777 [1] .empty .empty) (.node 3304037908496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk48 : LaneHints := .node 3303635181584 [2] residueSplitUniformBenchRoot14R003P13HintChunk46 residueSplitUniformBenchRoot14R003P13HintChunk47
private def residueSplitUniformBenchRoot14R003P13HintChunk49 : LaneHints := (.node 4401335353351 [11] (.node 4401334911010 [10] (.node 3304037982233 [1] (.node 3304037982224 [2] (.node 3304037982215 [3] .empty .empty) .empty) (.node 4401334910983 [11] .empty .empty)) (.node 4401335132194 [10] (.node 4401335132167 [11] (.node 4401334911037 [42] .empty .empty) .empty) (.node 4401335132221 [42] .empty .empty))) (.node 4403146940477 [70] (.node 4403146940423 [11] (.node 4401335353405 [35] (.node 4401335353378 [10] .empty .empty) .empty) (.node 4403146940450 [10] .empty .empty)) (.node 4403147161634 [10] (.node 4403147161607 [11] .empty .empty) (.node 4403147382791 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk50 : LaneHints := (.node 4404959232034 [10] (.node 4404959010823 [11] (.node 4404958789666 [10] (.node 4404958789639 [11] (.node 4403147382845 [35] .empty .empty) .empty) (.node 4404958789693 [41] .empty .empty)) (.node 4404959010877 [35] (.node 4404959010850 [10] .empty .empty) (.node 4404959232007 [11] .empty .empty))) (.node 4406771040263 [11] (.node 4406770819106 [10] (.node 4406770819079 [11] (.node 4404959232061 [41] .empty .empty) .empty) (.node 4406770819133 [35] .empty .empty)) (.node 4406771040317 [42] (.node 4406771040290 [10] .empty .empty) (.node 4406771261447 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk51 : LaneHints := .node 4403147382818 [10] residueSplitUniformBenchRoot14R003P13HintChunk49 residueSplitUniformBenchRoot14R003P13HintChunk50
private def residueSplitUniformBenchRoot14R003P13HintChunk52 : LaneHints := .node 3304037908505 [1] residueSplitUniformBenchRoot14R003P13HintChunk48 residueSplitUniformBenchRoot14R003P13HintChunk51
private def residueSplitUniformBenchRoot14R003P13HintChunk53 : LaneHints := (.node 4410394697735 [11] (.node 4408582889479 [11] (.node 4408582668322 [10] (.node 4408582668295 [11] (.node 4406771261501 [42] .empty .empty) .empty) (.node 4408582668349 [35] .empty .empty)) (.node 4408583110690 [10] (.node 4408583110663 [11] (.node 4408582889506 [10] .empty .empty) .empty) (.node 4408583110717 [70] .empty .empty))) (.node 4410394918973 [35] (.node 4410394918919 [11] (.node 4410394697789 [41] (.node 4410394697762 [10] .empty .empty) .empty) (.node 4410394918946 [10] .empty .empty)) (.node 4410395140130 [10] (.node 4410395140103 [11] .empty .empty) (.node 4410395140157 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk54 : LaneHints := (.node 5508094517309 [25] (.node 5502659453151 [27] (.node 5502659452989 [26] (.node 5502658789599 [27] (.node 5502658789518 [12] .empty .empty) .empty) (.node 5502659453070 [12] .empty .empty)) (.node 5502660116622 [12] (.node 5502660116541 [26] .empty .empty) (.node 5502660116703 [27] .empty .empty))) (.node 5508095181023 [27] (.node 5508095180861 [25] (.node 5508094517471 [27] (.node 5508094517390 [12] .empty .empty) .empty) (.node 5508095180942 [12] .empty .empty)) (.node 5508095844494 [12] (.node 5508095844413 [25] .empty .empty) (.node 5508095844575 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk55 : LaneHints := .node 5502658789437 [26] residueSplitUniformBenchRoot14R003P13HintChunk53 residueSplitUniformBenchRoot14R003P13HintChunk54
private def residueSplitUniformBenchRoot14R003P13HintChunk56 : LaneHints := (.node 5518966153277 [26] (.node 5513531089119 [25] (.node 5513531088957 [26] (.node 5513530425567 [25] (.node 5513530425486 [12] .empty .empty) .empty) (.node 5513531089038 [12] .empty .empty)) (.node 5513531752590 [12] (.node 5513531752509 [26] .empty .empty) (.node 5513531752671 [25] .empty .empty))) (.node 5518966816991 [27] (.node 5518966816829 [26] (.node 5518966153439 [27] (.node 5518966153358 [12] .empty .empty) .empty) (.node 5518966816910 [12] .empty .empty)) (.node 5518967480462 [12] (.node 5518967480381 [26] .empty .empty) (.node 5518967480543 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk57 : LaneHints := (.node 5529837789245 [26] (.node 5524402725087 [27] (.node 5524402724925 [25] (.node 5524402061535 [27] (.node 5524402061454 [12] .empty .empty) .empty) (.node 5524402725006 [12] .empty .empty)) (.node 5524403388558 [12] (.node 5524403388477 [25] .empty .empty) (.node 5524403388639 [27] .empty .empty))) (.node 5529838452959 [25] (.node 5529838452797 [26] (.node 5529837789407 [25] (.node 5529837789326 [12] .empty .empty) .empty) (.node 5529838452878 [12] .empty .empty)) (.node 5529839116430 [12] (.node 5529839116349 [26] .empty .empty) (.node 5529839116511 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R003P13HintChunk58 : LaneHints := .node 5524402061373 [25] residueSplitUniformBenchRoot14R003P13HintChunk56 residueSplitUniformBenchRoot14R003P13HintChunk57
private def residueSplitUniformBenchRoot14R003P13HintChunk59 : LaneHints := .node 5513530425405 [26] residueSplitUniformBenchRoot14R003P13HintChunk55 residueSplitUniformBenchRoot14R003P13HintChunk58
private def residueSplitUniformBenchRoot14R003P13HintChunk60 : LaneHints := .node 4406771261474 [10] residueSplitUniformBenchRoot14R003P13HintChunk52 residueSplitUniformBenchRoot14R003P13HintChunk59
private def residueSplitUniformBenchRoot14R003P13HintChunk61 : LaneHints := .node 3303031373831 [3] residueSplitUniformBenchRoot14R003P13HintChunk45 residueSplitUniformBenchRoot14R003P13HintChunk60
private def residueSplitUniformBenchRoot14R003P13HintChunk62 : LaneHints := .node 2202110304262 [19,23] residueSplitUniformBenchRoot14R003P13HintChunk30 residueSplitUniformBenchRoot14R003P13HintChunk61
def residueSplitUniformBenchRoot14R003P13Hints : LaneHints := residueSplitUniformBenchRoot14R003P13HintChunk62
theorem residueSplitUniformBenchRoot14R003P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P13Atoms residueSplitUniformBenchRoot14R003P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R003P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R003P13Atoms residueSplitUniformBenchRoot14R003P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P01Boxes : List Rect := [⟨28672,29696,38912,39936⟩]
theorem residueSplitUniformBenchRoot14R003P01Packet : PacketClaim residueSplitUniformBenchRoot14R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P01Shots residueSplitUniformBenchRoot14R003P01Atoms residueSplitUniformBenchRoot14R003P01Same residueSplitUniformBenchRoot14R003P01Hints 4
    residueSplitUniformBenchRoot14R003P01Even residueSplitUniformBenchRoot14R003P01Odd residueSplitUniformBenchRoot14R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P02Boxes : List Rect := [⟨29696,30208,38912,39424⟩]
theorem residueSplitUniformBenchRoot14R003P02Packet : PacketClaim residueSplitUniformBenchRoot14R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P02Shots residueSplitUniformBenchRoot14R003P02Atoms residueSplitUniformBenchRoot14R003P02Same residueSplitUniformBenchRoot14R003P02Hints 4
    residueSplitUniformBenchRoot14R003P02Even residueSplitUniformBenchRoot14R003P02Odd residueSplitUniformBenchRoot14R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P03Boxes : List Rect := [⟨29696,30208,39424,39936⟩]
theorem residueSplitUniformBenchRoot14R003P03Packet : PacketClaim residueSplitUniformBenchRoot14R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P03Shots residueSplitUniformBenchRoot14R003P03Atoms residueSplitUniformBenchRoot14R003P03Same residueSplitUniformBenchRoot14R003P03Hints 3
    residueSplitUniformBenchRoot14R003P03Even residueSplitUniformBenchRoot14R003P03Odd residueSplitUniformBenchRoot14R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P04Boxes : List Rect := [⟨28672,29184,39936,40448⟩]
theorem residueSplitUniformBenchRoot14R003P04Packet : PacketClaim residueSplitUniformBenchRoot14R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P04Shots residueSplitUniformBenchRoot14R003P04Atoms residueSplitUniformBenchRoot14R003P04Same residueSplitUniformBenchRoot14R003P04Hints 2
    residueSplitUniformBenchRoot14R003P04Even residueSplitUniformBenchRoot14R003P04Odd residueSplitUniformBenchRoot14R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P05Boxes : List Rect := [⟨30208,30720,38912,39424⟩]
theorem residueSplitUniformBenchRoot14R003P05Packet : PacketClaim residueSplitUniformBenchRoot14R003P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P05Shots residueSplitUniformBenchRoot14R003P05Atoms residueSplitUniformBenchRoot14R003P05Same residueSplitUniformBenchRoot14R003P05Hints 3
    residueSplitUniformBenchRoot14R003P05Even residueSplitUniformBenchRoot14R003P05Odd residueSplitUniformBenchRoot14R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P06Boxes : List Rect := [⟨28672,29184,40448,40960⟩]
theorem residueSplitUniformBenchRoot14R003P06Packet : PacketClaim residueSplitUniformBenchRoot14R003P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P06Shots residueSplitUniformBenchRoot14R003P06Atoms residueSplitUniformBenchRoot14R003P06Same residueSplitUniformBenchRoot14R003P06Hints 3
    residueSplitUniformBenchRoot14R003P06Even residueSplitUniformBenchRoot14R003P06Odd residueSplitUniformBenchRoot14R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P07Boxes : List Rect := [⟨30208,30720,39424,39936⟩]
theorem residueSplitUniformBenchRoot14R003P07Packet : PacketClaim residueSplitUniformBenchRoot14R003P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P07Shots residueSplitUniformBenchRoot14R003P07Atoms residueSplitUniformBenchRoot14R003P07Same residueSplitUniformBenchRoot14R003P07Hints 3
    residueSplitUniformBenchRoot14R003P07Even residueSplitUniformBenchRoot14R003P07Odd residueSplitUniformBenchRoot14R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P08Boxes : List Rect := [⟨29184,29696,39936,40448⟩]
theorem residueSplitUniformBenchRoot14R003P08Packet : PacketClaim residueSplitUniformBenchRoot14R003P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P08Shots residueSplitUniformBenchRoot14R003P08Atoms residueSplitUniformBenchRoot14R003P08Same residueSplitUniformBenchRoot14R003P08Hints 2
    residueSplitUniformBenchRoot14R003P08Even residueSplitUniformBenchRoot14R003P08Odd residueSplitUniformBenchRoot14R003P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P09Boxes : List Rect := [⟨29184,29696,40448,40960⟩]
theorem residueSplitUniformBenchRoot14R003P09Packet : PacketClaim residueSplitUniformBenchRoot14R003P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P09Shots residueSplitUniformBenchRoot14R003P09Atoms residueSplitUniformBenchRoot14R003P09Same residueSplitUniformBenchRoot14R003P09Hints 3
    residueSplitUniformBenchRoot14R003P09Even residueSplitUniformBenchRoot14R003P09Odd residueSplitUniformBenchRoot14R003P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P10Boxes : List Rect := [⟨29696,30208,39936,40448⟩]
theorem residueSplitUniformBenchRoot14R003P10Packet : PacketClaim residueSplitUniformBenchRoot14R003P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P10Shots residueSplitUniformBenchRoot14R003P10Atoms residueSplitUniformBenchRoot14R003P10Same residueSplitUniformBenchRoot14R003P10Hints 2
    residueSplitUniformBenchRoot14R003P10Even residueSplitUniformBenchRoot14R003P10Odd residueSplitUniformBenchRoot14R003P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P11Boxes : List Rect := [⟨30208,30720,39936,40448⟩]
theorem residueSplitUniformBenchRoot14R003P11Packet : PacketClaim residueSplitUniformBenchRoot14R003P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P11Shots residueSplitUniformBenchRoot14R003P11Atoms residueSplitUniformBenchRoot14R003P11Same residueSplitUniformBenchRoot14R003P11Hints 3
    residueSplitUniformBenchRoot14R003P11Even residueSplitUniformBenchRoot14R003P11Odd residueSplitUniformBenchRoot14R003P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P12Boxes : List Rect := [⟨29696,30208,40448,40960⟩]
theorem residueSplitUniformBenchRoot14R003P12Packet : PacketClaim residueSplitUniformBenchRoot14R003P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P12Shots residueSplitUniformBenchRoot14R003P12Atoms residueSplitUniformBenchRoot14R003P12Same residueSplitUniformBenchRoot14R003P12Hints 4
    residueSplitUniformBenchRoot14R003P12Even residueSplitUniformBenchRoot14R003P12Odd residueSplitUniformBenchRoot14R003P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R003P13Boxes : List Rect := [⟨30208,30720,40448,40960⟩]
theorem residueSplitUniformBenchRoot14R003P13Packet : PacketClaim residueSplitUniformBenchRoot14R003P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R003P13Shots residueSplitUniformBenchRoot14R003P13Atoms residueSplitUniformBenchRoot14R003P13Same residueSplitUniformBenchRoot14R003P13Hints 5
    residueSplitUniformBenchRoot14R003P13Even residueSplitUniformBenchRoot14R003P13Odd residueSplitUniformBenchRoot14R003P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R003P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,38912,39936⟩)
  | 1 => decide (r = ⟨29696,30208,38912,39424⟩)
  | 2 => decide (r = ⟨29696,30208,39424,39936⟩)
  | 3 => decide (r = ⟨28672,29184,39936,40448⟩)
  | 4 => decide (r = ⟨30208,30720,38912,39424⟩)
  | 5 => decide (r = ⟨28672,29184,40448,40960⟩)
  | 6 => decide (r = ⟨30208,30720,39424,39936⟩)
  | 7 => decide (r = ⟨29184,29696,39936,40448⟩)
  | 8 => decide (r = ⟨29184,29696,40448,40960⟩)
  | 9 => decide (r = ⟨29696,30208,39936,40448⟩)
  | 10 => decide (r = ⟨30208,30720,39936,40448⟩)
  | 11 => decide (r = ⟨29696,30208,40448,40960⟩)
  | 12 => decide (r = ⟨30208,30720,40448,40960⟩)
  | _ => false
private theorem rootShard14R003leaf (p : Nat) (box : Rect) (h : rootShard14R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P04Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P05Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P06Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P07Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P08Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P09Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P10Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P11Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P12Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R003restrict _ _ residueSplitUniformBenchRoot14R003P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R003tree : GridQuad := (.split (.leaf 0) (.split (.leaf 1) (.leaf 4) (.leaf 2) (.leaf 6)) (.split (.leaf 3) (.leaf 7) (.leaf 5) (.leaf 8)) (.split (.leaf 9) (.leaf 10) (.leaf 11) (.leaf 12)))
theorem rootShard14R003Sound (i j : Nat) (h : (gridSquare 28672 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R003leaf p box h) a b hin)
    rootShard14R003tree (by decide +kernel) h
#print axioms rootShard14R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R003P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary29R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 571548177
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,6,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary29R003 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary29R003 _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary29R003 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary29R003 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary29R003 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R003 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R003 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P07Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P07Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P07Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P07Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P07Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P07Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P08Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P08Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P08Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P08Shot3 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P08Shot4 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P08Shot5 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P09Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary29R003 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P09Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary29R003 _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75498504
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P09Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R003P09Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R003P01Shot2,residueSplitUniformBenchRoot29R003P01Shot3,residueSplitUniformBenchRoot29R003P01Shot4,residueSplitUniformBenchRoot29R003P01Shot5,residueSplitUniformBenchRoot29R003P01Shot6,residueSplitUniformBenchRoot29R003P01Shot9,residueSplitUniformBenchRoot29R003P01Shot10,residueSplitUniformBenchRoot29R003P01Shot7,residueSplitUniformBenchRoot29R003P01Shot14,residueSplitUniformBenchRoot29R003P01Shot0,residueSplitUniformBenchRoot29R003P01Shot1,residueSplitUniformBenchRoot29R003P01Shot8,residueSplitUniformBenchRoot29R003P01Shot11,residueSplitUniformBenchRoot29R003P01Shot13,residueSplitUniformBenchRoot29R003P01Shot15]
def residueSplitUniformBenchRoot29R003P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-7),1819,19,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-27),4285,25,1,0,1,0,170⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot29R003P01Same : residueSplitUniformBenchRoot29R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R003P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [2] (.node 2080374784 [9,10] (.node 2013265920 [9,10] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P01HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [2] (.node 1101592010753 [3] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [2] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P01HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot29R003P01HintChunk0 residueSplitUniformBenchRoot29R003P01HintChunk1
private def residueSplitUniformBenchRoot29R003P01HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220288 [1] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [1] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P01HintChunk4 : LaneHints := (.node 1101860438017 [11] (.node 1101793345537 [3] (.node 1101793337346 [8] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446210 [2] (.node 1101860446208 [1] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [12,13,14] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P01HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot29R003P01HintChunk3 residueSplitUniformBenchRoot29R003P01HintChunk4
private def residueSplitUniformBenchRoot29R003P01HintChunk6 : LaneHints := .node 1101659127809 [12,13,14] residueSplitUniformBenchRoot29R003P01HintChunk2 residueSplitUniformBenchRoot29R003P01HintChunk5
private def residueSplitUniformBenchRoot29R003P01HintChunk7 : LaneHints := (.node 2201170804737 [5] (.node 2201170780161 [5] (.node 2201170755588 [6] (.node 2201170755585 [5] .empty .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780164 [6] .empty .empty) .empty)) (.node 2201372073988 [4] (.node 2201170804743 [0] (.node 2201170804740 [6] .empty .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372098561 [5] (.node 2201372073991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P01HintChunk8 : LaneHints := (.node 2201573408775 [0] (.node 2201372123143 [0] (.node 2201372123137 [5] (.node 2201372098567 [0] .empty .empty) (.node 2201372123140 [4] .empty .empty)) (.node 2201573408772 [6] (.node 2201573408769 [4] .empty .empty) .empty)) (.node 2201573457921 [4] (.node 2201573433348 [6] (.node 2201573433345 [4] .empty .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573457927 [0] (.node 2201573457924 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P01HintChunk9 : LaneHints := .node 2201372098564 [4] residueSplitUniformBenchRoot29R003P01HintChunk7 residueSplitUniformBenchRoot29R003P01HintChunk8
private def residueSplitUniformBenchRoot29R003P01HintChunk10 : LaneHints := (.node 2201774776324 [6] (.node 2201774751748 [6] (.node 2201774727175 [0] (.node 2201774727172 [6] .empty .empty) (.node 2201774751745 [5] .empty .empty)) (.node 2201774776321 [5] (.node 2201774751751 [0] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061953 [5] (.node 2201774776327 [0] .empty .empty) (.node 2201976061956 [4] .empty .empty)) (.node 2201976086532 [4] (.node 2201976086529 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P01HintChunk11 : LaneHints := (.node 2202177404929 [4] (.node 2202177380353 [4] (.node 2201976111108 [4] (.node 2201976111105 [5] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380356 [6] .empty .empty) .empty)) (.node 2202177429505 [4] (.node 2202177404935 [0] (.node 2202177404932 [6] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P01HintChunk12 : LaneHints := .node 2201976086535 [0] residueSplitUniformBenchRoot29R003P01HintChunk10 residueSplitUniformBenchRoot29R003P01HintChunk11
private def residueSplitUniformBenchRoot29R003P01HintChunk13 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot29R003P01HintChunk9 residueSplitUniformBenchRoot29R003P01HintChunk12
private def residueSplitUniformBenchRoot29R003P01HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot29R003P01HintChunk6 residueSplitUniformBenchRoot29R003P01HintChunk13
def residueSplitUniformBenchRoot29R003P01Hints : LaneHints := residueSplitUniformBenchRoot29R003P01HintChunk14
theorem residueSplitUniformBenchRoot29R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P01Atoms residueSplitUniformBenchRoot29R003P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P01Atoms residueSplitUniformBenchRoot29R003P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R003P01Shot2,residueSplitUniformBenchRoot29R003P02Shot1,residueSplitUniformBenchRoot29R003P02Shot2,residueSplitUniformBenchRoot29R003P01Shot3,residueSplitUniformBenchRoot29R003P01Shot4,residueSplitUniformBenchRoot29R003P01Shot5,residueSplitUniformBenchRoot29R003P01Shot6,residueSplitUniformBenchRoot29R003P01Shot9,residueSplitUniformBenchRoot29R003P01Shot10,residueSplitUniformBenchRoot29R003P01Shot7,residueSplitUniformBenchRoot29R003P01Shot14,residueSplitUniformBenchRoot29R003P01Shot8,residueSplitUniformBenchRoot29R003P01Shot13,residueSplitUniformBenchRoot29R003P02Shot17]
def residueSplitUniformBenchRoot29R003P02Atoms : List PlainAtom := [⟨4,2,16,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),66,6,1,0,1,0,1437226410⟩,⟨3,1,8,3,(-6),66,6,1,0,1,0,571548177⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-7),1819,19,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot29R003P02Same : residueSplitUniformBenchRoot29R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R003P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [9] (.node 1101524893697 [1,2,4] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [1,2,3] .empty .empty) .empty)) (.node 1101592002561 [1,2,5] (.node 1101524910082 [5] (.node 1101524910081 [1,2,4] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P02HintChunk1 : LaneHints := (.node 1101659111426 [4] (.node 1101592018946 [10] (.node 1101592018944 [4] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [1,2,3] .empty .empty)) (.node 1101659111425 [1,2,11] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [1,2,3] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [1,2,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P02HintChunk2 : LaneHints := .node 1101592010753 [1,2,5] residueSplitUniformBenchRoot29R003P02HintChunk0 residueSplitUniformBenchRoot29R003P02HintChunk1
private def residueSplitUniformBenchRoot29R003P02HintChunk3 : LaneHints := (.node 1101726236673 [1,2,3] (.node 1101726228481 [1,2,4] (.node 1101726220290 [5] (.node 1101726220289 [1,2,4] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [3] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [1,2,5] .empty .empty)) (.node 1101793337345 [1,2,3] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P02HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [1,2,5] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [1,2,11] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [4] (.node 1101860446209 [1,2,12,13] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P02HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot29R003P02HintChunk3 residueSplitUniformBenchRoot29R003P02HintChunk4
private def residueSplitUniformBenchRoot29R003P02HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot29R003P02HintChunk2 residueSplitUniformBenchRoot29R003P02HintChunk5
private def residueSplitUniformBenchRoot29R003P02HintChunk7 : LaneHints := (.node 2201170804740 [8] (.node 2201170780164 [8] (.node 2201170755591 [0] (.node 2201170755588 [8] .empty .empty) (.node 2201170780161 [7] .empty .empty)) (.node 2201170804737 [7] (.node 2201170780167 [0] .empty .empty) .empty)) (.node 2201372073991 [0] (.node 2201372073985 [7] (.node 2201170804743 [0] .empty .empty) (.node 2201372073988 [6] .empty .empty)) (.node 2201372098564 [6] (.node 2201372098561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P02HintChunk8 : LaneHints := (.node 2201573433345 [6] (.node 2201573408769 [6] (.node 2201372123140 [6] (.node 2201372123137 [7] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [8] .empty .empty) .empty)) (.node 2201573457921 [6] (.node 2201573433351 [0] (.node 2201573433348 [8] .empty .empty) .empty) (.node 2201573457927 [0] (.node 2201573457924 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P02HintChunk9 : LaneHints := .node 2201372098567 [0] residueSplitUniformBenchRoot29R003P02HintChunk7 residueSplitUniformBenchRoot29R003P02HintChunk8
private def residueSplitUniformBenchRoot29R003P02HintChunk10 : LaneHints := (.node 2201774776324 [8] (.node 2201774751748 [8] (.node 2201774727175 [0] (.node 2201774727172 [8] .empty .empty) (.node 2201774751745 [7] .empty .empty)) (.node 2201774776321 [7] (.node 2201774751751 [0] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061953 [7] (.node 2201774776327 [0] .empty .empty) (.node 2201976061956 [6] .empty .empty)) (.node 2201976086532 [6] (.node 2201976086529 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P02HintChunk11 : LaneHints := (.node 2202177404929 [6] (.node 2202177380353 [6] (.node 2201976111108 [6] (.node 2201976111105 [7] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380356 [8] .empty .empty) .empty)) (.node 2202177429505 [6] (.node 2202177404935 [0] (.node 2202177404932 [8] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P02HintChunk12 : LaneHints := .node 2201976086535 [0] residueSplitUniformBenchRoot29R003P02HintChunk10 residueSplitUniformBenchRoot29R003P02HintChunk11
private def residueSplitUniformBenchRoot29R003P02HintChunk13 : LaneHints := .node 2201774727169 [7] residueSplitUniformBenchRoot29R003P02HintChunk9 residueSplitUniformBenchRoot29R003P02HintChunk12
private def residueSplitUniformBenchRoot29R003P02HintChunk14 : LaneHints := .node 2201170755585 [7] residueSplitUniformBenchRoot29R003P02HintChunk6 residueSplitUniformBenchRoot29R003P02HintChunk13
def residueSplitUniformBenchRoot29R003P02Hints : LaneHints := residueSplitUniformBenchRoot29R003P02HintChunk14
theorem residueSplitUniformBenchRoot29R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P02Atoms residueSplitUniformBenchRoot29R003P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P02Atoms residueSplitUniformBenchRoot29R003P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot29R003P03Shot2,residueSplitUniformBenchRoot29R003P03Shot3,residueSplitUniformBenchRoot29R003P03Shot4,residueSplitUniformBenchRoot29R003P03Shot5,residueSplitUniformBenchRoot29R003P03Shot6,residueSplitUniformBenchRoot29R003P03Shot8,residueSplitUniformBenchRoot29R003P03Shot7,residueSplitUniformBenchRoot29R003P03Shot9,residueSplitUniformBenchRoot29R003P03Shot0,residueSplitUniformBenchRoot29R003P03Shot1,residueSplitUniformBenchRoot29R003P03Shot10]
def residueSplitUniformBenchRoot29R003P03Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2570⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,32896⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2570⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,32896⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot29R003P03Same : residueSplitUniformBenchRoot29R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R003P03HintChunk0 : LaneHints := (.node 1101524901890 [4,5] (.node 1101524893697 [2] (.node 2080374784 [8,9] (.node 2013265920 [8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [4,5] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4,5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P03HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [6,7] (.node 1101659119616 [1] (.node 1101659111426 [6,7] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R003P03HintChunk0 residueSplitUniformBenchRoot29R003P03HintChunk1
private def residueSplitUniformBenchRoot29R003P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4,5] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [4,5] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [4,5] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P03HintChunk4 : LaneHints := (.node 1101860438018 [6,7] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [6,7] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R003P03HintChunk3 residueSplitUniformBenchRoot29R003P03HintChunk4
private def residueSplitUniformBenchRoot29R003P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot29R003P03HintChunk2 residueSplitUniformBenchRoot29R003P03HintChunk5
def residueSplitUniformBenchRoot29R003P03Hints : LaneHints := residueSplitUniformBenchRoot29R003P03HintChunk6
theorem residueSplitUniformBenchRoot29R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P03Atoms residueSplitUniformBenchRoot29R003P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P03Atoms residueSplitUniformBenchRoot29R003P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot29R003P03Shot2,residueSplitUniformBenchRoot29R003P04Shot3,residueSplitUniformBenchRoot29R003P04Shot4,residueSplitUniformBenchRoot29R003P03Shot5,residueSplitUniformBenchRoot29R003P03Shot3,residueSplitUniformBenchRoot29R003P03Shot0,residueSplitUniformBenchRoot29R003P03Shot1,residueSplitUniformBenchRoot29R003P03Shot4]
def residueSplitUniformBenchRoot29R003P04Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot29R003P04Same : residueSplitUniformBenchRoot29R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R003P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P04HintChunk1 : LaneHints := (.node 1101659111425 [7] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R003P04HintChunk0 residueSplitUniformBenchRoot29R003P04HintChunk1
private def residueSplitUniformBenchRoot29R003P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R003P04HintChunk3 residueSplitUniformBenchRoot29R003P04HintChunk4
private def residueSplitUniformBenchRoot29R003P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot29R003P04HintChunk2 residueSplitUniformBenchRoot29R003P04HintChunk5
def residueSplitUniformBenchRoot29R003P04Hints : LaneHints := residueSplitUniformBenchRoot29R003P04HintChunk6
theorem residueSplitUniformBenchRoot29R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P04Atoms residueSplitUniformBenchRoot29R003P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P04Atoms residueSplitUniformBenchRoot29R003P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R003P05Shot1,residueSplitUniformBenchRoot29R003P05Shot10,residueSplitUniformBenchRoot29R003P05Shot11,residueSplitUniformBenchRoot29R003P05Shot8,residueSplitUniformBenchRoot29R003P05Shot9,residueSplitUniformBenchRoot29R003P05Shot0,residueSplitUniformBenchRoot29R003P05Shot3,residueSplitUniformBenchRoot29R003P05Shot4,residueSplitUniformBenchRoot29R003P01Shot3,residueSplitUniformBenchRoot29R003P05Shot6,residueSplitUniformBenchRoot29R003P05Shot7,residueSplitUniformBenchRoot29R003P05Shot23,residueSplitUniformBenchRoot29R003P01Shot9,residueSplitUniformBenchRoot29R003P05Shot2,residueSplitUniformBenchRoot29R003P01Shot7,residueSplitUniformBenchRoot29R003P05Shot21,residueSplitUniformBenchRoot29R003P05Shot12,residueSplitUniformBenchRoot29R003P05Shot22,residueSplitUniformBenchRoot29R003P05Shot26,residueSplitUniformBenchRoot29R003P01Shot8,residueSplitUniformBenchRoot29R003P05Shot16,residueSplitUniformBenchRoot29R003P05Shot17,residueSplitUniformBenchRoot29R003P05Shot18,residueSplitUniformBenchRoot29R003P05Shot33,residueSplitUniformBenchRoot29R003P05Shot35,residueSplitUniformBenchRoot29R003P05Shot37,residueSplitUniformBenchRoot29R003P05Shot38,residueSplitUniformBenchRoot29R003P05Shot39,residueSplitUniformBenchRoot29R003P05Shot40,residueSplitUniformBenchRoot29R003P05Shot41,residueSplitUniformBenchRoot29R003P05Shot51,residueSplitUniformBenchRoot29R003P01Shot14,residueSplitUniformBenchRoot29R003P02Shot17,residueSplitUniformBenchRoot29R003P05Shot32,residueSplitUniformBenchRoot29R003P05Shot34,residueSplitUniformBenchRoot29R003P05Shot42,residueSplitUniformBenchRoot29R003P05Shot44,residueSplitUniformBenchRoot29R003P05Shot47,residueSplitUniformBenchRoot29R003P05Shot48,residueSplitUniformBenchRoot29R003P05Shot50,residueSplitUniformBenchRoot29R003P05Shot55,residueSplitUniformBenchRoot29R003P05Shot58,residueSplitUniformBenchRoot29R003P05Shot36,residueSplitUniformBenchRoot29R003P05Shot43,residueSplitUniformBenchRoot29R003P05Shot52,residueSplitUniformBenchRoot29R003P05Shot53,residueSplitUniformBenchRoot29R003P05Shot56]
def residueSplitUniformBenchRoot29R003P05Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨6,3,64,27,(-20),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-93),8921,41,9,0,1,0,65280⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨7,2,128,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1048640⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1048640⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,262145⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨6,1,64,3,(-12),20924,44,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,1426085120⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2281736192⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-13),21923,47,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,65600⟩,⟨4,0,16,1,(-2),5554,34,3,1,1,0,4456465⟩,⟨6,1,64,3,(-10),18649,49,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨6,1,64,3,(-13),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot29R003P05Same : residueSplitUniformBenchRoot29R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R003P05HintChunk0 : LaneHints := (.node 1101592002562 [31] (.node 1101524901890 [34,24,26,27,35,39,30,44,40,32] (.node 1101524893698 [20,22,24,26,27,30,32] (.node 1101524893697 [19] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910081 [34,24,26,27,35,39,30,40] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002561 [19] (.node 1101592002560 [8] .empty .empty) .empty))) (.node 1101592018946 [31] (.node 1101592010754 [14] (.node 1101592010753 [31] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101592018945 [8] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659111426 [42,25,28,29,43] (.node 1101659111425 [19] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [8] (.node 1101659119616 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk1 : LaneHints := (.node 1101726236674 [34,24,26,27,35,39,30,44,40,32] (.node 1101726220290 [20,22,24,26,27,30,32] (.node 1101659127810 [14] (.node 1101659127809 [20,22,25,28,29,32] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [8] .empty .empty) .empty)) (.node 1101726228482 [14] (.node 1101726228481 [34,24,26,27,35,39,30,40] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236673 [8] (.node 1101726236672 [14] .empty .empty) .empty))) (.node 1101793337346 [31] (.node 1101793329154 [31] (.node 1101793329153 [19] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101793345538 [14] (.node 1101793345537 [31] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk2 : LaneHints := .node 1101659119618 [20,22,25,28,29] residueSplitUniformBenchRoot29R003P05HintChunk0 residueSplitUniformBenchRoot29R003P05HintChunk1
private def residueSplitUniformBenchRoot29R003P05HintChunk3 : LaneHints := (.node 2201036537860 [0] (.node 1101860454401 [8] (.node 1101860446209 [20,22,25,28,29,32] (.node 1101860446208 [8] (.node 1101860438018 [42,25,28,29,43] .empty .empty) .empty) (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty)) (.node 2201036529669 [0] (.node 2201036529666 [36] (.node 1101860454402 [20,22,25,28,29] .empty .empty) .empty) (.node 2201036537857 [2] (.node 2201036529672 [2] .empty .empty) .empty))) (.node 2201036562439 [36] (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) .empty)) (.node 2201036578824 [2] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk4 : LaneHints := (.node 2201170771976 [4] (.node 2201170747400 [15] (.node 2201170739208 [10] (.node 2201170739205 [9] (.node 2201170739202 [3,1] .empty .empty) .empty) (.node 2201170747397 [4] (.node 2201170747394 [3] .empty .empty) .empty)) (.node 2201170763784 [3,1] (.node 2201170763781 [10] (.node 2201170763778 [9] .empty .empty) .empty) (.node 2201170771973 [3] (.node 2201170771970 [15] .empty .empty) .empty))) (.node 2201170796552 [3] (.node 2201170788360 [9] (.node 2201170788357 [3,1] (.node 2201170788354 [10] .empty .empty) .empty) (.node 2201170796549 [15] (.node 2201170796546 [4] .empty .empty) .empty)) (.node 2201237856263 [0] (.node 2201237856260 [2] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk5 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot29R003P05HintChunk3 residueSplitUniformBenchRoot29R003P05HintChunk4
private def residueSplitUniformBenchRoot29R003P05HintChunk6 : LaneHints := .node 1101860438017 [19] residueSplitUniformBenchRoot29R003P05HintChunk2 residueSplitUniformBenchRoot29R003P05HintChunk5
private def residueSplitUniformBenchRoot29R003P05HintChunk7 : LaneHints := (.node 2201237913605 [2] (.node 2201237889029 [2] (.node 2201237880836 [12] (.node 2201237880833 [2] (.node 2201237864456 [18] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty)) (.node 2201237905412 [1] (.node 2201237905409 [18] (.node 2201237889032 [12] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905415 [0] .empty .empty) .empty))) (.node 2201372082181 [4] (.node 2201372065797 [9] (.node 2201372065794 [2] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201372082178 [3] (.node 2201372065800 [10] .empty .empty) .empty)) (.node 2201372090373 [2] (.node 2201372090370 [10] (.node 2201372082184 [15] .empty .empty) .empty) (.node 2201372106754 [4] (.node 2201372090376 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk8 : LaneHints := (.node 2201439191044 [2] (.node 2201372131333 [3] (.node 2201372114949 [10] (.node 2201372114946 [9] (.node 2201372106760 [3] .empty .empty) .empty) (.node 2201372131330 [15] (.node 2201372114952 [2] .empty .empty) .empty)) (.node 2201439182853 [12] (.node 2201439182850 [0] (.node 2201372131336 [4] .empty .empty) .empty) (.node 2201439191041 [0] (.node 2201439182856 [1] .empty .empty) .empty))) (.node 2201439215620 [1] (.node 2201439207429 [0] (.node 2201439207426 [2] (.node 2201439191047 [18] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439232005 [18] (.node 2201439232002 [2] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439232008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk9 : LaneHints := .node 2201372106757 [15] residueSplitUniformBenchRoot29R003P05HintChunk7 residueSplitUniformBenchRoot29R003P05HintChunk8
private def residueSplitUniformBenchRoot29R003P05HintChunk10 : LaneHints := (.node 2201573425154 [3] (.node 2201573400578 [4] (.node 2201573392386 [4,21] (.node 2201439240199 [1] (.node 2201439240196 [12] .empty .empty) .empty) (.node 2201573392392 [10] (.node 2201573392389 [9] .empty .empty) .empty)) (.node 2201573416962 [9] (.node 2201573400584 [3] (.node 2201573400581 [12] .empty .empty) .empty) (.node 2201573416968 [4,21] (.node 2201573416965 [10] .empty .empty) .empty))) (.node 2201573449730 [12] (.node 2201573441538 [10] (.node 2201573425160 [12] (.node 2201573425157 [4] .empty .empty) .empty) (.node 2201573441544 [9] (.node 2201573441541 [4,21] .empty .empty) .empty)) (.node 2201640509441 [46] (.node 2201573449736 [4] (.node 2201573449733 [3] .empty .empty) .empty) (.node 2201640509447 [2] (.node 2201640509444 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk11 : LaneHints := (.node 2201640566789 [0] (.node 2201640542213 [1] (.node 2201640534017 [1] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640534023 [36] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640558596 [0] (.node 2201640558593 [2] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566786 [36] (.node 2201640558599 [1] .empty .empty) .empty))) (.node 2201774735365 [15] (.node 2201774718981 [9] (.node 2201774718978 [3,1] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201774735362 [4] (.node 2201774718984 [10] .empty .empty) .empty)) (.node 2201774743557 [3,1] (.node 2201774743554 [10] (.node 2201774735368 [3] .empty .empty) .empty) (.node 2201774743560 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk12 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot29R003P05HintChunk10 residueSplitUniformBenchRoot29R003P05HintChunk11
private def residueSplitUniformBenchRoot29R003P05HintChunk13 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot29R003P05HintChunk9 residueSplitUniformBenchRoot29R003P05HintChunk12
private def residueSplitUniformBenchRoot29R003P05HintChunk14 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot29R003P05HintChunk6 residueSplitUniformBenchRoot29R003P05HintChunk13
private def residueSplitUniformBenchRoot29R003P05HintChunk15 : LaneHints := (.node 2201841844225 [18] (.node 2201774784514 [3] (.node 2201774768130 [9] (.node 2201774759944 [4] (.node 2201774759941 [3] .empty .empty) .empty) (.node 2201774768136 [3,1] (.node 2201774768133 [10] .empty .empty) .empty)) (.node 2201841836034 [1] (.node 2201774784520 [15] (.node 2201774784517 [4] .empty .empty) .empty) (.node 2201841836040 [0] (.node 2201841836037 [2] .empty .empty) .empty))) (.node 2201841868801 [2] (.node 2201841860610 [0] (.node 2201841844231 [0] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841860616 [12] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201841885186 [1] (.node 2201841868807 [0] (.node 2201841868804 [12] .empty .empty) .empty) (.node 2201841885192 [18] (.node 2201841885189 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk16 : LaneHints := (.node 2201976078338 [4] (.node 2201976053762 [15] (.node 2201976045570 [2] (.node 2201841893383 [0] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201976045576 [10] (.node 2201976045573 [9] .empty .empty) .empty)) (.node 2201976070146 [9] (.node 2201976053768 [4] (.node 2201976053765 [3] .empty .empty) .empty) (.node 2201976070152 [2] (.node 2201976070149 [10] .empty .empty) .empty))) (.node 2201976102914 [3] (.node 2201976094722 [10] (.node 2201976078344 [3] (.node 2201976078341 [15] .empty .empty) .empty) (.node 2201976094728 [9] (.node 2201976094725 [2] .empty .empty) .empty)) (.node 2202043162625 [0] (.node 2201976102920 [15] (.node 2201976102917 [4] .empty .empty) .empty) (.node 2202043162628 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk17 : LaneHints := .node 2201841893377 [1] residueSplitUniformBenchRoot29R003P05HintChunk15 residueSplitUniformBenchRoot29R003P05HintChunk16
private def residueSplitUniformBenchRoot29R003P05HintChunk18 : LaneHints := (.node 2202043211783 [18] (.node 2202043187207 [2] (.node 2202043170824 [0] (.node 2202043170821 [18] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043211780 [2] (.node 2202043211777 [0] .empty .empty) .empty))) (.node 2202177372168 [10] (.node 2202043219976 [1] (.node 2202043219973 [12] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202177372165 [9] (.node 2202177372162 [4,21] .empty .empty) .empty)) (.node 2202177388552 [4] (.node 2202177388549 [3] (.node 2202177388546 [12] .empty .empty) .empty) (.node 2202177396741 [4,21] (.node 2202177396738 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk19 : LaneHints := (.node 3300548255746 [5] (.node 2202177421320 [4,21] (.node 2202177413128 [12] (.node 2202177413125 [4] (.node 2202177413122 [3] .empty .empty) .empty) (.node 2202177421317 [10] (.node 2202177421314 [9] .empty .empty) .empty)) (.node 2202177437704 [3] (.node 2202177437701 [12] (.node 2202177437698 [4] .empty .empty) .empty) (.node 3300548182036 [5] (.node 3300548182027 [13] .empty .empty) .empty))) (.node 3301152169986 [45] (.node 3300548329474 [17] (.node 3300548255764 [16] (.node 3300548255755 [13] .empty .empty) .empty) (.node 3300548329492 [16] (.node 3300548329483 [5] .empty .empty) .empty)) (.node 3301152243714 [17] (.node 3301152170004 [5] (.node 3301152169995 [13] .empty .empty) .empty) (.node 3301152243723 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk20 : LaneHints := .node 2202177396744 [9] residueSplitUniformBenchRoot29R003P05HintChunk18 residueSplitUniformBenchRoot29R003P05HintChunk19
private def residueSplitUniformBenchRoot29R003P05HintChunk21 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot29R003P05HintChunk17 residueSplitUniformBenchRoot29R003P05HintChunk20
private def residueSplitUniformBenchRoot29R003P05HintChunk22 : LaneHints := (.node 3301756289044 [17] (.node 3301756141588 [33] (.node 3301152317460 [17] (.node 3301152317451 [13] (.node 3301152317442 [5] .empty .empty) .empty) (.node 3301756141579 [5] (.node 3301756141570 [16] .empty .empty) .empty)) (.node 3301756215316 [5] (.node 3301756215307 [13] (.node 3301756215298 [16] .empty .empty) .empty) (.node 3301756289035 [13] (.node 3301756289026 [5] .empty .empty) .empty))) (.node 3302360203284 [16] (.node 3302360129556 [16] (.node 3302360129547 [5] (.node 3302360129538 [17] .empty .empty) .empty) (.node 3302360203275 [13] (.node 3302360203266 [5] .empty .empty) .empty)) (.node 3302964101122 [5] (.node 3302360277012 [5] (.node 3302360277003 [13] .empty .empty) .empty) (.node 3302964101140 [17] (.node 3302964101131 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk23 : LaneHints := (.node 3303568236546 [16] (.node 3303568089090 [5] (.node 3302964248578 [45] (.node 3302964174868 [33] (.node 3302964174859 [5] .empty .empty) .empty) (.node 3302964248596 [5] (.node 3302964248587 [13] .empty .empty) .empty)) (.node 3303568162818 [16] (.node 3303568089108 [17] (.node 3303568089099 [13] .empty .empty) .empty) (.node 3303568162836 [5] (.node 3303568162827 [13] .empty .empty) .empty))) (.node 4400060030978 [7] (.node 4400059809794 [7] (.node 3303568236564 [33] (.node 3303568236555 [5] .empty .empty) .empty) (.node 4400059809848 [11,38] (.node 4400059809821 [6] .empty .empty) .empty)) (.node 4400060252162 [7] (.node 4400060031032 [11,23] (.node 4400060031005 [6] .empty .empty) .empty) (.node 4400060252189 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk24 : LaneHints := .node 3302964174850 [17] residueSplitUniformBenchRoot29R003P05HintChunk22 residueSplitUniformBenchRoot29R003P05HintChunk23
private def residueSplitUniformBenchRoot29R003P05HintChunk25 : LaneHints := (.node 4403683688504 [11,37] (.node 4401872126008 [11,41] (.node 4401871904824 [11,41] (.node 4401871904797 [6] (.node 4401871904770 [7] .empty .empty) .empty) (.node 4401872125981 [6] (.node 4401872125954 [7] .empty .empty) .empty)) (.node 4401872347192 [11,23] (.node 4401872347165 [6] (.node 4401872347138 [7] .empty .empty) .empty) (.node 4403683688477 [6] (.node 4403683688450 [7] .empty .empty) .empty))) (.node 4403684130872 [11,23] (.node 4403683909688 [11,37] (.node 4403683909661 [6] (.node 4403683909634 [7] .empty .empty) .empty) (.node 4403684130845 [6] (.node 4403684130818 [7] .empty .empty) .empty)) (.node 4405495783480 [11,38] (.node 4405495783453 [6] (.node 4405495783426 [7] .empty .empty) .empty) (.node 4405496004610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk26 : LaneHints := (.node 4407308009501 [6] (.node 4407307567133 [6] (.node 4405496225821 [6] (.node 4405496225794 [7] (.node 4405496004664 [11,23] .empty .empty) .empty) (.node 4407307567106 [7] (.node 4405496225848 [11,38] .empty .empty) .empty)) (.node 4407307788317 [6] (.node 4407307788290 [7] (.node 4407307567160 [11,23] .empty .empty) .empty) (.node 4407308009474 [7] (.node 4407307788344 [11,41] .empty .empty) .empty))) (.node 4409119883293 [6] (.node 4409119662109 [6] (.node 4409119662082 [7] (.node 4407308009528 [11,41] .empty .empty) .empty) (.node 4409119883266 [7] (.node 4409119662136 [11,23] .empty .empty) .empty)) (.node 4409120104477 [6] (.node 4409120104450 [7] (.node 4409119883320 [11,37] .empty .empty) .empty) (.node 4409120104504 [11,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P05HintChunk27 : LaneHints := .node 4405496004637 [6] residueSplitUniformBenchRoot29R003P05HintChunk25 residueSplitUniformBenchRoot29R003P05HintChunk26
private def residueSplitUniformBenchRoot29R003P05HintChunk28 : LaneHints := .node 4400060252216 [11,38] residueSplitUniformBenchRoot29R003P05HintChunk24 residueSplitUniformBenchRoot29R003P05HintChunk27
private def residueSplitUniformBenchRoot29R003P05HintChunk29 : LaneHints := .node 3301152243732 [33] residueSplitUniformBenchRoot29R003P05HintChunk21 residueSplitUniformBenchRoot29R003P05HintChunk28
private def residueSplitUniformBenchRoot29R003P05HintChunk30 : LaneHints := .node 2201774759938 [15] residueSplitUniformBenchRoot29R003P05HintChunk14 residueSplitUniformBenchRoot29R003P05HintChunk29
def residueSplitUniformBenchRoot29R003P05Hints : LaneHints := residueSplitUniformBenchRoot29R003P05HintChunk30
theorem residueSplitUniformBenchRoot29R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P05Atoms residueSplitUniformBenchRoot29R003P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P05Atoms residueSplitUniformBenchRoot29R003P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot29R003P03Shot2,residueSplitUniformBenchRoot29R003P03Shot3,residueSplitUniformBenchRoot29R003P03Shot4,residueSplitUniformBenchRoot29R003P03Shot6,residueSplitUniformBenchRoot29R003P03Shot7,residueSplitUniformBenchRoot29R003P03Shot8,residueSplitUniformBenchRoot29R003P03Shot9,residueSplitUniformBenchRoot29R003P03Shot10,residueSplitUniformBenchRoot29R003P03Shot0,residueSplitUniformBenchRoot29R003P03Shot1]
def residueSplitUniformBenchRoot29R003P06Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,2570⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2570⟩,⟨3,0,8,1,(-1),857,17,3,1,1,0,32896⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,32896⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩]
theorem residueSplitUniformBenchRoot29R003P06Same : residueSplitUniformBenchRoot29R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R003P06HintChunk0 : LaneHints := (.node 1101524901890 [3,5] (.node 1101524893697 [2] (.node 2080374784 [8,9] (.node 2013265920 [8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [3,5] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3,5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [4,6] (.node 1101659119616 [1] (.node 1101659111426 [4,6] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [4,6] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R003P06HintChunk0 residueSplitUniformBenchRoot29R003P06HintChunk1
private def residueSplitUniformBenchRoot29R003P06HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3,5] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [3,5] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [3,5] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P06HintChunk4 : LaneHints := (.node 1101860438018 [4,6] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [4,6] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [4,6] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P06HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R003P06HintChunk3 residueSplitUniformBenchRoot29R003P06HintChunk4
private def residueSplitUniformBenchRoot29R003P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot29R003P06HintChunk2 residueSplitUniformBenchRoot29R003P06HintChunk5
def residueSplitUniformBenchRoot29R003P06Hints : LaneHints := residueSplitUniformBenchRoot29R003P06HintChunk6
theorem residueSplitUniformBenchRoot29R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P06Atoms residueSplitUniformBenchRoot29R003P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P06Atoms residueSplitUniformBenchRoot29R003P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R003P05Shot8,residueSplitUniformBenchRoot29R003P05Shot9,residueSplitUniformBenchRoot29R003P01Shot3,residueSplitUniformBenchRoot29R003P05Shot6,residueSplitUniformBenchRoot29R003P05Shot7,residueSplitUniformBenchRoot29R003P01Shot7,residueSplitUniformBenchRoot29R003P07Shot15,residueSplitUniformBenchRoot29R003P01Shot8,residueSplitUniformBenchRoot29R003P01Shot9,residueSplitUniformBenchRoot29R003P05Shot16,residueSplitUniformBenchRoot29R003P05Shot17,residueSplitUniformBenchRoot29R003P05Shot18,residueSplitUniformBenchRoot29R003P07Shot14,residueSplitUniformBenchRoot29R003P07Shot16,residueSplitUniformBenchRoot29R003P07Shot17,residueSplitUniformBenchRoot29R003P07Shot18,residueSplitUniformBenchRoot29R003P01Shot14,residueSplitUniformBenchRoot29R003P07Shot22,residueSplitUniformBenchRoot29R003P01Shot0,residueSplitUniformBenchRoot29R003P01Shot1,residueSplitUniformBenchRoot29R003P01Shot13,residueSplitUniformBenchRoot29R003P01Shot15]
def residueSplitUniformBenchRoot29R003P07Atoms : List PlainAtom := [⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,11141290⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,2281736192⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot29R003P07Same : residueSplitUniformBenchRoot29R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R003P07HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [2] (.node 2080374784 [18,19] (.node 2013265920 [18,19] .empty .empty) .empty) (.node 1101524893698 [9,11,15] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [15,20,17] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [15,17] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [16] (.node 1101592002561 [7] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P07HintChunk1 : LaneHints := (.node 1101726220290 [9,11,15] (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [5] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [9,11] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [5] (.node 1101659127809 [9,11,21] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [5] (.node 1101726228481 [15,17] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [2] (.node 1101726236674 [15,20,17] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P07HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot29R003P07HintChunk0 residueSplitUniformBenchRoot29R003P07HintChunk1
private def residueSplitUniformBenchRoot29R003P07HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438016 [2] (.node 1101793345536 [2] (.node 1101793337346 [16] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446209 [9,11,21] (.node 1101860446208 [2] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201170739208 [4] (.node 2201170739202 [0,14] (.node 1101860454402 [9,11] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170747400 [6] (.node 2201170747397 [1] (.node 2201170747394 [0] .empty .empty) .empty) (.node 2201170763778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P07HintChunk4 : LaneHints := (.node 2201170796552 [0] (.node 2201170788354 [4] (.node 2201170771973 [0] (.node 2201170771970 [6] (.node 2201170763784 [0,14] .empty .empty) .empty) (.node 2201170771976 [1] .empty .empty)) (.node 2201170796546 [1] (.node 2201170788360 [3] (.node 2201170788357 [0,14] .empty .empty) .empty) (.node 2201170796549 [6] .empty .empty))) (.node 2201372082181 [1] (.node 2201372065800 [4] (.node 2201372065797 [3] (.node 2201372065794 [12,6] .empty .empty) .empty) (.node 2201372082178 [0] .empty .empty)) (.node 2201372090373 [12,6] (.node 2201372090370 [4] (.node 2201372082184 [13] .empty .empty) .empty) (.node 2201372090376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P07HintChunk5 : LaneHints := .node 2201170763781 [4] residueSplitUniformBenchRoot29R003P07HintChunk3 residueSplitUniformBenchRoot29R003P07HintChunk4
private def residueSplitUniformBenchRoot29R003P07HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot29R003P07HintChunk2 residueSplitUniformBenchRoot29R003P07HintChunk5
private def residueSplitUniformBenchRoot29R003P07HintChunk7 : LaneHints := (.node 2201573392392 [4] (.node 2201372131330 [13] (.node 2201372114946 [3] (.node 2201372106760 [0] (.node 2201372106757 [13] .empty .empty) .empty) (.node 2201372114952 [12,6] (.node 2201372114949 [4] .empty .empty) .empty)) (.node 2201573392386 [1,10] (.node 2201372131336 [1] (.node 2201372131333 [0] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [4] (.node 2201573400584 [0] (.node 2201573400581 [8] (.node 2201573400578 [1] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573425157 [1] (.node 2201573425154 [0] (.node 2201573416968 [1,10] .empty .empty) .empty) (.node 2201573425160 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P07HintChunk8 : LaneHints := (.node 2201774735365 [6] (.node 2201573449736 [1] (.node 2201573449730 [8] (.node 2201573441544 [3] (.node 2201573441541 [1,10] .empty .empty) .empty) (.node 2201573449733 [0] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [3] (.node 2201774718978 [0,14] .empty .empty) .empty) (.node 2201774735362 [1] .empty .empty))) (.node 2201774759938 [6] (.node 2201774743557 [0,14] (.node 2201774743554 [4] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774768130 [3] (.node 2201774759944 [1] (.node 2201774759941 [0] .empty .empty) .empty) (.node 2201774768133 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P07HintChunk9 : LaneHints := .node 2201573441538 [4] residueSplitUniformBenchRoot29R003P07HintChunk7 residueSplitUniformBenchRoot29R003P07HintChunk8
private def residueSplitUniformBenchRoot29R003P07HintChunk10 : LaneHints := (.node 2201976070146 [3] (.node 2201976045573 [3] (.node 2201774784520 [6] (.node 2201774784517 [1] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201976045570 [12,6] .empty .empty)) (.node 2201976053765 [0] (.node 2201976053762 [13] (.node 2201976045576 [4] .empty .empty) .empty) (.node 2201976053768 [1] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [1] (.node 2201976070152 [12,6] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976078341 [13] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [12,6] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P07HintChunk11 : LaneHints := (.node 2202177396744 [3] (.node 2202177388546 [8] (.node 2202177372165 [3] (.node 2202177372162 [1,10] (.node 2201976102920 [13] .empty .empty) .empty) (.node 2202177372168 [4] .empty .empty)) (.node 2202177396738 [4] (.node 2202177388552 [1] (.node 2202177388549 [0] .empty .empty) .empty) (.node 2202177396741 [1,10] .empty .empty))) (.node 2202177421317 [4] (.node 2202177413128 [8] (.node 2202177413125 [1] (.node 2202177413122 [0] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177437701 [8] (.node 2202177437698 [1] (.node 2202177421320 [1,10] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R003P07HintChunk12 : LaneHints := .node 2201976102917 [1] residueSplitUniformBenchRoot29R003P07HintChunk10 residueSplitUniformBenchRoot29R003P07HintChunk11
private def residueSplitUniformBenchRoot29R003P07HintChunk13 : LaneHints := .node 2201774768136 [0,14] residueSplitUniformBenchRoot29R003P07HintChunk9 residueSplitUniformBenchRoot29R003P07HintChunk12
private def residueSplitUniformBenchRoot29R003P07HintChunk14 : LaneHints := .node 2201372106754 [1] residueSplitUniformBenchRoot29R003P07HintChunk6 residueSplitUniformBenchRoot29R003P07HintChunk13
def residueSplitUniformBenchRoot29R003P07Hints : LaneHints := residueSplitUniformBenchRoot29R003P07HintChunk14
theorem residueSplitUniformBenchRoot29R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P07Atoms residueSplitUniformBenchRoot29R003P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P07Atoms residueSplitUniformBenchRoot29R003P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P08Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot29R003P08Shot0,residueSplitUniformBenchRoot29R003P08Shot1,residueSplitUniformBenchRoot29R003P08Shot2,residueSplitUniformBenchRoot29R003P08Shot5,residueSplitUniformBenchRoot29R003P08Shot3,residueSplitUniformBenchRoot29R003P08Shot4]
def residueSplitUniformBenchRoot29R003P08Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,15⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot29R003P08Same : residueSplitUniformBenchRoot29R003P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R003P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R003P08HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [4] (.node 1101524893697 [1] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [2] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P08HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [3] (.node 1101592018944 [1] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119617 [0] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P08HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot29R003P08HintChunk0 residueSplitUniformBenchRoot29R003P08HintChunk1
private def residueSplitUniformBenchRoot29R003P08HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [1] (.node 1101726220290 [2] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [0] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P08HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [1] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P08HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot29R003P08HintChunk3 residueSplitUniformBenchRoot29R003P08HintChunk4
private def residueSplitUniformBenchRoot29R003P08HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot29R003P08HintChunk2 residueSplitUniformBenchRoot29R003P08HintChunk5
def residueSplitUniformBenchRoot29R003P08Hints : LaneHints := residueSplitUniformBenchRoot29R003P08HintChunk6
theorem residueSplitUniformBenchRoot29R003P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P08Atoms residueSplitUniformBenchRoot29R003P08Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R003P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P08Atoms residueSplitUniformBenchRoot29R003P08Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R003P09Shot2,residueSplitUniformBenchRoot29R003P09Shot3,residueSplitUniformBenchRoot29R003P09Shot4,residueSplitUniformBenchRoot29R003P09Shot5,residueSplitUniformBenchRoot29R003P01Shot3,residueSplitUniformBenchRoot29R003P05Shot6,residueSplitUniformBenchRoot29R003P05Shot7,residueSplitUniformBenchRoot29R003P01Shot7,residueSplitUniformBenchRoot29R003P07Shot15,residueSplitUniformBenchRoot29R003P07Shot16,residueSplitUniformBenchRoot29R003P07Shot18,residueSplitUniformBenchRoot29R003P01Shot8,residueSplitUniformBenchRoot29R003P01Shot14,residueSplitUniformBenchRoot29R003P01Shot0,residueSplitUniformBenchRoot29R003P01Shot1,residueSplitUniformBenchRoot29R003P05Shot16,residueSplitUniformBenchRoot29R003P05Shot18]
def residueSplitUniformBenchRoot29R003P09Atoms : List PlainAtom := [⟨2,1,4,3,(-1),3,3,1,0,1,0,2282850321⟩,⟨2,1,4,3,(-1),3,3,1,0,1,0,75498504⟩,⟨3,1,8,3,(-1),29,5,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),66,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1583,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1457,23,3,2,1,0,11141290⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,1431655765⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,572662306⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),15065,41,3,2,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot29R003P09Same : residueSplitUniformBenchRoot29R003P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R003P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R003P09HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [0,1,11] (.node 2080374784 [13,14] (.node 2013265920 [13,14] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [15,16,10] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [3] (.node 1101524901890 [0,1,10] .empty .empty) (.node 1101524910081 [0,1,10] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [0,1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P09HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [3] (.node 1101592010753 [12] (.node 1101592010752 [0,1,4] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [0,1,4] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [0,1] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0,1,7] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P09HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot29R003P09HintChunk0 residueSplitUniformBenchRoot29R003P09HintChunk1
private def residueSplitUniformBenchRoot29R003P09HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [15,16,10] (.node 1101726220288 [3] (.node 1101659127810 [0,1,7] .empty .empty) (.node 1101726220289 [0,1,11] .empty .empty)) (.node 1101726228481 [0,1,10] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [0,1,4] (.node 1101726236673 [3] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [0,1,10] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P09HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [0,1,4] .empty .empty) (.node 1101793345536 [0,1,4] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [0,1,7] (.node 1101860446208 [4] (.node 1101860438018 [0,1] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [0,1,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P09HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot29R003P09HintChunk3 residueSplitUniformBenchRoot29R003P09HintChunk4
private def residueSplitUniformBenchRoot29R003P09HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot29R003P09HintChunk2 residueSplitUniformBenchRoot29R003P09HintChunk5
private def residueSplitUniformBenchRoot29R003P09HintChunk7 : LaneHints := (.node 2201170788354 [6] (.node 2201170763778 [2] (.node 2201170739205 [2] (.node 2201170739202 [9] .empty .empty) (.node 2201170739208 [6] .empty .empty)) (.node 2201170763784 [9] (.node 2201170763781 [6] .empty .empty) .empty)) (.node 2201372065797 [5] (.node 2201170788360 [2] (.node 2201170788357 [9] .empty .empty) (.node 2201372065794 [8] .empty .empty)) (.node 2201372090370 [2] (.node 2201372065800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P09HintChunk8 : LaneHints := (.node 2201573392392 [6] (.node 2201372114952 [8] (.node 2201372114946 [5] (.node 2201372090376 [5] .empty .empty) (.node 2201372114949 [2] .empty .empty)) (.node 2201573392389 [5] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573441538 [6] (.node 2201573416965 [6] (.node 2201573416962 [5] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P09HintChunk9 : LaneHints := .node 2201372090373 [8] residueSplitUniformBenchRoot29R003P09HintChunk7 residueSplitUniformBenchRoot29R003P09HintChunk8
private def residueSplitUniformBenchRoot29R003P09HintChunk10 : LaneHints := (.node 2201774768133 [6] (.node 2201774743557 [9] (.node 2201774718984 [6] (.node 2201774718981 [2] .empty .empty) (.node 2201774743554 [6] .empty .empty)) (.node 2201774768130 [2] (.node 2201774743560 [2] .empty .empty) .empty)) (.node 2201976045576 [2] (.node 2201976045570 [8] (.node 2201774768136 [9] .empty .empty) (.node 2201976045573 [5] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P09HintChunk11 : LaneHints := (.node 2202177396738 [6] (.node 2202177372162 [2] (.node 2201976094725 [8] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [5] .empty .empty)) (.node 2202177372168 [6] (.node 2202177372165 [5] .empty .empty) .empty)) (.node 2202177421314 [5] (.node 2202177396744 [5] (.node 2202177396741 [2] .empty .empty) .empty) (.node 2202177421320 [2] (.node 2202177421317 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R003P09HintChunk12 : LaneHints := .node 2201976070152 [8] residueSplitUniformBenchRoot29R003P09HintChunk10 residueSplitUniformBenchRoot29R003P09HintChunk11
private def residueSplitUniformBenchRoot29R003P09HintChunk13 : LaneHints := .node 2201774718978 [9] residueSplitUniformBenchRoot29R003P09HintChunk9 residueSplitUniformBenchRoot29R003P09HintChunk12
private def residueSplitUniformBenchRoot29R003P09HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot29R003P09HintChunk6 residueSplitUniformBenchRoot29R003P09HintChunk13
def residueSplitUniformBenchRoot29R003P09Hints : LaneHints := residueSplitUniformBenchRoot29R003P09HintChunk14
theorem residueSplitUniformBenchRoot29R003P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P09Atoms residueSplitUniformBenchRoot29R003P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R003P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R003P09Atoms residueSplitUniformBenchRoot29R003P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P01Boxes : List Rect := [⟨59392,60416,38912,39936⟩]
theorem residueSplitUniformBenchRoot29R003P01Packet : PacketClaim residueSplitUniformBenchRoot29R003P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R003P01Shots residueSplitUniformBenchRoot29R003P01Atoms residueSplitUniformBenchRoot29R003P01Same residueSplitUniformBenchRoot29R003P01Hints 2
    residueSplitUniformBenchRoot29R003P01Even residueSplitUniformBenchRoot29R003P01Odd residueSplitUniformBenchRoot29R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P02Boxes : List Rect := [⟨60416,61440,38912,39936⟩]
theorem residueSplitUniformBenchRoot29R003P02Packet : PacketClaim residueSplitUniformBenchRoot29R003P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R003P02Shots residueSplitUniformBenchRoot29R003P02Atoms residueSplitUniformBenchRoot29R003P02Same residueSplitUniformBenchRoot29R003P02Hints 2
    residueSplitUniformBenchRoot29R003P02Even residueSplitUniformBenchRoot29R003P02Odd residueSplitUniformBenchRoot29R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P03Boxes : List Rect := [⟨59392,59904,39936,40448⟩]
theorem residueSplitUniformBenchRoot29R003P03Packet : PacketClaim residueSplitUniformBenchRoot29R003P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot29R003P03Shots residueSplitUniformBenchRoot29R003P03Atoms residueSplitUniformBenchRoot29R003P03Same residueSplitUniformBenchRoot29R003P03Hints 1
    residueSplitUniformBenchRoot29R003P03Even residueSplitUniformBenchRoot29R003P03Odd residueSplitUniformBenchRoot29R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P04Boxes : List Rect := [⟨59904,60416,39936,40448⟩,⟨60416,60928,39936,40448⟩]
theorem residueSplitUniformBenchRoot29R003P04Packet : PacketClaim residueSplitUniformBenchRoot29R003P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot29R003P04Shots residueSplitUniformBenchRoot29R003P04Atoms residueSplitUniformBenchRoot29R003P04Same residueSplitUniformBenchRoot29R003P04Hints 1
    residueSplitUniformBenchRoot29R003P04Even residueSplitUniformBenchRoot29R003P04Odd residueSplitUniformBenchRoot29R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P05Boxes : List Rect := [⟨59392,59904,40448,40960⟩]
theorem residueSplitUniformBenchRoot29R003P05Packet : PacketClaim residueSplitUniformBenchRoot29R003P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R003P05Shots residueSplitUniformBenchRoot29R003P05Atoms residueSplitUniformBenchRoot29R003P05Same residueSplitUniformBenchRoot29R003P05Hints 4
    residueSplitUniformBenchRoot29R003P05Even residueSplitUniformBenchRoot29R003P05Odd residueSplitUniformBenchRoot29R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P06Boxes : List Rect := [⟨59904,60416,40448,40960⟩]
theorem residueSplitUniformBenchRoot29R003P06Packet : PacketClaim residueSplitUniformBenchRoot29R003P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot29R003P06Shots residueSplitUniformBenchRoot29R003P06Atoms residueSplitUniformBenchRoot29R003P06Same residueSplitUniformBenchRoot29R003P06Hints 1
    residueSplitUniformBenchRoot29R003P06Even residueSplitUniformBenchRoot29R003P06Odd residueSplitUniformBenchRoot29R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P07Boxes : List Rect := [⟨60416,60928,40448,40960⟩]
theorem residueSplitUniformBenchRoot29R003P07Packet : PacketClaim residueSplitUniformBenchRoot29R003P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R003P07Shots residueSplitUniformBenchRoot29R003P07Atoms residueSplitUniformBenchRoot29R003P07Same residueSplitUniformBenchRoot29R003P07Hints 2
    residueSplitUniformBenchRoot29R003P07Even residueSplitUniformBenchRoot29R003P07Odd residueSplitUniformBenchRoot29R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R003P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P08Boxes : List Rect := [⟨60928,61440,39936,40448⟩]
theorem residueSplitUniformBenchRoot29R003P08Packet : PacketClaim residueSplitUniformBenchRoot29R003P08Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot29R003P08Shots residueSplitUniformBenchRoot29R003P08Atoms residueSplitUniformBenchRoot29R003P08Same residueSplitUniformBenchRoot29R003P08Hints 1
    residueSplitUniformBenchRoot29R003P08Even residueSplitUniformBenchRoot29R003P08Odd residueSplitUniformBenchRoot29R003P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R003P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R003P09Boxes : List Rect := [⟨60928,61440,40448,40960⟩]
theorem residueSplitUniformBenchRoot29R003P09Packet : PacketClaim residueSplitUniformBenchRoot29R003P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R003P09Shots residueSplitUniformBenchRoot29R003P09Atoms residueSplitUniformBenchRoot29R003P09Same residueSplitUniformBenchRoot29R003P09Hints 2
    residueSplitUniformBenchRoot29R003P09Even residueSplitUniformBenchRoot29R003P09Odd residueSplitUniformBenchRoot29R003P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R003P09Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,38912,39936⟩)
  | 1 => decide (r = ⟨60416,61440,38912,39936⟩)
  | 2 => decide (r = ⟨59392,59904,39936,40448⟩)
  | 3 => decide (r = ⟨59904,60416,39936,40448⟩)
  | 4 => decide (r = ⟨60416,60928,39936,40448⟩)
  | 5 => decide (r = ⟨59392,59904,40448,40960⟩)
  | 6 => decide (r = ⟨59904,60416,40448,40960⟩)
  | 7 => decide (r = ⟨60416,60928,40448,40960⟩)
  | 8 => decide (r = ⟨60928,61440,39936,40448⟩)
  | 9 => decide (r = ⟨60928,61440,40448,40960⟩)
  | _ => false
private theorem rootShard29R003leaf (p : Nat) (box : Rect) (h : rootShard29R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R003restrict _ _ residueSplitUniformBenchRoot29R003P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R003restrict _ _ residueSplitUniformBenchRoot29R003P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R003restrict _ _ residueSplitUniformBenchRoot29R003P03Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R003restrict _ _ residueSplitUniformBenchRoot29R003P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R003restrict _ _ residueSplitUniformBenchRoot29R003P04Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R003restrict _ _ residueSplitUniformBenchRoot29R003P05Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R003restrict _ _ residueSplitUniformBenchRoot29R003P06Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R003restrict _ _ residueSplitUniformBenchRoot29R003P07Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R003restrict _ _ residueSplitUniformBenchRoot29R003P08Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R003restrict _ _ residueSplitUniformBenchRoot29R003P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R003tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 2) (.leaf 3) (.leaf 5) (.leaf 6)) (.split (.leaf 4) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard29R003Sound (i j : Nat) (h : (gridSquare 59392 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R003leaf p box h) a b hin)
    rootShard29R003tree (by decide +kernel) h
#print axioms rootShard29R003Sound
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
def rootProdBlock577Boxes : List Rect := [⟨28672,29696,38912,39936⟩,⟨29696,30208,38912,39424⟩,⟨29696,30208,39424,39936⟩,⟨28672,29184,39936,40448⟩,⟨30208,30720,38912,39424⟩,⟨28672,29184,40448,40960⟩,⟨30208,30720,39424,39936⟩,⟨29184,29696,39936,40448⟩,⟨29184,29696,40448,40960⟩,⟨29696,30208,39936,40448⟩,⟨30208,30720,39936,40448⟩,⟨29696,30208,40448,40960⟩,⟨30208,30720,40448,40960⟩,⟨59392,60416,38912,39936⟩,⟨60416,61440,38912,39936⟩,⟨59392,59904,39936,40448⟩,⟨59904,60416,39936,40448⟩,⟨60416,60928,39936,40448⟩,⟨59392,59904,40448,40960⟩,⟨59904,60416,40448,40960⟩,⟨60416,60928,40448,40960⟩,⟨60928,61440,39936,40448⟩,⟨60928,61440,40448,40960⟩]
theorem rootProdBlock577Packet : PacketClaim rootProdBlock577Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock577Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R003P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R003P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R003P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R003P09Packet (by decide +kernel)
theorem rootProdBlock577Count : (coverageCells rootProdBlock577Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock577Boxes, rectApart]
#print axioms rootProdBlock577Packet
#print axioms rootProdBlock577Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock577Boxes = [⟨28672,29696,38912,39936⟩,⟨29696,30208,38912,39424⟩,⟨29696,30208,39424,39936⟩,⟨28672,29184,39936,40448⟩,⟨30208,30720,38912,39424⟩,⟨28672,29184,40448,40960⟩,⟨30208,30720,39424,39936⟩,⟨29184,29696,39936,40448⟩,⟨29184,29696,40448,40960⟩,⟨29696,30208,39936,40448⟩,⟨30208,30720,39936,40448⟩,⟨29696,30208,40448,40960⟩,⟨30208,30720,40448,40960⟩,⟨59392,60416,38912,39936⟩,⟨60416,61440,38912,39936⟩,⟨59392,59904,39936,40448⟩,⟨59904,60416,39936,40448⟩,⟨60416,60928,39936,40448⟩,⟨59392,59904,40448,40960⟩,⟨59904,60416,40448,40960⟩,⟨60416,60928,40448,40960⟩,⟨60928,61440,39936,40448⟩,⟨60928,61440,40448,40960⟩] := rfl
example : PacketClaim rootProdBlock577Boxes := rootProdBlock577Packet
example : (coverageCells rootProdBlock577Boxes).card = 8388608 := rootProdBlock577Count
end Tetrahedral.Stage3
