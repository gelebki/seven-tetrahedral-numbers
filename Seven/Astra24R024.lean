import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R024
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

def residueSplitUniformBenchRoot24R024P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R024
namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R024P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-662)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-646)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R024P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R024
namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R024P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R024P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P03Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R024
namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R024P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R024P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R024P04Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R024
namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R024P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R024P01Shot1,residueSplitUniformBenchRoot24R024P01Shot21,residueSplitUniformBenchRoot24R024P01Shot9,residueSplitUniformBenchRoot24R024P01Shot16,residueSplitUniformBenchRoot24R024P01Shot2,residueSplitUniformBenchRoot24R024P01Shot10,residueSplitUniformBenchRoot24R024P01Shot15,residueSplitUniformBenchRoot24R024P01Shot5,residueSplitUniformBenchRoot24R024P01Shot14,residueSplitUniformBenchRoot24R024P01Shot12,residueSplitUniformBenchRoot24R024P01Shot22,residueSplitUniformBenchRoot24R024P01Shot11,residueSplitUniformBenchRoot24R024P01Shot13,residueSplitUniformBenchRoot24R024P01Shot17,residueSplitUniformBenchRoot24R024P01Shot18,residueSplitUniformBenchRoot24R024P01Shot19,residueSplitUniformBenchRoot24R024P01Shot20,residueSplitUniformBenchRoot24R024P01Shot23,residueSplitUniformBenchRoot24R024P01Shot26,residueSplitUniformBenchRoot24R024P01Shot27,residueSplitUniformBenchRoot24R024P01Shot29,residueSplitUniformBenchRoot24R024P01Shot34,residueSplitUniformBenchRoot24R024P01Shot25,residueSplitUniformBenchRoot24R024P01Shot28,residueSplitUniformBenchRoot24R024P01Shot36,residueSplitUniformBenchRoot24R024P01Shot42,residueSplitUniformBenchRoot24R024P01Shot43,residueSplitUniformBenchRoot24R024P01Shot24,residueSplitUniformBenchRoot24R024P01Shot33,residueSplitUniformBenchRoot24R024P01Shot38,residueSplitUniformBenchRoot24R024P01Shot0,residueSplitUniformBenchRoot24R024P01Shot3,residueSplitUniformBenchRoot24R024P01Shot4,residueSplitUniformBenchRoot24R024P01Shot6,residueSplitUniformBenchRoot24R024P01Shot7,residueSplitUniformBenchRoot24R024P01Shot8,residueSplitUniformBenchRoot24R024P01Shot30,residueSplitUniformBenchRoot24R024P01Shot31,residueSplitUniformBenchRoot24R024P01Shot32,residueSplitUniformBenchRoot24R024P01Shot35,residueSplitUniformBenchRoot24R024P01Shot37,residueSplitUniformBenchRoot24R024P01Shot39,residueSplitUniformBenchRoot24R024P01Shot40,residueSplitUniformBenchRoot24R024P01Shot41,residueSplitUniformBenchRoot24R024P01Shot44,residueSplitUniformBenchRoot24R024P01Shot45,residueSplitUniformBenchRoot24R024P01Shot46]
def residueSplitUniformBenchRoot24R024P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R024P01Same : residueSplitUniformBenchRoot24R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R024P01HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [8] (.node 2080374784 [30,31,32,33,34,35,37,38] (.node 2013265920 [30,31,32,33,34,35,37,38] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [15] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [22] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P01HintChunk1 : LaneHints := (.node 1101659119617 [27,25,26] (.node 1101659111424 [8] (.node 1101592018945 [22] (.node 1101592018944 [13] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [27,39,25,26] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101659127810 [8] (.node 1101659127808 [22,25,26] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot24R024P01HintChunk0 residueSplitUniformBenchRoot24R024P01HintChunk1
private def residueSplitUniformBenchRoot24R024P01HintChunk3 : LaneHints := (.node 1101793329153 [22] (.node 1101726236672 [13] (.node 1101726228481 [15] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793337346 [8] (.node 1101793337344 [13] (.node 1101793329154 [8] .empty .empty) (.node 1101793337345 [22] .empty .empty)) (.node 1101793345538 [13] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk4 : LaneHints := (.node 1101860454402 [15] (.node 1101860446209 [15] (.node 1101860438018 [15] (.node 1101860438017 [27,39,25,26] .empty .empty) (.node 1101860446208 [22,25,26] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [27,25,26] .empty .empty))) (.node 2201103638528 [4] (.node 2201103630340 [3] (.node 2201103630337 [20] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot24R024P01HintChunk3 residueSplitUniformBenchRoot24R024P01HintChunk4
private def residueSplitUniformBenchRoot24R024P01HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot24R024P01HintChunk2 residueSplitUniformBenchRoot24R024P01HintChunk5
private def residueSplitUniformBenchRoot24R024P01HintChunk7 : LaneHints := (.node 2201103663110 [21,44] (.node 2201103654916 [3] (.node 2201103646727 [0] (.node 2201103646724 [19] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [4] (.node 2201103654919 [18] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679489 [18] (.node 2201103671300 [0] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [24,40] .empty .empty)) (.node 2201103679495 [23] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P01HintChunk8 : LaneHints := (.node 2201170755584 [4] (.node 2201103695879 [19] (.node 2201103695873 [0] (.node 2201103687686 [21] .empty .empty) (.node 2201103695876 [20] .empty .empty)) (.node 2201170747396 [18] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [6] .empty .empty))) (.node 2201170771972 [1] (.node 2201170755590 [6] (.node 2201170755587 [29] .empty .empty) (.node 2201170771969 [6] .empty .empty)) (.node 2201170780160 [4] (.node 2201170771975 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot24R024P01HintChunk7 residueSplitUniformBenchRoot24R024P01HintChunk8
private def residueSplitUniformBenchRoot24R024P01HintChunk10 : LaneHints := (.node 2201304956929 [0] (.node 2201170796551 [1] (.node 2201170796545 [3] (.node 2201170780166 [6] .empty .empty) (.node 2201170796548 [6] .empty .empty)) (.node 2201170804739 [18] (.node 2201170804736 [4] .empty .empty) (.node 2201170804742 [6] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [3] .empty .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965127 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk11 : LaneHints := (.node 2201304997888 [4] (.node 2201304981511 [0] (.node 2201304981505 [20] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk12 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot24R024P01HintChunk10 residueSplitUniformBenchRoot24R024P01HintChunk11
private def residueSplitUniformBenchRoot24R024P01HintChunk13 : LaneHints := .node 2201170780163 [28] residueSplitUniformBenchRoot24R024P01HintChunk9 residueSplitUniformBenchRoot24R024P01HintChunk12
private def residueSplitUniformBenchRoot24R024P01HintChunk14 : LaneHints := .node 2201103646721 [7] residueSplitUniformBenchRoot24R024P01HintChunk6 residueSplitUniformBenchRoot24R024P01HintChunk13
private def residueSplitUniformBenchRoot24R024P01HintChunk15 : LaneHints := (.node 2201372082177 [3] (.node 2201305022470 [0] (.node 2201305022464 [4] (.node 2201305014279 [7] .empty .empty) (.node 2201305022467 [7] .empty .empty)) (.node 2201372073987 [28] (.node 2201372073984 [4] .empty .empty) (.node 2201372073990 [1] .empty .empty))) (.node 2201372098563 [29] (.node 2201372082183 [6] (.node 2201372082180 [19] .empty .empty) (.node 2201372098560 [4] .empty .empty)) (.node 2201372106753 [3] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P01HintChunk16 : LaneHints := (.node 2201506283527 [1] (.node 2201372131332 [20] (.node 2201372123142 [1] (.node 2201372123139 [18] .empty .empty) (.node 2201372131329 [6] .empty .empty)) (.node 2201506283521 [20] (.node 2201372131335 [19] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299905 [3] (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [21,24] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk17 : LaneHints := .node 2201372123136 [4] residueSplitUniformBenchRoot24R024P01HintChunk15 residueSplitUniformBenchRoot24R024P01HintChunk16
private def residueSplitUniformBenchRoot24R024P01HintChunk18 : LaneHints := (.node 2201506324487 [41,46] (.node 2201506316291 [1] (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [7] .empty .empty) (.node 2201506324484 [7] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [23] .empty .empty)) (.node 2201506340870 [21,24] (.node 2201506340867 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk19 : LaneHints := (.node 2201573408774 [1] (.node 2201573400580 [6] (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) (.node 2201573400577 [3] .empty .empty)) (.node 2201573408768 [4] (.node 2201573400583 [18] .empty .empty) (.node 2201573408771 [6] .empty .empty))) (.node 2201573433344 [4] (.node 2201573425156 [1] (.node 2201573425153 [3] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573433350 [1] (.node 2201573433347 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk20 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot24R024P01HintChunk18 residueSplitUniformBenchRoot24R024P01HintChunk19
private def residueSplitUniformBenchRoot24R024P01HintChunk21 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot24R024P01HintChunk17 residueSplitUniformBenchRoot24R024P01HintChunk20
private def residueSplitUniformBenchRoot24R024P01HintChunk22 : LaneHints := (.node 2201707610119 [0] (.node 2201573457923 [6] (.node 2201573449735 [1] (.node 2201573449732 [19] .empty .empty) (.node 2201573457920 [4] .empty .empty)) (.node 2201707610113 [20] (.node 2201573457926 [1] .empty .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707626496 [4] (.node 2201707618308 [20] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [19] .empty .empty)) (.node 2201707626502 [21] (.node 2201707626499 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk23 : LaneHints := (.node 2201707651078 [21,44] (.node 2201707642884 [0] (.node 2201707634695 [23] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651072 [4] (.node 2201707642887 [24,40] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667457 [7] (.node 2201707659268 [3] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [18] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk24 : LaneHints := .node 2201707634689 [18] residueSplitUniformBenchRoot24R024P01HintChunk22 residueSplitUniformBenchRoot24R024P01HintChunk23
private def residueSplitUniformBenchRoot24R024P01HintChunk25 : LaneHints := (.node 2201774735367 [1] (.node 2201774727171 [18] (.node 2201707675654 [7] (.node 2201707675651 [0] .empty .empty) (.node 2201774727168 [4] .empty .empty)) (.node 2201774735361 [3] (.node 2201774727174 [6] .empty .empty) (.node 2201774735364 [6] .empty .empty))) (.node 2201774759937 [6] (.node 2201774751747 [28] (.node 2201774751744 [4] .empty .empty) (.node 2201774751750 [6] .empty .empty)) (.node 2201774759943 [45] (.node 2201774759940 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk26 : LaneHints := (.node 2201908936711 [1] (.node 2201774784516 [18] (.node 2201774776326 [6] (.node 2201774776323 [29] .empty .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936705 [0] (.node 2201774784519 [6] .empty .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [7] (.node 2201908944896 [4] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk27 : LaneHints := .node 2201774776320 [4] residueSplitUniformBenchRoot24R024P01HintChunk25 residueSplitUniformBenchRoot24R024P01HintChunk26
private def residueSplitUniformBenchRoot24R024P01HintChunk28 : LaneHints := .node 2201707675648 [4] residueSplitUniformBenchRoot24R024P01HintChunk24 residueSplitUniformBenchRoot24R024P01HintChunk27
private def residueSplitUniformBenchRoot24R024P01HintChunk29 : LaneHints := .node 2201573449729 [6] residueSplitUniformBenchRoot24R024P01HintChunk21 residueSplitUniformBenchRoot24R024P01HintChunk28
private def residueSplitUniformBenchRoot24R024P01HintChunk30 : LaneHints := .node 2201305014276 [19] residueSplitUniformBenchRoot24R024P01HintChunk14 residueSplitUniformBenchRoot24R024P01HintChunk29
private def residueSplitUniformBenchRoot24R024P01HintChunk31 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [1] (.node 2201908961287 [23] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [4] .empty .empty)) (.node 2201908977665 [3] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [1] .empty .empty))) (.node 2201908994048 [4] (.node 2201908985860 [3] (.node 2201908985857 [20] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P01HintChunk32 : LaneHints := (.node 2201976078337 [3] (.node 2201976053767 [19] (.node 2201976053761 [6] (.node 2201909002247 [7] .empty .empty) (.node 2201976053764 [20] .empty .empty)) (.node 2201976061955 [18] (.node 2201976061952 [4] .empty .empty) (.node 2201976061958 [1] .empty .empty))) (.node 2201976086534 [1] (.node 2201976086528 [4] (.node 2201976078340 [6] .empty .empty) (.node 2201976086531 [29] .empty .empty)) (.node 2201976102916 [19] (.node 2201976102913 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk33 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot24R024P01HintChunk31 residueSplitUniformBenchRoot24R024P01HintChunk32
private def residueSplitUniformBenchRoot24R024P01HintChunk34 : LaneHints := (.node 2202110271492 [7] (.node 2202110263297 [20] (.node 2201976111107 [28] (.node 2201976111104 [4] .empty .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279686 [21,24] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk35 : LaneHints := (.node 2202110312452 [3] (.node 2202110304256 [0] (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [41,46] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304259 [1] .empty .empty) (.node 2202110312449 [1] .empty .empty))) (.node 2202110320647 [1] (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk36 : LaneHints := .node 2202110287879 [23] residueSplitUniformBenchRoot24R024P01HintChunk34 residueSplitUniformBenchRoot24R024P01HintChunk35
private def residueSplitUniformBenchRoot24R024P01HintChunk37 : LaneHints := .node 2201976102919 [6] residueSplitUniformBenchRoot24R024P01HintChunk33 residueSplitUniformBenchRoot24R024P01HintChunk36
private def residueSplitUniformBenchRoot24R024P01HintChunk38 : LaneHints := (.node 2202177404931 [6] (.node 2202177388545 [6] (.node 2202177380355 [6] (.node 2202177380352 [4] .empty .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [19] .empty .empty) (.node 2202177404928 [4] .empty .empty))) (.node 2202177413127 [6] (.node 2202177413121 [3] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177429507 [6] (.node 2202177429504 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk39 : LaneHints := (.node 3300615315471 [10] (.node 3300615299079 [17] (.node 2202177437700 [6] (.node 2202177437697 [3] .empty .empty) (.node 2202177437703 [18] .empty .empty)) (.node 3300615299097 [5] (.node 3300615299088 [2] .empty .empty) (.node 3300615315462 [9] .empty .empty))) (.node 3300615372825 [5] (.node 3300615372807 [9] (.node 3300615315480 [2] .empty .empty) (.node 3300615372816 [2] .empty .empty)) (.node 3300615389199 [2] (.node 3300615389190 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk40 : LaneHints := .node 2202177429510 [1] residueSplitUniformBenchRoot24R024P01HintChunk38 residueSplitUniformBenchRoot24R024P01HintChunk39
private def residueSplitUniformBenchRoot24R024P01HintChunk41 : LaneHints := (.node 3300883734544 [12] (.node 3300615462918 [2] (.node 3300615446544 [2] (.node 3300615446535 [43] .empty .empty) (.node 3300615446553 [5] .empty .empty)) (.node 3300615462936 [11] (.node 3300615462927 [10] .empty .empty) (.node 3300883734535 [14] .empty .empty))) (.node 3300883808281 [5] (.node 3300883808263 [14] (.node 3300883734553 [5] .empty .empty) (.node 3300883808272 [12] .empty .empty)) (.node 3300883882000 [12] (.node 3300883881991 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk42 : LaneHints := (.node 3301219328015 [9] (.node 3301219270663 [2] (.node 3301219254287 [9] (.node 3301219254278 [17] .empty .empty) (.node 3301219254296 [2] .empty .empty)) (.node 3301219270681 [5] (.node 3301219270672 [17] .empty .empty) (.node 3301219328006 [2] .empty .empty))) (.node 3301219344409 [5] (.node 3301219344391 [2] (.node 3301219328024 [11] .empty .empty) (.node 3301219344400 [9] .empty .empty)) (.node 3301219401743 [2] (.node 3301219401734 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk43 : LaneHints := .node 3300883882009 [5] residueSplitUniformBenchRoot24R024P01HintChunk41 residueSplitUniformBenchRoot24R024P01HintChunk42
private def residueSplitUniformBenchRoot24R024P01HintChunk44 : LaneHints := .node 3300615389208 [11] residueSplitUniformBenchRoot24R024P01HintChunk40 residueSplitUniformBenchRoot24R024P01HintChunk43
private def residueSplitUniformBenchRoot24R024P01HintChunk45 : LaneHints := .node 2202110328838 [21,24] residueSplitUniformBenchRoot24R024P01HintChunk37 residueSplitUniformBenchRoot24R024P01HintChunk44
private def residueSplitUniformBenchRoot24R024P01HintChunk46 : LaneHints := (.node 3301487779856 [16] (.node 3301487706119 [12] (.node 3301219418128 [10] (.node 3301219418119 [2] .empty .empty) (.node 3301219418137 [5] .empty .empty)) (.node 3301487706137 [5] (.node 3301487706128 [16] .empty .empty) (.node 3301487779847 [12] .empty .empty))) (.node 3301487853593 [5] (.node 3301487853575 [12] (.node 3301487779865 [5] .empty .empty) (.node 3301487853584 [16] .empty .empty)) (.node 3301823258640 [10] (.node 3301823258631 [9] .empty .empty) (.node 3301823258649 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P01HintChunk47 : LaneHints := (.node 3301823348760 [2] (.node 3301823332368 [36] (.node 3301823275032 [11] (.node 3301823275023 [10] .empty .empty) (.node 3301823332359 [10] .empty .empty)) (.node 3301823348742 [17] (.node 3301823332377 [2] .empty .empty) (.node 3301823348751 [10] .empty .empty))) (.node 3301823422470 [17] (.node 3301823406096 [9] (.node 3301823406087 [42] .empty .empty) (.node 3301823406105 [2] .empty .empty)) (.node 3301823422488 [11] (.node 3301823422479 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk48 : LaneHints := .node 3301823275014 [2] residueSplitUniformBenchRoot24R024P01HintChunk46 residueSplitUniformBenchRoot24R024P01HintChunk47
private def residueSplitUniformBenchRoot24R024P01HintChunk49 : LaneHints := (.node 3302091841561 [5] (.node 3302091767824 [14] (.node 3302091694105 [5] (.node 3302091694096 [14] .empty .empty) (.node 3302091767815 [16] .empty .empty)) (.node 3302091841543 [16] (.node 3302091767833 [5] .empty .empty) (.node 3302091841552 [14] .empty .empty))) (.node 3302427230215 [43] (.node 3302427213839 [10] (.node 3302427213830 [2] .empty .empty) (.node 3302427213848 [11] .empty .empty)) (.node 3302427230233 [5] (.node 3302427230224 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk50 : LaneHints := (.node 3302427361304 [2] (.node 3302427303952 [2] (.node 3302427287576 [11] (.node 3302427287567 [2] .empty .empty) (.node 3302427303943 [9] .empty .empty)) (.node 3302427361286 [9] (.node 3302427303961 [5] .empty .empty) (.node 3302427361295 [10] .empty .empty))) (.node 3302695665671 [14] (.node 3302427377680 [2] (.node 3302427377671 [17] .empty .empty) (.node 3302427377689 [5] .empty .empty)) (.node 3302695665689 [5] (.node 3302695665680 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk51 : LaneHints := .node 3302427287558 [9] residueSplitUniformBenchRoot24R024P01HintChunk49 residueSplitUniformBenchRoot24R024P01HintChunk50
private def residueSplitUniformBenchRoot24R024P01HintChunk52 : LaneHints := .node 3302091694087 [16] residueSplitUniformBenchRoot24R024P01HintChunk48 residueSplitUniformBenchRoot24R024P01HintChunk51
private def residueSplitUniformBenchRoot24R024P01HintChunk53 : LaneHints := (.node 3303031218201 [5] (.node 3302695813136 [12] (.node 3302695739417 [5] (.node 3302695739408 [12] .empty .empty) (.node 3302695813127 [14] .empty .empty)) (.node 3303031218183 [2] (.node 3302695813145 [5] .empty .empty) (.node 3303031218192 [10] .empty .empty))) (.node 3303031291911 [2] (.node 3303031234575 [2] (.node 3303031234566 [17] .empty .empty) (.node 3303031234584 [11] .empty .empty)) (.node 3303031291929 [5] (.node 3303031291920 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk54 : LaneHints := (.node 3303031382040 [2] (.node 3303031365648 [17] (.node 3303031308312 [11] (.node 3303031308303 [9] .empty .empty) (.node 3303031365639 [2] .empty .empty)) (.node 3303031382022 [17] (.node 3303031365657 [5] .empty .empty) (.node 3303031382031 [9] .empty .empty))) (.node 3303299727367 [12] (.node 3303299653648 [16] (.node 3303299653639 [12] .empty .empty) (.node 3303299653657 [5] .empty .empty)) (.node 3303299727385 [5] (.node 3303299727376 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk55 : LaneHints := .node 3303031308294 [2] residueSplitUniformBenchRoot24R024P01HintChunk53 residueSplitUniformBenchRoot24R024P01HintChunk54
private def residueSplitUniformBenchRoot24R024P01HintChunk56 : LaneHints := (.node 3303635189785 [2] (.node 3303635173391 [2] (.node 3303299801113 [5] (.node 3303299801104 [16] .empty .empty) (.node 3303635173382 [17] .empty .empty)) (.node 3303635189767 [42] (.node 3303635173400 [11] .empty .empty) (.node 3303635189776 [9] .empty .empty))) (.node 3303635263495 [10] (.node 3303635247119 [10] (.node 3303635247110 [17] .empty .empty) (.node 3303635247128 [2] .empty .empty)) (.node 3303635263513 [2] (.node 3303635263504 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk57 : LaneHints := (.node 3303903625241 [5] (.node 3303635337232 [10] (.node 3303635320856 [11] (.node 3303635320847 [10] .empty .empty) (.node 3303635337223 [9] .empty .empty)) (.node 3303903625223 [16] (.node 3303635337241 [2] .empty .empty) (.node 3303903625232 [14] .empty .empty))) (.node 3303903772679 [16] (.node 3303903698960 [14] (.node 3303903698951 [16] .empty .empty) (.node 3303903698969 [5] .empty .empty)) (.node 3303903772697 [5] (.node 3303903772688 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R024P01HintChunk58 : LaneHints := .node 3303635320838 [2] residueSplitUniformBenchRoot24R024P01HintChunk56 residueSplitUniformBenchRoot24R024P01HintChunk57
private def residueSplitUniformBenchRoot24R024P01HintChunk59 : LaneHints := .node 3303299801095 [12] residueSplitUniformBenchRoot24R024P01HintChunk55 residueSplitUniformBenchRoot24R024P01HintChunk58
private def residueSplitUniformBenchRoot24R024P01HintChunk60 : LaneHints := .node 3302695739399 [14] residueSplitUniformBenchRoot24R024P01HintChunk52 residueSplitUniformBenchRoot24R024P01HintChunk59
private def residueSplitUniformBenchRoot24R024P01HintChunk61 : LaneHints := .node 3301219401752 [11] residueSplitUniformBenchRoot24R024P01HintChunk45 residueSplitUniformBenchRoot24R024P01HintChunk60
private def residueSplitUniformBenchRoot24R024P01HintChunk62 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot24R024P01HintChunk30 residueSplitUniformBenchRoot24R024P01HintChunk61
def residueSplitUniformBenchRoot24R024P01Hints : LaneHints := residueSplitUniformBenchRoot24R024P01HintChunk62
theorem residueSplitUniformBenchRoot24R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R024P01Atoms residueSplitUniformBenchRoot24R024P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R024P01Atoms residueSplitUniformBenchRoot24R024P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R024
namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R024P02Shot7,residueSplitUniformBenchRoot24R024P02Shot2,residueSplitUniformBenchRoot24R024P02Shot4,residueSplitUniformBenchRoot24R024P02Shot1,residueSplitUniformBenchRoot24R024P02Shot57,residueSplitUniformBenchRoot24R024P02Shot32,residueSplitUniformBenchRoot24R024P02Shot15,residueSplitUniformBenchRoot24R024P02Shot16,residueSplitUniformBenchRoot24R024P02Shot29,residueSplitUniformBenchRoot24R024P02Shot34,residueSplitUniformBenchRoot24R024P02Shot23,residueSplitUniformBenchRoot24R024P02Shot0,residueSplitUniformBenchRoot24R024P02Shot3,residueSplitUniformBenchRoot24R024P02Shot17,residueSplitUniformBenchRoot24R024P02Shot18,residueSplitUniformBenchRoot24R024P02Shot19,residueSplitUniformBenchRoot24R024P02Shot21,residueSplitUniformBenchRoot24R024P02Shot25,residueSplitUniformBenchRoot24R024P02Shot22,residueSplitUniformBenchRoot24R024P02Shot56,residueSplitUniformBenchRoot24R024P02Shot5,residueSplitUniformBenchRoot24R024P02Shot6,residueSplitUniformBenchRoot24R024P02Shot11,residueSplitUniformBenchRoot24R024P02Shot13,residueSplitUniformBenchRoot24R024P02Shot14,residueSplitUniformBenchRoot24R024P02Shot20,residueSplitUniformBenchRoot24R024P02Shot26,residueSplitUniformBenchRoot24R024P02Shot28,residueSplitUniformBenchRoot24R024P02Shot31,residueSplitUniformBenchRoot24R024P02Shot33,residueSplitUniformBenchRoot24R024P02Shot39,residueSplitUniformBenchRoot24R024P02Shot53,residueSplitUniformBenchRoot24R024P02Shot54,residueSplitUniformBenchRoot24R024P02Shot55,residueSplitUniformBenchRoot24R024P02Shot9,residueSplitUniformBenchRoot24R024P02Shot12,residueSplitUniformBenchRoot24R024P02Shot27,residueSplitUniformBenchRoot24R024P02Shot36,residueSplitUniformBenchRoot24R024P02Shot37,residueSplitUniformBenchRoot24R024P02Shot45,residueSplitUniformBenchRoot24R024P02Shot48,residueSplitUniformBenchRoot24R024P02Shot50,residueSplitUniformBenchRoot24R024P02Shot51,residueSplitUniformBenchRoot24R024P02Shot61,residueSplitUniformBenchRoot24R024P02Shot8,residueSplitUniformBenchRoot24R024P02Shot10,residueSplitUniformBenchRoot24R024P02Shot35,residueSplitUniformBenchRoot24R024P02Shot38,residueSplitUniformBenchRoot24R024P02Shot60,residueSplitUniformBenchRoot24R024P02Shot63,residueSplitUniformBenchRoot24R024P02Shot64,residueSplitUniformBenchRoot24R024P02Shot66,residueSplitUniformBenchRoot24R024P02Shot24,residueSplitUniformBenchRoot24R024P02Shot40,residueSplitUniformBenchRoot24R024P02Shot41,residueSplitUniformBenchRoot24R024P02Shot44,residueSplitUniformBenchRoot24R024P02Shot47,residueSplitUniformBenchRoot24R024P02Shot49,residueSplitUniformBenchRoot24R024P02Shot59,residueSplitUniformBenchRoot24R024P02Shot65,residueSplitUniformBenchRoot24R024P02Shot69]
def residueSplitUniformBenchRoot24R024P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,1426085120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-43),58283,77,27,9,1,0,4278255360⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,1114180⟩,⟨8,5,256,243,(37),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(5),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(5),566,14,9,6,1,0,4294967295⟩,⟨10,4,1024,81,(-662),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,1073742848⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,16711935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨10,4,1024,81,(-646),15065,41,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-26),72134,86,81,27,1,0,4278255360⟩,⟨6,1,64,3,(-26),72134,86,81,54,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-11),8921,41,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,1,64,3,(-43),58283,77,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,1073742848⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,1114180⟩,⟨7,2,128,9,(39),6553,37,9,3,1,0,4278255360⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(5),51481,61,3,1,1,0,4278190080⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,4278255360⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot24R024P02Same : residueSplitUniformBenchRoot24R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R024P02HintChunk0 : LaneHints := (.node 1101592002561 [34,35] (.node 1101524901890 [21] (.node 1101524893698 [21] (.node 1101524893697 [12] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901889 [12] (.node 1101524901888 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910081 [21] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002560 [20] .empty .empty))) (.node 1101592018944 [20] (.node 1101592010753 [12] (.node 1101592010752 [53,54,55,39,40] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592010754 [20] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018945 [34,35] .empty .empty) .empty) (.node 1101659111425 [44,45,52,39,40,43] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119617 [44,45,39,40,43] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [34,35,56,57,43] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [20] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [21] .empty .empty))) (.node 1101726236674 [21] (.node 1101726236672 [20] (.node 1101726228482 [20] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [34,35] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk2 : LaneHints := .node 1101659111426 [21] residueSplitUniformBenchRoot24R024P02HintChunk0 residueSplitUniformBenchRoot24R024P02HintChunk1
private def residueSplitUniformBenchRoot24R024P02HintChunk3 : LaneHints := (.node 1101860446210 [12] (.node 1101860438016 [12] (.node 1101793345537 [12] (.node 1101793345536 [53,54,55,39,40] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [20] .empty .empty)) (.node 1101860446208 [34,35,56,57,43] (.node 1101860438018 [21] (.node 1101860438017 [44,45,52,39,40,43] .empty .empty) .empty) (.node 1101860446209 [21] .empty .empty))) (.node 2201103630340 [6] (.node 1101860454402 [21] (.node 1101860454401 [44,45,39,40,43] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103630337 [28,46,38,19] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [24,7] (.node 2201103630343 [1,0] .empty .empty) .empty) (.node 2201103638534 [19,4] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk4 : LaneHints := (.node 2201103671300 [1,0] (.node 2201103654919 [1,6] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [1,10,31] .empty .empty) .empty) (.node 2201103654916 [28,46,38,19] .empty .empty)) (.node 2201103663110 [19,4] (.node 2201103663107 [0] (.node 2201103663104 [24,7] .empty .empty) .empty) (.node 2201103671297 [19,4] .empty .empty))) (.node 2201103687680 [24,7] (.node 2201103679492 [0] (.node 2201103679489 [6] (.node 2201103671303 [5,9] .empty .empty) .empty) (.node 2201103679495 [1,10,38,31] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [19,4] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [1,10,5] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk5 : LaneHints := .node 2201103646721 [5,9] residueSplitUniformBenchRoot24R024P02HintChunk3 residueSplitUniformBenchRoot24R024P02HintChunk4
private def residueSplitUniformBenchRoot24R024P02HintChunk6 : LaneHints := .node 1101793337345 [34,35] residueSplitUniformBenchRoot24R024P02HintChunk2 residueSplitUniformBenchRoot24R024P02HintChunk5
private def residueSplitUniformBenchRoot24R024P02HintChunk7 : LaneHints := (.node 2201170763777 [2] (.node 2201170747396 [1] (.node 2201170739207 [1] (.node 2201170739204 [2] (.node 2201170739201 [17] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755587 [17,9] (.node 2201170755584 [7] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170755590 [2] .empty .empty))) (.node 2201170771975 [17,4] (.node 2201170771969 [2] (.node 2201170763783 [1] (.node 2201170763780 [28] .empty .empty) .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780163 [17,9] (.node 2201170780160 [6] .empty .empty) .empty) (.node 2201170788353 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk8 : LaneHints := (.node 2201304956935 [1,0] (.node 2201170804736 [7] (.node 2201170796548 [1] (.node 2201170796545 [17,4] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201170796551 [0] .empty .empty)) (.node 2201304956929 [6] (.node 2201170804742 [2] (.node 2201170804739 [6] .empty .empty) .empty) (.node 2201304956932 [5,47,31] .empty .empty))) (.node 2201304973315 [0] (.node 2201304965127 [18,10,33,4] (.node 2201304965124 [1,29] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [7] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [18,10,5,50,51] (.node 2201304973318 [24,33,4] .empty .empty) .empty) (.node 2201304981511 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk9 : LaneHints := .node 2201170788356 [17] residueSplitUniformBenchRoot24R024P02HintChunk7 residueSplitUniformBenchRoot24R024P02HintChunk8
private def residueSplitUniformBenchRoot24R024P02HintChunk10 : LaneHints := (.node 2201305014276 [1,33] (.node 2201304997894 [24,33,4] (.node 2201304997888 [7] (.node 2201304989703 [18,10,29,9] (.node 2201304989700 [1,0] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006087 [1,5] (.node 2201305006084 [6] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [29,9] .empty .empty))) (.node 2201372065793 [9] (.node 2201305022467 [0] (.node 2201305022464 [7] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [24,33,4] .empty .empty)) (.node 2201372073984 [2] (.node 2201372065799 [1] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372073987 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk11 : LaneHints := (.node 2201372106753 [6] (.node 2201372090372 [9] (.node 2201372082183 [2] (.node 2201372082180 [1] (.node 2201372082177 [6] .empty .empty) .empty) (.node 2201372090369 [2] .empty .empty)) (.node 2201372098563 [9] (.node 2201372098560 [2] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty))) (.node 2201372114951 [1] (.node 2201372114945 [0] (.node 2201372106759 [4] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114948 [2] .empty .empty)) (.node 2201372123142 [0] (.node 2201372123139 [6] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk12 : LaneHints := .node 2201372073990 [0] residueSplitUniformBenchRoot24R024P02HintChunk10 residueSplitUniformBenchRoot24R024P02HintChunk11
private def residueSplitUniformBenchRoot24R024P02HintChunk13 : LaneHints := .node 2201304989697 [31] residueSplitUniformBenchRoot24R024P02HintChunk9 residueSplitUniformBenchRoot24R024P02HintChunk12
private def residueSplitUniformBenchRoot24R024P02HintChunk14 : LaneHints := .node 2201103695879 [19,4] residueSplitUniformBenchRoot24R024P02HintChunk6 residueSplitUniformBenchRoot24R024P02HintChunk13
private def residueSplitUniformBenchRoot24R024P02HintChunk15 : LaneHints := (.node 2201506299911 [0] (.node 2201506291712 [7] (.node 2201506283524 [18,10,51] (.node 2201506283521 [28,5] (.node 2201372131335 [17] .empty .empty) .empty) (.node 2201506283527 [1,0] .empty .empty)) (.node 2201506299905 [18,10,29,9] (.node 2201506291718 [5,37,4] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299908 [1,5] .empty .empty))) (.node 2201506316291 [0] (.node 2201506308103 [1,60] (.node 2201506308100 [18,10,28,5] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316288 [7] .empty .empty)) (.node 2201506324484 [1,0] (.node 2201506324481 [18,10,5,4] (.node 2201506316294 [5,37,4] .empty .empty) .empty) (.node 2201506324487 [29,9] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk16 : LaneHints := (.node 2201573392388 [0] (.node 2201506340870 [5,37,4] (.node 2201506340864 [7] (.node 2201506332679 [1,5] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201506349063 [5,47,31] (.node 2201506349060 [1,29] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573392385 [2] .empty .empty))) (.node 2201573408768 [6] (.node 2201573400580 [1] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400583 [6] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408774 [0] (.node 2201573408771 [2] .empty .empty) .empty) (.node 2201573416964 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk17 : LaneHints := .node 2201506332673 [31] residueSplitUniformBenchRoot24R024P02HintChunk15 residueSplitUniformBenchRoot24R024P02HintChunk16
private def residueSplitUniformBenchRoot24R024P02HintChunk18 : LaneHints := (.node 2201573449729 [2] (.node 2201573433347 [2] (.node 2201573425159 [2] (.node 2201573425156 [1] (.node 2201573425153 [50,59] .empty .empty) .empty) (.node 2201573433344 [7] .empty .empty)) (.node 2201573441540 [2] (.node 2201573441537 [17] (.node 2201573433350 [0] .empty .empty) .empty) (.node 2201573441543 [1] .empty .empty))) (.node 2201573457926 [0] (.node 2201573457920 [7] (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty) (.node 2201573457923 [2] .empty .empty)) (.node 2201707610119 [1,0] (.node 2201707610116 [6] (.node 2201707610113 [28,46,38,19] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk19 : LaneHints := (.node 2201707642887 [5,9] (.node 2201707634689 [6] (.node 2201707626499 [0] (.node 2201707626496 [24,7] (.node 2201707618311 [19,4] .empty .empty) .empty) (.node 2201707626502 [19,4] .empty .empty)) (.node 2201707642881 [19,4] (.node 2201707634695 [1,10,38,31] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [1,0] .empty .empty))) (.node 2201707659268 [28,46,38,19] (.node 2201707651078 [19,4] (.node 2201707651075 [0] (.node 2201707651072 [24,7] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667460 [1,10,31] (.node 2201707667457 [5,9] (.node 2201707659271 [1,6] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk20 : LaneHints := .node 2201707618308 [1,10,5] residueSplitUniformBenchRoot24R024P02HintChunk18 residueSplitUniformBenchRoot24R024P02HintChunk19
private def residueSplitUniformBenchRoot24R024P02HintChunk21 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot24R024P02HintChunk17 residueSplitUniformBenchRoot24R024P02HintChunk20
private def residueSplitUniformBenchRoot24R024P02HintChunk22 : LaneHints := (.node 2201774735364 [1] (.node 2201774718983 [1] (.node 2201774718977 [17] (.node 2201707675654 [19,4] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718980 [2] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [6] (.node 2201774727168 [7] .empty .empty) .empty) (.node 2201774735361 [17,4] .empty .empty))) (.node 2201774751744 [6] (.node 2201774743556 [17] (.node 2201774743553 [28] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774759937 [2] (.node 2201774751750 [2] (.node 2201774751747 [17,9] .empty .empty) .empty) (.node 2201774759940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk23 : LaneHints := (.node 2201908936705 [6] (.node 2201774776323 [17,9] (.node 2201774768135 [1] (.node 2201774768132 [28] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776320 [7] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [0] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty))) (.node 2201908944902 [24,33,4] (.node 2201908944896 [7] (.node 2201908936711 [1,0] (.node 2201908936708 [5,47,31] .empty .empty) .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [1,33] (.node 2201908953089 [29,9] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk24 : LaneHints := .node 2201774759943 [17,4] residueSplitUniformBenchRoot24R024P02HintChunk22 residueSplitUniformBenchRoot24R024P02HintChunk23
private def residueSplitUniformBenchRoot24R024P02HintChunk25 : LaneHints := (.node 2201908985863 [1,6] (.node 2201908977665 [31] (.node 2201908969475 [0] (.node 2201908969472 [7] (.node 2201908961287 [1,5] .empty .empty) .empty) (.node 2201908969478 [24,33,4] .empty .empty)) (.node 2201908985857 [18,10,5,50,51] (.node 2201908977671 [18,10,29,9] (.node 2201908977668 [1,0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201909002244 [1,29] (.node 2201908994054 [24,33,4] (.node 2201908994051 [0] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045572 [0] (.node 2201976045569 [9] (.node 2201909002247 [18,10,33,4] .empty .empty) .empty) (.node 2201976045575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk26 : LaneHints := (.node 2201976078340 [1] (.node 2201976061958 [0] (.node 2201976061952 [2] (.node 2201976053767 [17] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061955 [6] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070148 [2] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976078337 [6] .empty .empty))) (.node 2201976094721 [2] (.node 2201976086531 [9] (.node 2201976086528 [2] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976102913 [6] (.node 2201976094727 [1] (.node 2201976094724 [9] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk27 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot24R024P02HintChunk25 residueSplitUniformBenchRoot24R024P02HintChunk26
private def residueSplitUniformBenchRoot24R024P02HintChunk28 : LaneHints := .node 2201908961284 [6] residueSplitUniformBenchRoot24R024P02HintChunk24 residueSplitUniformBenchRoot24R024P02HintChunk27
private def residueSplitUniformBenchRoot24R024P02HintChunk29 : LaneHints := .node 2201707675648 [24,7] residueSplitUniformBenchRoot24R024P02HintChunk21 residueSplitUniformBenchRoot24R024P02HintChunk28
private def residueSplitUniformBenchRoot24R024P02HintChunk30 : LaneHints := .node 2201372131332 [1] residueSplitUniformBenchRoot24R024P02HintChunk14 residueSplitUniformBenchRoot24R024P02HintChunk29
private def residueSplitUniformBenchRoot24R024P02HintChunk31 : LaneHints := (.node 2202110279680 [7] (.node 2202110263300 [18,10,51] (.node 2201976111110 [0] (.node 2201976111107 [9] (.node 2201976111104 [2] .empty .empty) .empty) (.node 2202110263297 [28,5] .empty .empty)) (.node 2202110271492 [1,29] (.node 2202110271489 [0] (.node 2202110263303 [1,0] .empty .empty) .empty) (.node 2202110271495 [5,47,31] .empty .empty))) (.node 2202110287879 [1,5] (.node 2202110287873 [31] (.node 2202110279686 [5,37,4] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296071 [29,9] (.node 2202110296068 [1,0] (.node 2202110296065 [18,10,5,4] .empty .empty) .empty) (.node 2202110304256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk32 : LaneHints := (.node 2202110328838 [5,37,4] (.node 2202110320641 [18,10,29,9] (.node 2202110312452 [18,10,28,5] (.node 2202110312449 [0] (.node 2202110304262 [5,37,4] .empty .empty) .empty) (.node 2202110312455 [1,60] .empty .empty)) (.node 2202110328832 [7] (.node 2202110320647 [0] (.node 2202110320644 [1,5] .empty .empty) .empty) (.node 2202110328835 [0] .empty .empty))) (.node 2202177380355 [2] (.node 2202177372167 [1] (.node 2202177372164 [0] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177380352 [7] .empty .empty)) (.node 2202177388548 [1] (.node 2202177388545 [2] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk33 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot24R024P02HintChunk31 residueSplitUniformBenchRoot24R024P02HintChunk32
private def residueSplitUniformBenchRoot24R024P02HintChunk34 : LaneHints := (.node 2202177421316 [17] (.node 2202177404934 [0] (.node 2202177404928 [7] (.node 2202177396743 [1] (.node 2202177396740 [2] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [1] (.node 2202177413121 [50,59] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty))) (.node 2202177437697 [0] (.node 2202177429507 [2] (.node 2202177429504 [6] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty)) (.node 3300883759111 [16] (.node 2202177437703 [6] (.node 2202177437700 [1] .empty .empty) .empty) (.node 3300883759120 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk35 : LaneHints := (.node 3301487755289 [16] (.node 3301487681543 [32] (.node 3300883906567 [16] (.node 3300883832848 [30] (.node 3300883832839 [16] .empty .empty) .empty) (.node 3300883906576 [32] .empty .empty)) (.node 3301487755271 [32] (.node 3301487681561 [16] (.node 3301487681552 [30] .empty .empty) .empty) (.node 3301487755280 [48] .empty .empty))) (.node 3302091718672 [16] (.node 3301487829017 [16] (.node 3301487829008 [48] (.node 3301487828999 [30] .empty .empty) .empty) (.node 3302091718663 [49] .empty .empty)) (.node 3302091792400 [16] (.node 3302091792391 [30] (.node 3302091718681 [32] .empty .empty) .empty) (.node 3302091792409 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk36 : LaneHints := .node 3300883759129 [30] residueSplitUniformBenchRoot24R024P02HintChunk34 residueSplitUniformBenchRoot24R024P02HintChunk35
private def residueSplitUniformBenchRoot24R024P02HintChunk37 : LaneHints := .node 2202177396737 [17] residueSplitUniformBenchRoot24R024P02HintChunk33 residueSplitUniformBenchRoot24R024P02HintChunk36
private def residueSplitUniformBenchRoot24R024P02HintChunk38 : LaneHints := (.node 3303299678215 [30] (.node 3302695714823 [16] (.node 3302695641095 [16] (.node 3302091866137 [30] (.node 3302091866128 [16] .empty .empty) .empty) (.node 3302695641104 [32] .empty .empty)) (.node 3302695788560 [32] (.node 3302695788551 [16] (.node 3302695714832 [30] .empty .empty) .empty) (.node 3302695788569 [30] .empty .empty))) (.node 3303299751961 [16] (.node 3303299751943 [32] (.node 3303299678233 [16] (.node 3303299678224 [48] .empty .empty) .empty) (.node 3303299751952 [48] .empty .empty)) (.node 3303299825689 [16] (.node 3303299825680 [30] (.node 3303299825671 [32] .empty .empty) .empty) (.node 3303903600647 [49] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk39 : LaneHints := (.node 4400395534361 [22] (.node 3303903748103 [49] (.node 3303903674384 [16] (.node 3303903674375 [30] (.node 3303903600665 [30] .empty .empty) .empty) (.node 3303903674393 [32] .empty .empty)) (.node 4400395460633 [3] (.node 3303903748121 [32] (.node 3303903748112 [16] .empty .empty) .empty) (.node 4400395460687 [8] .empty .empty))) (.node 4400395681871 [8] (.node 4400395681817 [3] (.node 4400395534415 [8] (.node 4400395534388 [3] .empty .empty) .empty) (.node 4400395681844 [58] .empty .empty)) (.node 4400395755599 [22] (.node 4400395755572 [3] (.node 4400395755545 [23] .empty .empty) .empty) (.node 4400395903001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk40 : LaneHints := .node 3303903600656 [16] residueSplitUniformBenchRoot24R024P02HintChunk38 residueSplitUniformBenchRoot24R024P02HintChunk39
private def residueSplitUniformBenchRoot24R024P02HintChunk41 : LaneHints := (.node 4402207490073 [3] (.node 4402207268916 [8] (.node 4400395976783 [23] (.node 4400395976756 [3] (.node 4400395976729 [36] .empty .empty) .empty) (.node 4402207268889 [3] .empty .empty)) (.node 4402207342644 [8] (.node 4402207342617 [42] (.node 4402207268943 [22] .empty .empty) .empty) (.node 4402207342671 [3] .empty .empty))) (.node 4402207563855 [3] (.node 4402207563801 [42] (.node 4402207490127 [36] (.node 4402207490100 [23] .empty .empty) .empty) (.node 4402207563828 [8] .empty .empty)) (.node 4402207711311 [23] (.node 4402207711284 [22] (.node 4402207711257 [3] .empty .empty) .empty) (.node 4402207784985 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk42 : LaneHints := (.node 4404019560527 [41] (.node 4404019413017 [23] (.node 4404019339316 [3] (.node 4404019339289 [8] (.node 4402207785039 [3] .empty .empty) .empty) (.node 4404019339343 [41] .empty .empty)) (.node 4404019560473 [8] (.node 4404019413071 [3] (.node 4404019413044 [36] .empty .empty) .empty) (.node 4404019560500 [3] .empty .empty))) (.node 4404019781684 [3] (.node 4404019634255 [3] (.node 4404019634228 [22] (.node 4404019634201 [8] .empty .empty) .empty) (.node 4404019781657 [8] .empty .empty)) (.node 4404019855412 [23] (.node 4404019855385 [22] (.node 4404019781711 [41] .empty .empty) .empty) (.node 4404019855439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk43 : LaneHints := .node 4402207785012 [8] residueSplitUniformBenchRoot24R024P02HintChunk41 residueSplitUniformBenchRoot24R024P02HintChunk42
private def residueSplitUniformBenchRoot24R024P02HintChunk44 : LaneHints := .node 4400395903055 [8] residueSplitUniformBenchRoot24R024P02HintChunk40 residueSplitUniformBenchRoot24R024P02HintChunk43
private def residueSplitUniformBenchRoot24R024P02HintChunk45 : LaneHints := .node 3302091866119 [49] residueSplitUniformBenchRoot24R024P02HintChunk37 residueSplitUniformBenchRoot24R024P02HintChunk44
private def residueSplitUniformBenchRoot24R024P02HintChunk46 : LaneHints := (.node 4405831442511 [8] (.node 4405831368729 [23] (.node 4405831221273 [3] (.node 4405831147599 [23] (.node 4405831147572 [3] .empty .empty) .empty) (.node 4405831221327 [8] .empty .empty)) (.node 4405831442457 [3] (.node 4405831368783 [22] (.node 4405831368756 [3] .empty .empty) .empty) (.node 4405831442484 [58] .empty .empty))) (.node 4405831663695 [8] (.node 4405831589967 [8] (.node 4405831589940 [3] (.node 4405831589913 [22] .empty .empty) .empty) (.node 4405831663641 [3] .empty .empty)) (.node 4407643217999 [3] (.node 4407643217972 [8] (.node 4407643217945 [42] .empty .empty) .empty) (.node 4407643291673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk47 : LaneHints := (.node 4407643660367 [3] (.node 4407643512857 [3] (.node 4407643439156 [8] (.node 4407643439129 [42] (.node 4407643291727 [23] .empty .empty) .empty) (.node 4407643439183 [3] .empty .empty)) (.node 4407643660313 [42] (.node 4407643512911 [36] (.node 4407643512884 [23] .empty .empty) .empty) (.node 4407643660340 [8] .empty .empty))) (.node 4409455026228 [23] (.node 4407643734095 [22] (.node 4407643734068 [8] (.node 4407643734041 [3] .empty .empty) .empty) (.node 4409455026201 [22] .empty .empty)) (.node 4409455099956 [3] (.node 4409455099929 [8] (.node 4409455026255 [3] .empty .empty) .empty) (.node 4409455099983 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk48 : LaneHints := .node 4407643291700 [22] residueSplitUniformBenchRoot24R024P02HintChunk46 residueSplitUniformBenchRoot24R024P02HintChunk47
private def residueSplitUniformBenchRoot24R024P02HintChunk49 : LaneHints := (.node 4409455542324 [3] (.node 4409455321167 [41] (.node 4409455321113 [8] (.node 4409455247439 [3] (.node 4409455247412 [22] .empty .empty) .empty) (.node 4409455321140 [3] .empty .empty)) (.node 4409455468623 [3] (.node 4409455468596 [36] (.node 4409455468569 [23] .empty .empty) .empty) (.node 4409455542297 [8] .empty .empty))) (.node 5499907530804 [25] (.node 5499907088517 [14] (.node 5499907088436 [11] (.node 4409455542351 [41] .empty .empty) .empty) (.node 5499907088598 [13] .empty .empty)) (.node 5499907751988 [14] (.node 5499907530966 [15] (.node 5499907530885 [27] .empty .empty) .empty) (.node 5499907752069 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk50 : LaneHints := (.node 5505342849076 [27] (.node 5499908415621 [11] (.node 5499908194518 [26] (.node 5499908194437 [15] (.node 5499908194356 [25] .empty .empty) .empty) (.node 5499908415540 [13] .empty .empty)) (.node 5499908857989 [26] (.node 5499908857908 [15] (.node 5499908415702 [14] .empty .empty) .empty) (.node 5499908858070 [27] .empty .empty))) (.node 5505343291606 [11] (.node 5505343291444 [14] (.node 5505342849238 [25] (.node 5505342849157 [15] .empty .empty) .empty) (.node 5505343291525 [13] .empty .empty)) (.node 5505343512790 [15] (.node 5505343512709 [27] (.node 5505343512628 [26] .empty .empty) .empty) (.node 5505343954996 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk51 : LaneHints := .node 5499907752150 [11] residueSplitUniformBenchRoot24R024P02HintChunk49 residueSplitUniformBenchRoot24R024P02HintChunk50
private def residueSplitUniformBenchRoot24R024P02HintChunk52 : LaneHints := .node 4409455247385 [8] residueSplitUniformBenchRoot24R024P02HintChunk48 residueSplitUniformBenchRoot24R024P02HintChunk51
private def residueSplitUniformBenchRoot24R024P02HintChunk53 : LaneHints := (.node 5510778724566 [11] (.node 5505344618548 [13] (.node 5505344176261 [26] (.node 5505344176180 [15] (.node 5505343955158 [13] .empty .empty) .empty) (.node 5505344176342 [25] .empty .empty)) (.node 5510778724404 [14] (.node 5505344618710 [14] (.node 5505344618629 [11] .empty .empty) .empty) (.node 5510778724485 [13] .empty .empty))) (.node 5510779388037 [11] (.node 5510779166934 [26] (.node 5510779166853 [15] (.node 5510779166772 [27] .empty .empty) .empty) (.node 5510779387956 [13] .empty .empty)) (.node 5510779830405 [25] (.node 5510779830324 [15] (.node 5510779388118 [14] .empty .empty) .empty) (.node 5510779830486 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk54 : LaneHints := (.node 5516214927493 [11] (.node 5510780494038 [15] (.node 5510780493876 [26] (.node 5510780051670 [13] (.node 5510780051589 [14] .empty .empty) .empty) (.node 5510780493957 [25] .empty .empty)) (.node 5516214485206 [27] (.node 5516214485125 [26] (.node 5516214485044 [15] .empty .empty) .empty) (.node 5516214927412 [13] .empty .empty))) (.node 5516215590964 [14] (.node 5516215148677 [15] (.node 5516215148596 [25] (.node 5516214927574 [14] .empty .empty) .empty) (.node 5516215148758 [26] .empty .empty)) (.node 5516215812148 [25] (.node 5516215591126 [11] (.node 5516215591045 [13] .empty .empty) .empty) (.node 5516215812229 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk55 : LaneHints := .node 5510780051508 [11] residueSplitUniformBenchRoot24R024P02HintChunk53 residueSplitUniformBenchRoot24R024P02HintChunk54
private def residueSplitUniformBenchRoot24R024P02HintChunk56 : LaneHints := (.node 5521651023924 [11] (.node 5521650360453 [11] (.node 5516216254678 [13] (.node 5516216254597 [14] (.node 5516216254516 [11] .empty .empty) .empty) (.node 5521650360372 [13] .empty .empty)) (.node 5521650802821 [26] (.node 5521650802740 [15] (.node 5521650360534 [14] .empty .empty) .empty) (.node 5521650802902 [25] .empty .empty))) (.node 5521651466454 [15] (.node 5521651466292 [26] (.node 5521651024086 [13] (.node 5521651024005 [14] .empty .empty) .empty) (.node 5521651466373 [27] .empty .empty)) (.node 5521651687638 [11] (.node 5521651687557 [13] (.node 5521651687476 [14] .empty .empty) .empty) (.node 5521652129844 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk57 : LaneHints := (.node 5527086784726 [27] (.node 5527086563380 [11] (.node 5527086121093 [25] (.node 5527086121012 [26] (.node 5521652130006 [25] .empty .empty) .empty) (.node 5527086121174 [15] .empty .empty)) (.node 5527086784564 [15] (.node 5527086563542 [13] (.node 5527086563461 [14] .empty .empty) .empty) (.node 5527086784645 [25] .empty .empty))) (.node 5527087448197 [15] (.node 5527087227094 [14] (.node 5527087227013 [11] (.node 5527087226932 [13] .empty .empty) .empty) (.node 5527087448116 [27] .empty .empty)) (.node 5527087890565 [13] (.node 5527087890484 [14] (.node 5527087448278 [26] .empty .empty) .empty) (.node 5527087890646 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P02HintChunk58 : LaneHints := .node 5521652129925 [15] residueSplitUniformBenchRoot24R024P02HintChunk56 residueSplitUniformBenchRoot24R024P02HintChunk57
private def residueSplitUniformBenchRoot24R024P02HintChunk59 : LaneHints := .node 5516215812310 [15] residueSplitUniformBenchRoot24R024P02HintChunk55 residueSplitUniformBenchRoot24R024P02HintChunk58
private def residueSplitUniformBenchRoot24R024P02HintChunk60 : LaneHints := .node 5505343955077 [14] residueSplitUniformBenchRoot24R024P02HintChunk52 residueSplitUniformBenchRoot24R024P02HintChunk59
private def residueSplitUniformBenchRoot24R024P02HintChunk61 : LaneHints := .node 4405831147545 [36] residueSplitUniformBenchRoot24R024P02HintChunk45 residueSplitUniformBenchRoot24R024P02HintChunk60
private def residueSplitUniformBenchRoot24R024P02HintChunk62 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot24R024P02HintChunk30 residueSplitUniformBenchRoot24R024P02HintChunk61
def residueSplitUniformBenchRoot24R024P02Hints : LaneHints := residueSplitUniformBenchRoot24R024P02HintChunk62
theorem residueSplitUniformBenchRoot24R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R024P02Atoms residueSplitUniformBenchRoot24R024P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R024P02Atoms residueSplitUniformBenchRoot24R024P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R024
namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R024P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R024P01Shot12,residueSplitUniformBenchRoot24R024P01Shot1,residueSplitUniformBenchRoot24R024P01Shot21,residueSplitUniformBenchRoot24R024P01Shot10,residueSplitUniformBenchRoot24R024P03Shot15,residueSplitUniformBenchRoot24R024P01Shot22,residueSplitUniformBenchRoot24R024P01Shot9,residueSplitUniformBenchRoot24R024P01Shot23,residueSplitUniformBenchRoot24R024P01Shot2,residueSplitUniformBenchRoot24R024P01Shot15,residueSplitUniformBenchRoot24R024P01Shot5,residueSplitUniformBenchRoot24R024P03Shot32,residueSplitUniformBenchRoot24R024P01Shot36,residueSplitUniformBenchRoot24R024P03Shot6,residueSplitUniformBenchRoot24R024P01Shot14,residueSplitUniformBenchRoot24R024P01Shot26,residueSplitUniformBenchRoot24R024P01Shot27,residueSplitUniformBenchRoot24R024P01Shot11,residueSplitUniformBenchRoot24R024P01Shot13,residueSplitUniformBenchRoot24R024P01Shot17,residueSplitUniformBenchRoot24R024P01Shot18,residueSplitUniformBenchRoot24R024P01Shot19,residueSplitUniformBenchRoot24R024P01Shot20,residueSplitUniformBenchRoot24R024P03Shot25,residueSplitUniformBenchRoot24R024P03Shot31,residueSplitUniformBenchRoot24R024P03Shot43,residueSplitUniformBenchRoot24R024P01Shot37,residueSplitUniformBenchRoot24R024P03Shot28,residueSplitUniformBenchRoot24R024P03Shot29,residueSplitUniformBenchRoot24R024P01Shot34,residueSplitUniformBenchRoot24R024P01Shot25,residueSplitUniformBenchRoot24R024P03Shot34,residueSplitUniformBenchRoot24R024P03Shot45,residueSplitUniformBenchRoot24R024P03Shot46,residueSplitUniformBenchRoot24R024P01Shot42,residueSplitUniformBenchRoot24R024P01Shot43,residueSplitUniformBenchRoot24R024P03Shot61,residueSplitUniformBenchRoot24R024P01Shot44,residueSplitUniformBenchRoot24R024P01Shot24,residueSplitUniformBenchRoot24R024P03Shot36,residueSplitUniformBenchRoot24R024P03Shot37,residueSplitUniformBenchRoot24R024P01Shot33,residueSplitUniformBenchRoot24R024P01Shot38,residueSplitUniformBenchRoot24R024P03Shot50,residueSplitUniformBenchRoot24R024P03Shot51,residueSplitUniformBenchRoot24R024P03Shot52,residueSplitUniformBenchRoot24R024P01Shot39,residueSplitUniformBenchRoot24R024P01Shot46,residueSplitUniformBenchRoot24R024P01Shot0,residueSplitUniformBenchRoot24R024P01Shot3,residueSplitUniformBenchRoot24R024P01Shot4,residueSplitUniformBenchRoot24R024P01Shot6,residueSplitUniformBenchRoot24R024P01Shot7,residueSplitUniformBenchRoot24R024P01Shot8,residueSplitUniformBenchRoot24R024P03Shot35,residueSplitUniformBenchRoot24R024P01Shot31,residueSplitUniformBenchRoot24R024P01Shot32,residueSplitUniformBenchRoot24R024P01Shot35,residueSplitUniformBenchRoot24R024P03Shot48,residueSplitUniformBenchRoot24R024P03Shot54,residueSplitUniformBenchRoot24R024P01Shot40,residueSplitUniformBenchRoot24R024P01Shot41,residueSplitUniformBenchRoot24R024P03Shot59,residueSplitUniformBenchRoot24R024P03Shot60,residueSplitUniformBenchRoot24R024P01Shot45]
def residueSplitUniformBenchRoot24R024P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R024P03Same : residueSplitUniformBenchRoot24R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R024P03HintChunk0 : LaneHints := (.node 1101592002560 [19] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [48,49,50,51,52,53,55,56] (.node 2013265920 [48,49,50,51,52,53,55,56] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [21] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [19] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018944 [19] (.node 1101592010752 [63] (.node 1101592002562 [14] (.node 1101592002561 [30] .empty .empty) .empty) (.node 1101592010754 [19] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [14] (.node 1101592018945 [30] .empty .empty) .empty) (.node 1101659111426 [21] (.node 1101659111425 [38,57,34,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk1 : LaneHints := (.node 1101726236672 [19] (.node 1101726220288 [19] (.node 1101659127808 [30,34,35] (.node 1101659119618 [21] (.node 1101659119617 [38,34,35] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [21] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228482 [19] (.node 1101726228481 [21] .empty .empty) .empty))) (.node 1101793337344 [19] (.node 1101793329152 [19] (.node 1101726236674 [21] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329154 [14] (.node 1101793329153 [30] .empty .empty) .empty)) (.node 1101793345536 [63] (.node 1101793337346 [14] (.node 1101793337345 [30] .empty .empty) .empty) (.node 1101793345538 [19] (.node 1101793345537 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot24R024P03HintChunk0 residueSplitUniformBenchRoot24R024P03HintChunk1
private def residueSplitUniformBenchRoot24R024P03HintChunk3 : LaneHints := (.node 2201103638528 [8] (.node 1101860454400 [14] (.node 1101860446208 [30,34,35] (.node 1101860438018 [21] (.node 1101860438017 [38,57,34,35] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201103630337 [25,32,33] (.node 1101860454402 [21] (.node 1101860454401 [38,34,35] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [15] .empty .empty) .empty))) (.node 2201103654913 [1] (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [16] .empty .empty) .empty)) (.node 2201103663104 [8] (.node 2201103654919 [15] (.node 2201103654916 [25,32,33] .empty .empty) .empty) (.node 2201103663110 [29,37] (.node 2201103663107 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk4 : LaneHints := (.node 2201170747393 [2] (.node 2201103687680 [8] (.node 2201103679489 [15] (.node 2201103671303 [12,26] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679495 [25,32,33] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201103695873 [1] (.node 2201103687686 [29] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695879 [16] (.node 2201103695876 [12,26] .empty .empty) .empty))) (.node 2201170771969 [9] (.node 2201170755584 [8] (.node 2201170747399 [9] (.node 2201170747396 [15] .empty .empty) .empty) (.node 2201170755590 [9] (.node 2201170755587 [42] .empty .empty) .empty)) (.node 2201170780160 [8] (.node 2201170771975 [64] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170780163 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk5 : LaneHints := .node 2201103671297 [10] residueSplitUniformBenchRoot24R024P03HintChunk3 residueSplitUniformBenchRoot24R024P03HintChunk4
private def residueSplitUniformBenchRoot24R024P03HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot24R024P03HintChunk2 residueSplitUniformBenchRoot24R024P03HintChunk5
private def residueSplitUniformBenchRoot24R024P03HintChunk7 : LaneHints := (.node 2201304965127 [10] (.node 2201170804742 [9] (.node 2201170796551 [2] (.node 2201170796548 [9] (.node 2201170796545 [37] .empty .empty) .empty) (.node 2201170804739 [15] (.node 2201170804736 [8] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956932 [12,26] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [2] .empty .empty) .empty))) (.node 2201304981511 [1] (.node 2201304973318 [1] (.node 2201304973315 [2] (.node 2201304973312 [8] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [12,26] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [2] (.node 2201304989697 [16] .empty .empty) .empty) (.node 2201304997891 [2] (.node 2201304997888 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk8 : LaneHints := (.node 2201372073990 [2] (.node 2201305014279 [10] (.node 2201305006087 [12,26,47] (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014276 [16] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022467 [10] (.node 2201305022464 [8] .empty .empty) .empty) (.node 2201372073987 [41] (.node 2201372073984 [8] .empty .empty) .empty))) (.node 2201372098566 [2] (.node 2201372082183 [9] (.node 2201372082180 [16] (.node 2201372082177 [15] .empty .empty) .empty) (.node 2201372098563 [42] (.node 2201372098560 [8] .empty .empty) .empty)) (.node 2201372123136 [8] (.node 2201372106756 [9] (.node 2201372106753 [15] .empty .empty) .empty) (.node 2201372123139 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk9 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot24R024P03HintChunk7 residueSplitUniformBenchRoot24R024P03HintChunk8
private def residueSplitUniformBenchRoot24R024P03HintChunk10 : LaneHints := (.node 2201506308097 [2] (.node 2201506291712 [1] (.node 2201506283521 [25,12] (.node 2201372131335 [16] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201506283527 [2] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299905 [46,37] (.node 2201506291718 [29,12] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) .empty))) (.node 2201506324481 [1] (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [25,12] .empty .empty) .empty) (.node 2201506316294 [10] (.node 2201506316291 [2] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [46,47] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332679 [25,12] (.node 2201506332676 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk11 : LaneHints := (.node 2201573425153 [16] (.node 2201573400577 [2] (.node 2201506349057 [2] (.node 2201506340870 [29,12] (.node 2201506340867 [10] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [10] .empty .empty) .empty)) (.node 2201573408768 [8] (.node 2201573400583 [15] (.node 2201573400580 [9] .empty .empty) .empty) (.node 2201573408774 [2] (.node 2201573408771 [9] .empty .empty) .empty))) (.node 2201573449729 [9] (.node 2201573433344 [8] (.node 2201573425159 [9] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573433350 [2] (.node 2201573433347 [9] .empty .empty) .empty)) (.node 2201573457920 [8] (.node 2201573449735 [2] (.node 2201573449732 [16] .empty .empty) .empty) (.node 2201573457923 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk12 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot24R024P03HintChunk10 residueSplitUniformBenchRoot24R024P03HintChunk11
private def residueSplitUniformBenchRoot24R024P03HintChunk13 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot24R024P03HintChunk9 residueSplitUniformBenchRoot24R024P03HintChunk12
private def residueSplitUniformBenchRoot24R024P03HintChunk14 : LaneHints := .node 2201170780166 [9] residueSplitUniformBenchRoot24R024P03HintChunk6 residueSplitUniformBenchRoot24R024P03HintChunk13
private def residueSplitUniformBenchRoot24R024P03HintChunk15 : LaneHints := (.node 2201707634695 [25,32,33] (.node 2201707618311 [16] (.node 2201707610119 [1] (.node 2201707610116 [15] (.node 2201707610113 [25,32,33] .empty .empty) .empty) (.node 2201707618308 [12,26] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707626502 [29] (.node 2201707626499 [1] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707634689 [15] .empty .empty) .empty))) (.node 2201707651078 [29,37] (.node 2201707642887 [12,26] (.node 2201707642884 [1] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [8] .empty .empty) .empty)) (.node 2201707659271 [15] (.node 2201707659268 [25,32,33] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [16] (.node 2201707667457 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk16 : LaneHints := (.node 2201774751750 [9] (.node 2201774727174 [9] (.node 2201707675654 [10] (.node 2201707675651 [1] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774727171 [15] (.node 2201774727168 [8] .empty .empty) .empty)) (.node 2201774735367 [2] (.node 2201774735364 [9] (.node 2201774735361 [37] .empty .empty) .empty) (.node 2201774751747 [41] (.node 2201774751744 [8] .empty .empty) .empty))) (.node 2201774776326 [9] (.node 2201774759943 [64] (.node 2201774759940 [2] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774776323 [42] (.node 2201774776320 [8] .empty .empty) .empty)) (.node 2201774784519 [9] (.node 2201774784516 [15] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk17 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot24R024P03HintChunk15 residueSplitUniformBenchRoot24R024P03HintChunk16
private def residueSplitUniformBenchRoot24R024P03HintChunk18 : LaneHints := (.node 2201908969475 [2] (.node 2201908953092 [16] (.node 2201908944899 [10] (.node 2201908944896 [8] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961281 [2] (.node 2201908953095 [10] .empty .empty) .empty) (.node 2201908969472 [8] (.node 2201908961287 [12,26,47] .empty .empty) .empty))) (.node 2201908985860 [2] (.node 2201908977668 [2] (.node 2201908977665 [16] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908985857 [12,26] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [8] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908994054 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk19 : LaneHints := (.node 2201976102913 [15] (.node 2201976061958 [2] (.node 2201976053767 [16] (.node 2201976053761 [9] (.node 2201909002247 [10] .empty .empty) .empty) (.node 2201976061955 [15] (.node 2201976061952 [8] .empty .empty) .empty)) (.node 2201976086528 [8] (.node 2201976078340 [9] (.node 2201976078337 [15] .empty .empty) .empty) (.node 2201976086534 [2] (.node 2201976086531 [42] .empty .empty) .empty))) (.node 2202110263297 [25,12] (.node 2201976111104 [8] (.node 2201976102919 [9] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111110 [2] (.node 2201976111107 [41] .empty .empty) .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk20 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot24R024P03HintChunk18 residueSplitUniformBenchRoot24R024P03HintChunk19
private def residueSplitUniformBenchRoot24R024P03HintChunk21 : LaneHints := .node 2201908936708 [12,26] residueSplitUniformBenchRoot24R024P03HintChunk17 residueSplitUniformBenchRoot24R024P03HintChunk20
private def residueSplitUniformBenchRoot24R024P03HintChunk22 : LaneHints := (.node 2202110304262 [10] (.node 2202110287879 [25,12] (.node 2202110279686 [29,12] (.node 2202110279683 [10] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287876 [2] (.node 2202110287873 [1] .empty .empty) .empty)) (.node 2202110296071 [46,47] (.node 2202110296068 [10] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [2] (.node 2202110304256 [1] .empty .empty) .empty))) (.node 2202110320647 [2] (.node 2202110312455 [1] (.node 2202110312452 [25,12] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [46,37] .empty .empty) .empty)) (.node 2202110328838 [29,12] (.node 2202110328835 [2] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380355 [9] (.node 2202177380352 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk23 : LaneHints := (.node 2202177429510 [2] (.node 2202177404934 [2] (.node 2202177388551 [2] (.node 2202177388548 [16] (.node 2202177388545 [9] .empty .empty) .empty) (.node 2202177404931 [9] (.node 2202177404928 [8] .empty .empty) .empty)) (.node 2202177413127 [9] (.node 2202177413124 [2] (.node 2202177413121 [16] .empty .empty) .empty) (.node 2202177429507 [9] (.node 2202177429504 [8] .empty .empty) .empty))) (.node 3300615299097 [3] (.node 2202177437703 [15] (.node 2202177437700 [9] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300615299088 [6] (.node 3300615299079 [7] .empty .empty) .empty)) (.node 3300615315480 [6] (.node 3300615315471 [5] (.node 3300615315462 [0] .empty .empty) .empty) (.node 3300615323652 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk24 : LaneHints := .node 2202177380358 [2] residueSplitUniformBenchRoot24R024P03HintChunk22 residueSplitUniformBenchRoot24R024P03HintChunk23
private def residueSplitUniformBenchRoot24R024P03HintChunk25 : LaneHints := (.node 3300615446544 [6] (.node 3300615389199 [6] (.node 3300615372816 [6] (.node 3300615372807 [0] (.node 3300615323670 [36] .empty .empty) .empty) (.node 3300615389190 [0] (.node 3300615372825 [3] .empty .empty) .empty)) (.node 3300615397389 [39] (.node 3300615397380 [0] (.node 3300615389208 [17] .empty .empty) .empty) (.node 3300615446535 [61] (.node 3300615397398 [7] .empty .empty) .empty))) (.node 3300615471117 [7] (.node 3300615462927 [5] (.node 3300615462918 [6] (.node 3300615446553 [3] .empty .empty) .empty) (.node 3300615471108 [27] (.node 3300615462936 [17] .empty .empty) .empty)) (.node 3300816584717 [62] (.node 3300816584708 [0] (.node 3300615471126 [0] .empty .empty) .empty) (.node 3300816609281 [3] (.node 3300816584726 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk26 : LaneHints := (.node 3300816756746 [24] (.node 3300816683018 [11] (.node 3300816658445 [11] (.node 3300816658436 [59] (.node 3300816609299 [11] .empty .empty) .empty) (.node 3300816683009 [3] (.node 3300816658454 [0] .empty .empty) .empty)) (.node 3300816732173 [0] (.node 3300816732164 [11] (.node 3300816683027 [24] .empty .empty) .empty) (.node 3300816756737 [3] (.node 3300816732182 [58] .empty .empty) .empty))) (.node 3300883759117 [7] (.node 3300883734544 [18] (.node 3300883734535 [20] (.node 3300816756755 [0] .empty .empty) .empty) (.node 3300883759108 [27] (.node 3300883734553 [3] .empty .empty) .empty)) (.node 3300883808272 [18] (.node 3300883808263 [20] (.node 3300883759126 [4] .empty .empty) .empty) (.node 3300883808281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk27 : LaneHints := .node 3300816609290 [0] residueSplitUniformBenchRoot24R024P03HintChunk25 residueSplitUniformBenchRoot24R024P03HintChunk26
private def residueSplitUniformBenchRoot24R024P03HintChunk28 : LaneHints := .node 3300615323661 [0] residueSplitUniformBenchRoot24R024P03HintChunk24 residueSplitUniformBenchRoot24R024P03HintChunk27
private def residueSplitUniformBenchRoot24R024P03HintChunk29 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot24R024P03HintChunk21 residueSplitUniformBenchRoot24R024P03HintChunk28
private def residueSplitUniformBenchRoot24R024P03HintChunk30 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot24R024P03HintChunk14 residueSplitUniformBenchRoot24R024P03HintChunk29
private def residueSplitUniformBenchRoot24R024P03HintChunk31 : LaneHints := (.node 3301219254278 [7] (.node 3300883906564 [5] (.node 3300883881991 [20] (.node 3300883832854 [4] (.node 3300883832845 [5] .empty .empty) .empty) (.node 3300883882009 [3] (.node 3300883882000 [18] .empty .empty) .empty)) (.node 3301219246084 [0] (.node 3300883906582 [4] (.node 3300883906573 [54] .empty .empty) .empty) (.node 3301219246102 [5] (.node 3301219246093 [7] .empty .empty) .empty))) (.node 3301219319812 [5] (.node 3301219270663 [6] (.node 3301219254296 [6] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219270681 [3] (.node 3301219270672 [7] .empty .empty) .empty)) (.node 3301219328006 [6] (.node 3301219319830 [7] (.node 3301219319821 [0] .empty .empty) .empty) (.node 3301219328024 [17] (.node 3301219328015 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk32 : LaneHints := (.node 3301420564484 [31] (.node 3301219401734 [7] (.node 3301219393540 [7] (.node 3301219344409 [3] (.node 3301219344400 [0] .empty .empty) .empty) (.node 3301219393558 [0] (.node 3301219393549 [5] .empty .empty) .empty)) (.node 3301219418119 [6] (.node 3301219401752 [17] (.node 3301219401743 [6] .empty .empty) .empty) (.node 3301219418137 [3] (.node 3301219418128 [5] .empty .empty) .empty))) (.node 3301420638212 [4] (.node 3301420613633 [3] (.node 3301420564502 [4] (.node 3301420564493 [0] .empty .empty) .empty) (.node 3301420613651 [11] (.node 3301420613642 [4] .empty .empty) .empty)) (.node 3301420687361 [3] (.node 3301420638230 [0] (.node 3301420638221 [31] .empty .empty) .empty) (.node 3301420687370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk33 : LaneHints := .node 3301219344391 [6] residueSplitUniformBenchRoot24R024P03HintChunk31 residueSplitUniformBenchRoot24R024P03HintChunk32
private def residueSplitUniformBenchRoot24R024P03HintChunk34 : LaneHints := (.node 3301487706137 [3] (.node 3301420761107 [0] (.node 3301420711958 [31] (.node 3301420711949 [4] (.node 3301420711940 [0] .empty .empty) .empty) (.node 3301420761098 [11] (.node 3301420761089 [3] .empty .empty) .empty)) (.node 3301487681558 [7] (.node 3301487681549 [4] (.node 3301487681540 [5] .empty .empty) .empty) (.node 3301487706128 [22] (.node 3301487706119 [18] .empty .empty) .empty))) (.node 3301487779865 [3] (.node 3301487755286 [24] (.node 3301487755277 [4] (.node 3301487755268 [7] .empty .empty) .empty) (.node 3301487779856 [22] (.node 3301487779847 [18] .empty .empty) .empty)) (.node 3301487829014 [5] (.node 3301487829005 [4] (.node 3301487828996 [27] .empty .empty) .empty) (.node 3301487853584 [22] (.node 3301487853575 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk35 : LaneHints := (.node 3301823348742 [7] (.node 3301823275032 [17] (.node 3301823258649 [6] (.node 3301823258640 [5] (.node 3301823258631 [0] .empty .empty) .empty) (.node 3301823275023 [5] (.node 3301823275014 [6] .empty .empty) .empty)) (.node 3301823283222 [36] (.node 3301823283213 [5] (.node 3301823283204 [0] .empty .empty) .empty) (.node 3301823332377 [6] (.node 3301823332359 [5] .empty .empty) .empty))) (.node 3301823406087 [60] (.node 3301823356932 [5] (.node 3301823348760 [6] (.node 3301823348751 [5] .empty .empty) .empty) (.node 3301823356950 [0] (.node 3301823356941 [39] .empty .empty) .empty)) (.node 3301823422470 [7] (.node 3301823406105 [6] (.node 3301823406096 [0] .empty .empty) .empty) (.node 3301823422479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk36 : LaneHints := .node 3301487853593 [3] residueSplitUniformBenchRoot24R024P03HintChunk34 residueSplitUniformBenchRoot24R024P03HintChunk35
private def residueSplitUniformBenchRoot24R024P03HintChunk37 : LaneHints := .node 3301420687379 [4] residueSplitUniformBenchRoot24R024P03HintChunk33 residueSplitUniformBenchRoot24R024P03HintChunk36
private def residueSplitUniformBenchRoot24R024P03HintChunk38 : LaneHints := (.node 3302024618006 [11] (.node 3302024544278 [0] (.node 3301823430678 [5] (.node 3301823430669 [0] (.node 3301823430660 [27] .empty .empty) .empty) (.node 3302024544269 [4] (.node 3302024544260 [11] .empty .empty) .empty)) (.node 3302024568851 [4] (.node 3302024568842 [24] (.node 3302024568833 [3] .empty .empty) .empty) (.node 3302024617997 [0] (.node 3302024617988 [4] .empty .empty) .empty))) (.node 3302024691734 [4] (.node 3302024642579 [0] (.node 3302024642570 [4] (.node 3302024642561 [3] .empty .empty) .empty) (.node 3302024691725 [11] (.node 3302024691716 [0] .empty .empty) .empty)) (.node 3302024716307 [24] (.node 3302024716298 [0] (.node 3302024716289 [3] .empty .empty) .empty) (.node 3302091694096 [20] (.node 3302091694087 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk39 : LaneHints := (.node 3302091841561 [3] (.node 3302091767833 [3] (.node 3302091718678 [5] (.node 3302091718669 [7] (.node 3302091718660 [4] .empty .empty) .empty) (.node 3302091767824 [20] (.node 3302091767815 [22] .empty .empty) .empty)) (.node 3302091792406 [36] (.node 3302091792397 [5] (.node 3302091792388 [4] .empty .empty) .empty) (.node 3302091841552 [20] (.node 3302091841543 [22] .empty .empty) .empty))) (.node 3302427205654 [0] (.node 3302091866134 [7] (.node 3302091866125 [24] (.node 3302091866116 [4] .empty .empty) .empty) (.node 3302427205645 [7] (.node 3302427205636 [27] .empty .empty) .empty)) (.node 3302427213848 [17] (.node 3302427213839 [5] (.node 3302427213830 [6] .empty .empty) .empty) (.node 3302427230215 [61] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk40 : LaneHints := .node 3302091694105 [3] residueSplitUniformBenchRoot24R024P03HintChunk38 residueSplitUniformBenchRoot24R024P03HintChunk39
private def residueSplitUniformBenchRoot24R024P03HintChunk41 : LaneHints := (.node 3302427353101 [0] (.node 3302427287567 [6] (.node 3302427279373 [39] (.node 3302427279364 [0] (.node 3302427230233 [3] .empty .empty) .empty) (.node 3302427287558 [0] (.node 3302427279382 [7] .empty .empty) .empty)) (.node 3302427303952 [6] (.node 3302427303943 [0] (.node 3302427287576 [17] .empty .empty) .empty) (.node 3302427353092 [7] (.node 3302427303961 [3] .empty .empty) .empty))) (.node 3302427377680 [6] (.node 3302427361295 [5] (.node 3302427361286 [0] (.node 3302427353110 [36] .empty .empty) .empty) (.node 3302427377671 [7] (.node 3302427361304 [6] .empty .empty) .empty)) (.node 3302628524045 [62] (.node 3302628524036 [0] (.node 3302427377689 [3] .empty .empty) .empty) (.node 3302628573185 [3] (.node 3302628524054 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk42 : LaneHints := (.node 3302628720650 [0] (.node 3302628646922 [11] (.node 3302628597773 [0] (.node 3302628597764 [11] (.node 3302628573203 [0] .empty .empty) .empty) (.node 3302628646913 [3] (.node 3302628597782 [58] .empty .empty) .empty)) (.node 3302628671501 [11] (.node 3302628671492 [59] (.node 3302628646931 [24] .empty .empty) .empty) (.node 3302628720641 [3] (.node 3302628671510 [0] .empty .empty) .empty))) (.node 3302695665680 [18] (.node 3302695641101 [54] (.node 3302695641092 [5] (.node 3302628720659 [11] .empty .empty) .empty) (.node 3302695665671 [20] (.node 3302695641110 [4] .empty .empty) .empty)) (.node 3302695714829 [5] (.node 3302695714820 [7] (.node 3302695665689 [3] .empty .empty) .empty) (.node 3302695714838 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk43 : LaneHints := .node 3302628573194 [24] residueSplitUniformBenchRoot24R024P03HintChunk41 residueSplitUniformBenchRoot24R024P03HintChunk42
private def residueSplitUniformBenchRoot24R024P03HintChunk44 : LaneHints := .node 3302427230224 [6] residueSplitUniformBenchRoot24R024P03HintChunk40 residueSplitUniformBenchRoot24R024P03HintChunk43
private def residueSplitUniformBenchRoot24R024P03HintChunk45 : LaneHints := .node 3301823422488 [17] residueSplitUniformBenchRoot24R024P03HintChunk37 residueSplitUniformBenchRoot24R024P03HintChunk44
private def residueSplitUniformBenchRoot24R024P03HintChunk46 : LaneHints := (.node 3303031234566 [7] (.node 3302695813127 [20] (.node 3302695788548 [27] (.node 3302695739417 [3] (.node 3302695739408 [18] .empty .empty) .empty) (.node 3302695788566 [4] (.node 3302695788557 [7] .empty .empty) .empty)) (.node 3303031218183 [6] (.node 3302695813145 [3] (.node 3302695813136 [18] .empty .empty) .empty) (.node 3303031218201 [3] (.node 3303031218192 [5] .empty .empty) .empty))) (.node 3303031291911 [6] (.node 3303031242756 [7] (.node 3303031234584 [17] (.node 3303031234575 [6] .empty .empty) .empty) (.node 3303031242774 [0] (.node 3303031242765 [5] .empty .empty) .empty)) (.node 3303031308294 [6] (.node 3303031291929 [3] (.node 3303031291920 [0] .empty .empty) .empty) (.node 3303031308312 [17] (.node 3303031308303 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk47 : LaneHints := (.node 3303232503812 [31] (.node 3303031382022 [7] (.node 3303031365639 [6] (.node 3303031316502 [7] (.node 3303031316493 [0] .empty .empty) .empty) (.node 3303031365657 [3] (.node 3303031365648 [7] .empty .empty) .empty)) (.node 3303031390212 [0] (.node 3303031382040 [6] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303031390230 [5] (.node 3303031390221 [7] .empty .empty) .empty))) (.node 3303232577540 [0] (.node 3303232528385 [3] (.node 3303232503830 [4] (.node 3303232503821 [0] .empty .empty) .empty) (.node 3303232528403 [0] (.node 3303232528394 [11] .empty .empty) .empty)) (.node 3303232602113 [3] (.node 3303232577558 [31] (.node 3303232577549 [4] .empty .empty) .empty) (.node 3303232602122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk48 : LaneHints := .node 3303031316484 [5] residueSplitUniformBenchRoot24R024P03HintChunk46 residueSplitUniformBenchRoot24R024P03HintChunk47
private def residueSplitUniformBenchRoot24R024P03HintChunk49 : LaneHints := (.node 3303299678230 [5] (.node 3303232675859 [11] (.node 3303232651286 [0] (.node 3303232651277 [31] (.node 3303232651268 [4] .empty .empty) .empty) (.node 3303232675850 [4] (.node 3303232675841 [3] .empty .empty) .empty)) (.node 3303299653657 [3] (.node 3303299653648 [22] (.node 3303299653639 [18] .empty .empty) .empty) (.node 3303299678221 [4] (.node 3303299678212 [27] .empty .empty) .empty))) (.node 3303299751958 [24] (.node 3303299727385 [3] (.node 3303299727376 [22] (.node 3303299727367 [18] .empty .empty) .empty) (.node 3303299751949 [4] (.node 3303299751940 [7] .empty .empty) .empty)) (.node 3303299801113 [3] (.node 3303299801104 [22] (.node 3303299801095 [18] .empty .empty) .empty) (.node 3303299825677 [4] (.node 3303299825668 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk50 : LaneHints := (.node 3303635238934 [0] (.node 3303635173400 [17] (.node 3303635165206 [5] (.node 3303635165197 [0] (.node 3303635165188 [27] .empty .empty) .empty) (.node 3303635173391 [6] (.node 3303635173382 [7] .empty .empty) .empty)) (.node 3303635189785 [6] (.node 3303635189776 [0] (.node 3303635189767 [60] .empty .empty) .empty) (.node 3303635238925 [39] (.node 3303635238916 [5] .empty .empty) .empty))) (.node 3303635312644 [0] (.node 3303635247128 [6] (.node 3303635247119 [5] (.node 3303635247110 [7] .empty .empty) .empty) (.node 3303635263513 [6] (.node 3303635263495 [5] .empty .empty) .empty)) (.node 3303635320838 [6] (.node 3303635312662 [36] (.node 3303635312653 [5] .empty .empty) .empty) (.node 3303635320847 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk51 : LaneHints := .node 3303299825686 [7] residueSplitUniformBenchRoot24R024P03HintChunk49 residueSplitUniformBenchRoot24R024P03HintChunk50
private def residueSplitUniformBenchRoot24R024P03HintChunk52 : LaneHints := .node 3303232602131 [4] residueSplitUniformBenchRoot24R024P03HintChunk48 residueSplitUniformBenchRoot24R024P03HintChunk51
private def residueSplitUniformBenchRoot24R024P03HintChunk53 : LaneHints := (.node 3303836557334 [4] (.node 3303836483606 [0] (.node 3303635337241 [6] (.node 3303635337232 [5] (.node 3303635337223 [0] .empty .empty) .empty) (.node 3303836483597 [4] (.node 3303836483588 [11] .empty .empty) .empty)) (.node 3303836532755 [24] (.node 3303836532746 [0] (.node 3303836532737 [3] .empty .empty) .empty) (.node 3303836557325 [11] (.node 3303836557316 [0] .empty .empty) .empty))) (.node 3303836631062 [11] (.node 3303836606483 [0] (.node 3303836606474 [4] (.node 3303836606465 [3] .empty .empty) .empty) (.node 3303836631053 [0] (.node 3303836631044 [4] .empty .empty) .empty)) (.node 3303836680211 [4] (.node 3303836680202 [24] (.node 3303836680193 [3] .empty .empty) .empty) (.node 3303903600653 [24] (.node 3303903600644 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk54 : LaneHints := (.node 3303903748118 [5] (.node 3303903674390 [36] (.node 3303903625241 [3] (.node 3303903625232 [20] (.node 3303903625223 [22] .empty .empty) .empty) (.node 3303903674381 [5] (.node 3303903674372 [4] .empty .empty) .empty)) (.node 3303903698969 [3] (.node 3303903698960 [20] (.node 3303903698951 [22] .empty .empty) .empty) (.node 3303903748109 [7] (.node 3303903748100 [4] .empty .empty) .empty))) (.node 4401334960198 [45] (.node 3303903772697 [3] (.node 3303903772688 [20] (.node 3303903772679 [22] .empty .empty) .empty) (.node 4401334960171 [13] (.node 4401334960144 [23] .empty .empty) .empty)) (.node 4401335181382 [23] (.node 4401335181355 [13] (.node 4401335181328 [43] .empty .empty) .empty) (.node 4401335402512 [43] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk55 : LaneHints := .node 3303903600662 [7] residueSplitUniformBenchRoot24R024P03HintChunk53 residueSplitUniformBenchRoot24R024P03HintChunk54
private def residueSplitUniformBenchRoot24R024P03HintChunk56 : LaneHints := (.node 4404958838827 [28] (.node 4403147112491 [28] (.node 4403146891307 [23] (.node 4403146891280 [13] (.node 4401335402566 [45] .empty .empty) .empty) (.node 4403147112464 [13] (.node 4403146891334 [40] .empty .empty) .empty)) (.node 4403147333675 [28] (.node 4403147333648 [13] (.node 4403147112518 [23] .empty .empty) .empty) (.node 4404958838800 [23] (.node 4403147333702 [44] .empty .empty) .empty))) (.node 4404959281195 [23] (.node 4404959060011 [28] (.node 4404959059984 [44] (.node 4404958838854 [13] .empty .empty) .empty) (.node 4404959281168 [40] (.node 4404959060038 [13] .empty .empty) .empty)) (.node 4406770769963 [13] (.node 4406770769936 [43] (.node 4404959281222 [13] .empty .empty) .empty) (.node 4406770991120 [43] (.node 4406770769990 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk57 : LaneHints := (.node 4408583159851 [23] (.node 4408582717483 [28] (.node 4406771212331 [13] (.node 4406771212304 [23] (.node 4406770991174 [23] .empty .empty) .empty) (.node 4408582717456 [13] (.node 4406771212358 [45] .empty .empty) .empty)) (.node 4408582938667 [28] (.node 4408582938640 [13] (.node 4408582717510 [44] .empty .empty) .empty) (.node 4408583159824 [13] (.node 4408582938694 [23] .empty .empty) .empty))) (.node 4410394869803 [28] (.node 4410394648619 [23] (.node 4410394648592 [40] (.node 4408583159878 [40] .empty .empty) .empty) (.node 4410394869776 [44] (.node 4410394648646 [13] .empty .empty) .empty)) (.node 4410395090987 [28] (.node 4410395090960 [23] (.node 4410394869830 [13] .empty .empty) .empty) (.node 4410395091014 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P03HintChunk58 : LaneHints := .node 4406770991147 [13] residueSplitUniformBenchRoot24R024P03HintChunk56 residueSplitUniformBenchRoot24R024P03HintChunk57
private def residueSplitUniformBenchRoot24R024P03HintChunk59 : LaneHints := .node 4401335402539 [13] residueSplitUniformBenchRoot24R024P03HintChunk55 residueSplitUniformBenchRoot24R024P03HintChunk58
private def residueSplitUniformBenchRoot24R024P03HintChunk60 : LaneHints := .node 3303635320856 [17] residueSplitUniformBenchRoot24R024P03HintChunk52 residueSplitUniformBenchRoot24R024P03HintChunk59
private def residueSplitUniformBenchRoot24R024P03HintChunk61 : LaneHints := .node 3302695739399 [20] residueSplitUniformBenchRoot24R024P03HintChunk45 residueSplitUniformBenchRoot24R024P03HintChunk60
private def residueSplitUniformBenchRoot24R024P03HintChunk62 : LaneHints := .node 3300883832836 [7] residueSplitUniformBenchRoot24R024P03HintChunk30 residueSplitUniformBenchRoot24R024P03HintChunk61
def residueSplitUniformBenchRoot24R024P03Hints : LaneHints := residueSplitUniformBenchRoot24R024P03HintChunk62
theorem residueSplitUniformBenchRoot24R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R024P03Atoms residueSplitUniformBenchRoot24R024P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R024P03Atoms residueSplitUniformBenchRoot24R024P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R024
namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R024P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R024P01Shot1,residueSplitUniformBenchRoot24R024P04Shot4,residueSplitUniformBenchRoot24R024P01Shot21,residueSplitUniformBenchRoot24R024P01Shot16,residueSplitUniformBenchRoot24R024P01Shot2,residueSplitUniformBenchRoot24R024P01Shot11,residueSplitUniformBenchRoot24R024P04Shot31,residueSplitUniformBenchRoot24R024P01Shot22,residueSplitUniformBenchRoot24R024P01Shot23,residueSplitUniformBenchRoot24R024P04Shot32,residueSplitUniformBenchRoot24R024P01Shot5,residueSplitUniformBenchRoot24R024P01Shot12,residueSplitUniformBenchRoot24R024P04Shot5,residueSplitUniformBenchRoot24R024P01Shot9,residueSplitUniformBenchRoot24R024P01Shot10,residueSplitUniformBenchRoot24R024P01Shot14,residueSplitUniformBenchRoot24R024P04Shot26,residueSplitUniformBenchRoot24R024P01Shot26,residueSplitUniformBenchRoot24R024P04Shot11,residueSplitUniformBenchRoot24R024P01Shot13,residueSplitUniformBenchRoot24R024P01Shot17,residueSplitUniformBenchRoot24R024P01Shot19,residueSplitUniformBenchRoot24R024P03Shot25,residueSplitUniformBenchRoot24R024P04Shot27,residueSplitUniformBenchRoot24R024P04Shot28,residueSplitUniformBenchRoot24R024P04Shot30,residueSplitUniformBenchRoot24R024P04Shot45,residueSplitUniformBenchRoot24R024P01Shot27,residueSplitUniformBenchRoot24R024P01Shot29,residueSplitUniformBenchRoot24R024P04Shot25,residueSplitUniformBenchRoot24R024P04Shot34,residueSplitUniformBenchRoot24R024P04Shot35,residueSplitUniformBenchRoot24R024P01Shot33,residueSplitUniformBenchRoot24R024P01Shot42,residueSplitUniformBenchRoot24R024P04Shot49,residueSplitUniformBenchRoot24R024P01Shot43,residueSplitUniformBenchRoot24R024P01Shot28,residueSplitUniformBenchRoot24R024P01Shot30,residueSplitUniformBenchRoot24R024P01Shot0,residueSplitUniformBenchRoot24R024P01Shot3,residueSplitUniformBenchRoot24R024P01Shot4,residueSplitUniformBenchRoot24R024P01Shot6,residueSplitUniformBenchRoot24R024P01Shot7,residueSplitUniformBenchRoot24R024P01Shot8,residueSplitUniformBenchRoot24R024P04Shot39,residueSplitUniformBenchRoot24R024P03Shot35,residueSplitUniformBenchRoot24R024P01Shot31,residueSplitUniformBenchRoot24R024P01Shot32,residueSplitUniformBenchRoot24R024P01Shot35,residueSplitUniformBenchRoot24R024P04Shot46,residueSplitUniformBenchRoot24R024P04Shot47,residueSplitUniformBenchRoot24R024P04Shot53,residueSplitUniformBenchRoot24R024P04Shot54]
def residueSplitUniformBenchRoot24R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R024P04Same : residueSplitUniformBenchRoot24R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R024P04HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [38,39,40,41,42,43,46,47] (.node 2013265920 [38,39,40,41,42,43,46,47] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [21] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018946 [15] (.node 1101592010753 [15] (.node 1101592002562 [15] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) .empty)) (.node 1101659111426 [21] (.node 1101659111425 [48,33,34,35] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk1 : LaneHints := (.node 1101726236672 [20] (.node 1101726220289 [15] (.node 1101659127809 [21] (.node 1101659127808 [33,34,35] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [15] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [15] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty))) (.node 1101793337344 [20] (.node 1101793329152 [20] (.node 1101726236674 [21] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793345538 [20] (.node 1101793345537 [15] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk2 : LaneHints := .node 1101659119617 [33,34,35] residueSplitUniformBenchRoot24R024P04HintChunk0 residueSplitUniformBenchRoot24R024P04HintChunk1
private def residueSplitUniformBenchRoot24R024P04HintChunk3 : LaneHints := (.node 2201103638528 [4] (.node 1101860454401 [33,34,35] (.node 1101860446209 [21] (.node 1101860446208 [33,34,35] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty)) (.node 2201103630340 [3] (.node 2201103630337 [28] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [29] .empty .empty) .empty)) (.node 2201103663104 [4] (.node 2201103654919 [16] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk4 : LaneHints := (.node 2201103695879 [29] (.node 2201103679495 [36] (.node 2201103671303 [16] (.node 2201103671300 [0] (.node 2201103671297 [10] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [16] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695876 [16] .empty .empty))) (.node 2201170755590 [2] (.node 2201170747399 [27] (.node 2201170747396 [17] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170771975 [51] (.node 2201170771972 [2] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170780160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk5 : LaneHints := .node 2201103663110 [52] residueSplitUniformBenchRoot24R024P04HintChunk3 residueSplitUniformBenchRoot24R024P04HintChunk4
private def residueSplitUniformBenchRoot24R024P04HintChunk6 : LaneHints := .node 1101860438017 [48,33,34,35] residueSplitUniformBenchRoot24R024P04HintChunk2 residueSplitUniformBenchRoot24R024P04HintChunk5
private def residueSplitUniformBenchRoot24R024P04HintChunk7 : LaneHints := (.node 2201304965121 [3] (.node 2201170804739 [17] (.node 2201170796548 [17] (.node 2201170796545 [3] (.node 2201170780166 [2] .empty .empty) .empty) (.node 2201170804736 [4] (.node 2201170796551 [2] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956929 [0] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty))) (.node 2201304981505 [28] (.node 2201304973312 [4] (.node 2201304965127 [10] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk8 : LaneHints := (.node 2201305022467 [10] (.node 2201305006087 [36] (.node 2201304997894 [0] (.node 2201304997891 [2] (.node 2201304997888 [4] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201305014279 [10] (.node 2201305014276 [16] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [4] .empty .empty))) (.node 2201372082177 [3] (.node 2201372073987 [32] (.node 2201372073984 [4] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372098560 [4] (.node 2201372082183 [2] (.node 2201372082180 [27] .empty .empty) .empty) (.node 2201372098566 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot24R024P04HintChunk7 residueSplitUniformBenchRoot24R024P04HintChunk8
private def residueSplitUniformBenchRoot24R024P04HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201372131332 [28] (.node 2201372123139 [17] (.node 2201372123136 [4] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131329 [3] (.node 2201372123142 [2] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [16] (.node 2201372131335 [27] .empty .empty) .empty) (.node 2201506283527 [2] .empty .empty))) (.node 2201506308097 [2] (.node 2201506299905 [3] (.node 2201506291718 [16] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk11 : LaneHints := (.node 2201506349060 [10] (.node 2201506332679 [16] (.node 2201506324487 [29] (.node 2201506324484 [10] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506340870 [16] (.node 2201506340867 [10] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201573408768 [4] (.node 2201573400580 [28] (.node 2201573400577 [3] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400583 [17] .empty .empty)) (.node 2201573425153 [3] (.node 2201573408774 [2] (.node 2201573408771 [32] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk12 : LaneHints := .node 2201506316294 [10] residueSplitUniformBenchRoot24R024P04HintChunk10 residueSplitUniformBenchRoot24R024P04HintChunk11
private def residueSplitUniformBenchRoot24R024P04HintChunk13 : LaneHints := .node 2201372106753 [3] residueSplitUniformBenchRoot24R024P04HintChunk9 residueSplitUniformBenchRoot24R024P04HintChunk12
private def residueSplitUniformBenchRoot24R024P04HintChunk14 : LaneHints := .node 2201170780163 [32] residueSplitUniformBenchRoot24R024P04HintChunk6 residueSplitUniformBenchRoot24R024P04HintChunk13
private def residueSplitUniformBenchRoot24R024P04HintChunk15 : LaneHints := (.node 2201707610119 [0] (.node 2201573449735 [2] (.node 2201573433350 [2] (.node 2201573433347 [17] (.node 2201573433344 [4] .empty .empty) .empty) (.node 2201573449732 [27] (.node 2201573449729 [3] .empty .empty) .empty)) (.node 2201707610113 [28] (.node 2201573457926 [2] (.node 2201573457920 [4] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707634689 [16] (.node 2201707618311 [29] (.node 2201707618308 [16] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [0] (.node 2201707626496 [4] .empty .empty) .empty)) (.node 2201707642881 [10] (.node 2201707634695 [36] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk16 : LaneHints := (.node 2201707675651 [0] (.node 2201707659271 [16] (.node 2201707651078 [52] (.node 2201707651075 [0] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707659268 [3] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707667460 [29] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675648 [4] .empty .empty))) (.node 2201774735361 [3] (.node 2201774727171 [17] (.node 2201774727168 [4] (.node 2201707675654 [10] .empty .empty) .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774751744 [4] (.node 2201774735367 [2] (.node 2201774735364 [17] .empty .empty) .empty) (.node 2201774751747 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk17 : LaneHints := .node 2201707642887 [16] residueSplitUniformBenchRoot24R024P04HintChunk15 residueSplitUniformBenchRoot24R024P04HintChunk16
private def residueSplitUniformBenchRoot24R024P04HintChunk18 : LaneHints := (.node 2201908936711 [2] (.node 2201774784513 [3] (.node 2201774759943 [51] (.node 2201774759940 [2] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774776326 [2] (.node 2201774776320 [4] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201774784519 [27] (.node 2201774784516 [17] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908953095 [10] (.node 2201908944902 [0] (.node 2201908944899 [10] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908953092 [16] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [36] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk19 : LaneHints := (.node 2201909002241 [3] (.node 2201908985860 [3] (.node 2201908977668 [2] (.node 2201908977665 [3] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985857 [28] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [4] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976053767 [27] (.node 2201976053761 [3] (.node 2201909002247 [10] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053764 [28] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [17] (.node 2201976061952 [4] .empty .empty) .empty) (.node 2201976078337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk20 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot24R024P04HintChunk18 residueSplitUniformBenchRoot24R024P04HintChunk19
private def residueSplitUniformBenchRoot24R024P04HintChunk21 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot24R024P04HintChunk17 residueSplitUniformBenchRoot24R024P04HintChunk20
private def residueSplitUniformBenchRoot24R024P04HintChunk22 : LaneHints := (.node 2202110263303 [2] (.node 2201976111104 [4] (.node 2201976102913 [3] (.node 2201976086534 [2] (.node 2201976086528 [4] .empty .empty) .empty) (.node 2201976102919 [2] (.node 2201976102916 [27] .empty .empty) .empty)) (.node 2202110263297 [16] (.node 2201976111110 [2] (.node 2201976111107 [32] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279686 [16] (.node 2202110271495 [0] (.node 2202110271492 [10] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279683 [10] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [16] (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk23 : LaneHints := (.node 2202110328832 [0] (.node 2202110312452 [3] (.node 2202110304259 [2] (.node 2202110304256 [0] (.node 2202110296071 [29] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304262 [10] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))) (.node 2202177388545 [3] (.node 2202177380352 [4] (.node 2202110328838 [16] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177404928 [4] (.node 2202177388551 [2] (.node 2202177388548 [27] .empty .empty) .empty) (.node 2202177404931 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk24 : LaneHints := .node 2202110296068 [10] residueSplitUniformBenchRoot24R024P04HintChunk22 residueSplitUniformBenchRoot24R024P04HintChunk23
private def residueSplitUniformBenchRoot24R024P04HintChunk25 : LaneHints := (.node 3300615290895 [7] (.node 2202177429510 [2] (.node 2202177413127 [17] (.node 2202177413124 [2] (.node 2202177413121 [3] .empty .empty) .empty) (.node 2202177429507 [32] (.node 2202177429504 [4] .empty .empty) .empty)) (.node 2202177437703 [17] (.node 2202177437700 [28] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300615290886 [11] .empty .empty))) (.node 3300615364623 [7] (.node 3300615315471 [7] (.node 3300615315462 [11] (.node 3300615290904 [5] .empty .empty) .empty) (.node 3300615364614 [11] (.node 3300615315480 [13] .empty .empty) .empty)) (.node 3300615389199 [13] (.node 3300615389190 [11] (.node 3300615364632 [5] .empty .empty) .empty) (.node 3300615389208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk26 : LaneHints := (.node 3300682457109 [18] (.node 3300682383363 [26] (.node 3300615462918 [13] (.node 3300615438360 [5] (.node 3300615438351 [7] .empty .empty) .empty) (.node 3300615462936 [5] (.node 3300615462927 [7] .empty .empty) .empty)) (.node 3300682457091 [26] (.node 3300682383381 [18] (.node 3300682383372 [1] .empty .empty) .empty) (.node 3300682457100 [1] .empty .empty))) (.node 3300883726348 [1] (.node 3300682530837 [18] (.node 3300682530828 [1] (.node 3300682530819 [26] .empty .empty) .empty) (.node 3300883726339 [6] .empty .empty)) (.node 3300883734544 [19] (.node 3300883734535 [7] (.node 3300883726357 [9] .empty .empty) .empty) (.node 3300883734553 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk27 : LaneHints := .node 3300615438342 [11] residueSplitUniformBenchRoot24R024P04HintChunk25 residueSplitUniformBenchRoot24R024P04HintChunk26
private def residueSplitUniformBenchRoot24R024P04HintChunk28 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot24R024P04HintChunk24 residueSplitUniformBenchRoot24R024P04HintChunk27
private def residueSplitUniformBenchRoot24R024P04HintChunk29 : LaneHints := .node 2201976078340 [2] residueSplitUniformBenchRoot24R024P04HintChunk21 residueSplitUniformBenchRoot24R024P04HintChunk28
private def residueSplitUniformBenchRoot24R024P04HintChunk30 : LaneHints := .node 2201573425159 [17] residueSplitUniformBenchRoot24R024P04HintChunk14 residueSplitUniformBenchRoot24R024P04HintChunk29
private def residueSplitUniformBenchRoot24R024P04HintChunk31 : LaneHints := (.node 3300883882009 [14] (.node 3300883873795 [6] (.node 3300883808263 [45] (.node 3300883800085 [9] (.node 3300883800076 [1] .empty .empty) .empty) (.node 3300883808281 [14] (.node 3300883808272 [19] .empty .empty) .empty)) (.node 3300883881991 [8] (.node 3300883873813 [9] (.node 3300883873804 [1] .empty .empty) .empty) (.node 3300883882000 [19] .empty .empty))) (.node 3301085159445 [25] (.node 3301085085717 [25] (.node 3301085085708 [1] (.node 3301085085699 [9] .empty .empty) .empty) (.node 3301085159436 [1] (.node 3301085159427 [9] .empty .empty) .empty)) (.node 3301085233173 [25] (.node 3301085233164 [1] (.node 3301085233155 [9] .empty .empty) .empty) (.node 3301219254278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk32 : LaneHints := (.node 3301219401734 [8] (.node 3301219328015 [11] (.node 3301219278863 [11] (.node 3301219278854 [8] (.node 3301219254296 [13] .empty .empty) .empty) (.node 3301219328006 [13] (.node 3301219278872 [5] .empty .empty) .empty)) (.node 3301219352591 [11] (.node 3301219352582 [8] (.node 3301219328024 [5] .empty .empty) .empty) (.node 3301219352600 [5] .empty .empty))) (.node 3301219426328 [5] (.node 3301219426310 [8] (.node 3301219401752 [5] (.node 3301219401743 [13] .empty .empty) .empty) (.node 3301219426319 [11] .empty .empty)) (.node 3301286404117 [6] (.node 3301286404108 [1] (.node 3301286404099 [18] .empty .empty) .empty) (.node 3301286477827 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk33 : LaneHints := .node 3301219254287 [11] residueSplitUniformBenchRoot24R024P04HintChunk31 residueSplitUniformBenchRoot24R024P04HintChunk32
private def residueSplitUniformBenchRoot24R024P04HintChunk34 : LaneHints := (.node 3301487779847 [19] (.node 3301487706128 [7] (.node 3301286551564 [1] (.node 3301286551555 [18] (.node 3301286477845 [6] .empty .empty) .empty) (.node 3301487706119 [19] (.node 3301286551573 [6] .empty .empty) .empty)) (.node 3301487714316 [1] (.node 3301487714307 [6] (.node 3301487706137 [14] .empty .empty) .empty) (.node 3301487714325 [9] .empty .empty))) (.node 3301487853575 [19] (.node 3301487788035 [6] (.node 3301487779865 [14] (.node 3301487779856 [8] .empty .empty) .empty) (.node 3301487788053 [9] (.node 3301487788044 [1] .empty .empty) .empty)) (.node 3301487861763 [6] (.node 3301487853593 [14] (.node 3301487853584 [37] .empty .empty) .empty) (.node 3301487861772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk35 : LaneHints := (.node 3301823250447 [7] (.node 3301689081877 [24] (.node 3301689008149 [24] (.node 3301689008140 [1] (.node 3301689008131 [25] .empty .empty) .empty) (.node 3301689081868 [1] (.node 3301689081859 [25] .empty .empty) .empty)) (.node 3301689155605 [24] (.node 3301689155596 [1] (.node 3301689155587 [25] .empty .empty) .empty) (.node 3301823250438 [8] .empty .empty))) (.node 3301823324166 [8] (.node 3301823275023 [7] (.node 3301823275014 [13] (.node 3301823250456 [5] .empty .empty) .empty) (.node 3301823275032 [5] .empty .empty)) (.node 3301823348742 [8] (.node 3301823324184 [5] (.node 3301823324175 [7] .empty .empty) .empty) (.node 3301823348751 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk36 : LaneHints := .node 3301487861781 [9] residueSplitUniformBenchRoot24R024P04HintChunk34 residueSplitUniformBenchRoot24R024P04HintChunk35
private def residueSplitUniformBenchRoot24R024P04HintChunk37 : LaneHints := .node 3301286477836 [1] residueSplitUniformBenchRoot24R024P04HintChunk33 residueSplitUniformBenchRoot24R024P04HintChunk36
private def residueSplitUniformBenchRoot24R024P04HintChunk38 : LaneHints := (.node 3301890416652 [1] (.node 3301823422488 [5] (.node 3301823397912 [5] (.node 3301823397903 [7] (.node 3301823397894 [8] .empty .empty) .empty) (.node 3301823422479 [13] (.node 3301823422470 [8] .empty .empty) .empty)) (.node 3301890342933 [6] (.node 3301890342924 [1] (.node 3301890342915 [26] .empty .empty) .empty) (.node 3301890416643 [26] .empty .empty))) (.node 3302091685900 [1] (.node 3301890490380 [1] (.node 3301890490371 [26] (.node 3301890416661 [6] .empty .empty) .empty) (.node 3302091685891 [6] (.node 3301890490389 [6] .empty .empty) .empty)) (.node 3302091694096 [37] (.node 3302091694087 [7] (.node 3302091685909 [9] .empty .empty) .empty) (.node 3302091694105 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk39 : LaneHints := (.node 3302293045251 [24] (.node 3302091833356 [1] (.node 3302091767824 [8] (.node 3302091759637 [9] (.node 3302091759628 [1] .empty .empty) .empty) (.node 3302091833347 [6] (.node 3302091767833 [14] .empty .empty) .empty)) (.node 3302091841552 [7] (.node 3302091841543 [8] (.node 3302091833365 [9] .empty .empty) .empty) (.node 3302091841561 [14] .empty .empty))) (.node 3302293118997 [30] (.node 3302293118979 [24] (.node 3302293045269 [30] (.node 3302293045260 [1] .empty .empty) .empty) (.node 3302293118988 [1] .empty .empty)) (.node 3302293192725 [30] (.node 3302293192716 [1] (.node 3302293192707 [24] .empty .empty) .empty) (.node 3302427213830 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk40 : LaneHints := .node 3302091759619 [6] residueSplitUniformBenchRoot24R024P04HintChunk38 residueSplitUniformBenchRoot24R024P04HintChunk39
private def residueSplitUniformBenchRoot24R024P04HintChunk41 : LaneHints := (.node 3302427361286 [11] (.node 3302427287567 [13] (.node 3302427238415 [7] (.node 3302427238406 [11] (.node 3302427213848 [5] .empty .empty) .empty) (.node 3302427287558 [11] (.node 3302427238424 [5] .empty .empty) .empty)) (.node 3302427312143 [7] (.node 3302427312134 [11] (.node 3302427287576 [5] .empty .empty) .empty) (.node 3302427312152 [5] .empty .empty))) (.node 3302494363651 [26] (.node 3302427385862 [11] (.node 3302427361304 [13] (.node 3302427361295 [7] .empty .empty) .empty) (.node 3302427385880 [5] (.node 3302427385871 [7] .empty .empty) .empty)) (.node 3302494437379 [26] (.node 3302494363669 [18] (.node 3302494363660 [1] .empty .empty) .empty) (.node 3302494437388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk42 : LaneHints := (.node 3302695739408 [19] (.node 3302695665689 [14] (.node 3302494511125 [18] (.node 3302494511116 [1] (.node 3302494511107 [26] .empty .empty) .empty) (.node 3302695665680 [19] (.node 3302695665671 [8] .empty .empty) .empty)) (.node 3302695673877 [9] (.node 3302695673868 [1] (.node 3302695673859 [6] .empty .empty) .empty) (.node 3302695739399 [45] .empty .empty))) (.node 3302695813127 [7] (.node 3302695747596 [1] (.node 3302695747587 [6] (.node 3302695739417 [14] .empty .empty) .empty) (.node 3302695747605 [9] .empty .empty)) (.node 3302695821315 [6] (.node 3302695813145 [14] (.node 3302695813136 [19] .empty .empty) .empty) (.node 3302695821324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk43 : LaneHints := .node 3302494437397 [18] residueSplitUniformBenchRoot24R024P04HintChunk41 residueSplitUniformBenchRoot24R024P04HintChunk42
private def residueSplitUniformBenchRoot24R024P04HintChunk44 : LaneHints := .node 3302427213839 [7] residueSplitUniformBenchRoot24R024P04HintChunk40 residueSplitUniformBenchRoot24R024P04HintChunk43
private def residueSplitUniformBenchRoot24R024P04HintChunk45 : LaneHints := .node 3301823348760 [13] residueSplitUniformBenchRoot24R024P04HintChunk37 residueSplitUniformBenchRoot24R024P04HintChunk44
private def residueSplitUniformBenchRoot24R024P04HintChunk46 : LaneHints := (.node 3303031209999 [11] (.node 3302897041429 [25] (.node 3302896967701 [25] (.node 3302896967692 [1] (.node 3302896967683 [9] .empty .empty) .empty) (.node 3302897041420 [1] (.node 3302897041411 [9] .empty .empty) .empty)) (.node 3302897115157 [25] (.node 3302897115148 [1] (.node 3302897115139 [9] .empty .empty) .empty) (.node 3303031209990 [8] .empty .empty))) (.node 3303031283727 [11] (.node 3303031234575 [13] (.node 3303031234566 [8] (.node 3303031210008 [5] .empty .empty) .empty) (.node 3303031283718 [8] (.node 3303031234584 [5] .empty .empty) .empty)) (.node 3303031308303 [11] (.node 3303031308294 [13] (.node 3303031283736 [5] .empty .empty) .empty) (.node 3303031308312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk47 : LaneHints := (.node 3303098376213 [6] (.node 3303098302467 [18] (.node 3303031382022 [8] (.node 3303031357464 [5] (.node 3303031357455 [11] .empty .empty) .empty) (.node 3303031382040 [13] (.node 3303031382031 [11] .empty .empty) .empty)) (.node 3303098376195 [18] (.node 3303098302485 [6] (.node 3303098302476 [1] .empty .empty) .empty) (.node 3303098376204 [1] .empty .empty))) (.node 3303299645452 [1] (.node 3303098449941 [6] (.node 3303098449932 [1] (.node 3303098449923 [18] .empty .empty) .empty) (.node 3303299645443 [6] .empty .empty)) (.node 3303299653648 [37] (.node 3303299653639 [19] (.node 3303299645461 [9] .empty .empty) .empty) (.node 3303299653657 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk48 : LaneHints := .node 3303031357446 [8] residueSplitUniformBenchRoot24R024P04HintChunk46 residueSplitUniformBenchRoot24R024P04HintChunk47
private def residueSplitUniformBenchRoot24R024P04HintChunk49 : LaneHints := (.node 3303299801113 [14] (.node 3303299792899 [6] (.node 3303299727367 [19] (.node 3303299719189 [9] (.node 3303299719180 [1] .empty .empty) .empty) (.node 3303299727385 [14] (.node 3303299727376 [8] .empty .empty) .empty)) (.node 3303299801095 [19] (.node 3303299792917 [9] (.node 3303299792908 [1] .empty .empty) .empty) (.node 3303299801104 [7] .empty .empty))) (.node 3303501078549 [24] (.node 3303501004821 [24] (.node 3303501004812 [1] (.node 3303501004803 [25] .empty .empty) .empty) (.node 3303501078540 [1] (.node 3303501078531 [25] .empty .empty) .empty)) (.node 3303501152277 [24] (.node 3303501152268 [1] (.node 3303501152259 [25] .empty .empty) .empty) (.node 3303635173382 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk50 : LaneHints := (.node 3303635320838 [13] (.node 3303635247119 [7] (.node 3303635197967 [7] (.node 3303635197958 [8] (.node 3303635173400 [5] .empty .empty) .empty) (.node 3303635247110 [8] (.node 3303635197976 [5] .empty .empty) .empty)) (.node 3303635271695 [7] (.node 3303635271686 [8] (.node 3303635247128 [13] .empty .empty) .empty) (.node 3303635271704 [5] .empty .empty))) (.node 3303635345432 [5] (.node 3303635345414 [8] (.node 3303635320856 [5] (.node 3303635320847 [7] .empty .empty) .empty) (.node 3303635345423 [7] .empty .empty)) (.node 3303702323221 [6] (.node 3303702323212 [1] (.node 3303702323203 [26] .empty .empty) .empty) (.node 3303702396931 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk51 : LaneHints := .node 3303635173391 [13] residueSplitUniformBenchRoot24R024P04HintChunk49 residueSplitUniformBenchRoot24R024P04HintChunk50
private def residueSplitUniformBenchRoot24R024P04HintChunk52 : LaneHints := .node 3303299719171 [6] residueSplitUniformBenchRoot24R024P04HintChunk48 residueSplitUniformBenchRoot24R024P04HintChunk51
private def residueSplitUniformBenchRoot24R024P04HintChunk53 : LaneHints := (.node 3303903698960 [8] (.node 3303903625232 [7] (.node 3303702470668 [1] (.node 3303702470659 [26] (.node 3303702396949 [6] .empty .empty) .empty) (.node 3303903625223 [8] (.node 3303702470677 [6] .empty .empty) .empty)) (.node 3303903633420 [1] (.node 3303903633411 [6] (.node 3303903625241 [14] .empty .empty) .empty) (.node 3303903633429 [9] .empty .empty))) (.node 3303903772688 [37] (.node 3303903707148 [1] (.node 3303903707139 [6] (.node 3303903698969 [14] .empty .empty) .empty) (.node 3303903772679 [7] (.node 3303903707157 [9] .empty .empty) .empty)) (.node 3303903780876 [1] (.node 3303903780867 [6] (.node 3303903772697 [14] .empty .empty) .empty) (.node 3303903780885 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk54 : LaneHints := (.node 4401603395645 [12] (.node 3304105074691 [24] (.node 3304105000963 [24] (.node 3304104927253 [30] (.node 3304104927244 [1] .empty .empty) .empty) (.node 3304105000981 [30] (.node 3304105000972 [1] .empty .empty) .empty)) (.node 4401603395591 [22] (.node 3304105074709 [30] (.node 3304105074700 [1] .empty .empty) .empty) (.node 4401603395618 [23] .empty .empty))) (.node 4401603837986 [22] (.node 4401603616829 [22] (.node 4401603616802 [12] (.node 4401603616775 [23] .empty .empty) .empty) (.node 4401603837959 [12] .empty .empty)) (.node 4403415326754 [12] (.node 4403415326727 [23] (.node 4401603838013 [23] .empty .empty) .empty) (.node 4403415326781 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk55 : LaneHints := .node 3304104927235 [24] residueSplitUniformBenchRoot24R024P04HintChunk53 residueSplitUniformBenchRoot24R024P04HintChunk54
private def residueSplitUniformBenchRoot24R024P04HintChunk56 : LaneHints := (.node 4405227495485 [22] (.node 4405227274247 [22] (.node 4403415769095 [12] (.node 4403415547965 [12] (.node 4403415547938 [23] .empty .empty) .empty) (.node 4403415769149 [23] (.node 4403415769122 [31] .empty .empty) .empty)) (.node 4405227495431 [12] (.node 4405227274301 [50] (.node 4405227274274 [12] .empty .empty) .empty) (.node 4405227495458 [49] .empty .empty))) (.node 4407039205410 [22] (.node 4405227716669 [12] (.node 4405227716642 [22] (.node 4405227716615 [44] .empty .empty) .empty) (.node 4407039205383 [12] .empty .empty)) (.node 4407039426594 [12] (.node 4407039426567 [23] (.node 4407039205437 [23] .empty .empty) .empty) (.node 4407039426621 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk57 : LaneHints := (.node 4408851595325 [31] (.node 4408851374087 [31] (.node 4408851152903 [12] (.node 4407039647805 [12] (.node 4407039647778 [23] .empty .empty) .empty) (.node 4408851152957 [23] (.node 4408851152930 [31] .empty .empty) .empty)) (.node 4408851595271 [23] (.node 4408851374141 [12] (.node 4408851374114 [23] .empty .empty) .empty) (.node 4408851595298 [12] .empty .empty))) (.node 4410663305250 [49] (.node 4410663084093 [12] (.node 4410663084066 [22] (.node 4410663084039 [44] .empty .empty) .empty) (.node 4410663305223 [12] .empty .empty)) (.node 4410663526434 [12] (.node 4410663526407 [22] (.node 4410663305277 [22] .empty .empty) .empty) (.node 4410663526461 [50] .empty .empty))))
private def residueSplitUniformBenchRoot24R024P04HintChunk58 : LaneHints := .node 4407039647751 [22] residueSplitUniformBenchRoot24R024P04HintChunk56 residueSplitUniformBenchRoot24R024P04HintChunk57
private def residueSplitUniformBenchRoot24R024P04HintChunk59 : LaneHints := .node 4403415547911 [31] residueSplitUniformBenchRoot24R024P04HintChunk55 residueSplitUniformBenchRoot24R024P04HintChunk58
private def residueSplitUniformBenchRoot24R024P04HintChunk60 : LaneHints := .node 3303702396940 [1] residueSplitUniformBenchRoot24R024P04HintChunk52 residueSplitUniformBenchRoot24R024P04HintChunk59
private def residueSplitUniformBenchRoot24R024P04HintChunk61 : LaneHints := .node 3302695821333 [9] residueSplitUniformBenchRoot24R024P04HintChunk45 residueSplitUniformBenchRoot24R024P04HintChunk60
private def residueSplitUniformBenchRoot24R024P04HintChunk62 : LaneHints := .node 3300883800067 [6] residueSplitUniformBenchRoot24R024P04HintChunk30 residueSplitUniformBenchRoot24R024P04HintChunk61
def residueSplitUniformBenchRoot24R024P04Hints : LaneHints := residueSplitUniformBenchRoot24R024P04HintChunk62
theorem residueSplitUniformBenchRoot24R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R024P04Atoms residueSplitUniformBenchRoot24R024P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R024P04Atoms residueSplitUniformBenchRoot24R024P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R024
namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R024P01Boxes : List Rect := [⟨49152,50176,81920,82944⟩,⟨49152,49664,82944,83456⟩,⟨49664,50176,82944,83456⟩]
theorem residueSplitUniformBenchRoot24R024P01Packet : PacketClaim residueSplitUniformBenchRoot24R024P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R024P01Shots residueSplitUniformBenchRoot24R024P01Atoms residueSplitUniformBenchRoot24R024P01Same residueSplitUniformBenchRoot24R024P01Hints 3
    residueSplitUniformBenchRoot24R024P01Even residueSplitUniformBenchRoot24R024P01Odd residueSplitUniformBenchRoot24R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R024P01Packet
end Tetrahedral.Stage3.Astra24R024
namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R024P02Boxes : List Rect := [⟨49152,49664,83456,83968⟩]
theorem residueSplitUniformBenchRoot24R024P02Packet : PacketClaim residueSplitUniformBenchRoot24R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R024P02Shots residueSplitUniformBenchRoot24R024P02Atoms residueSplitUniformBenchRoot24R024P02Same residueSplitUniformBenchRoot24R024P02Hints 5
    residueSplitUniformBenchRoot24R024P02Even residueSplitUniformBenchRoot24R024P02Odd residueSplitUniformBenchRoot24R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R024P02Packet
end Tetrahedral.Stage3.Astra24R024
namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R024P03Boxes : List Rect := [⟨49664,50176,83456,83968⟩]
theorem residueSplitUniformBenchRoot24R024P03Packet : PacketClaim residueSplitUniformBenchRoot24R024P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R024P03Shots residueSplitUniformBenchRoot24R024P03Atoms residueSplitUniformBenchRoot24R024P03Same residueSplitUniformBenchRoot24R024P03Hints 4
    residueSplitUniformBenchRoot24R024P03Even residueSplitUniformBenchRoot24R024P03Odd residueSplitUniformBenchRoot24R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R024P03Packet
end Tetrahedral.Stage3.Astra24R024
namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R024P04Boxes : List Rect := [⟨50176,51200,81920,82944⟩,⟨50176,51200,82944,83968⟩]
theorem residueSplitUniformBenchRoot24R024P04Packet : PacketClaim residueSplitUniformBenchRoot24R024P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R024P04Shots residueSplitUniformBenchRoot24R024P04Atoms residueSplitUniformBenchRoot24R024P04Same residueSplitUniformBenchRoot24R024P04Hints 4
    residueSplitUniformBenchRoot24R024P04Even residueSplitUniformBenchRoot24R024P04Odd residueSplitUniformBenchRoot24R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R024P04Packet
end Tetrahedral.Stage3.Astra24R024

namespace Tetrahedral.Stage3.Astra24R024
open Simplex Step2Finish
private theorem rootShard24R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,81920,82944⟩)
  | 1 => decide (r = ⟨49152,49664,82944,83456⟩)
  | 2 => decide (r = ⟨49152,49664,83456,83968⟩)
  | 3 => decide (r = ⟨49664,50176,82944,83456⟩)
  | 4 => decide (r = ⟨49664,50176,83456,83968⟩)
  | 5 => decide (r = ⟨50176,51200,81920,82944⟩)
  | 6 => decide (r = ⟨50176,51200,82944,83968⟩)
  | _ => false
private theorem rootShard24R024leaf (p : Nat) (box : Rect) (h : rootShard24R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R024restrict _ _ residueSplitUniformBenchRoot24R024P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R024restrict _ _ residueSplitUniformBenchRoot24R024P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R024restrict _ _ residueSplitUniformBenchRoot24R024P02Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R024restrict _ _ residueSplitUniformBenchRoot24R024P01Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R024restrict _ _ residueSplitUniformBenchRoot24R024P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R024restrict _ _ residueSplitUniformBenchRoot24R024P04Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R024restrict _ _ residueSplitUniformBenchRoot24R024P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R024tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard24R024Sound (i j : Nat) (h : (gridSquare 49152 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R024leaf p box h) a b hin)
    rootShard24R024tree (by decide +kernel) h
#print axioms rootShard24R024Sound
end Tetrahedral.Stage3.Astra24R024

namespace Tetrahedral.Stage3.Astra24R024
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
def rootProdBlock8102424Boxes : List Rect := [⟨49152,50176,81920,82944⟩,⟨49152,49664,82944,83456⟩,⟨49664,50176,82944,83456⟩,⟨49152,49664,83456,83968⟩,⟨49664,50176,83456,83968⟩,⟨50176,51200,81920,82944⟩,⟨50176,51200,82944,83968⟩]
theorem rootProdBlock8102424Packet : PacketClaim rootProdBlock8102424Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102424Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R024P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102424Count : (coverageCells rootProdBlock8102424Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102424Packet
#print axioms rootProdBlock8102424Count
end Tetrahedral.Stage3.Astra24R024
