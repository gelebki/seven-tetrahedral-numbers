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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R019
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

def residueSplitUniformBenchRoot24R019P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R019P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R019P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R019P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R019P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R019P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R019P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R019P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R019P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R019P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R019P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R019
namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R019P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R019P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R019P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R019P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R019P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R019P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R019
namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R019P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R019P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R019P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R019P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R019P03Shot50 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R019
namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R019P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,4,2,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R019P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,4,2,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R019P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R019P04Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R019
namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R019P01Shot7,residueSplitUniformBenchRoot24R019P01Shot1,residueSplitUniformBenchRoot24R019P01Shot15,residueSplitUniformBenchRoot24R019P01Shot2,residueSplitUniformBenchRoot24R019P01Shot13,residueSplitUniformBenchRoot24R019P01Shot20,residueSplitUniformBenchRoot24R019P01Shot6,residueSplitUniformBenchRoot24R019P01Shot4,residueSplitUniformBenchRoot24R019P01Shot11,residueSplitUniformBenchRoot24R019P01Shot14,residueSplitUniformBenchRoot24R019P01Shot16,residueSplitUniformBenchRoot24R019P01Shot18,residueSplitUniformBenchRoot24R019P01Shot12,residueSplitUniformBenchRoot24R019P01Shot17,residueSplitUniformBenchRoot24R019P01Shot19,residueSplitUniformBenchRoot24R019P01Shot24,residueSplitUniformBenchRoot24R019P01Shot26,residueSplitUniformBenchRoot24R019P01Shot39,residueSplitUniformBenchRoot24R019P01Shot21,residueSplitUniformBenchRoot24R019P01Shot22,residueSplitUniformBenchRoot24R019P01Shot31,residueSplitUniformBenchRoot24R019P01Shot33,residueSplitUniformBenchRoot24R019P01Shot35,residueSplitUniformBenchRoot24R019P01Shot41,residueSplitUniformBenchRoot24R019P01Shot42,residueSplitUniformBenchRoot24R019P01Shot0,residueSplitUniformBenchRoot24R019P01Shot3,residueSplitUniformBenchRoot24R019P01Shot5,residueSplitUniformBenchRoot24R019P01Shot8,residueSplitUniformBenchRoot24R019P01Shot9,residueSplitUniformBenchRoot24R019P01Shot10,residueSplitUniformBenchRoot24R019P01Shot23,residueSplitUniformBenchRoot24R019P01Shot25,residueSplitUniformBenchRoot24R019P01Shot28,residueSplitUniformBenchRoot24R019P01Shot29,residueSplitUniformBenchRoot24R019P01Shot30,residueSplitUniformBenchRoot24R019P01Shot32,residueSplitUniformBenchRoot24R019P01Shot34,residueSplitUniformBenchRoot24R019P01Shot36,residueSplitUniformBenchRoot24R019P01Shot37,residueSplitUniformBenchRoot24R019P01Shot38,residueSplitUniformBenchRoot24R019P01Shot40]
def residueSplitUniformBenchRoot24R019P01Atoms : List PlainAtom := [⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R019P01Same : residueSplitUniformBenchRoot24R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R019P01HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [25,26,27,28,29,30,34,35,36,37,38,39] (.node 2013265920 [25,26,27,28,29,30,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [11] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018946 [11] (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [11] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659119618 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk1 : LaneHints := (.node 1101793329154 [11] (.node 1101726228482 [10] (.node 1101726220290 [11] (.node 1101726220289 [33] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228481 [11] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101726236674 [11] (.node 1101726236673 [16] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [16] (.node 1101793329152 [10] .empty .empty) .empty))) (.node 1101860438018 [11] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101860438016 [10] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk2 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot24R019P01HintChunk0 residueSplitUniformBenchRoot24R019P01HintChunk1
private def residueSplitUniformBenchRoot24R019P01HintChunk3 : LaneHints := (.node 2201103687680 [3] (.node 2201103663104 [3] (.node 2201103646721 [6] (.node 2201103638534 [6] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [2] .empty .empty) .empty)) (.node 2201103671297 [6] (.node 2201103663110 [32] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671303 [0] (.node 2201103671300 [1] .empty .empty) .empty))) (.node 2201170739204 [5] (.node 2201103695876 [2] (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201170739201 [7] (.node 2201103695879 [0] .empty .empty) .empty)) (.node 2201170747396 [2] (.node 2201170747393 [5] (.node 2201170739207 [2] .empty .empty) .empty) (.node 2201170747399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk4 : LaneHints := (.node 2201170788353 [0] (.node 2201170771969 [41] (.node 2201170763777 [0] (.node 2201170755590 [5] (.node 2201170755587 [4] .empty .empty) .empty) (.node 2201170763783 [7] (.node 2201170763780 [17] .empty .empty) .empty)) (.node 2201170780160 [3] (.node 2201170771975 [0] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170780166 [9] (.node 2201170780163 [4] .empty .empty) .empty))) (.node 2201170804736 [3] (.node 2201170796545 [20,23,24] (.node 2201170788359 [2] (.node 2201170788356 [7] .empty .empty) .empty) (.node 2201170796551 [0] (.node 2201170796548 [2] .empty .empty) .empty)) (.node 2201304965121 [5] (.node 2201170804742 [5] (.node 2201170804739 [4] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk5 : LaneHints := .node 2201170755584 [3] residueSplitUniformBenchRoot24R019P01HintChunk3 residueSplitUniformBenchRoot24R019P01HintChunk4
private def residueSplitUniformBenchRoot24R019P01HintChunk6 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot24R019P01HintChunk2 residueSplitUniformBenchRoot24R019P01HintChunk5
private def residueSplitUniformBenchRoot24R019P01HintChunk7 : LaneHints := (.node 2201305014279 [6] (.node 2201304989703 [1] (.node 2201304973318 [1] (.node 2201304973315 [4] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [15] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997891 [4] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305014276 [2] (.node 2201305014273 [1] .empty .empty) .empty))) (.node 2201372065799 [7] (.node 2201305022470 [1] (.node 2201305022467 [6] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201372065796 [5] (.node 2201372065793 [0] .empty .empty) .empty)) (.node 2201372073990 [9] (.node 2201372073987 [4] (.node 2201372073984 [3] .empty .empty) .empty) (.node 2201372082177 [20,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk8 : LaneHints := (.node 2201372114948 [7] (.node 2201372098563 [4] (.node 2201372090372 [21,22] (.node 2201372090369 [7] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372098560 [3] (.node 2201372090375 [2] .empty .empty) .empty)) (.node 2201372106756 [9] (.node 2201372106753 [17] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372114945 [0] (.node 2201372106759 [0] .empty .empty) .empty))) (.node 2201372131332 [9] (.node 2201372123139 [4] (.node 2201372123136 [3] (.node 2201372114951 [2] .empty .empty) .empty) (.node 2201372131329 [5] (.node 2201372123142 [5] .empty .empty) .empty)) (.node 2201506291715 [4] (.node 2201506291712 [1] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201506291718 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk9 : LaneHints := .node 2201372082180 [9] residueSplitUniformBenchRoot24R019P01HintChunk7 residueSplitUniformBenchRoot24R019P01HintChunk8
private def residueSplitUniformBenchRoot24R019P01HintChunk10 : LaneHints := (.node 2201506349057 [5] (.node 2201506324481 [1] (.node 2201506316288 [1] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506316294 [6] (.node 2201506316291 [4] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506324487 [0] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506340870 [15] (.node 2201506340867 [6] .empty .empty) .empty))) (.node 2201573400577 [9] (.node 2201573392385 [0] (.node 2201506349063 [1] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573392391 [2] (.node 2201573392388 [7] .empty .empty) .empty)) (.node 2201573408768 [3] (.node 2201573400583 [0] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573408771 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk11 : LaneHints := (.node 2201573441543 [7] (.node 2201573425159 [0] (.node 2201573416967 [2] (.node 2201573416964 [21,22] (.node 2201573416961 [7] .empty .empty) .empty) (.node 2201573425156 [2] (.node 2201573425153 [9] .empty .empty) .empty)) (.node 2201573433350 [5] (.node 2201573433347 [4] (.node 2201573433344 [3] .empty .empty) .empty) (.node 2201573441540 [40,23,24] (.node 2201573441537 [0] .empty .empty) .empty))) (.node 2201573457926 [5] (.node 2201573449735 [0] (.node 2201573449732 [2] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201573457923 [4] (.node 2201573457920 [3] .empty .empty) .empty)) (.node 2201707618311 [0] (.node 2201707618308 [2] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk12 : LaneHints := .node 2201573408774 [9] residueSplitUniformBenchRoot24R019P01HintChunk10 residueSplitUniformBenchRoot24R019P01HintChunk11
private def residueSplitUniformBenchRoot24R019P01HintChunk13 : LaneHints := .node 2201506299905 [31] residueSplitUniformBenchRoot24R019P01HintChunk9 residueSplitUniformBenchRoot24R019P01HintChunk12
private def residueSplitUniformBenchRoot24R019P01HintChunk14 : LaneHints := .node 2201304965127 [6] residueSplitUniformBenchRoot24R019P01HintChunk6 residueSplitUniformBenchRoot24R019P01HintChunk13
private def residueSplitUniformBenchRoot24R019P01HintChunk15 : LaneHints := (.node 2201707675654 [6] (.node 2201707651078 [32] (.node 2201707642887 [0] (.node 2201707642884 [1] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [3] .empty .empty) .empty)) (.node 2201707667463 [1] (.node 2201707667460 [2] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675651 [1] (.node 2201707675648 [3] .empty .empty) .empty))) (.node 2201774727174 [5] (.node 2201774718983 [2] (.node 2201774718980 [5] (.node 2201774718977 [7] .empty .empty) .empty) (.node 2201774727171 [4] (.node 2201774727168 [3] .empty .empty) .empty)) (.node 2201774735367 [0] (.node 2201774735364 [2] (.node 2201774735361 [20,23,24] .empty .empty) .empty) (.node 2201774743553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk16 : LaneHints := (.node 2201774776323 [4] (.node 2201774759940 [2] (.node 2201774751747 [4] (.node 2201774751744 [3] (.node 2201774743559 [2] .empty .empty) .empty) (.node 2201774759937 [41] (.node 2201774751750 [9] .empty .empty) .empty)) (.node 2201774768132 [17] (.node 2201774768129 [0] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201774776320 [3] (.node 2201774768135 [7] .empty .empty) .empty))) (.node 2201908944899 [6] (.node 2201774784516 [2] (.node 2201774784513 [5] (.node 2201774776326 [5] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201774784519 [0] .empty .empty) .empty)) (.node 2201908953092 [2] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk17 : LaneHints := .node 2201774743556 [7] residueSplitUniformBenchRoot24R019P01HintChunk15 residueSplitUniformBenchRoot24R019P01HintChunk16
private def residueSplitUniformBenchRoot24R019P01HintChunk18 : LaneHints := (.node 2201976045569 [0] (.node 2201908994048 [3] (.node 2201908977665 [15] (.node 2201908969478 [1] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201909002241 [5] (.node 2201908994054 [1] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [1] .empty .empty) .empty))) (.node 2201976061952 [3] (.node 2201976053761 [5] (.node 2201976045575 [7] (.node 2201976045572 [5] .empty .empty) .empty) (.node 2201976053767 [0] (.node 2201976053764 [9] .empty .empty) .empty)) (.node 2201976070145 [0] (.node 2201976061958 [5] (.node 2201976061955 [4] .empty .empty) .empty) (.node 2201976070148 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk19 : LaneHints := (.node 2201976102919 [0] (.node 2201976086534 [5] (.node 2201976078343 [0] (.node 2201976078340 [9] (.node 2201976078337 [17] .empty .empty) .empty) (.node 2201976086531 [4] (.node 2201976086528 [3] .empty .empty) .empty)) (.node 2201976094727 [2] (.node 2201976094724 [21,22] (.node 2201976094721 [7] .empty .empty) .empty) (.node 2201976102916 [9] (.node 2201976102913 [20,17] .empty .empty) .empty))) (.node 2202110271495 [1] (.node 2201976111110 [9] (.node 2201976111107 [4] (.node 2201976111104 [3] .empty .empty) .empty) (.node 2202110271492 [6] (.node 2202110271489 [5] .empty .empty) .empty)) (.node 2202110279686 [15] (.node 2202110279683 [6] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk20 : LaneHints := .node 2201976070151 [2] residueSplitUniformBenchRoot24R019P01HintChunk18 residueSplitUniformBenchRoot24R019P01HintChunk19
private def residueSplitUniformBenchRoot24R019P01HintChunk21 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot24R019P01HintChunk17 residueSplitUniformBenchRoot24R019P01HintChunk20
private def residueSplitUniformBenchRoot24R019P01HintChunk22 : LaneHints := (.node 2202177372164 [7] (.node 2202110320644 [1] (.node 2202110304259 [4] (.node 2202110304256 [1] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110320641 [31] (.node 2202110304262 [6] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202177372161 [0] (.node 2202110328838 [15] .empty .empty) .empty))) (.node 2202177388548 [2] (.node 2202177380355 [4] (.node 2202177380352 [3] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177388545 [9] (.node 2202177380358 [5] .empty .empty) .empty)) (.node 2202177396740 [40,23,24] (.node 2202177396737 [0] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177396743 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk23 : LaneHints := (.node 2202177437697 [9] (.node 2202177421313 [7] (.node 2202177413121 [9] (.node 2202177404934 [5] (.node 2202177404931 [4] .empty .empty) .empty) (.node 2202177413127 [0] (.node 2202177413124 [2] .empty .empty) .empty)) (.node 2202177429504 [3] (.node 2202177421319 [2] (.node 2202177421316 [21,22] .empty .empty) .empty) (.node 2202177429510 [9] (.node 2202177429507 [4] .empty .empty) .empty))) (.node 3300615389190 [19] (.node 3300615315462 [19] (.node 2202177437703 [0] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300615315480 [8] (.node 3300615315471 [14] .empty .empty) .empty)) (.node 3300615462918 [8] (.node 3300615389208 [12] (.node 3300615389199 [8] .empty .empty) .empty) (.node 3300615462927 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk24 : LaneHints := .node 2202177404928 [3] residueSplitUniformBenchRoot24R019P01HintChunk22 residueSplitUniformBenchRoot24R019P01HintChunk23
private def residueSplitUniformBenchRoot24R019P01HintChunk25 : LaneHints := (.node 3301823275032 [12] (.node 3301219328024 [12] (.node 3301219254296 [8] (.node 3301219254287 [18] (.node 3301219254278 [13] .empty .empty) .empty) (.node 3301219328015 [18] (.node 3301219328006 [8] .empty .empty) .empty)) (.node 3301219401752 [12] (.node 3301219401743 [8] (.node 3301219401734 [13] .empty .empty) .empty) (.node 3301823275023 [13] (.node 3301823275014 [8] .empty .empty) .empty))) (.node 3301823422488 [12] (.node 3301823348760 [8] (.node 3301823348751 [13] (.node 3301823348742 [14] .empty .empty) .empty) (.node 3301823422479 [8] (.node 3301823422470 [14] .empty .empty) .empty)) (.node 3302427213848 [12] (.node 3302427213839 [14] (.node 3302427213830 [8] .empty .empty) .empty) (.node 3302427287558 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk26 : LaneHints := (.node 3303031382031 [18] (.node 3303031234575 [8] (.node 3302427361295 [14] (.node 3302427361286 [19] (.node 3302427287576 [12] .empty .empty) .empty) (.node 3303031234566 [13] (.node 3302427361304 [8] .empty .empty) .empty)) (.node 3303031308303 [18] (.node 3303031308294 [8] (.node 3303031234584 [12] .empty .empty) .empty) (.node 3303031382022 [13] (.node 3303031308312 [12] .empty .empty) .empty))) (.node 3303635247119 [13] (.node 3303635173391 [8] (.node 3303635173382 [14] (.node 3303031382040 [8] .empty .empty) .empty) (.node 3303635247110 [14] (.node 3303635173400 [12] .empty .empty) .empty)) (.node 3303635320847 [13] (.node 3303635320838 [8] (.node 3303635247128 [8] .empty .empty) .empty) (.node 3303635320856 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P01HintChunk27 : LaneHints := .node 3302427287567 [8] residueSplitUniformBenchRoot24R019P01HintChunk25 residueSplitUniformBenchRoot24R019P01HintChunk26
private def residueSplitUniformBenchRoot24R019P01HintChunk28 : LaneHints := .node 3300615462936 [12] residueSplitUniformBenchRoot24R019P01HintChunk24 residueSplitUniformBenchRoot24R019P01HintChunk27
private def residueSplitUniformBenchRoot24R019P01HintChunk29 : LaneHints := .node 2202110296068 [6] residueSplitUniformBenchRoot24R019P01HintChunk21 residueSplitUniformBenchRoot24R019P01HintChunk28
private def residueSplitUniformBenchRoot24R019P01HintChunk30 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot24R019P01HintChunk14 residueSplitUniformBenchRoot24R019P01HintChunk29
def residueSplitUniformBenchRoot24R019P01Hints : LaneHints := residueSplitUniformBenchRoot24R019P01HintChunk30
theorem residueSplitUniformBenchRoot24R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R019P01Atoms residueSplitUniformBenchRoot24R019P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R019P01Atoms residueSplitUniformBenchRoot24R019P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R019
namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R019P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R019P01Shot1,residueSplitUniformBenchRoot24R019P01Shot7,residueSplitUniformBenchRoot24R019P01Shot22,residueSplitUniformBenchRoot24R019P01Shot15,residueSplitUniformBenchRoot24R019P01Shot21,residueSplitUniformBenchRoot24R019P01Shot2,residueSplitUniformBenchRoot24R019P01Shot20,residueSplitUniformBenchRoot24R019P01Shot13,residueSplitUniformBenchRoot24R019P01Shot14,residueSplitUniformBenchRoot24R019P01Shot6,residueSplitUniformBenchRoot24R019P01Shot4,residueSplitUniformBenchRoot24R019P02Shot11,residueSplitUniformBenchRoot24R019P01Shot11,residueSplitUniformBenchRoot24R019P01Shot16,residueSplitUniformBenchRoot24R019P01Shot18,residueSplitUniformBenchRoot24R019P02Shot13,residueSplitUniformBenchRoot24R019P01Shot12,residueSplitUniformBenchRoot24R019P01Shot24,residueSplitUniformBenchRoot24R019P02Shot25,residueSplitUniformBenchRoot24R019P02Shot28,residueSplitUniformBenchRoot24R019P02Shot29,residueSplitUniformBenchRoot24R019P01Shot28,residueSplitUniformBenchRoot24R019P02Shot38,residueSplitUniformBenchRoot24R019P02Shot40,residueSplitUniformBenchRoot24R019P02Shot41,residueSplitUniformBenchRoot24R019P02Shot46,residueSplitUniformBenchRoot24R019P02Shot27,residueSplitUniformBenchRoot24R019P01Shot31,residueSplitUniformBenchRoot24R019P01Shot38,residueSplitUniformBenchRoot24R019P01Shot39,residueSplitUniformBenchRoot24R019P01Shot41,residueSplitUniformBenchRoot24R019P01Shot42,residueSplitUniformBenchRoot24R019P01Shot0,residueSplitUniformBenchRoot24R019P01Shot3,residueSplitUniformBenchRoot24R019P01Shot5,residueSplitUniformBenchRoot24R019P01Shot8,residueSplitUniformBenchRoot24R019P01Shot9,residueSplitUniformBenchRoot24R019P01Shot10,residueSplitUniformBenchRoot24R019P01Shot23,residueSplitUniformBenchRoot24R019P01Shot25,residueSplitUniformBenchRoot24R019P01Shot29,residueSplitUniformBenchRoot24R019P01Shot30,residueSplitUniformBenchRoot24R019P01Shot32,residueSplitUniformBenchRoot24R019P01Shot34,residueSplitUniformBenchRoot24R019P01Shot36,residueSplitUniformBenchRoot24R019P01Shot37,residueSplitUniformBenchRoot24R019P02Shot44,residueSplitUniformBenchRoot24R019P02Shot47]
def residueSplitUniformBenchRoot24R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R019P02Same : residueSplitUniformBenchRoot24R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R019P02HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [14] (.node 1101524893696 [13] (.node 2080374784 [32,33,34,35,36,37,40,41,42,43,44,45] (.node 2013265920 [32,33,34,35,36,37,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002562 [14] (.node 1101524910082 [13] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk1 : LaneHints := (.node 1101726220290 [14] (.node 1101659127809 [14] (.node 1101659119616 [13] (.node 1101659111426 [14] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228481 [14] (.node 1101726228480 [21] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot24R019P02HintChunk0 residueSplitUniformBenchRoot24R019P02HintChunk1
private def residueSplitUniformBenchRoot24R019P02HintChunk3 : LaneHints := (.node 1101860454400 [13] (.node 1101860438016 [13] (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860446209 [14] (.node 1101860438018 [14] .empty .empty) (.node 1101860446210 [13] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [1] (.node 1101860454402 [14] .empty .empty) (.node 2201103630340 [17] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk4 : LaneHints := (.node 2201103663110 [39] (.node 2201103654916 [22,23,24] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [5] (.node 2201103654919 [3] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk5 : LaneHints := .node 2201103646721 [9] residueSplitUniformBenchRoot24R019P02HintChunk3 residueSplitUniformBenchRoot24R019P02HintChunk4
private def residueSplitUniformBenchRoot24R019P02HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot24R019P02HintChunk2 residueSplitUniformBenchRoot24R019P02HintChunk5
private def residueSplitUniformBenchRoot24R019P02HintChunk7 : LaneHints := (.node 2201170747399 [1] (.node 2201170739204 [6] (.node 2201103695879 [1] (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739201 [10] .empty .empty)) (.node 2201170747393 [6] (.node 2201170739207 [3] .empty .empty) (.node 2201170747396 [3] .empty .empty))) (.node 2201170763777 [1] (.node 2201170755587 [7] (.node 2201170755584 [5] .empty .empty) (.node 2201170755590 [6] .empty .empty)) (.node 2201170763783 [10] (.node 2201170763780 [22,23,24,29] .empty .empty) (.node 2201170771969 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk8 : LaneHints := (.node 2201170796545 [27,30,31] (.node 2201170780166 [8] (.node 2201170780160 [5] (.node 2201170771975 [1] .empty .empty) (.node 2201170780163 [7] .empty .empty)) (.node 2201170788356 [10] (.node 2201170788353 [1] .empty .empty) (.node 2201170788359 [3] .empty .empty))) (.node 2201170804739 [7] (.node 2201170796551 [1] (.node 2201170796548 [3] .empty .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804742 [6] .empty .empty) (.node 2201304956932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk9 : LaneHints := .node 2201170771972 [3] residueSplitUniformBenchRoot24R019P02HintChunk7 residueSplitUniformBenchRoot24R019P02HintChunk8
private def residueSplitUniformBenchRoot24R019P02HintChunk10 : LaneHints := (.node 2201304981511 [0] (.node 2201304973315 [7] (.node 2201304965127 [9] (.node 2201304965124 [0] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973312 [5] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [6] .empty .empty))) (.node 2201304997888 [5] (.node 2201304989700 [3] (.node 2201304989697 [17] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [7] .empty .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk11 : LaneHints := (.node 2201372065793 [1] (.node 2201305014279 [9] (.node 2201305014273 [0] (.node 2201305006087 [8] .empty .empty) (.node 2201305014276 [3] .empty .empty)) (.node 2201305022467 [9] (.node 2201305022464 [5] .empty .empty) (.node 2201305022470 [0] .empty .empty))) (.node 2201372073987 [7] (.node 2201372065799 [10] (.node 2201372065796 [6] .empty .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372082177 [27,29] (.node 2201372073990 [8] .empty .empty) (.node 2201372082180 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk12 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot24R019P02HintChunk10 residueSplitUniformBenchRoot24R019P02HintChunk11
private def residueSplitUniformBenchRoot24R019P02HintChunk13 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot24R019P02HintChunk9 residueSplitUniformBenchRoot24R019P02HintChunk12
private def residueSplitUniformBenchRoot24R019P02HintChunk14 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot24R019P02HintChunk6 residueSplitUniformBenchRoot24R019P02HintChunk13
private def residueSplitUniformBenchRoot24R019P02HintChunk15 : LaneHints := (.node 2201372106759 [1] (.node 2201372098563 [7] (.node 2201372090375 [3] (.node 2201372090372 [28,46,47] (.node 2201372090369 [10] .empty .empty) .empty) (.node 2201372098560 [5] .empty .empty)) (.node 2201372106753 [26] (.node 2201372098566 [6] .empty .empty) (.node 2201372106756 [8] .empty .empty))) (.node 2201372123136 [5] (.node 2201372114948 [10] (.node 2201372114945 [1] .empty .empty) (.node 2201372114951 [3] .empty .empty)) (.node 2201372123142 [6] (.node 2201372123139 [7] .empty .empty) (.node 2201372131329 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk16 : LaneHints := (.node 2201506299905 [38] (.node 2201506283527 [3] (.node 2201506283521 [1] (.node 2201372131335 [1] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [17] .empty .empty))) (.node 2201506308100 [8] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk17 : LaneHints := .node 2201372131332 [8] residueSplitUniformBenchRoot24R019P02HintChunk15 residueSplitUniformBenchRoot24R019P02HintChunk16
private def residueSplitUniformBenchRoot24R019P02HintChunk18 : LaneHints := (.node 2201506340870 [17] (.node 2201506332676 [6] (.node 2201506324487 [1] (.node 2201506324484 [9] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [8] .empty .empty) (.node 2201506340867 [9] .empty .empty))) (.node 2201573392385 [1] (.node 2201506349060 [9] (.node 2201506349057 [6] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573392391 [3] (.node 2201573392388 [10] .empty .empty) (.node 2201573400577 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk19 : LaneHints := (.node 2201573425153 [8] (.node 2201573408774 [8] (.node 2201573408768 [5] (.node 2201573400583 [1] .empty .empty) (.node 2201573408771 [7] .empty .empty)) (.node 2201573416964 [22,23,24] (.node 2201573416961 [10] .empty .empty) (.node 2201573416967 [3] .empty .empty))) (.node 2201573433347 [7] (.node 2201573425159 [1] (.node 2201573425156 [3] .empty .empty) (.node 2201573433344 [5] .empty .empty)) (.node 2201573441537 [1] (.node 2201573433350 [6] .empty .empty) (.node 2201573441540 [28,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk20 : LaneHints := .node 2201573400580 [3] residueSplitUniformBenchRoot24R019P02HintChunk18 residueSplitUniformBenchRoot24R019P02HintChunk19
private def residueSplitUniformBenchRoot24R019P02HintChunk21 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot24R019P02HintChunk17 residueSplitUniformBenchRoot24R019P02HintChunk20
private def residueSplitUniformBenchRoot24R019P02HintChunk22 : LaneHints := (.node 2201707610119 [0] (.node 2201573457923 [7] (.node 2201573449735 [1] (.node 2201573449732 [3] (.node 2201573449729 [8] .empty .empty) .empty) (.node 2201573457920 [5] .empty .empty)) (.node 2201707610113 [1] (.node 2201573457926 [6] .empty .empty) (.node 2201707610116 [17] .empty .empty))) (.node 2201707626496 [5] (.node 2201707618308 [3] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626499 [0] .empty .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk23 : LaneHints := (.node 2201707659268 [22,23,24] (.node 2201707651072 [5] (.node 2201707642884 [0] (.node 2201707642881 [9] .empty .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707651078 [39] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707667463 [0] (.node 2201707667457 [9] (.node 2201707659271 [3] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [5] .empty .empty) (.node 2201707675654 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk24 : LaneHints := .node 2201707634695 [3] residueSplitUniformBenchRoot24R019P02HintChunk22 residueSplitUniformBenchRoot24R019P02HintChunk23
private def residueSplitUniformBenchRoot24R019P02HintChunk25 : LaneHints := (.node 2201774743553 [1] (.node 2201774727174 [6] (.node 2201774727168 [5] (.node 2201774718983 [3] (.node 2201774718980 [6] .empty .empty) .empty) (.node 2201774727171 [7] .empty .empty)) (.node 2201774735364 [3] (.node 2201774735361 [27,30,31] .empty .empty) (.node 2201774735367 [1] .empty .empty))) (.node 2201774751747 [7] (.node 2201774743559 [3] (.node 2201774743556 [10] .empty .empty) (.node 2201774751744 [5] .empty .empty)) (.node 2201774759937 [26] (.node 2201774751750 [8] .empty .empty) (.node 2201774759940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk26 : LaneHints := (.node 2201774784516 [3] (.node 2201774776320 [5] (.node 2201774768132 [22,23,24,29] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [10] .empty .empty)) (.node 2201774776326 [6] (.node 2201774776323 [7] .empty .empty) (.node 2201774784513 [6] .empty .empty))) (.node 2201908936711 [3] (.node 2201908936705 [0] (.node 2201774784519 [1] .empty .empty) (.node 2201908936708 [8] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944896 [5] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk27 : LaneHints := .node 2201774759943 [1] residueSplitUniformBenchRoot24R019P02HintChunk25 residueSplitUniformBenchRoot24R019P02HintChunk26
private def residueSplitUniformBenchRoot24R019P02HintChunk28 : LaneHints := .node 2201774718977 [10] residueSplitUniformBenchRoot24R019P02HintChunk24 residueSplitUniformBenchRoot24R019P02HintChunk27
private def residueSplitUniformBenchRoot24R019P02HintChunk29 : LaneHints := .node 2201573441543 [10] residueSplitUniformBenchRoot24R019P02HintChunk21 residueSplitUniformBenchRoot24R019P02HintChunk28
private def residueSplitUniformBenchRoot24R019P02HintChunk30 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot24R019P02HintChunk14 residueSplitUniformBenchRoot24R019P02HintChunk29
private def residueSplitUniformBenchRoot24R019P02HintChunk31 : LaneHints := (.node 2201908977665 [17] (.node 2201908961287 [8] (.node 2201908961281 [1] (.node 2201908953095 [9] (.node 2201908953092 [3] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [6] (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994048 [5] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk32 : LaneHints := (.node 2201976053764 [8] (.node 2201976045569 [1] (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2201976045575 [10] (.node 2201976045572 [6] .empty .empty) (.node 2201976053761 [6] .empty .empty))) (.node 2201976061958 [6] (.node 2201976061952 [5] (.node 2201976053767 [1] .empty .empty) (.node 2201976061955 [7] .empty .empty)) (.node 2201976070148 [10] (.node 2201976070145 [1] .empty .empty) (.node 2201976070151 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk33 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot24R019P02HintChunk31 residueSplitUniformBenchRoot24R019P02HintChunk32
private def residueSplitUniformBenchRoot24R019P02HintChunk34 : LaneHints := (.node 2201976102913 [27,29] (.node 2201976086534 [6] (.node 2201976086528 [5] (.node 2201976078343 [1] (.node 2201976078340 [8] .empty .empty) .empty) (.node 2201976086531 [7] .empty .empty)) (.node 2201976094724 [28,46,47] (.node 2201976094721 [10] .empty .empty) (.node 2201976094727 [3] .empty .empty))) (.node 2201976111107 [7] (.node 2201976102919 [1] (.node 2201976102916 [8] .empty .empty) (.node 2201976111104 [5] .empty .empty)) (.node 2202110263297 [1] (.node 2201976111110 [8] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk35 : LaneHints := (.node 2202110287876 [6] (.node 2202110279680 [0] (.node 2202110271492 [9] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [17] (.node 2202110279683 [9] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [1] (.node 2202110296065 [0] (.node 2202110287879 [8] .empty .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110304259 [7] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk36 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot24R019P02HintChunk34 residueSplitUniformBenchRoot24R019P02HintChunk35
private def residueSplitUniformBenchRoot24R019P02HintChunk37 : LaneHints := .node 2201976078337 [26] residueSplitUniformBenchRoot24R019P02HintChunk33 residueSplitUniformBenchRoot24R019P02HintChunk36
private def residueSplitUniformBenchRoot24R019P02HintChunk38 : LaneHints := (.node 2202177372161 [1] (.node 2202110320647 [1] (.node 2202110320641 [38] (.node 2202110312455 [0] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [17] .empty .empty))) (.node 2202177380355 [7] (.node 2202177372167 [3] (.node 2202177372164 [10] .empty .empty) (.node 2202177380352 [5] .empty .empty)) (.node 2202177388545 [8] (.node 2202177380358 [6] .empty .empty) (.node 2202177388548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk39 : LaneHints := (.node 2202177413124 [3] (.node 2202177404928 [5] (.node 2202177396740 [28,30,31] (.node 2202177396737 [1] .empty .empty) (.node 2202177396743 [10] .empty .empty)) (.node 2202177404934 [6] (.node 2202177404931 [7] .empty .empty) (.node 2202177413121 [8] .empty .empty))) (.node 2202177421319 [3] (.node 2202177421313 [10] (.node 2202177413127 [1] .empty .empty) (.node 2202177421316 [22,23,24] .empty .empty)) (.node 2202177429507 [7] (.node 2202177429504 [5] .empty .empty) (.node 2202177429510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk40 : LaneHints := .node 2202177388551 [1] residueSplitUniformBenchRoot24R019P02HintChunk38 residueSplitUniformBenchRoot24R019P02HintChunk39
private def residueSplitUniformBenchRoot24R019P02HintChunk41 : LaneHints := (.node 3300615356420 [25] (.node 3300615282710 [25] (.node 3300615282692 [2] (.node 2202177437703 [1] (.node 2202177437700 [3] .empty .empty) .empty) (.node 3300615282701 [4] .empty .empty)) (.node 3300615315471 [4] (.node 3300615315462 [2] .empty .empty) (.node 3300615315480 [12] .empty .empty))) (.node 3300615389199 [12] (.node 3300615356438 [4] (.node 3300615356429 [2] .empty .empty) (.node 3300615389190 [2] .empty .empty)) (.node 3300615430148 [4] (.node 3300615389208 [16] .empty .empty) (.node 3300615430157 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk42 : LaneHints := (.node 3301085118477 [2] (.node 3301085044740 [15] (.node 3300615462927 [4] (.node 3300615462918 [12] .empty .empty) (.node 3300615462936 [16] .empty .empty)) (.node 3301085044758 [2] (.node 3301085044749 [11] .empty .empty) (.node 3301085118468 [11] .empty .empty))) (.node 3301085192214 [11] (.node 3301085192196 [2] (.node 3301085118486 [15] .empty .empty) (.node 3301085192205 [15] .empty .empty)) (.node 3301219254287 [4] (.node 3301219254278 [2] .empty .empty) (.node 3301219254296 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk43 : LaneHints := .node 3300615430166 [2] residueSplitUniformBenchRoot24R019P02HintChunk41 residueSplitUniformBenchRoot24R019P02HintChunk42
private def residueSplitUniformBenchRoot24R019P02HintChunk44 : LaneHints := .node 2202177437697 [8] residueSplitUniformBenchRoot24R019P02HintChunk40 residueSplitUniformBenchRoot24R019P02HintChunk43
private def residueSplitUniformBenchRoot24R019P02HintChunk45 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot24R019P02HintChunk37 residueSplitUniformBenchRoot24R019P02HintChunk44
private def residueSplitUniformBenchRoot24R019P02HintChunk46 : LaneHints := (.node 3301219401734 [2] (.node 3301219328024 [16] (.node 3301219328006 [12] (.node 3301219287062 [2] (.node 3301219287053 [18] .empty .empty) .empty) (.node 3301219328015 [4] .empty .empty)) (.node 3301219360781 [2] (.node 3301219360772 [18] .empty .empty) (.node 3301219360790 [4] .empty .empty))) (.node 3301219434509 [4] (.node 3301219401752 [16] (.node 3301219401743 [12] .empty .empty) (.node 3301219434500 [2] .empty .empty)) (.node 3301689049092 [11] (.node 3301219434518 [18] .empty .empty) (.node 3301689049101 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk47 : LaneHints := (.node 3301823242253 [4] (.node 3301689196548 [4] (.node 3301689122829 [11] (.node 3301689122820 [19] .empty .empty) (.node 3301689122838 [4] .empty .empty)) (.node 3301689196566 [11] (.node 3301689196557 [19] .empty .empty) (.node 3301823242244 [2] .empty .empty))) (.node 3301823275032 [16] (.node 3301823275014 [12] (.node 3301823242262 [20] .empty .empty) (.node 3301823275023 [4] .empty .empty)) (.node 3301823315981 [2] (.node 3301823315972 [20] .empty .empty) (.node 3301823315990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk48 : LaneHints := .node 3301689049110 [19] residueSplitUniformBenchRoot24R019P02HintChunk46 residueSplitUniformBenchRoot24R019P02HintChunk47
private def residueSplitUniformBenchRoot24R019P02HintChunk49 : LaneHints := (.node 3302293004292 [11] (.node 3301823389718 [2] (.node 3301823389700 [4] (.node 3301823348760 [12] (.node 3301823348751 [4] .empty .empty) .empty) (.node 3301823389709 [20] .empty .empty)) (.node 3301823422479 [12] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [16] .empty .empty))) (.node 3302293078029 [2] (.node 3302293004310 [2] (.node 3302293004301 [15] .empty .empty) (.node 3302293078020 [15] .empty .empty)) (.node 3302293151748 [2] (.node 3302293078038 [11] .empty .empty) (.node 3302293151757 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk50 : LaneHints := (.node 3302427287567 [12] (.node 3302427246596 [4] (.node 3302427213839 [4] (.node 3302427213830 [12] .empty .empty) (.node 3302427213848 [16] .empty .empty)) (.node 3302427246614 [2] (.node 3302427246605 [25] .empty .empty) (.node 3302427287558 [2] .empty .empty))) (.node 3302427320342 [4] (.node 3302427320324 [25] (.node 3302427287576 [16] .empty .empty) (.node 3302427320333 [2] .empty .empty)) (.node 3302427361295 [4] (.node 3302427361286 [2] .empty .empty) (.node 3302427361304 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk51 : LaneHints := .node 3302293151766 [15] residueSplitUniformBenchRoot24R019P02HintChunk49 residueSplitUniformBenchRoot24R019P02HintChunk50
private def residueSplitUniformBenchRoot24R019P02HintChunk52 : LaneHints := .node 3301823348742 [2] residueSplitUniformBenchRoot24R019P02HintChunk48 residueSplitUniformBenchRoot24R019P02HintChunk51
private def residueSplitUniformBenchRoot24R019P02HintChunk53 : LaneHints := (.node 3302897156100 [15] (.node 3302897008662 [11] (.node 3302897008644 [2] (.node 3302427394070 [25] (.node 3302427394061 [4] .empty .empty) .empty) (.node 3302897008653 [15] .empty .empty)) (.node 3302897082381 [2] (.node 3302897082372 [11] .empty .empty) (.node 3302897082390 [15] .empty .empty))) (.node 3303031201805 [4] (.node 3302897156118 [2] (.node 3302897156109 [11] .empty .empty) (.node 3303031201796 [2] .empty .empty)) (.node 3303031234566 [2] (.node 3303031201814 [18] .empty .empty) (.node 3303031234575 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk54 : LaneHints := (.node 3303031349261 [18] (.node 3303031308294 [12] (.node 3303031275533 [2] (.node 3303031275524 [18] .empty .empty) (.node 3303031275542 [4] .empty .empty)) (.node 3303031308312 [16] (.node 3303031308303 [4] .empty .empty) (.node 3303031349252 [4] .empty .empty))) (.node 3303031382040 [12] (.node 3303031382022 [2] (.node 3303031349270 [2] .empty .empty) (.node 3303031382031 [4] .empty .empty)) (.node 3303500963853 [19] (.node 3303500963844 [4] .empty .empty) (.node 3303500963862 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk55 : LaneHints := .node 3303031234584 [16] residueSplitUniformBenchRoot24R019P02HintChunk53 residueSplitUniformBenchRoot24R019P02HintChunk54
private def residueSplitUniformBenchRoot24R019P02HintChunk56 : LaneHints := (.node 3303635206148 [4] (.node 3303501111318 [19] (.node 3303501111300 [11] (.node 3303501037590 [4] (.node 3303501037581 [11] .empty .empty) .empty) (.node 3303501111309 [4] .empty .empty)) (.node 3303635173391 [12] (.node 3303635173382 [2] .empty .empty) (.node 3303635173400 [16] .empty .empty))) (.node 3303635247119 [4] (.node 3303635206166 [2] (.node 3303635206157 [20] .empty .empty) (.node 3303635247110 [2] .empty .empty)) (.node 3303635279876 [20] (.node 3303635247128 [12] .empty .empty) (.node 3303635279885 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk57 : LaneHints := (.node 3304104968205 [11] (.node 3303635353604 [2] (.node 3303635320847 [4] (.node 3303635320838 [12] .empty .empty) (.node 3303635320856 [16] .empty .empty)) (.node 3303635353622 [20] (.node 3303635353613 [4] .empty .empty) (.node 3304104968196 [2] .empty .empty))) (.node 3304105041942 [11] (.node 3304105041924 [15] (.node 3304104968214 [15] .empty .empty) (.node 3304105041933 [2] .empty .empty)) (.node 3304105115661 [15] (.node 3304105115652 [11] .empty .empty) (.node 3304105115670 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P02HintChunk58 : LaneHints := .node 3303635279894 [4] residueSplitUniformBenchRoot24R019P02HintChunk56 residueSplitUniformBenchRoot24R019P02HintChunk57
private def residueSplitUniformBenchRoot24R019P02HintChunk59 : LaneHints := .node 3303501037572 [19] residueSplitUniformBenchRoot24R019P02HintChunk55 residueSplitUniformBenchRoot24R019P02HintChunk58
private def residueSplitUniformBenchRoot24R019P02HintChunk60 : LaneHints := .node 3302427394052 [2] residueSplitUniformBenchRoot24R019P02HintChunk52 residueSplitUniformBenchRoot24R019P02HintChunk59
private def residueSplitUniformBenchRoot24R019P02HintChunk61 : LaneHints := .node 3301219287044 [4] residueSplitUniformBenchRoot24R019P02HintChunk45 residueSplitUniformBenchRoot24R019P02HintChunk60
private def residueSplitUniformBenchRoot24R019P02HintChunk62 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot24R019P02HintChunk30 residueSplitUniformBenchRoot24R019P02HintChunk61
def residueSplitUniformBenchRoot24R019P02Hints : LaneHints := residueSplitUniformBenchRoot24R019P02HintChunk62
theorem residueSplitUniformBenchRoot24R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R019P02Atoms residueSplitUniformBenchRoot24R019P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R019P02Atoms residueSplitUniformBenchRoot24R019P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R019
namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R019P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R019P01Shot22,residueSplitUniformBenchRoot24R019P01Shot21,residueSplitUniformBenchRoot24R019P03Shot13,residueSplitUniformBenchRoot24R019P01Shot1,residueSplitUniformBenchRoot24R019P03Shot25,residueSplitUniformBenchRoot24R019P03Shot26,residueSplitUniformBenchRoot24R019P03Shot11,residueSplitUniformBenchRoot24R019P01Shot11,residueSplitUniformBenchRoot24R019P03Shot27,residueSplitUniformBenchRoot24R019P01Shot12,residueSplitUniformBenchRoot24R019P01Shot20,residueSplitUniformBenchRoot24R019P01Shot6,residueSplitUniformBenchRoot24R019P01Shot15,residueSplitUniformBenchRoot24R019P03Shot4,residueSplitUniformBenchRoot24R019P03Shot5,residueSplitUniformBenchRoot24R019P03Shot33,residueSplitUniformBenchRoot24R019P03Shot38,residueSplitUniformBenchRoot24R019P03Shot30,residueSplitUniformBenchRoot24R019P03Shot31,residueSplitUniformBenchRoot24R019P03Shot44,residueSplitUniformBenchRoot24R019P01Shot2,residueSplitUniformBenchRoot24R019P01Shot16,residueSplitUniformBenchRoot24R019P01Shot18,residueSplitUniformBenchRoot24R019P03Shot28,residueSplitUniformBenchRoot24R019P03Shot29,residueSplitUniformBenchRoot24R019P03Shot24,residueSplitUniformBenchRoot24R019P01Shot28,residueSplitUniformBenchRoot24R019P03Shot40,residueSplitUniformBenchRoot24R019P02Shot46,residueSplitUniformBenchRoot24R019P03Shot45,residueSplitUniformBenchRoot24R019P03Shot47,residueSplitUniformBenchRoot24R019P03Shot48,residueSplitUniformBenchRoot24R019P03Shot50,residueSplitUniformBenchRoot24R019P01Shot25,residueSplitUniformBenchRoot24R019P03Shot46,residueSplitUniformBenchRoot24R019P03Shot49,residueSplitUniformBenchRoot24R019P01Shot0,residueSplitUniformBenchRoot24R019P01Shot3,residueSplitUniformBenchRoot24R019P01Shot5,residueSplitUniformBenchRoot24R019P01Shot8,residueSplitUniformBenchRoot24R019P01Shot9,residueSplitUniformBenchRoot24R019P01Shot10,residueSplitUniformBenchRoot24R019P03Shot15,residueSplitUniformBenchRoot24R019P03Shot17,residueSplitUniformBenchRoot24R019P01Shot29,residueSplitUniformBenchRoot24R019P01Shot30,residueSplitUniformBenchRoot24R019P01Shot32,residueSplitUniformBenchRoot24R019P01Shot34,residueSplitUniformBenchRoot24R019P03Shot39,residueSplitUniformBenchRoot24R019P03Shot41]
def residueSplitUniformBenchRoot24R019P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R019P03Same : residueSplitUniformBenchRoot24R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R019P03HintChunk0 : LaneHints := (.node 1101592002562 [22] (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [26] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [21] .empty .empty) .empty))) (.node 1101659111425 [13] (.node 1101592018944 [13] (.node 1101592010754 [13] (.node 1101592010753 [22] .empty .empty) .empty) (.node 1101659111424 [21] (.node 1101592018946 [22] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [21] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659127808 [13] (.node 1101659119618 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk1 : LaneHints := (.node 1101793337344 [13] (.node 1101726228482 [21] (.node 1101726220290 [13] (.node 1101726220288 [21] (.node 1101659127810 [21] .empty .empty) (.node 1101726220289 [26] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [26] .empty .empty) .empty)) (.node 1101726236674 [13] (.node 1101726236673 [26] (.node 1101726236672 [21] .empty .empty) .empty) (.node 1101793329154 [22] (.node 1101793329152 [13] .empty .empty) .empty))) (.node 1101860438018 [22] (.node 1101793345538 [13] (.node 1101793345537 [22] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101860438017 [13] (.node 1101860438016 [21] .empty .empty) .empty)) (.node 1101860446210 [21] (.node 1101860446209 [22] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk2 : LaneHints := .node 1101659127809 [22] residueSplitUniformBenchRoot24R019P03HintChunk0 residueSplitUniformBenchRoot24R019P03HintChunk1
private def residueSplitUniformBenchRoot24R019P03HintChunk3 : LaneHints := (.node 2201103671297 [11] (.node 2201103646727 [3] (.node 2201103638534 [11] (.node 2201103638528 [20] (.node 2201103630343 [3] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [11] .empty .empty) .empty)) (.node 2201103663104 [20] (.node 2201103654919 [12] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663110 [33] (.node 2201103663107 [3] .empty .empty) .empty))) (.node 2201103687683 [3] (.node 2201103679492 [3] (.node 2201103671303 [34] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103687680 [20] (.node 2201103679495 [12] .empty .empty) .empty)) (.node 2201103695879 [32] (.node 2201103695876 [12] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201304956935 [12] (.node 2201304956929 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk4 : LaneHints := (.node 2201304997891 [10] (.node 2201304981508 [10] (.node 2201304973312 [20] (.node 2201304965127 [11] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973318 [3] (.node 2201304973315 [10] .empty .empty) .empty)) (.node 2201304989700 [12] (.node 2201304989697 [34] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304997888 [20] (.node 2201304989703 [3] .empty .empty) .empty))) (.node 2201305014276 [12] (.node 2201305006084 [3] (.node 2201305006081 [10] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305014273 [3] (.node 2201305006087 [12] .empty .empty) .empty)) (.node 2201305022467 [11] (.node 2201305022464 [20] (.node 2201305014279 [11] .empty .empty) .empty) (.node 2201506283524 [3] (.node 2201305022470 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk5 : LaneHints := .node 2201304965121 [10] residueSplitUniformBenchRoot24R019P03HintChunk3 residueSplitUniformBenchRoot24R019P03HintChunk4
private def residueSplitUniformBenchRoot24R019P03HintChunk6 : LaneHints := .node 1101860454402 [22] residueSplitUniformBenchRoot24R019P03HintChunk2 residueSplitUniformBenchRoot24R019P03HintChunk5
private def residueSplitUniformBenchRoot24R019P03HintChunk7 : LaneHints := (.node 2201506324487 [32] (.node 2201506308103 [3] (.node 2201506299908 [3] (.node 2201506291715 [10] (.node 2201506291712 [3] .empty .empty) (.node 2201506299905 [32] .empty .empty)) (.node 2201506308097 [10] (.node 2201506299911 [10] .empty .empty) .empty)) (.node 2201506316294 [11] (.node 2201506316291 [10] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324484 [11] (.node 2201506324481 [3] .empty .empty) .empty))) (.node 2201506340870 [33] (.node 2201506332679 [12] (.node 2201506332676 [10] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340867 [11] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201506349063 [3] (.node 2201506349060 [11] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk8 : LaneHints := (.node 2201707659265 [3] (.node 2201707642881 [11] (.node 2201707626499 [3] (.node 2201707626496 [20] (.node 2201707618311 [32] .empty .empty) .empty) (.node 2201707634695 [12] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707651072 [20] (.node 2201707642887 [34] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651078 [33] (.node 2201707651075 [3] .empty .empty) .empty))) (.node 2201707675651 [3] (.node 2201707667460 [12] (.node 2201707667457 [11] (.node 2201707659271 [12] .empty .empty) .empty) (.node 2201707675648 [20] (.node 2201707667463 [3] .empty .empty) .empty)) (.node 2201908936711 [12] (.node 2201908936705 [3] (.node 2201707675654 [11] .empty .empty) .empty) (.node 2201908944899 [11] (.node 2201908944896 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk9 : LaneHints := .node 2201707618308 [12] residueSplitUniformBenchRoot24R019P03HintChunk7 residueSplitUniformBenchRoot24R019P03HintChunk8
private def residueSplitUniformBenchRoot24R019P03HintChunk10 : LaneHints := (.node 2201908985860 [10] (.node 2201908969472 [20] (.node 2201908961281 [10] (.node 2201908953092 [12] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [11] .empty .empty)) (.node 2201908961287 [12] (.node 2201908961284 [3] .empty .empty) .empty)) (.node 2201908977665 [34] (.node 2201908969478 [3] (.node 2201908969475 [10] .empty .empty) .empty) (.node 2201908977671 [3] (.node 2201908977668 [12] .empty .empty) .empty))) (.node 2201909002244 [3] (.node 2201908994051 [10] (.node 2201908994048 [20] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201909002241 [10] (.node 2201908994054 [3] .empty .empty) .empty)) (.node 2202110263303 [12] (.node 2202110263300 [3] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271489 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk11 : LaneHints := (.node 2202110304262 [11] (.node 2202110287879 [12] (.node 2202110279686 [33] (.node 2202110279683 [11] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110287876 [10] (.node 2202110287873 [3] .empty .empty) .empty)) (.node 2202110296071 [32] (.node 2202110296068 [11] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304259 [10] (.node 2202110304256 [3] .empty .empty) .empty))) (.node 2202110328832 [3] (.node 2202110320641 [32] (.node 2202110312455 [3] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110320647 [10] (.node 2202110320644 [3] .empty .empty) .empty)) (.node 3300615258116 [6] (.node 3300615258113 [2] (.node 2202110328835 [10] .empty .empty) .empty) (.node 3300615258125 [19] (.node 3300615258122 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk12 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot24R019P03HintChunk10 residueSplitUniformBenchRoot24R019P03HintChunk11
private def residueSplitUniformBenchRoot24R019P03HintChunk13 : LaneHints := .node 2201908944902 [3] residueSplitUniformBenchRoot24R019P03HintChunk9 residueSplitUniformBenchRoot24R019P03HintChunk12
private def residueSplitUniformBenchRoot24R019P03HintChunk14 : LaneHints := .node 2201506283527 [12] residueSplitUniformBenchRoot24R019P03HintChunk6 residueSplitUniformBenchRoot24R019P03HintChunk13
private def residueSplitUniformBenchRoot24R019P03HintChunk15 : LaneHints := (.node 3300615331850 [1] (.node 3300615307283 [6] (.node 3300615282710 [28] (.node 3300615282692 [0] (.node 3300615258134 [16] .empty .empty) (.node 3300615282701 [1] .empty .empty)) (.node 3300615307274 [35] (.node 3300615307265 [2] .empty .empty) .empty)) (.node 3300615315480 [7] (.node 3300615315471 [1] (.node 3300615315462 [0] .empty .empty) .empty) (.node 3300615331844 [16] (.node 3300615331841 [2] .empty .empty) .empty))) (.node 3300615356438 [1] (.node 3300615331862 [19] (.node 3300615331859 [8] (.node 3300615331853 [6] .empty .empty) .empty) (.node 3300615356429 [0] (.node 3300615356420 [28] .empty .empty) .empty)) (.node 3300615381011 [8] (.node 3300615381002 [16] (.node 3300615380993 [6] .empty .empty) .empty) (.node 3300615389199 [7] (.node 3300615389190 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk16 : LaneHints := (.node 3300615454739 [8] (.node 3300615405590 [6] (.node 3300615405578 [0] (.node 3300615405572 [19] (.node 3300615405569 [2] .empty .empty) .empty) (.node 3300615405587 [1] (.node 3300615405581 [16] .empty .empty) .empty)) (.node 3300615430166 [0] (.node 3300615430157 [28] (.node 3300615430148 [1] .empty .empty) .empty) (.node 3300615454730 [6] (.node 3300615454721 [2] .empty .empty) .empty))) (.node 3300816584726 [4] (.node 3300615462936 [9] (.node 3300615462927 [1] (.node 3300615462918 [7] .empty .empty) .empty) (.node 3300816584717 [17] (.node 3300816584708 [5] .empty .empty) .empty)) (.node 3300816609299 [8] (.node 3300816609290 [5] (.node 3300816609281 [2] .empty .empty) .empty) (.node 3300816658445 [4] (.node 3300816658436 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk17 : LaneHints := .node 3300615389208 [9] residueSplitUniformBenchRoot24R019P03HintChunk15 residueSplitUniformBenchRoot24R019P03HintChunk16
private def residueSplitUniformBenchRoot24R019P03HintChunk18 : LaneHints := (.node 3301017919494 [7] (.node 3300816756737 [2] (.node 3300816732164 [4] (.node 3300816683018 [17] (.node 3300816683009 [2] .empty .empty) (.node 3300816683027 [4] .empty .empty)) (.node 3300816732182 [17] (.node 3300816732173 [5] .empty .empty) .empty)) (.node 3301017911297 [2] (.node 3300816756755 [5] (.node 3300816756746 [4] .empty .empty) .empty) (.node 3301017911315 [5] (.node 3301017911306 [1] .empty .empty) .empty))) (.node 3301017985025 [2] (.node 3301017935876 [19] (.node 3301017919512 [9] (.node 3301017919503 [0] .empty .empty) .empty) (.node 3301017935894 [1] (.node 3301017935885 [0] .empty .empty) .empty)) (.node 3301017993222 [25] (.node 3301017985043 [1] (.node 3301017985034 [0] .empty .empty) .empty) (.node 3301017993240 [7] (.node 3301017993231 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk19 : LaneHints := (.node 3301219237889 [2] (.node 3301018066950 [49] (.node 3301018058753 [2] (.node 3301018009622 [0] (.node 3301018009613 [19] .empty .empty) .empty) (.node 3301018058771 [0] (.node 3301018058762 [5] .empty .empty) .empty)) (.node 3301018083332 [0] (.node 3301018066968 [9] (.node 3301018066959 [7] .empty .empty) .empty) (.node 3301018083350 [19] (.node 3301018083341 [1] .empty .empty) .empty))) (.node 3301219254278 [0] (.node 3301219237901 [15] (.node 3301219237898 [17] (.node 3301219237892 [16] .empty .empty) .empty) (.node 3301219237910 [6] (.node 3301219237907 [0] .empty .empty) .empty)) (.node 3301219262465 [6] (.node 3301219254296 [7] (.node 3301219254287 [1] .empty .empty) .empty) (.node 3301219287044 [1] (.node 3301219262483 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk20 : LaneHints := .node 3301018009604 [1] residueSplitUniformBenchRoot24R019P03HintChunk18 residueSplitUniformBenchRoot24R019P03HintChunk19
private def residueSplitUniformBenchRoot24R019P03HintChunk21 : LaneHints := .node 3300816658454 [5] residueSplitUniformBenchRoot24R019P03HintChunk17 residueSplitUniformBenchRoot24R019P03HintChunk20
private def residueSplitUniformBenchRoot24R019P03HintChunk22 : LaneHints := (.node 3301219336211 [6] (.node 3301219311638 [16] (.node 3301219311626 [0] (.node 3301219311617 [2] (.node 3301219287062 [0] .empty .empty) (.node 3301219311620 [15] .empty .empty)) (.node 3301219311635 [1] (.node 3301219311629 [6] .empty .empty) .empty)) (.node 3301219328024 [9] (.node 3301219328015 [1] (.node 3301219328006 [7] .empty .empty) .empty) (.node 3301219336202 [15] (.node 3301219336193 [2] .empty .empty) .empty))) (.node 3301219385354 [1] (.node 3301219360790 [1] (.node 3301219360781 [0] (.node 3301219360772 [17] .empty .empty) .empty) (.node 3301219385348 [6] (.node 3301219385345 [2] .empty .empty) .empty)) (.node 3301219385366 [15] (.node 3301219385363 [8] (.node 3301219385357 [16] .empty .empty) .empty) (.node 3301219401743 [7] (.node 3301219401734 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk23 : LaneHints := (.node 3301420613651 [8] (.node 3301219434518 [17] (.node 3301219409939 [8] (.node 3301219409930 [6] (.node 3301219409921 [2] .empty .empty) .empty) (.node 3301219434509 [1] (.node 3301219434500 [0] .empty .empty) .empty)) (.node 3301420564502 [5] (.node 3301420564493 [4] (.node 3301420564484 [29] .empty .empty) .empty) (.node 3301420613642 [5] (.node 3301420613633 [2] .empty .empty) .empty))) (.node 3301420687379 [5] (.node 3301420638230 [4] (.node 3301420638221 [29] (.node 3301420638212 [5] .empty .empty) .empty) (.node 3301420687370 [4] (.node 3301420687361 [2] .empty .empty) .empty)) (.node 3301420711958 [29] (.node 3301420711949 [5] (.node 3301420711940 [4] .empty .empty) .empty) (.node 3301420761098 [35] (.node 3301420761089 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk24 : LaneHints := .node 3301219401752 [9] residueSplitUniformBenchRoot24R019P03HintChunk22 residueSplitUniformBenchRoot24R019P03HintChunk23
private def residueSplitUniformBenchRoot24R019P03HintChunk25 : LaneHints := (.node 3301622013956 [1] (.node 3301621956614 [7] (.node 3301621940228 [0] (.node 3301621891082 [1] (.node 3301621891073 [2] .empty .empty) (.node 3301621891091 [8] .empty .empty)) (.node 3301621940246 [4] (.node 3301621940237 [1] .empty .empty) .empty)) (.node 3301621964801 [2] (.node 3301621956632 [9] (.node 3301621956623 [0] .empty .empty) .empty) (.node 3301621964819 [0] (.node 3301621964810 [19] .empty .empty) .empty))) (.node 3301622038529 [2] (.node 3301622030342 [16] (.node 3301622013974 [0] (.node 3301622013965 [4] .empty .empty) .empty) (.node 3301622030360 [9] (.node 3301622030351 [7] .empty .empty) .empty)) (.node 3301622087684 [4] (.node 3301622038547 [1] (.node 3301622038538 [0] .empty .empty) .empty) (.node 3301622087702 [1] (.node 3301622087693 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk26 : LaneHints := (.node 3301823266817 [6] (.node 3301823217677 [6] (.node 3301823217665 [2] (.node 3301622104088 [7] (.node 3301622104079 [0] .empty .empty) .empty) (.node 3301823217674 [18] (.node 3301823217668 [27] .empty .empty) .empty)) (.node 3301823242244 [0] (.node 3301823217686 [15] (.node 3301823217683 [0] .empty .empty) .empty) (.node 3301823242262 [18] (.node 3301823242253 [1] .empty .empty) .empty))) (.node 3301823291393 [2] (.node 3301823275014 [7] (.node 3301823266835 [8] (.node 3301823266826 [15] .empty .empty) .empty) (.node 3301823275032 [9] (.node 3301823275023 [1] .empty .empty) .empty)) (.node 3301823291405 [27] (.node 3301823291402 [1] (.node 3301823291396 [15] .empty .empty) .empty) (.node 3301823291414 [6] (.node 3301823291411 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk27 : LaneHints := .node 3301622104070 [25] residueSplitUniformBenchRoot24R019P03HintChunk25 residueSplitUniformBenchRoot24R019P03HintChunk26
private def residueSplitUniformBenchRoot24R019P03HintChunk28 : LaneHints := .node 3301420761107 [4] residueSplitUniformBenchRoot24R019P03HintChunk24 residueSplitUniformBenchRoot24R019P03HintChunk27
private def residueSplitUniformBenchRoot24R019P03HintChunk29 : LaneHints := .node 3301219287053 [17] residueSplitUniformBenchRoot24R019P03HintChunk21 residueSplitUniformBenchRoot24R019P03HintChunk28
private def residueSplitUniformBenchRoot24R019P03HintChunk30 : LaneHints := .node 3300615258131 [0] residueSplitUniformBenchRoot24R019P03HintChunk14 residueSplitUniformBenchRoot24R019P03HintChunk29
private def residueSplitUniformBenchRoot24R019P03HintChunk31 : LaneHints := (.node 3301823365139 [1] (.node 3301823348751 [1] (.node 3301823340554 [6] (.node 3301823315990 [1] (.node 3301823315981 [0] .empty .empty) (.node 3301823340545 [2] .empty .empty)) (.node 3301823348742 [0] (.node 3301823340563 [8] .empty .empty) .empty)) (.node 3301823365124 [6] (.node 3301823365121 [2] (.node 3301823348760 [7] .empty .empty) .empty) (.node 3301823365133 [15] (.node 3301823365130 [0] .empty .empty) .empty))) (.node 3301823414282 [16] (.node 3301823389709 [18] (.node 3301823389700 [1] (.node 3301823365142 [27] .empty .empty) .empty) (.node 3301823414273 [2] (.node 3301823389718 [0] .empty .empty) .empty)) (.node 3301823422479 [7] (.node 3301823422470 [0] (.node 3301823414291 [6] .empty .empty) .empty) (.node 3302024544260 [4] (.node 3301823422488 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk32 : LaneHints := (.node 3302024691725 [4] (.node 3302024617997 [18] (.node 3302024568842 [4] (.node 3302024568833 [2] (.node 3302024544278 [18] .empty .empty) .empty) (.node 3302024617988 [5] (.node 3302024568851 [5] .empty .empty) .empty)) (.node 3302024642570 [5] (.node 3302024642561 [2] (.node 3302024618006 [4] .empty .empty) .empty) (.node 3302024691716 [18] (.node 3302024642579 [8] .empty .empty) .empty))) (.node 3302225870858 [1] (.node 3302024716298 [18] (.node 3302024716289 [2] (.node 3302024691734 [5] .empty .empty) .empty) (.node 3302225870849 [2] (.node 3302024716307 [4] .empty .empty) .empty)) (.node 3302225879055 [7] (.node 3302225879046 [15] (.node 3302225870867 [4] .empty .empty) .empty) (.node 3302225895428 [5] (.node 3302225879064 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk33 : LaneHints := .node 3302024544269 [5] residueSplitUniformBenchRoot24R019P03HintChunk31 residueSplitUniformBenchRoot24R019P03HintChunk32
private def residueSplitUniformBenchRoot24R019P03HintChunk34 : LaneHints := (.node 3302226018323 [0] (.node 3302225952792 [9] (.node 3302225944595 [1] (.node 3302225944577 [2] (.node 3302225895446 [1] .empty .empty) (.node 3302225944586 [0] .empty .empty)) (.node 3302225952783 [0] (.node 3302225952774 [7] .empty .empty) .empty)) (.node 3302225969174 [0] (.node 3302225969165 [5] (.node 3302225969156 [1] .empty .empty) .empty) (.node 3302226018314 [4] (.node 3302226018305 [2] .empty .empty) .empty))) (.node 3302226042902 [5] (.node 3302226026520 [7] (.node 3302226026511 [0] (.node 3302226026502 [25] .empty .empty) .empty) (.node 3302226042893 [1] (.node 3302226042884 [0] .empty .empty) .empty)) (.node 3302427197450 [48] (.node 3302427197444 [6] (.node 3302427197441 [2] .empty .empty) .empty) (.node 3302427197459 [0] (.node 3302427197453 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk35 : LaneHints := (.node 3302427271178 [0] (.node 3302427222035 [8] (.node 3302427213848 [9] (.node 3302427213839 [1] (.node 3302427213830 [7] .empty .empty) .empty) (.node 3302427222026 [6] (.node 3302427222017 [2] .empty .empty) .empty)) (.node 3302427246614 [0] (.node 3302427246605 [28] (.node 3302427246596 [1] .empty .empty) .empty) (.node 3302427271172 [19] (.node 3302427271169 [2] .empty .empty) .empty))) (.node 3302427287576 [9] (.node 3302427271190 [6] (.node 3302427271187 [1] (.node 3302427271181 [16] .empty .empty) .empty) (.node 3302427287567 [7] (.node 3302427287558 [0] .empty .empty) .empty)) (.node 3302427295763 [8] (.node 3302427295754 [16] (.node 3302427295745 [6] .empty .empty) .empty) (.node 3302427320333 [0] (.node 3302427320324 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk36 : LaneHints := .node 3302427197462 [16] residueSplitUniformBenchRoot24R019P03HintChunk34 residueSplitUniformBenchRoot24R019P03HintChunk35
private def residueSplitUniformBenchRoot24R019P03HintChunk37 : LaneHints := .node 3302225895437 [0] residueSplitUniformBenchRoot24R019P03HintChunk33 residueSplitUniformBenchRoot24R019P03HintChunk36
private def residueSplitUniformBenchRoot24R019P03HintChunk38 : LaneHints := (.node 3302427394052 [0] (.node 3302427361286 [0] (.node 3302427344909 [6] (.node 3302427344900 [16] (.node 3302427344897 [2] .empty .empty) (.node 3302427344906 [1] .empty .empty)) (.node 3302427344918 [19] (.node 3302427344915 [8] .empty .empty) .empty)) (.node 3302427369473 [2] (.node 3302427361304 [7] (.node 3302427361295 [1] .empty .empty) .empty) (.node 3302427369491 [6] (.node 3302427369482 [35] .empty .empty) .empty))) (.node 3302628573185 [2] (.node 3302628524036 [5] (.node 3302427394070 [28] (.node 3302427394061 [1] .empty .empty) .empty) (.node 3302628524054 [4] (.node 3302628524045 [17] .empty .empty) .empty)) (.node 3302628597764 [4] (.node 3302628573203 [5] (.node 3302628573194 [4] .empty .empty) .empty) (.node 3302628597782 [17] (.node 3302628597773 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk39 : LaneHints := (.node 3302829899780 [0] (.node 3302628720641 [2] (.node 3302628671492 [17] (.node 3302628646931 [4] (.node 3302628646922 [17] .empty .empty) .empty) (.node 3302628671510 [5] (.node 3302628671501 [4] .empty .empty) .empty)) (.node 3302829850625 [2] (.node 3302628720659 [8] (.node 3302628720650 [5] .empty .empty) .empty) (.node 3302829850643 [5] (.node 3302829850634 [1] .empty .empty) .empty))) (.node 3302829924353 [2] (.node 3302829916166 [49] (.node 3302829899798 [19] (.node 3302829899789 [1] .empty .empty) .empty) (.node 3302829916184 [9] (.node 3302829916175 [7] .empty .empty) .empty)) (.node 3302829973508 [1] (.node 3302829924371 [0] (.node 3302829924362 [5] .empty .empty) .empty) (.node 3302829973526 [0] (.node 3302829973517 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk40 : LaneHints := .node 3302628646913 [2] residueSplitUniformBenchRoot24R019P03HintChunk38 residueSplitUniformBenchRoot24R019P03HintChunk39
private def residueSplitUniformBenchRoot24R019P03HintChunk41 : LaneHints := (.node 3303031177220 [16] (.node 3302830047245 [0] (.node 3302829998090 [0] (.node 3302829989912 [7] (.node 3302829989903 [0] .empty .empty) (.node 3302829998081 [2] .empty .empty)) (.node 3302830047236 [19] (.node 3302829998099 [1] .empty .empty) .empty)) (.node 3302830063631 [0] (.node 3302830063622 [7] (.node 3302830047254 [1] .empty .empty) .empty) (.node 3303031177217 [2] (.node 3302830063640 [9] .empty .empty) .empty))) (.node 3303031201805 [1] (.node 3303031177235 [0] (.node 3303031177229 [15] (.node 3303031177226 [17] .empty .empty) .empty) (.node 3303031201796 [0] (.node 3303031177238 [6] .empty .empty) .empty)) (.node 3303031226378 [6] (.node 3303031226369 [2] (.node 3303031201814 [17] .empty .empty) .empty) (.node 3303031234566 [0] (.node 3303031226387 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk42 : LaneHints := (.node 3303031300106 [15] (.node 3303031250963 [8] (.node 3303031250948 [6] (.node 3303031250945 [2] (.node 3303031234584 [9] .empty .empty) .empty) (.node 3303031250957 [16] (.node 3303031250954 [1] .empty .empty) .empty)) (.node 3303031275533 [0] (.node 3303031275524 [17] (.node 3303031250966 [15] .empty .empty) .empty) (.node 3303031300097 [2] (.node 3303031275542 [1] .empty .empty) .empty))) (.node 3303031324676 [15] (.node 3303031308303 [1] (.node 3303031308294 [7] (.node 3303031300115 [6] .empty .empty) .empty) (.node 3303031324673 [2] (.node 3303031308312 [9] .empty .empty) .empty)) (.node 3303031324691 [1] (.node 3303031324685 [6] (.node 3303031324682 [0] .empty .empty) .empty) (.node 3303031349252 [1] (.node 3303031324694 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk43 : LaneHints := .node 3303031234575 [7] residueSplitUniformBenchRoot24R019P03HintChunk41 residueSplitUniformBenchRoot24R019P03HintChunk42
private def residueSplitUniformBenchRoot24R019P03HintChunk44 : LaneHints := .node 3302829989894 [25] residueSplitUniformBenchRoot24R019P03HintChunk40 residueSplitUniformBenchRoot24R019P03HintChunk43
private def residueSplitUniformBenchRoot24R019P03HintChunk45 : LaneHints := .node 3302427320342 [1] residueSplitUniformBenchRoot24R019P03HintChunk37 residueSplitUniformBenchRoot24R019P03HintChunk44
private def residueSplitUniformBenchRoot24R019P03HintChunk46 : LaneHints := (.node 3303232577540 [4] (.node 3303232503812 [29] (.node 3303031382022 [0] (.node 3303031373825 [6] (.node 3303031349270 [0] .empty .empty) (.node 3303031373843 [8] .empty .empty)) (.node 3303031382040 [7] (.node 3303031382031 [1] .empty .empty) .empty)) (.node 3303232528385 [2] (.node 3303232503830 [5] (.node 3303232503821 [4] .empty .empty) .empty) (.node 3303232528403 [4] (.node 3303232528394 [35] .empty .empty) .empty))) (.node 3303232651268 [5] (.node 3303232602113 [2] (.node 3303232577558 [29] (.node 3303232577549 [5] .empty .empty) .empty) (.node 3303232602131 [5] (.node 3303232602122 [4] .empty .empty) .empty)) (.node 3303232675841 [2] (.node 3303232651286 [4] (.node 3303232651277 [29] .empty .empty) .empty) (.node 3303232675859 [8] (.node 3303232675850 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk47 : LaneHints := (.node 3303433912326 [16] (.node 3303433854980 [4] (.node 3303433838598 [25] (.node 3303433830419 [8] (.node 3303433830410 [1] .empty .empty) .empty) (.node 3303433838616 [7] (.node 3303433838607 [0] .empty .empty) .empty)) (.node 3303433904129 [2] (.node 3303433854998 [1] (.node 3303433854989 [0] .empty .empty) .empty) (.node 3303433904147 [1] (.node 3303433904138 [0] .empty .empty) .empty))) (.node 3303433977857 [2] (.node 3303433928708 [1] (.node 3303433912344 [9] (.node 3303433912335 [7] .empty .empty) .empty) (.node 3303433928726 [0] (.node 3303433928717 [4] .empty .empty) .empty)) (.node 3303433986054 [7] (.node 3303433977875 [0] (.node 3303433977866 [19] .empty .empty) .empty) (.node 3303433986072 [9] (.node 3303433986063 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk48 : LaneHints := .node 3303433830401 [2] residueSplitUniformBenchRoot24R019P03HintChunk46 residueSplitUniformBenchRoot24R019P03HintChunk47
private def residueSplitUniformBenchRoot24R019P03HintChunk49 : LaneHints := (.node 3303635181578 [16] (.node 3303635157011 [0] (.node 3303635156996 [27] (.node 3303434002454 [4] (.node 3303434002445 [1] .empty .empty) (.node 3303635156993 [2] .empty .empty)) (.node 3303635157005 [6] (.node 3303635157002 [18] .empty .empty) .empty)) (.node 3303635173391 [7] (.node 3303635173382 [0] (.node 3303635157014 [15] .empty .empty) .empty) (.node 3303635181569 [2] (.node 3303635173400 [9] .empty .empty) .empty))) (.node 3303635230724 [6] (.node 3303635206157 [18] (.node 3303635206148 [1] (.node 3303635181587 [6] .empty .empty) .empty) (.node 3303635230721 [2] (.node 3303635206166 [0] .empty .empty) .empty)) (.node 3303635230739 [1] (.node 3303635230733 [15] (.node 3303635230730 [0] .empty .empty) .empty) (.node 3303635247110 [0] (.node 3303635230742 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk50 : LaneHints := (.node 3303635304467 [8] (.node 3303635279885 [0] (.node 3303635255306 [6] (.node 3303635255297 [2] (.node 3303635247128 [7] .empty .empty) .empty) (.node 3303635279876 [18] (.node 3303635255315 [8] .empty .empty) .empty)) (.node 3303635304452 [15] (.node 3303635304449 [2] (.node 3303635279894 [1] .empty .empty) .empty) (.node 3303635304461 [27] (.node 3303635304458 [1] .empty .empty) .empty))) (.node 3303635329034 [15] (.node 3303635320847 [1] (.node 3303635320838 [7] (.node 3303635304470 [6] .empty .empty) .empty) (.node 3303635329025 [6] (.node 3303635320856 [9] .empty .empty) .empty)) (.node 3303635353613 [1] (.node 3303635353604 [0] (.node 3303635329043 [8] .empty .empty) .empty) (.node 3303836483588 [4] (.node 3303635353622 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk51 : LaneHints := .node 3303635247119 [1] residueSplitUniformBenchRoot24R019P03HintChunk49 residueSplitUniformBenchRoot24R019P03HintChunk50
private def residueSplitUniformBenchRoot24R019P03HintChunk52 : LaneHints := .node 3303434002436 [0] residueSplitUniformBenchRoot24R019P03HintChunk48 residueSplitUniformBenchRoot24R019P03HintChunk51
private def residueSplitUniformBenchRoot24R019P03HintChunk53 : LaneHints := (.node 3303836631062 [4] (.node 3303836557334 [5] (.node 3303836532755 [4] (.node 3303836532737 [2] (.node 3303836483606 [18] .empty .empty) (.node 3303836532746 [18] .empty .empty)) (.node 3303836557325 [4] (.node 3303836557316 [18] .empty .empty) .empty)) (.node 3303836606483 [8] (.node 3303836606474 [5] (.node 3303836606465 [2] .empty .empty) .empty) (.node 3303836631053 [18] (.node 3303836631044 [5] .empty .empty) .empty))) (.node 3304037810195 [4] (.node 3303836680211 [5] (.node 3303836680202 [4] (.node 3303836680193 [2] .empty .empty) .empty) (.node 3304037810186 [1] (.node 3304037810177 [2] .empty .empty) .empty)) (.node 3304037859350 [5] (.node 3304037859341 [1] (.node 3304037859332 [0] .empty .empty) .empty) (.node 3304037875727 [0] (.node 3304037875718 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk54 : LaneHints := (.node 3304037957651 [1] (.node 3304037933078 [0] (.node 3304037883923 [0] (.node 3304037883914 [4] (.node 3304037883905 [2] .empty .empty) .empty) (.node 3304037933069 [5] (.node 3304037933060 [1] .empty .empty) .empty)) (.node 3304037949464 [9] (.node 3304037949455 [0] (.node 3304037949446 [7] .empty .empty) .empty) (.node 3304037957642 [0] (.node 3304037957633 [2] .empty .empty) .empty))) (.node 3304038023192 [9] (.node 3304038006806 [1] (.node 3304038006797 [0] (.node 3304038006788 [5] .empty .empty) .empty) (.node 3304038023183 [7] (.node 3304038023174 [15] .empty .empty) .empty)) (.node 4400730890304 [30] (.node 4400730890277 [23] (.node 4400730890250 [14] .empty .empty) .empty) (.node 4400731111461 [30] (.node 4400731111434 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk55 : LaneHints := .node 3304037875736 [7] residueSplitUniformBenchRoot24R019P03HintChunk53 residueSplitUniformBenchRoot24R019P03HintChunk54
private def residueSplitUniformBenchRoot24R019P03HintChunk56 : LaneHints := (.node 4404354768906 [23] (.node 4402543222794 [24] (.node 4402543001610 [14] (.node 4400731332645 [14] (.node 4400731332618 [30] .empty .empty) (.node 4400731332672 [23] .empty .empty)) (.node 4402543001664 [24] (.node 4402543001637 [31] .empty .empty) .empty)) (.node 4402543443978 [31] (.node 4402543222848 [31] (.node 4402543222821 [14] .empty .empty) .empty) (.node 4402543444032 [14] (.node 4402543444005 [24] .empty .empty) .empty))) (.node 4404355211274 [24] (.node 4404354990090 [14] (.node 4404354768960 [24] (.node 4404354768933 [14] .empty .empty) .empty) (.node 4404354990144 [23] (.node 4404354990117 [24] .empty .empty) .empty)) (.node 4406166880266 [30] (.node 4404355211328 [14] (.node 4404355211301 [23] .empty .empty) .empty) (.node 4406166880320 [23] (.node 4406166880293 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk57 : LaneHints := (.node 4407979089930 [14] (.node 4407978647562 [31] (.node 4406167322634 [14] (.node 4406167101504 [14] (.node 4406167101477 [30] .empty .empty) .empty) (.node 4406167322688 [30] (.node 4406167322661 [23] .empty .empty) .empty)) (.node 4407978868746 [24] (.node 4407978647616 [14] (.node 4407978647589 [24] .empty .empty) .empty) (.node 4407978868800 [31] (.node 4407978868773 [14] .empty .empty) .empty))) (.node 4409790980106 [14] (.node 4409790758922 [24] (.node 4407979089984 [24] (.node 4407979089957 [31] .empty .empty) .empty) (.node 4409790758976 [14] (.node 4409790758949 [23] .empty .empty) .empty)) (.node 4409791201290 [23] (.node 4409790980160 [23] (.node 4409790980133 [24] .empty .empty) .empty) (.node 4409791201344 [24] (.node 4409791201317 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P03HintChunk58 : LaneHints := .node 4406167101450 [23] residueSplitUniformBenchRoot24R019P03HintChunk56 residueSplitUniformBenchRoot24R019P03HintChunk57
private def residueSplitUniformBenchRoot24R019P03HintChunk59 : LaneHints := .node 4400731111488 [14] residueSplitUniformBenchRoot24R019P03HintChunk55 residueSplitUniformBenchRoot24R019P03HintChunk58
private def residueSplitUniformBenchRoot24R019P03HintChunk60 : LaneHints := .node 3303836483597 [5] residueSplitUniformBenchRoot24R019P03HintChunk52 residueSplitUniformBenchRoot24R019P03HintChunk59
private def residueSplitUniformBenchRoot24R019P03HintChunk61 : LaneHints := .node 3303031349261 [17] residueSplitUniformBenchRoot24R019P03HintChunk45 residueSplitUniformBenchRoot24R019P03HintChunk60
private def residueSplitUniformBenchRoot24R019P03HintChunk62 : LaneHints := .node 3301823315972 [18] residueSplitUniformBenchRoot24R019P03HintChunk30 residueSplitUniformBenchRoot24R019P03HintChunk61
def residueSplitUniformBenchRoot24R019P03Hints : LaneHints := residueSplitUniformBenchRoot24R019P03HintChunk62
theorem residueSplitUniformBenchRoot24R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R019P03Atoms residueSplitUniformBenchRoot24R019P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R019P03Atoms residueSplitUniformBenchRoot24R019P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R019
namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R019P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R019P04Shot12,residueSplitUniformBenchRoot24R019P04Shot13,residueSplitUniformBenchRoot24R019P01Shot1,residueSplitUniformBenchRoot24R019P01Shot2,residueSplitUniformBenchRoot24R019P01Shot20,residueSplitUniformBenchRoot24R019P01Shot15,residueSplitUniformBenchRoot24R019P01Shot6,residueSplitUniformBenchRoot24R019P01Shot13,residueSplitUniformBenchRoot24R019P01Shot4,residueSplitUniformBenchRoot24R019P01Shot11,residueSplitUniformBenchRoot24R019P01Shot16,residueSplitUniformBenchRoot24R019P01Shot18,residueSplitUniformBenchRoot24R019P01Shot14,residueSplitUniformBenchRoot24R019P01Shot12,residueSplitUniformBenchRoot24R019P01Shot17,residueSplitUniformBenchRoot24R019P01Shot19,residueSplitUniformBenchRoot24R019P01Shot24,residueSplitUniformBenchRoot24R019P01Shot23,residueSplitUniformBenchRoot24R019P01Shot26,residueSplitUniformBenchRoot24R019P01Shot21,residueSplitUniformBenchRoot24R019P01Shot22,residueSplitUniformBenchRoot24R019P01Shot31,residueSplitUniformBenchRoot24R019P04Shot34,residueSplitUniformBenchRoot24R019P01Shot33,residueSplitUniformBenchRoot24R019P01Shot35,residueSplitUniformBenchRoot24R019P01Shot38,residueSplitUniformBenchRoot24R019P01Shot39,residueSplitUniformBenchRoot24R019P01Shot41,residueSplitUniformBenchRoot24R019P01Shot42,residueSplitUniformBenchRoot24R019P01Shot0,residueSplitUniformBenchRoot24R019P01Shot3,residueSplitUniformBenchRoot24R019P01Shot5,residueSplitUniformBenchRoot24R019P01Shot8,residueSplitUniformBenchRoot24R019P01Shot9,residueSplitUniformBenchRoot24R019P01Shot10,residueSplitUniformBenchRoot24R019P01Shot25,residueSplitUniformBenchRoot24R019P04Shot28,residueSplitUniformBenchRoot24R019P01Shot28,residueSplitUniformBenchRoot24R019P01Shot29,residueSplitUniformBenchRoot24R019P01Shot30,residueSplitUniformBenchRoot24R019P01Shot32,residueSplitUniformBenchRoot24R019P01Shot34,residueSplitUniformBenchRoot24R019P01Shot36,residueSplitUniformBenchRoot24R019P01Shot37,residueSplitUniformBenchRoot24R019P01Shot40,residueSplitUniformBenchRoot24R019P02Shot44]
def residueSplitUniformBenchRoot24R019P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(4),10,4,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R019P04Same : residueSplitUniformBenchRoot24R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R019P04HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [29,30,31,32,33,34,38,39,40,41,42,43] (.node 2013265920 [29,30,31,32,33,34,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [11] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018946 [11] (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [11] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659119618 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk1 : LaneHints := (.node 1101793329154 [11] (.node 1101726228482 [10] (.node 1101726220290 [11] (.node 1101726220289 [37] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228481 [11] (.node 1101726228480 [18] .empty .empty) .empty)) (.node 1101726236674 [11] (.node 1101726236673 [18] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [18] (.node 1101793329152 [10] .empty .empty) .empty))) (.node 1101860438018 [11] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101860438016 [10] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk2 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot24R019P04HintChunk0 residueSplitUniformBenchRoot24R019P04HintChunk1
private def residueSplitUniformBenchRoot24R019P04HintChunk3 : LaneHints := (.node 2201103687680 [3] (.node 2201103663104 [3] (.node 2201103646721 [6] (.node 2201103638534 [6] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646727 [2] (.node 2201103646724 [5] .empty .empty) .empty)) (.node 2201103671297 [6] (.node 2201103663110 [35] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671303 [16] (.node 2201103671300 [2] .empty .empty) .empty))) (.node 2201170739204 [4] (.node 2201103695876 [5] (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201170739201 [8] (.node 2201103695879 [17] .empty .empty) .empty)) (.node 2201170747396 [5] (.node 2201170747393 [0,1] (.node 2201170739207 [0,1] .empty .empty) .empty) (.node 2201170747399 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk4 : LaneHints := (.node 2201170788353 [0,1] (.node 2201170771969 [44] (.node 2201170763777 [4] (.node 2201170755590 [4] (.node 2201170755587 [7] .empty .empty) .empty) (.node 2201170763783 [8] (.node 2201170763780 [0,1] .empty .empty) .empty)) (.node 2201170780160 [3] (.node 2201170771975 [12] (.node 2201170771972 [0,1] .empty .empty) .empty) (.node 2201170780166 [12] (.node 2201170780163 [7] .empty .empty) .empty))) (.node 2201170804736 [3] (.node 2201170796545 [21,27,28] (.node 2201170788359 [5] (.node 2201170788356 [8] .empty .empty) .empty) (.node 2201170796551 [0,1] (.node 2201170796548 [5] .empty .empty) .empty)) (.node 2201304965121 [4] (.node 2201170804742 [4] (.node 2201170804739 [7] .empty .empty) .empty) (.node 2201304965124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk5 : LaneHints := .node 2201170755584 [3] residueSplitUniformBenchRoot24R019P04HintChunk3 residueSplitUniformBenchRoot24R019P04HintChunk4
private def residueSplitUniformBenchRoot24R019P04HintChunk6 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot24R019P04HintChunk2 residueSplitUniformBenchRoot24R019P04HintChunk5
private def residueSplitUniformBenchRoot24R019P04HintChunk7 : LaneHints := (.node 2201305014279 [6] (.node 2201304989703 [2] (.node 2201304973318 [2] (.node 2201304973315 [7] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304989700 [5] (.node 2201304989697 [16] .empty .empty) .empty)) (.node 2201304997894 [2] (.node 2201304997891 [7] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305014276 [5] (.node 2201305014273 [2] .empty .empty) .empty))) (.node 2201372065799 [8] (.node 2201305022470 [2] (.node 2201305022467 [6] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201372065796 [4] (.node 2201372065793 [0,1] .empty .empty) .empty)) (.node 2201372073990 [12] (.node 2201372073987 [0,1] (.node 2201372073984 [3] .empty .empty) .empty) (.node 2201372082177 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk8 : LaneHints := (.node 2201372114948 [8] (.node 2201372098563 [0,1] (.node 2201372090372 [0,1] (.node 2201372090369 [8] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372098560 [3] (.node 2201372090375 [5] .empty .empty) .empty)) (.node 2201372106756 [12] (.node 2201372106753 [22,26] (.node 2201372098566 [4] .empty .empty) .empty) (.node 2201372114945 [4] (.node 2201372106759 [0,1] .empty .empty) .empty))) (.node 2201372131332 [0,1] (.node 2201372123139 [0,1] (.node 2201372123136 [3] (.node 2201372114951 [0,1] .empty .empty) .empty) (.node 2201372131329 [4] (.node 2201372123142 [4] .empty .empty) .empty)) (.node 2201506291715 [7] (.node 2201506291712 [2] (.node 2201372131335 [36] .empty .empty) .empty) (.node 2201506291718 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk9 : LaneHints := .node 2201372082180 [12] residueSplitUniformBenchRoot24R019P04HintChunk7 residueSplitUniformBenchRoot24R019P04HintChunk8
private def residueSplitUniformBenchRoot24R019P04HintChunk10 : LaneHints := (.node 2201506349057 [4] (.node 2201506324481 [2] (.node 2201506316288 [2] (.node 2201506299911 [4] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506316294 [6] (.node 2201506316291 [7] .empty .empty) .empty)) (.node 2201506340864 [2] (.node 2201506324487 [17] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506340870 [16] (.node 2201506340867 [6] .empty .empty) .empty))) (.node 2201573400577 [12] (.node 2201573392385 [25,26] (.node 2201506349063 [2] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573392391 [5] (.node 2201573392388 [8] .empty .empty) .empty)) (.node 2201573408768 [3] (.node 2201573400583 [0,1] (.node 2201573400580 [5] .empty .empty) .empty) (.node 2201573408771 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk11 : LaneHints := (.node 2201573441543 [8] (.node 2201573425159 [21,22,45] (.node 2201573416967 [5] (.node 2201573416964 [23,24] (.node 2201573416961 [8] .empty .empty) .empty) (.node 2201573425156 [5] (.node 2201573425153 [0,1] .empty .empty) .empty)) (.node 2201573433350 [0,1] (.node 2201573433347 [7] (.node 2201573433344 [3] .empty .empty) .empty) (.node 2201573441540 [25,27,28] (.node 2201573441537 [23,24] .empty .empty) .empty))) (.node 2201573457926 [0,1] (.node 2201573449735 [4] (.node 2201573449732 [0,1] (.node 2201573449729 [12] .empty .empty) .empty) (.node 2201573457923 [7] (.node 2201573457920 [3] .empty .empty) .empty)) (.node 2201707618311 [17] (.node 2201707618308 [5] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk12 : LaneHints := .node 2201573408774 [0,1] residueSplitUniformBenchRoot24R019P04HintChunk10 residueSplitUniformBenchRoot24R019P04HintChunk11
private def residueSplitUniformBenchRoot24R019P04HintChunk13 : LaneHints := .node 2201506299905 [17] residueSplitUniformBenchRoot24R019P04HintChunk9 residueSplitUniformBenchRoot24R019P04HintChunk12
private def residueSplitUniformBenchRoot24R019P04HintChunk14 : LaneHints := .node 2201304965127 [6] residueSplitUniformBenchRoot24R019P04HintChunk6 residueSplitUniformBenchRoot24R019P04HintChunk13
private def residueSplitUniformBenchRoot24R019P04HintChunk15 : LaneHints := (.node 2201707675654 [6] (.node 2201707651078 [35] (.node 2201707642887 [16] (.node 2201707642884 [2] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651075 [2] (.node 2201707651072 [3] .empty .empty) .empty)) (.node 2201707667463 [2] (.node 2201707667460 [5] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675651 [2] (.node 2201707675648 [3] .empty .empty) .empty))) (.node 2201774727174 [4] (.node 2201774718983 [0,1] (.node 2201774718980 [4] (.node 2201774718977 [8] .empty .empty) .empty) (.node 2201774727171 [7] (.node 2201774727168 [3] .empty .empty) .empty)) (.node 2201774735367 [0,1] (.node 2201774735364 [5] (.node 2201774735361 [21,27,28] .empty .empty) .empty) (.node 2201774743553 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk16 : LaneHints := (.node 2201774776323 [7] (.node 2201774759940 [0,1] (.node 2201774751747 [7] (.node 2201774751744 [3] (.node 2201774743559 [5] .empty .empty) .empty) (.node 2201774759937 [44] (.node 2201774751750 [12] .empty .empty) .empty)) (.node 2201774768132 [0,1] (.node 2201774768129 [4] (.node 2201774759943 [12] .empty .empty) .empty) (.node 2201774776320 [3] (.node 2201774768135 [8] .empty .empty) .empty))) (.node 2201908944899 [6] (.node 2201774784516 [5] (.node 2201774784513 [0,1] (.node 2201774776326 [4] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201774784519 [12] .empty .empty) .empty)) (.node 2201908953092 [5] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk17 : LaneHints := .node 2201774743556 [8] residueSplitUniformBenchRoot24R019P04HintChunk15 residueSplitUniformBenchRoot24R019P04HintChunk16
private def residueSplitUniformBenchRoot24R019P04HintChunk18 : LaneHints := (.node 2201976045569 [0,1] (.node 2201908994048 [3] (.node 2201908977665 [16] (.node 2201908969478 [2] (.node 2201908969475 [7] .empty .empty) .empty) (.node 2201908977671 [2] (.node 2201908977668 [5] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908994054 [2] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [2] .empty .empty) .empty))) (.node 2201976061952 [3] (.node 2201976053761 [4] (.node 2201976045575 [8] (.node 2201976045572 [4] .empty .empty) .empty) (.node 2201976053767 [36] (.node 2201976053764 [0,1] .empty .empty) .empty)) (.node 2201976070145 [4] (.node 2201976061958 [4] (.node 2201976061955 [0,1] .empty .empty) .empty) (.node 2201976070148 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk19 : LaneHints := (.node 2201976102919 [4] (.node 2201976086534 [4] (.node 2201976078343 [0,1] (.node 2201976078340 [12] (.node 2201976078337 [22,26] .empty .empty) .empty) (.node 2201976086531 [0,1] (.node 2201976086528 [3] .empty .empty) .empty)) (.node 2201976094727 [5] (.node 2201976094724 [0,1] (.node 2201976094721 [8] .empty .empty) .empty) (.node 2201976102916 [12] (.node 2201976102913 [0,1] .empty .empty) .empty))) (.node 2202110271495 [2] (.node 2201976111110 [12] (.node 2201976111107 [0,1] (.node 2201976111104 [3] .empty .empty) .empty) (.node 2202110271492 [6] (.node 2202110271489 [4] .empty .empty) .empty)) (.node 2202110279686 [16] (.node 2202110279683 [6] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk20 : LaneHints := .node 2201976070151 [0,1] residueSplitUniformBenchRoot24R019P04HintChunk18 residueSplitUniformBenchRoot24R019P04HintChunk19
private def residueSplitUniformBenchRoot24R019P04HintChunk21 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot24R019P04HintChunk17 residueSplitUniformBenchRoot24R019P04HintChunk20
private def residueSplitUniformBenchRoot24R019P04HintChunk22 : LaneHints := (.node 2202177372164 [8] (.node 2202110320644 [2] (.node 2202110304259 [7] (.node 2202110304256 [2] (.node 2202110296071 [17] .empty .empty) .empty) (.node 2202110320641 [17] (.node 2202110304262 [6] .empty .empty) .empty)) (.node 2202110328835 [7] (.node 2202110328832 [2] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202177372161 [25,26] (.node 2202110328838 [16] .empty .empty) .empty))) (.node 2202177388548 [0,1] (.node 2202177380355 [7] (.node 2202177380352 [3] (.node 2202177372167 [5] .empty .empty) .empty) (.node 2202177388545 [12] (.node 2202177380358 [0,1] .empty .empty) .empty)) (.node 2202177396740 [25,27,28] (.node 2202177396737 [23,24] (.node 2202177388551 [4] .empty .empty) .empty) (.node 2202177396743 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk23 : LaneHints := (.node 2202177437697 [12] (.node 2202177421313 [8] (.node 2202177413121 [0,1] (.node 2202177404934 [0,1] (.node 2202177404931 [7] .empty .empty) .empty) (.node 2202177413127 [21,22,45] (.node 2202177413124 [5] .empty .empty) .empty)) (.node 2202177429504 [3] (.node 2202177421319 [5] (.node 2202177421316 [23,24] .empty .empty) .empty) (.node 2202177429510 [0,1] (.node 2202177429507 [7] .empty .empty) .empty))) (.node 3300615389190 [20] (.node 3300615315462 [20] (.node 2202177437703 [0,1] (.node 2202177437700 [5] .empty .empty) .empty) (.node 3300615315480 [9] (.node 3300615315471 [15] .empty .empty) .empty)) (.node 3300615462918 [9] (.node 3300615389208 [13] (.node 3300615389199 [9] .empty .empty) .empty) (.node 3300615462927 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk24 : LaneHints := .node 2202177404928 [3] residueSplitUniformBenchRoot24R019P04HintChunk22 residueSplitUniformBenchRoot24R019P04HintChunk23
private def residueSplitUniformBenchRoot24R019P04HintChunk25 : LaneHints := (.node 3301823275032 [13] (.node 3301219328024 [13] (.node 3301219254296 [9] (.node 3301219254287 [19] (.node 3301219254278 [14] .empty .empty) .empty) (.node 3301219328015 [19] (.node 3301219328006 [9] .empty .empty) .empty)) (.node 3301219401752 [13] (.node 3301219401743 [9] (.node 3301219401734 [14] .empty .empty) .empty) (.node 3301823275023 [14] (.node 3301823275014 [9] .empty .empty) .empty))) (.node 3301823422488 [13] (.node 3301823348760 [9] (.node 3301823348751 [14] (.node 3301823348742 [15] .empty .empty) .empty) (.node 3301823422479 [9] (.node 3301823422470 [15] .empty .empty) .empty)) (.node 3302427213848 [13] (.node 3302427213839 [15] (.node 3302427213830 [9] .empty .empty) .empty) (.node 3302427287558 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk26 : LaneHints := (.node 3303031382031 [19] (.node 3303031234575 [9] (.node 3302427361295 [15] (.node 3302427361286 [20] (.node 3302427287576 [13] .empty .empty) .empty) (.node 3303031234566 [14] (.node 3302427361304 [9] .empty .empty) .empty)) (.node 3303031308303 [19] (.node 3303031308294 [9] (.node 3303031234584 [13] .empty .empty) .empty) (.node 3303031382022 [14] (.node 3303031308312 [13] .empty .empty) .empty))) (.node 3303635247119 [14] (.node 3303635173391 [9] (.node 3303635173382 [15] (.node 3303031382040 [9] .empty .empty) .empty) (.node 3303635247110 [15] (.node 3303635173400 [13] .empty .empty) .empty)) (.node 3303635320847 [14] (.node 3303635320838 [9] (.node 3303635247128 [9] .empty .empty) .empty) (.node 3303635320856 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R019P04HintChunk27 : LaneHints := .node 3302427287567 [9] residueSplitUniformBenchRoot24R019P04HintChunk25 residueSplitUniformBenchRoot24R019P04HintChunk26
private def residueSplitUniformBenchRoot24R019P04HintChunk28 : LaneHints := .node 3300615462936 [13] residueSplitUniformBenchRoot24R019P04HintChunk24 residueSplitUniformBenchRoot24R019P04HintChunk27
private def residueSplitUniformBenchRoot24R019P04HintChunk29 : LaneHints := .node 2202110296068 [6] residueSplitUniformBenchRoot24R019P04HintChunk21 residueSplitUniformBenchRoot24R019P04HintChunk28
private def residueSplitUniformBenchRoot24R019P04HintChunk30 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot24R019P04HintChunk14 residueSplitUniformBenchRoot24R019P04HintChunk29
def residueSplitUniformBenchRoot24R019P04Hints : LaneHints := residueSplitUniformBenchRoot24R019P04HintChunk30
theorem residueSplitUniformBenchRoot24R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R019P04Atoms residueSplitUniformBenchRoot24R019P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R019P04Atoms residueSplitUniformBenchRoot24R019P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R019
namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R019P01Boxes : List Rect := [⟨49152,50176,71680,72704⟩]
theorem residueSplitUniformBenchRoot24R019P01Packet : PacketClaim residueSplitUniformBenchRoot24R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R019P01Shots residueSplitUniformBenchRoot24R019P01Atoms residueSplitUniformBenchRoot24R019P01Same residueSplitUniformBenchRoot24R019P01Hints 3
    residueSplitUniformBenchRoot24R019P01Even residueSplitUniformBenchRoot24R019P01Odd residueSplitUniformBenchRoot24R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R019P01Packet
end Tetrahedral.Stage3.Astra24R019
namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R019P02Boxes : List Rect := [⟨49152,50176,72704,73728⟩]
theorem residueSplitUniformBenchRoot24R019P02Packet : PacketClaim residueSplitUniformBenchRoot24R019P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R019P02Shots residueSplitUniformBenchRoot24R019P02Atoms residueSplitUniformBenchRoot24R019P02Same residueSplitUniformBenchRoot24R019P02Hints 3
    residueSplitUniformBenchRoot24R019P02Even residueSplitUniformBenchRoot24R019P02Odd residueSplitUniformBenchRoot24R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R019P02Packet
end Tetrahedral.Stage3.Astra24R019
namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R019P03Boxes : List Rect := [⟨50176,51200,71680,72704⟩]
theorem residueSplitUniformBenchRoot24R019P03Packet : PacketClaim residueSplitUniformBenchRoot24R019P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R019P03Shots residueSplitUniformBenchRoot24R019P03Atoms residueSplitUniformBenchRoot24R019P03Same residueSplitUniformBenchRoot24R019P03Hints 4
    residueSplitUniformBenchRoot24R019P03Even residueSplitUniformBenchRoot24R019P03Odd residueSplitUniformBenchRoot24R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R019P03Packet
end Tetrahedral.Stage3.Astra24R019
namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R019P04Boxes : List Rect := [⟨50176,51200,72704,73728⟩]
theorem residueSplitUniformBenchRoot24R019P04Packet : PacketClaim residueSplitUniformBenchRoot24R019P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R019P04Shots residueSplitUniformBenchRoot24R019P04Atoms residueSplitUniformBenchRoot24R019P04Same residueSplitUniformBenchRoot24R019P04Hints 3
    residueSplitUniformBenchRoot24R019P04Even residueSplitUniformBenchRoot24R019P04Odd residueSplitUniformBenchRoot24R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R019P04Packet
end Tetrahedral.Stage3.Astra24R019

namespace Tetrahedral.Stage3.Astra24R019
open Simplex Step2Finish
private theorem rootShard24R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,71680,72704⟩)
  | 1 => decide (r = ⟨49152,50176,72704,73728⟩)
  | 2 => decide (r = ⟨50176,51200,71680,72704⟩)
  | 3 => decide (r = ⟨50176,51200,72704,73728⟩)
  | _ => false
private theorem rootShard24R019leaf (p : Nat) (box : Rect) (h : rootShard24R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R019restrict _ _ residueSplitUniformBenchRoot24R019P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R019restrict _ _ residueSplitUniformBenchRoot24R019P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R019restrict _ _ residueSplitUniformBenchRoot24R019P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R019restrict _ _ residueSplitUniformBenchRoot24R019P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R019tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R019Sound (i j : Nat) (h : (gridSquare 49152 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R019leaf p box h) a b hin)
    rootShard24R019tree (by decide +kernel) h
#print axioms rootShard24R019Sound
end Tetrahedral.Stage3.Astra24R019

namespace Tetrahedral.Stage3.Astra24R019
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
def rootProdBlock8101924Boxes : List Rect := [⟨49152,50176,71680,72704⟩,⟨49152,50176,72704,73728⟩,⟨50176,51200,71680,72704⟩,⟨50176,51200,72704,73728⟩]
theorem rootProdBlock8101924Packet : PacketClaim rootProdBlock8101924Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101924Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R019P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101924Count : (coverageCells rootProdBlock8101924Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101924Packet
#print axioms rootProdBlock8101924Count
end Tetrahedral.Stage3.Astra24R019
