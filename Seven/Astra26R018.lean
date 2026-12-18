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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R018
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

def residueSplitUniformBenchRoot26R018P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P01Shot44 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P02Shot40 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P03Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,9,5,(140)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P04Shot46 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,7,4,(-105)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(-105)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,9,3,(167)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,9,3,(145)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P05Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P06Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-101)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P07Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P07Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P07Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P07Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P07Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P07Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P07Shot41 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P08Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P08Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R018P08Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P08Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P08Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P08Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P08Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P08Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-129)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P09Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P09Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P09Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P09Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P09Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P09Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P09Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R018P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P09Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R018P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R018P09Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R018P01Shot1,residueSplitUniformBenchRoot26R018P01Shot9,residueSplitUniformBenchRoot26R018P01Shot10,residueSplitUniformBenchRoot26R018P01Shot14,residueSplitUniformBenchRoot26R018P01Shot15,residueSplitUniformBenchRoot26R018P01Shot16,residueSplitUniformBenchRoot26R018P01Shot5,residueSplitUniformBenchRoot26R018P01Shot3,residueSplitUniformBenchRoot26R018P01Shot20,residueSplitUniformBenchRoot26R018P01Shot11,residueSplitUniformBenchRoot26R018P01Shot12,residueSplitUniformBenchRoot26R018P01Shot13,residueSplitUniformBenchRoot26R018P01Shot35,residueSplitUniformBenchRoot26R018P01Shot27,residueSplitUniformBenchRoot26R018P01Shot29,residueSplitUniformBenchRoot26R018P01Shot33,residueSplitUniformBenchRoot26R018P01Shot36,residueSplitUniformBenchRoot26R018P01Shot37,residueSplitUniformBenchRoot26R018P01Shot39,residueSplitUniformBenchRoot26R018P01Shot22,residueSplitUniformBenchRoot26R018P01Shot41,residueSplitUniformBenchRoot26R018P01Shot17,residueSplitUniformBenchRoot26R018P01Shot18,residueSplitUniformBenchRoot26R018P01Shot23,residueSplitUniformBenchRoot26R018P01Shot38,residueSplitUniformBenchRoot26R018P01Shot42,residueSplitUniformBenchRoot26R018P01Shot0,residueSplitUniformBenchRoot26R018P01Shot2,residueSplitUniformBenchRoot26R018P01Shot4,residueSplitUniformBenchRoot26R018P01Shot6,residueSplitUniformBenchRoot26R018P01Shot7,residueSplitUniformBenchRoot26R018P01Shot8,residueSplitUniformBenchRoot26R018P01Shot19,residueSplitUniformBenchRoot26R018P01Shot21,residueSplitUniformBenchRoot26R018P01Shot24,residueSplitUniformBenchRoot26R018P01Shot25,residueSplitUniformBenchRoot26R018P01Shot26,residueSplitUniformBenchRoot26R018P01Shot28,residueSplitUniformBenchRoot26R018P01Shot30,residueSplitUniformBenchRoot26R018P01Shot31,residueSplitUniformBenchRoot26R018P01Shot32,residueSplitUniformBenchRoot26R018P01Shot34,residueSplitUniformBenchRoot26R018P01Shot40,residueSplitUniformBenchRoot26R018P01Shot43,residueSplitUniformBenchRoot26R018P01Shot44]
def residueSplitUniformBenchRoot26R018P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R018P01Same : residueSplitUniformBenchRoot26R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R018P01HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [26,27,28,29,30,31,34,35,36,37,38,39] (.node 2013265920 [26,27,28,29,30,31,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [7] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018946 [11] (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [40,41] .empty .empty) .empty) (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty)) (.node 1101659111426 [11] (.node 1101659111425 [7] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119617 [7] (.node 1101659119616 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk1 : LaneHints := (.node 1101726236674 [7] (.node 1101726220290 [7] (.node 1101659127810 [10] (.node 1101659127809 [11] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [10] .empty .empty) .empty)) (.node 1101726228482 [10] (.node 1101726228481 [7] (.node 1101726228480 [19] .empty .empty) .empty) (.node 1101726236673 [19] (.node 1101726236672 [10] .empty .empty) .empty))) (.node 1101793345537 [11] (.node 1101793329154 [11] (.node 1101793329153 [40,41] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337346 [11] (.node 1101793337344 [7] .empty .empty) .empty)) (.node 1101860438017 [7] (.node 1101860438016 [10] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk2 : LaneHints := .node 1101659119618 [11] residueSplitUniformBenchRoot26R018P01HintChunk0 residueSplitUniformBenchRoot26R018P01HintChunk1
private def residueSplitUniformBenchRoot26R018P01HintChunk3 : LaneHints := (.node 2201103646721 [6] (.node 2201103630337 [15,17] (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [11] (.node 1101860454401 [7] .empty .empty) .empty)) (.node 2201103638528 [13,14] (.node 2201103630343 [0] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103638534 [6] (.node 2201103638531 [0] .empty .empty) .empty))) (.node 2201103663104 [13,14] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [8] .empty .empty) .empty) (.node 2201103654919 [12,16] (.node 2201103654916 [8] .empty .empty) .empty)) (.node 2201103671297 [6] (.node 2201103663110 [17] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [43] (.node 2201103671300 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk4 : LaneHints := (.node 2201304965121 [3] (.node 2201103695873 [0] (.node 2201103687680 [6] (.node 2201103679495 [15,12] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687686 [17] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201103695879 [42,44] (.node 2201103695876 [8] .empty .empty) .empty) (.node 2201304956935 [3] (.node 2201304956932 [8] .empty .empty) .empty))) (.node 2201304981505 [20,25] (.node 2201304973312 [13,14] (.node 2201304965127 [6] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) .empty)) (.node 2201304989697 [12,16] (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk5 : LaneHints := .node 2201103679489 [20,25] residueSplitUniformBenchRoot26R018P01HintChunk3 residueSplitUniformBenchRoot26R018P01HintChunk4
private def residueSplitUniformBenchRoot26R018P01HintChunk6 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot26R018P01HintChunk2 residueSplitUniformBenchRoot26R018P01HintChunk5
private def residueSplitUniformBenchRoot26R018P01HintChunk7 : LaneHints := (.node 2201305022470 [0] (.node 2201305006087 [12,16] (.node 2201304997894 [0] (.node 2201304997891 [3] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [3] .empty .empty) .empty)) (.node 2201305014279 [6] (.node 2201305014276 [8] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022467 [6] (.node 2201305022464 [13,14] .empty .empty) .empty))) (.node 2201506299905 [12,16] (.node 2201506283527 [3] (.node 2201506283524 [0] (.node 2201506283521 [15,20] .empty .empty) .empty) (.node 2201506291715 [3] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk8 : LaneHints := (.node 2201506349060 [6] (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316294 [6] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324487 [17] (.node 2201506324484 [6] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [15,12] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340867 [6] .empty .empty) .empty))) (.node 2201707618308 [8] (.node 2201707610116 [8] (.node 2201707610113 [15,17] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [6] (.node 2201707618311 [42,44] .empty .empty) .empty) (.node 2201707626502 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk9 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot26R018P01HintChunk7 residueSplitUniformBenchRoot26R018P01HintChunk8
private def residueSplitUniformBenchRoot26R018P01HintChunk10 : LaneHints := (.node 2201707667457 [6] (.node 2201707651072 [13,14] (.node 2201707642881 [6] (.node 2201707634695 [15,12] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [43] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [17] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659271 [12,16] (.node 2201707659268 [8] .empty .empty) .empty))) (.node 2201908936705 [0] (.node 2201707675648 [13,14] (.node 2201707667463 [0] (.node 2201707667460 [8] .empty .empty) .empty) (.node 2201707675654 [6] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201908944896 [13,14] (.node 2201908936711 [3] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908944899 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk11 : LaneHints := (.node 2201908977671 [0] (.node 2201908961287 [12,16] (.node 2201908953095 [6] (.node 2201908953092 [8] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [3] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908977668 [3] (.node 2201908977665 [12,16] .empty .empty) .empty))) (.node 2201908994054 [0] (.node 2201908985863 [0] (.node 2201908985860 [3] (.node 2201908985857 [20,25] .empty .empty) .empty) (.node 2201908994051 [3] (.node 2201908994048 [13,14] .empty .empty) .empty)) (.node 2201909002247 [6] (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2202110263297 [15,20] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk12 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot26R018P01HintChunk10 residueSplitUniformBenchRoot26R018P01HintChunk11
private def residueSplitUniformBenchRoot26R018P01HintChunk13 : LaneHints := .node 2201707634689 [20,25] residueSplitUniformBenchRoot26R018P01HintChunk9 residueSplitUniformBenchRoot26R018P01HintChunk12
private def residueSplitUniformBenchRoot26R018P01HintChunk14 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot26R018P01HintChunk6 residueSplitUniformBenchRoot26R018P01HintChunk13
private def residueSplitUniformBenchRoot26R018P01HintChunk15 : LaneHints := (.node 2202110296071 [17] (.node 2202110279683 [6] (.node 2202110271492 [6] (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287879 [15,12] (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110312455 [0] (.node 2202110304262 [6] (.node 2202110304259 [3] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312452 [8] (.node 2202110312449 [3] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0] (.node 2202110320641 [12,16] .empty .empty) .empty) (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk16 : LaneHints := (.node 3301017968646 [4] (.node 3300615446535 [21] (.node 3300615372807 [4] (.node 3300615299097 [9] (.node 3300615299088 [2] .empty .empty) .empty) (.node 3300615372825 [9] (.node 3300615372816 [2] .empty .empty) .empty)) (.node 3301017919494 [1] (.node 3300615446553 [9] (.node 3300615446544 [2] .empty .empty) .empty) (.node 3301017919512 [4] (.node 3301017919503 [5] .empty .empty) .empty))) (.node 3301018042374 [4] (.node 3301017993222 [1] (.node 3301017968664 [5] (.node 3301017968655 [1] .empty .empty) .empty) (.node 3301017993240 [2] (.node 3301017993231 [5] .empty .empty) .empty)) (.node 3301018066950 [1] (.node 3301018042392 [5] (.node 3301018042383 [1] .empty .empty) .empty) (.node 3301018066959 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk17 : LaneHints := .node 3300615299079 [5] residueSplitUniformBenchRoot26R018P01HintChunk15 residueSplitUniformBenchRoot26R018P01HintChunk16
private def residueSplitUniformBenchRoot26R018P01HintChunk18 : LaneHints := (.node 3301219418137 [9] (.node 3301219270681 [9] (.node 3301018116120 [5] (.node 3301018116111 [1] (.node 3301018116102 [4] .empty .empty) .empty) (.node 3301219270672 [5] (.node 3301219270663 [2] .empty .empty) .empty)) (.node 3301219344409 [9] (.node 3301219344400 [33] (.node 3301219344391 [2] .empty .empty) .empty) (.node 3301219418128 [4] (.node 3301219418119 [2] .empty .empty) .empty))) (.node 3301621956632 [4] (.node 3301621907480 [1] (.node 3301621907471 [24] (.node 3301621907462 [4] .empty .empty) .empty) (.node 3301621956623 [1] (.node 3301621956614 [2] .empty .empty) .empty)) (.node 3301621981208 [1] (.node 3301621981199 [18] (.node 3301621981190 [4] .empty .empty) .empty) (.node 3301622030342 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk19 : LaneHints := (.node 3301823332368 [21] (.node 3301622104079 [1] (.node 3301622054927 [18] (.node 3301622054918 [4] (.node 3301622030360 [4] .empty .empty) .empty) (.node 3301622104070 [22] (.node 3301622054936 [1] .empty .empty) .empty)) (.node 3301823258640 [4] (.node 3301823258631 [5] (.node 3301622104088 [2] .empty .empty) .empty) (.node 3301823332359 [4] (.node 3301823258649 [2] .empty .empty) .empty))) (.node 3302225879055 [2] (.node 3301823406096 [5] (.node 3301823406087 [32] (.node 3301823332377 [2] .empty .empty) .empty) (.node 3302225879046 [23] (.node 3301823406105 [2] .empty .empty) .empty)) (.node 3302225928207 [18] (.node 3302225928198 [1] (.node 3302225879064 [1] .empty .empty) .empty) (.node 3302225928216 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk20 : LaneHints := .node 3301622030351 [1] residueSplitUniformBenchRoot26R018P01HintChunk18 residueSplitUniformBenchRoot26R018P01HintChunk19
private def residueSplitUniformBenchRoot26R018P01HintChunk21 : LaneHints := .node 3301018066968 [4] residueSplitUniformBenchRoot26R018P01HintChunk17 residueSplitUniformBenchRoot26R018P01HintChunk20
private def residueSplitUniformBenchRoot26R018P01HintChunk22 : LaneHints := (.node 3302427230215 [21] (.node 3302226026502 [22] (.node 3302226001926 [1] (.node 3302225952792 [1] (.node 3302225952783 [5] .empty .empty) .empty) (.node 3302226001944 [5] (.node 3302226001935 [24] .empty .empty) .empty)) (.node 3302226075654 [1] (.node 3302226026520 [1] (.node 3302226026511 [5] .empty .empty) .empty) (.node 3302226075672 [5] (.node 3302226075663 [18] .empty .empty) .empty))) (.node 3302427377671 [5] (.node 3302427303943 [4] (.node 3302427230233 [9] (.node 3302427230224 [2] .empty .empty) .empty) (.node 3302427303961 [9] (.node 3302427303952 [2] .empty .empty) .empty)) (.node 3302829867014 [4] (.node 3302427377689 [9] (.node 3302427377680 [2] .empty .empty) .empty) (.node 3302829867032 [5] (.node 3302829867023 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk23 : LaneHints := (.node 3302830063622 [1] (.node 3302829989894 [1] (.node 3302829940742 [4] (.node 3302829916184 [4] (.node 3302829916175 [2] .empty .empty) .empty) (.node 3302829940760 [5] (.node 3302829940751 [1] .empty .empty) .empty)) (.node 3302830014470 [4] (.node 3302829989912 [2] (.node 3302829989903 [5] .empty .empty) .empty) (.node 3302830014488 [5] (.node 3302830014479 [1] .empty .empty) .empty))) (.node 3303031291911 [2] (.node 3303031218183 [2] (.node 3302830063640 [4] (.node 3302830063631 [5] .empty .empty) .empty) (.node 3303031218201 [9] (.node 3303031218192 [4] .empty .empty) .empty)) (.node 3303031365639 [2] (.node 3303031291929 [9] (.node 3303031291920 [33] .empty .empty) .empty) (.node 3303031365648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk24 : LaneHints := .node 3302829916166 [1] residueSplitUniformBenchRoot26R018P01HintChunk22 residueSplitUniformBenchRoot26R018P01HintChunk23
private def residueSplitUniformBenchRoot26R018P01HintChunk25 : LaneHints := (.node 3303433961496 [1] (.node 3303433887768 [1] (.node 3303433838616 [2] (.node 3303433838607 [1] (.node 3303433838598 [22] .empty .empty) .empty) (.node 3303433887759 [18] (.node 3303433887750 [4] .empty .empty) .empty)) (.node 3303433912344 [4] (.node 3303433912335 [1] (.node 3303433912326 [23] .empty .empty) .empty) (.node 3303433961487 [18] (.node 3303433961478 [4] .empty .empty) .empty))) (.node 3303434035224 [1] (.node 3303433986072 [4] (.node 3303433986063 [1] (.node 3303433986054 [2] .empty .empty) .empty) (.node 3303434035215 [24] (.node 3303434035206 [4] .empty .empty) .empty)) (.node 3303635189785 [2] (.node 3303635189776 [5] (.node 3303635189767 [32] .empty .empty) .empty) (.node 3303635263495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk26 : LaneHints := (.node 3304037900303 [24] (.node 3304037826575 [18] (.node 3303635337232 [4] (.node 3303635337223 [5] (.node 3303635263513 [2] .empty .empty) .empty) (.node 3304037826566 [1] (.node 3303635337241 [2] .empty .empty) .empty)) (.node 3304037875727 [5] (.node 3304037875718 [22] (.node 3304037826584 [5] .empty .empty) .empty) (.node 3304037900294 [1] (.node 3304037875736 [1] .empty .empty) .empty))) (.node 3304037974031 [18] (.node 3304037949455 [5] (.node 3304037949446 [2] (.node 3304037900312 [5] .empty .empty) .empty) (.node 3304037974022 [1] (.node 3304037949464 [1] .empty .empty) .empty)) (.node 3304038023183 [2] (.node 3304038023174 [23] (.node 3304037974040 [5] .empty .empty) .empty) (.node 3304038023192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P01HintChunk27 : LaneHints := .node 3303635263504 [21] residueSplitUniformBenchRoot26R018P01HintChunk25 residueSplitUniformBenchRoot26R018P01HintChunk26
private def residueSplitUniformBenchRoot26R018P01HintChunk28 : LaneHints := .node 3303031365657 [9] residueSplitUniformBenchRoot26R018P01HintChunk24 residueSplitUniformBenchRoot26R018P01HintChunk27
private def residueSplitUniformBenchRoot26R018P01HintChunk29 : LaneHints := .node 3302225952774 [2] residueSplitUniformBenchRoot26R018P01HintChunk21 residueSplitUniformBenchRoot26R018P01HintChunk28
private def residueSplitUniformBenchRoot26R018P01HintChunk30 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot26R018P01HintChunk14 residueSplitUniformBenchRoot26R018P01HintChunk29
def residueSplitUniformBenchRoot26R018P01Hints : LaneHints := residueSplitUniformBenchRoot26R018P01HintChunk30
theorem residueSplitUniformBenchRoot26R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P01Atoms residueSplitUniformBenchRoot26R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P01Atoms residueSplitUniformBenchRoot26R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R018P01Shot1,residueSplitUniformBenchRoot26R018P01Shot5,residueSplitUniformBenchRoot26R018P02Shot13,residueSplitUniformBenchRoot26R018P01Shot3,residueSplitUniformBenchRoot26R018P02Shot4,residueSplitUniformBenchRoot26R018P01Shot9,residueSplitUniformBenchRoot26R018P02Shot21,residueSplitUniformBenchRoot26R018P01Shot14,residueSplitUniformBenchRoot26R018P02Shot11,residueSplitUniformBenchRoot26R018P02Shot12,residueSplitUniformBenchRoot26R018P02Shot14,residueSplitUniformBenchRoot26R018P01Shot12,residueSplitUniformBenchRoot26R018P01Shot13,residueSplitUniformBenchRoot26R018P02Shot26,residueSplitUniformBenchRoot26R018P02Shot25,residueSplitUniformBenchRoot26R018P01Shot22,residueSplitUniformBenchRoot26R018P02Shot23,residueSplitUniformBenchRoot26R018P02Shot31,residueSplitUniformBenchRoot26R018P02Shot34,residueSplitUniformBenchRoot26R018P02Shot35,residueSplitUniformBenchRoot26R018P01Shot37,residueSplitUniformBenchRoot26R018P02Shot33,residueSplitUniformBenchRoot26R018P01Shot0,residueSplitUniformBenchRoot26R018P01Shot2,residueSplitUniformBenchRoot26R018P01Shot4,residueSplitUniformBenchRoot26R018P01Shot6,residueSplitUniformBenchRoot26R018P01Shot7,residueSplitUniformBenchRoot26R018P01Shot8,residueSplitUniformBenchRoot26R018P01Shot24,residueSplitUniformBenchRoot26R018P01Shot25,residueSplitUniformBenchRoot26R018P01Shot28,residueSplitUniformBenchRoot26R018P01Shot34,residueSplitUniformBenchRoot26R018P02Shot27,residueSplitUniformBenchRoot26R018P01Shot35,residueSplitUniformBenchRoot26R018P02Shot29,residueSplitUniformBenchRoot26R018P01Shot41,residueSplitUniformBenchRoot26R018P02Shot36,residueSplitUniformBenchRoot26R018P02Shot37,residueSplitUniformBenchRoot26R018P02Shot40]
def residueSplitUniformBenchRoot26R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R018P02Same : residueSplitUniformBenchRoot26R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R018P02HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [22,23,24,25,26,27,28,29,30,32,34] (.node 2013265920 [22,23,24,25,26,27,28,29,30,32,34] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [3] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [12] (.node 1101592002561 [31] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [12] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk1 : LaneHints := (.node 1101726228480 [15] (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [3] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [3] (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [31] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot26R018P02HintChunk0 residueSplitUniformBenchRoot26R018P02HintChunk1
private def residueSplitUniformBenchRoot26R018P02HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [12] (.node 1101860438016 [11] (.node 1101793345538 [3] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [12] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630337 [20] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103663110 [2] (.node 2201103663104 [14] (.node 2201103654919 [10] (.node 2201103654916 [20] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [35] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [1] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103687686 [14] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [14] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201304956932 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot26R018P02HintChunk3 residueSplitUniformBenchRoot26R018P02HintChunk4
private def residueSplitUniformBenchRoot26R018P02HintChunk6 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot26R018P02HintChunk2 residueSplitUniformBenchRoot26R018P02HintChunk5
private def residueSplitUniformBenchRoot26R018P02HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304973315 [7] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981505 [9] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [10] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [9] (.node 2201305006084 [0] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk8 : LaneHints := (.node 2201506291718 [21] (.node 2201506283521 [9] (.node 2201305022467 [1] (.node 2201305022464 [21] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [10] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308100 [9] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [33] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506316291 [7] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk9 : LaneHints := .node 2201305014276 [10] residueSplitUniformBenchRoot26R018P02HintChunk7 residueSplitUniformBenchRoot26R018P02HintChunk8
private def residueSplitUniformBenchRoot26R018P02HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506332679 [9] (.node 2201506332673 [0] (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [7] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [7] .empty .empty))) (.node 2201707618308 [2] (.node 2201707610119 [0] (.node 2201707610113 [20] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] (.node 2201707618311 [14] .empty .empty) .empty) (.node 2201707626502 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk11 : LaneHints := (.node 2201707659268 [20] (.node 2201707642887 [14] (.node 2201707642881 [1] (.node 2201707634695 [10] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [0] (.node 2201707651072 [14] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [2] (.node 2201707667460 [2] (.node 2201707667457 [1] (.node 2201707659271 [10] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk12 : LaneHints := .node 2201707634689 [35] residueSplitUniformBenchRoot26R018P02HintChunk10 residueSplitUniformBenchRoot26R018P02HintChunk11
private def residueSplitUniformBenchRoot26R018P02HintChunk13 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot26R018P02HintChunk9 residueSplitUniformBenchRoot26R018P02HintChunk12
private def residueSplitUniformBenchRoot26R018P02HintChunk14 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot26R018P02HintChunk6 residueSplitUniformBenchRoot26R018P02HintChunk13
private def residueSplitUniformBenchRoot26R018P02HintChunk15 : LaneHints := (.node 2201908969472 [1] (.node 2201908953092 [10] (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944896 [21] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [7] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [9] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [10] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [7] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [9] (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [10] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287876 [7] (.node 2202110279686 [2] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk17 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot26R018P02HintChunk15 residueSplitUniformBenchRoot26R018P02HintChunk16
private def residueSplitUniformBenchRoot26R018P02HintChunk18 : LaneHints := (.node 2202110328835 [2] (.node 2202110312455 [0] (.node 2202110312449 [7] (.node 2202110304262 [1] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312452 [9] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [33] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615331844 [5] (.node 3300615258125 [17] (.node 3300615258116 [8] (.node 2202110328838 [21] .empty .empty) .empty) (.node 3300615258134 [5] .empty .empty)) (.node 3300615405572 [17] (.node 3300615331862 [17] (.node 3300615331853 [8] .empty .empty) .empty) (.node 3300615405581 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk19 : LaneHints := (.node 3301823217668 [13] (.node 3301219311629 [8] (.node 3301219237910 [8] (.node 3301219237901 [13] (.node 3301219237892 [5] .empty .empty) .empty) (.node 3301219311620 [13] .empty .empty)) (.node 3301219385357 [5] (.node 3301219385348 [8] (.node 3301219311638 [5] .empty .empty) .empty) (.node 3301219385366 [13] .empty .empty))) (.node 3301823291414 [5] (.node 3301823291396 [37] (.node 3301823217686 [36] (.node 3301823217677 [5] .empty .empty) .empty) (.node 3301823291405 [13] .empty .empty)) (.node 3301823365142 [13] (.node 3301823365133 [38] (.node 3301823365124 [5] .empty .empty) .empty) (.node 3302427197444 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk20 : LaneHints := .node 3300615405590 [8] residueSplitUniformBenchRoot26R018P02HintChunk18 residueSplitUniformBenchRoot26R018P02HintChunk19
private def residueSplitUniformBenchRoot26R018P02HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R018P02HintChunk17 residueSplitUniformBenchRoot26R018P02HintChunk20
private def residueSplitUniformBenchRoot26R018P02HintChunk22 : LaneHints := (.node 3303031177238 [8] (.node 3302427344900 [5] (.node 3302427271181 [5] (.node 3302427271172 [17] (.node 3302427197462 [5] .empty .empty) .empty) (.node 3302427271190 [8] .empty .empty)) (.node 3303031177220 [5] (.node 3302427344918 [17] (.node 3302427344909 [8] .empty .empty) .empty) (.node 3303031177229 [13] .empty .empty))) (.node 3303031324685 [8] (.node 3303031250966 [13] (.node 3303031250957 [5] (.node 3303031250948 [8] .empty .empty) .empty) (.node 3303031324676 [13] .empty .empty)) (.node 3303635157005 [5] (.node 3303635156996 [13] (.node 3303031324694 [5] .empty .empty) .empty) (.node 3303635157014 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk23 : LaneHints := (.node 4401335214120 [6] (.node 3303635304470 [5] (.node 3303635304452 [37] (.node 3303635230742 [13] (.node 3303635230733 [38] .empty .empty) .empty) (.node 3303635304461 [13] .empty .empty)) (.node 4401334992963 [18] (.node 4401334992936 [4] (.node 4401334992909 [6] .empty .empty) .empty) (.node 4401335214093 [18] .empty .empty))) (.node 4403146858509 [6] (.node 4401335435304 [18] (.node 4401335435277 [4] (.node 4401335214147 [4] .empty .empty) .empty) (.node 4401335435331 [6] .empty .empty)) (.node 4403147079693 [4] (.node 4403146858563 [16] (.node 4403146858536 [4] .empty .empty) .empty) (.node 4403147079720 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk24 : LaneHints := .node 3303635230724 [5] residueSplitUniformBenchRoot26R018P02HintChunk22 residueSplitUniformBenchRoot26R018P02HintChunk23
private def residueSplitUniformBenchRoot26R018P02HintChunk25 : LaneHints := (.node 4404959313933 [19] (.node 4404958871592 [19] (.node 4403147300931 [4] (.node 4403147300904 [6] (.node 4403147300877 [16] .empty .empty) .empty) (.node 4404958871565 [4] .empty .empty)) (.node 4404959092776 [4] (.node 4404959092749 [6] (.node 4404958871619 [6] .empty .empty) .empty) (.node 4404959092803 [19] .empty .empty))) (.node 4406770737219 [6] (.node 4406770737165 [4] (.node 4404959313987 [4] (.node 4404959313960 [6] .empty .empty) .empty) (.node 4406770737192 [18] .empty .empty)) (.node 4406770958403 [4] (.node 4406770958376 [6] (.node 4406770958349 [18] .empty .empty) .empty) (.node 4406771179533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk26 : LaneHints := (.node 4408583192643 [16] (.node 4408582971405 [4] (.node 4408582750248 [6] (.node 4408582750221 [16] (.node 4406771179587 [18] .empty .empty) .empty) (.node 4408582750275 [4] .empty .empty)) (.node 4408583192589 [6] (.node 4408582971459 [6] (.node 4408582971432 [16] .empty .empty) .empty) (.node 4408583192616 [4] .empty .empty))) (.node 4410394837032 [4] (.node 4410394615875 [4] (.node 4410394615848 [6] (.node 4410394615821 [19] .empty .empty) .empty) (.node 4410394837005 [6] .empty .empty)) (.node 4410395058216 [19] (.node 4410395058189 [4] (.node 4410394837059 [19] .empty .empty) .empty) (.node 4410395058243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P02HintChunk27 : LaneHints := .node 4406771179560 [4] residueSplitUniformBenchRoot26R018P02HintChunk25 residueSplitUniformBenchRoot26R018P02HintChunk26
private def residueSplitUniformBenchRoot26R018P02HintChunk28 : LaneHints := .node 4403147079747 [6] residueSplitUniformBenchRoot26R018P02HintChunk24 residueSplitUniformBenchRoot26R018P02HintChunk27
private def residueSplitUniformBenchRoot26R018P02HintChunk29 : LaneHints := .node 3302427197453 [17] residueSplitUniformBenchRoot26R018P02HintChunk21 residueSplitUniformBenchRoot26R018P02HintChunk28
private def residueSplitUniformBenchRoot26R018P02HintChunk30 : LaneHints := .node 2201908936711 [10] residueSplitUniformBenchRoot26R018P02HintChunk14 residueSplitUniformBenchRoot26R018P02HintChunk29
def residueSplitUniformBenchRoot26R018P02Hints : LaneHints := residueSplitUniformBenchRoot26R018P02HintChunk30
theorem residueSplitUniformBenchRoot26R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P02Atoms residueSplitUniformBenchRoot26R018P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P02Atoms residueSplitUniformBenchRoot26R018P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R018P01Shot1,residueSplitUniformBenchRoot26R018P01Shot5,residueSplitUniformBenchRoot26R018P02Shot13,residueSplitUniformBenchRoot26R018P01Shot3,residueSplitUniformBenchRoot26R018P02Shot4,residueSplitUniformBenchRoot26R018P03Shot9,residueSplitUniformBenchRoot26R018P01Shot9,residueSplitUniformBenchRoot26R018P03Shot21,residueSplitUniformBenchRoot26R018P01Shot14,residueSplitUniformBenchRoot26R018P03Shot2,residueSplitUniformBenchRoot26R018P02Shot11,residueSplitUniformBenchRoot26R018P02Shot12,residueSplitUniformBenchRoot26R018P02Shot14,residueSplitUniformBenchRoot26R018P01Shot12,residueSplitUniformBenchRoot26R018P01Shot13,residueSplitUniformBenchRoot26R018P03Shot17,residueSplitUniformBenchRoot26R018P03Shot22,residueSplitUniformBenchRoot26R018P01Shot22,residueSplitUniformBenchRoot26R018P02Shot25,residueSplitUniformBenchRoot26R018P01Shot37,residueSplitUniformBenchRoot26R018P02Shot26,residueSplitUniformBenchRoot26R018P01Shot0,residueSplitUniformBenchRoot26R018P01Shot2,residueSplitUniformBenchRoot26R018P01Shot4,residueSplitUniformBenchRoot26R018P01Shot6,residueSplitUniformBenchRoot26R018P01Shot7,residueSplitUniformBenchRoot26R018P01Shot8,residueSplitUniformBenchRoot26R018P01Shot24,residueSplitUniformBenchRoot26R018P01Shot25,residueSplitUniformBenchRoot26R018P01Shot28,residueSplitUniformBenchRoot26R018P01Shot34,residueSplitUniformBenchRoot26R018P02Shot27,residueSplitUniformBenchRoot26R018P02Shot29,residueSplitUniformBenchRoot26R018P03Shot33,residueSplitUniformBenchRoot26R018P02Shot31,residueSplitUniformBenchRoot26R018P02Shot33,residueSplitUniformBenchRoot26R018P02Shot40]
def residueSplitUniformBenchRoot26R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R018P03Same : residueSplitUniformBenchRoot26R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R018P03HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [21,22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [3] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [14] (.node 1101592002561 [30] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [3] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [3] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [30] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot26R018P03HintChunk0 residueSplitUniformBenchRoot26R018P03HintChunk1
private def residueSplitUniformBenchRoot26R018P03HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [14] (.node 1101860438016 [13] (.node 1101793345538 [3] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630337 [19] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103663110 [2] (.node 2201103663104 [9] (.node 2201103654919 [12] (.node 2201103654916 [19] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [18] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [33] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [9] (.node 2201103679495 [12] .empty .empty) .empty) (.node 2201103687686 [18] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [18] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201304956932 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot26R018P03HintChunk3 residueSplitUniformBenchRoot26R018P03HintChunk4
private def residueSplitUniformBenchRoot26R018P03HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot26R018P03HintChunk2 residueSplitUniformBenchRoot26R018P03HintChunk5
private def residueSplitUniformBenchRoot26R018P03HintChunk7 : LaneHints := (.node 2201304989697 [2] (.node 2201304973315 [8] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [9] .empty .empty)) (.node 2201304981508 [8] (.node 2201304981505 [11] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [9] (.node 2201304989703 [0] (.node 2201304989700 [12] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [11] (.node 2201305006084 [0] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk8 : LaneHints := (.node 2201506291718 [35] (.node 2201506283521 [11] (.node 2201305022467 [1] (.node 2201305022464 [9] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [12] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))) (.node 2201506308100 [11] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [19] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506316291 [8] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk9 : LaneHints := .node 2201305014276 [12] residueSplitUniformBenchRoot26R018P03HintChunk7 residueSplitUniformBenchRoot26R018P03HintChunk8
private def residueSplitUniformBenchRoot26R018P03HintChunk10 : LaneHints := (.node 2201506349060 [1] (.node 2201506332679 [11] (.node 2201506332673 [0] (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [8] .empty .empty))) (.node 2201707618308 [2] (.node 2201707610119 [0] (.node 2201707610113 [19] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [9] (.node 2201707618311 [18] .empty .empty) .empty) (.node 2201707626502 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk11 : LaneHints := (.node 2201707659268 [19] (.node 2201707642887 [18] (.node 2201707642881 [1] (.node 2201707634695 [12] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [0] (.node 2201707651072 [9] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [9] (.node 2201707667460 [2] (.node 2201707667457 [1] (.node 2201707659271 [12] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk12 : LaneHints := .node 2201707634689 [33] residueSplitUniformBenchRoot26R018P03HintChunk10 residueSplitUniformBenchRoot26R018P03HintChunk11
private def residueSplitUniformBenchRoot26R018P03HintChunk13 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot26R018P03HintChunk9 residueSplitUniformBenchRoot26R018P03HintChunk12
private def residueSplitUniformBenchRoot26R018P03HintChunk14 : LaneHints := .node 2201304956935 [12] residueSplitUniformBenchRoot26R018P03HintChunk6 residueSplitUniformBenchRoot26R018P03HintChunk13
private def residueSplitUniformBenchRoot26R018P03HintChunk15 : LaneHints := (.node 2201908969472 [9] (.node 2201908953092 [12] (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [8] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [11] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [12] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [8] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [11] (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [12] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287876 [8] (.node 2202110279686 [2] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [11] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk17 : LaneHints := .node 2201908994051 [8] residueSplitUniformBenchRoot26R018P03HintChunk15 residueSplitUniformBenchRoot26R018P03HintChunk16
private def residueSplitUniformBenchRoot26R018P03HintChunk18 : LaneHints := (.node 2202110328835 [2] (.node 2202110312455 [0] (.node 2202110312449 [8] (.node 2202110304262 [1] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110312452 [11] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [19] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615331844 [6] (.node 3300615258125 [34] (.node 3300615258116 [10] (.node 2202110328838 [35] .empty .empty) .empty) (.node 3300615258134 [6] .empty .empty)) (.node 3300615405572 [15] (.node 3300615331862 [16] (.node 3300615331853 [10] .empty .empty) .empty) (.node 3300615405581 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk19 : LaneHints := (.node 3301823217668 [15] (.node 3301219311629 [10] (.node 3301219237910 [10] (.node 3301219237901 [20] (.node 3301219237892 [6] .empty .empty) .empty) (.node 3301219311620 [15] .empty .empty)) (.node 3301219385357 [6] (.node 3301219385348 [10] (.node 3301219311638 [6] .empty .empty) .empty) (.node 3301219385366 [16] .empty .empty))) (.node 3301823291414 [6] (.node 3301823291396 [15] (.node 3301823217686 [16] (.node 3301823217677 [6] .empty .empty) .empty) (.node 3301823291405 [20] .empty .empty)) (.node 3301823365142 [16] (.node 3301823365133 [36] (.node 3301823365124 [6] .empty .empty) .empty) (.node 3302427197444 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk20 : LaneHints := .node 3300615405590 [10] residueSplitUniformBenchRoot26R018P03HintChunk18 residueSplitUniformBenchRoot26R018P03HintChunk19
private def residueSplitUniformBenchRoot26R018P03HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot26R018P03HintChunk17 residueSplitUniformBenchRoot26R018P03HintChunk20
private def residueSplitUniformBenchRoot26R018P03HintChunk22 : LaneHints := (.node 3303031177238 [10] (.node 3302427344900 [6] (.node 3302427271181 [6] (.node 3302427271172 [15] (.node 3302427197462 [6] .empty .empty) .empty) (.node 3302427271190 [10] .empty .empty)) (.node 3303031177220 [6] (.node 3302427344918 [16] (.node 3302427344909 [10] .empty .empty) .empty) (.node 3303031177229 [20] .empty .empty))) (.node 3303031324685 [10] (.node 3303031250966 [16] (.node 3303031250957 [6] (.node 3303031250948 [10] .empty .empty) .empty) (.node 3303031324676 [15] .empty .empty)) (.node 3303635157005 [6] (.node 3303635156996 [15] (.node 3303031324694 [6] .empty .empty) .empty) (.node 3303635157014 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk23 : LaneHints := (.node 4401335214120 [5] (.node 3303635304470 [6] (.node 3303635304452 [15] (.node 3303635230742 [16] (.node 3303635230733 [36] .empty .empty) .empty) (.node 3303635304461 [20] .empty .empty)) (.node 4401334992963 [7] (.node 4401334992936 [4] (.node 4401334992909 [5] .empty .empty) .empty) (.node 4401335214093 [7] .empty .empty))) (.node 4403146858509 [5] (.node 4401335435304 [7] (.node 4401335435277 [4] (.node 4401335214147 [4] .empty .empty) .empty) (.node 4401335435331 [5] .empty .empty)) (.node 4403147079693 [4] (.node 4403146858563 [7] (.node 4403146858536 [4] .empty .empty) .empty) (.node 4403147079720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk24 : LaneHints := .node 3303635230724 [6] residueSplitUniformBenchRoot26R018P03HintChunk22 residueSplitUniformBenchRoot26R018P03HintChunk23
private def residueSplitUniformBenchRoot26R018P03HintChunk25 : LaneHints := (.node 4404959313933 [7] (.node 4404958871592 [7] (.node 4403147300931 [4] (.node 4403147300904 [5] (.node 4403147300877 [7] .empty .empty) .empty) (.node 4404958871565 [4] .empty .empty)) (.node 4404959092776 [4] (.node 4404959092749 [5] (.node 4404958871619 [5] .empty .empty) .empty) (.node 4404959092803 [7] .empty .empty))) (.node 4406770737219 [5] (.node 4406770737165 [4] (.node 4404959313987 [4] (.node 4404959313960 [5] .empty .empty) .empty) (.node 4406770737192 [7] .empty .empty)) (.node 4406770958403 [4] (.node 4406770958376 [5] (.node 4406770958349 [7] .empty .empty) .empty) (.node 4406771179533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk26 : LaneHints := (.node 4408583192643 [7] (.node 4408582971405 [4] (.node 4408582750248 [5] (.node 4408582750221 [7] (.node 4406771179587 [7] .empty .empty) .empty) (.node 4408582750275 [4] .empty .empty)) (.node 4408583192589 [5] (.node 4408582971459 [5] (.node 4408582971432 [7] .empty .empty) .empty) (.node 4408583192616 [4] .empty .empty))) (.node 4410394837032 [4] (.node 4410394615875 [4] (.node 4410394615848 [5] (.node 4410394615821 [7] .empty .empty) .empty) (.node 4410394837005 [5] .empty .empty)) (.node 4410395058216 [7] (.node 4410395058189 [4] (.node 4410394837059 [7] .empty .empty) .empty) (.node 4410395058243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P03HintChunk27 : LaneHints := .node 4406771179560 [4] residueSplitUniformBenchRoot26R018P03HintChunk25 residueSplitUniformBenchRoot26R018P03HintChunk26
private def residueSplitUniformBenchRoot26R018P03HintChunk28 : LaneHints := .node 4403147079747 [5] residueSplitUniformBenchRoot26R018P03HintChunk24 residueSplitUniformBenchRoot26R018P03HintChunk27
private def residueSplitUniformBenchRoot26R018P03HintChunk29 : LaneHints := .node 3302427197453 [34] residueSplitUniformBenchRoot26R018P03HintChunk21 residueSplitUniformBenchRoot26R018P03HintChunk28
private def residueSplitUniformBenchRoot26R018P03HintChunk30 : LaneHints := .node 2201908936711 [12] residueSplitUniformBenchRoot26R018P03HintChunk14 residueSplitUniformBenchRoot26R018P03HintChunk29
def residueSplitUniformBenchRoot26R018P03Hints : LaneHints := residueSplitUniformBenchRoot26R018P03HintChunk30
theorem residueSplitUniformBenchRoot26R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P03Atoms residueSplitUniformBenchRoot26R018P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P03Atoms residueSplitUniformBenchRoot26R018P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R018P01Shot1,residueSplitUniformBenchRoot26R018P04Shot13,residueSplitUniformBenchRoot26R018P04Shot23,residueSplitUniformBenchRoot26R018P04Shot24,residueSplitUniformBenchRoot26R018P01Shot5,residueSplitUniformBenchRoot26R018P02Shot13,residueSplitUniformBenchRoot26R018P01Shot3,residueSplitUniformBenchRoot26R018P03Shot9,residueSplitUniformBenchRoot26R018P01Shot9,residueSplitUniformBenchRoot26R018P03Shot21,residueSplitUniformBenchRoot26R018P01Shot14,residueSplitUniformBenchRoot26R018P03Shot2,residueSplitUniformBenchRoot26R018P02Shot11,residueSplitUniformBenchRoot26R018P02Shot12,residueSplitUniformBenchRoot26R018P02Shot14,residueSplitUniformBenchRoot26R018P01Shot12,residueSplitUniformBenchRoot26R018P01Shot13,residueSplitUniformBenchRoot26R018P04Shot21,residueSplitUniformBenchRoot26R018P03Shot17,residueSplitUniformBenchRoot26R018P03Shot22,residueSplitUniformBenchRoot26R018P01Shot37,residueSplitUniformBenchRoot26R018P01Shot22,residueSplitUniformBenchRoot26R018P04Shot31,residueSplitUniformBenchRoot26R018P04Shot35,residueSplitUniformBenchRoot26R018P02Shot26,residueSplitUniformBenchRoot26R018P01Shot0,residueSplitUniformBenchRoot26R018P01Shot2,residueSplitUniformBenchRoot26R018P01Shot4,residueSplitUniformBenchRoot26R018P01Shot6,residueSplitUniformBenchRoot26R018P01Shot7,residueSplitUniformBenchRoot26R018P01Shot8,residueSplitUniformBenchRoot26R018P01Shot24,residueSplitUniformBenchRoot26R018P01Shot25,residueSplitUniformBenchRoot26R018P01Shot28,residueSplitUniformBenchRoot26R018P01Shot34,residueSplitUniformBenchRoot26R018P02Shot27,residueSplitUniformBenchRoot26R018P02Shot29,residueSplitUniformBenchRoot26R018P03Shot33,residueSplitUniformBenchRoot26R018P02Shot31,residueSplitUniformBenchRoot26R018P02Shot33,residueSplitUniformBenchRoot26R018P01Shot43,residueSplitUniformBenchRoot26R018P04Shot46,residueSplitUniformBenchRoot26R018P01Shot44,residueSplitUniformBenchRoot26R018P02Shot40]
def residueSplitUniformBenchRoot26R018P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(140),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R018P04Same : residueSplitUniformBenchRoot26R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R018P04HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [21] (.node 2080374784 [25,26,27,28,29,30,31,32,33,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,35,36] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [21] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [34] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk1 : LaneHints := (.node 1101659111426 [16] (.node 1101592018946 [16] (.node 1101592010754 [6] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119617 [6] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [16] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot26R018P04HintChunk0 residueSplitUniformBenchRoot26R018P04HintChunk1
private def residueSplitUniformBenchRoot26R018P04HintChunk3 : LaneHints := (.node 1101726236672 [15] (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [34] (.node 1101726236674 [6] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk4 : LaneHints := (.node 1101860446209 [16] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [16] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201103630337 [20] (.node 1101860454402 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk5 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot26R018P04HintChunk3 residueSplitUniformBenchRoot26R018P04HintChunk4
private def residueSplitUniformBenchRoot26R018P04HintChunk6 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot26R018P04HintChunk2 residueSplitUniformBenchRoot26R018P04HintChunk5
private def residueSplitUniformBenchRoot26R018P04HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [4] (.node 2201103638531 [0] (.node 2201103638528 [11] .empty .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [5] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103654919 [14] (.node 2201103654916 [20] .empty .empty) (.node 2201103663104 [11] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663110 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk8 : LaneHints := (.node 2201103687686 [20] (.node 2201103679495 [14] (.node 2201103679489 [37] (.node 2201103671303 [40] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [11] .empty .empty) .empty)) (.node 2201103695879 [42] (.node 2201103695876 [5] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956932 [13] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk9 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot26R018P04HintChunk7 residueSplitUniformBenchRoot26R018P04HintChunk8
private def residueSplitUniformBenchRoot26R018P04HintChunk10 : LaneHints := (.node 2201304981505 [13] (.node 2201304973312 [11] (.node 2201304965124 [0] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [10] .empty .empty) .empty)) (.node 2201304989697 [5] (.node 2201304981511 [0] (.node 2201304981508 [10] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk11 : LaneHints := (.node 2201305014276 [14] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305006081 [10] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [13] .empty .empty) .empty)) (.node 2201305022467 [4] (.node 2201305022464 [11] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201506283521 [13] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk12 : LaneHints := .node 2201304997888 [11] residueSplitUniformBenchRoot26R018P04HintChunk10 residueSplitUniformBenchRoot26R018P04HintChunk11
private def residueSplitUniformBenchRoot26R018P04HintChunk13 : LaneHints := .node 2201304956935 [14] residueSplitUniformBenchRoot26R018P04HintChunk9 residueSplitUniformBenchRoot26R018P04HintChunk12
private def residueSplitUniformBenchRoot26R018P04HintChunk14 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot26R018P04HintChunk6 residueSplitUniformBenchRoot26R018P04HintChunk13
private def residueSplitUniformBenchRoot26R018P04HintChunk15 : LaneHints := (.node 2201506299911 [5] (.node 2201506291718 [39] (.node 2201506291712 [0] (.node 2201506283527 [14] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [20] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308100 [13] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk16 : LaneHints := (.node 2201506340867 [4] (.node 2201506332676 [10] (.node 2201506324487 [5] (.node 2201506324484 [4] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [13] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349057 [10] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201707610113 [20] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot26R018P04HintChunk15 residueSplitUniformBenchRoot26R018P04HintChunk16
private def residueSplitUniformBenchRoot26R018P04HintChunk18 : LaneHints := (.node 2201707634689 [37] (.node 2201707626496 [11] (.node 2201707618308 [5] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [42] .empty .empty)) (.node 2201707626502 [20] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642881 [4] (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [40] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk19 : LaneHints := (.node 2201707667460 [5] (.node 2201707659268 [20] (.node 2201707651078 [5] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [4] (.node 2201707659271 [14] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [11] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675654 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk20 : LaneHints := .node 2201707651072 [11] residueSplitUniformBenchRoot26R018P04HintChunk18 residueSplitUniformBenchRoot26R018P04HintChunk19
private def residueSplitUniformBenchRoot26R018P04HintChunk21 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot26R018P04HintChunk17 residueSplitUniformBenchRoot26R018P04HintChunk20
private def residueSplitUniformBenchRoot26R018P04HintChunk22 : LaneHints := (.node 2201908953095 [4] (.node 2201908944902 [0] (.node 2201908944896 [11] (.node 2201908936711 [14] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953092 [14] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969472 [11] (.node 2201908961284 [0] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [13] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk23 : LaneHints := (.node 2201908994051 [10] (.node 2201908985860 [10] (.node 2201908977671 [0] (.node 2201908977668 [14] .empty .empty) (.node 2201908985857 [13] .empty .empty)) (.node 2201908994048 [11] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [13] (.node 2201909002247 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk24 : LaneHints := .node 2201908977665 [5] residueSplitUniformBenchRoot26R018P04HintChunk22 residueSplitUniformBenchRoot26R018P04HintChunk23
private def residueSplitUniformBenchRoot26R018P04HintChunk25 : LaneHints := (.node 2202110279686 [5] (.node 2202110271495 [0] (.node 2202110271489 [10] (.node 2202110263303 [14] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [13] (.node 2202110287876 [10] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk26 : LaneHints := (.node 2202110320641 [20] (.node 2202110312449 [10] (.node 2202110304259 [10] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [13] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [39] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk27 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot26R018P04HintChunk25 residueSplitUniformBenchRoot26R018P04HintChunk26
private def residueSplitUniformBenchRoot26R018P04HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot26R018P04HintChunk24 residueSplitUniformBenchRoot26R018P04HintChunk27
private def residueSplitUniformBenchRoot26R018P04HintChunk29 : LaneHints := .node 2201908936708 [13] residueSplitUniformBenchRoot26R018P04HintChunk21 residueSplitUniformBenchRoot26R018P04HintChunk28
private def residueSplitUniformBenchRoot26R018P04HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot26R018P04HintChunk14 residueSplitUniformBenchRoot26R018P04HintChunk29
private def residueSplitUniformBenchRoot26R018P04HintChunk31 : LaneHints := (.node 3300615405581 [8] (.node 3300615331853 [12] (.node 3300615258134 [8] (.node 3300615258125 [38] .empty .empty) (.node 3300615331844 [8] .empty .empty)) (.node 3300615405572 [18] (.node 3300615331862 [19] .empty .empty) .empty)) (.node 3301219237910 [12] (.node 3301219237892 [8] (.node 3300615405590 [12] .empty .empty) (.node 3301219237901 [24] .empty .empty)) (.node 3301219311629 [12] (.node 3301219311620 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk32 : LaneHints := (.node 3301823291396 [18] (.node 3301823217668 [18] (.node 3301219385357 [8] (.node 3301219385348 [12] .empty .empty) (.node 3301219385366 [19] .empty .empty)) (.node 3301823217686 [19] (.node 3301823217677 [8] .empty .empty) .empty)) (.node 3301823365124 [8] (.node 3301823291414 [8] (.node 3301823291405 [24] .empty .empty) .empty) (.node 3301823365142 [19] (.node 3301823365133 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk33 : LaneHints := .node 3301219311638 [8] residueSplitUniformBenchRoot26R018P04HintChunk31 residueSplitUniformBenchRoot26R018P04HintChunk32
private def residueSplitUniformBenchRoot26R018P04HintChunk34 : LaneHints := (.node 3302427344909 [12] (.node 3302427271181 [8] (.node 3302427197462 [8] (.node 3302427197453 [38] .empty .empty) (.node 3302427271172 [18] .empty .empty)) (.node 3302427344900 [8] (.node 3302427271190 [12] .empty .empty) .empty)) (.node 3303031177229 [24] (.node 3303031177220 [8] (.node 3302427344918 [19] .empty .empty) .empty) (.node 3303031250948 [12] (.node 3303031177238 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk35 : LaneHints := (.node 3303635157014 [19] (.node 3303031324694 [8] (.node 3303031324676 [18] (.node 3303031250966 [19] .empty .empty) (.node 3303031324685 [12] .empty .empty)) (.node 3303635157005 [8] (.node 3303635156996 [18] .empty .empty) .empty)) (.node 3303635230742 [19] (.node 3303635230733 [43] (.node 3303635230724 [8] .empty .empty) .empty) (.node 3303635304461 [24] (.node 3303635304452 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk36 : LaneHints := .node 3303031250957 [8] residueSplitUniformBenchRoot26R018P04HintChunk34 residueSplitUniformBenchRoot26R018P04HintChunk35
private def residueSplitUniformBenchRoot26R018P04HintChunk37 : LaneHints := .node 3302427197444 [12] residueSplitUniformBenchRoot26R018P04HintChunk33 residueSplitUniformBenchRoot26R018P04HintChunk36
private def residueSplitUniformBenchRoot26R018P04HintChunk38 : LaneHints := (.node 4401335435304 [9] (.node 4401335214093 [9] (.node 4401334992936 [22] (.node 4401334992909 [7] .empty .empty) (.node 4401334992963 [9] .empty .empty)) (.node 4401335214147 [23] (.node 4401335214120 [7] .empty .empty) .empty)) (.node 4403146858563 [9] (.node 4403146858509 [7] (.node 4401335435331 [7] .empty .empty) (.node 4403146858536 [22] .empty .empty)) (.node 4403147079720 [9] (.node 4403147079693 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk39 : LaneHints := (.node 4404959092776 [22] (.node 4404958871592 [9] (.node 4403147300904 [7] (.node 4403147300877 [9] .empty .empty) (.node 4403147300931 [23] .empty .empty)) (.node 4404959092749 [7] (.node 4404958871619 [7] .empty .empty) .empty)) (.node 4404959313960 [7] (.node 4404959313933 [9] (.node 4404959092803 [9] .empty .empty) .empty) (.node 4406770737192 [9] (.node 4404959313987 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk40 : LaneHints := .node 4403147079747 [7] residueSplitUniformBenchRoot26R018P04HintChunk38 residueSplitUniformBenchRoot26R018P04HintChunk39
private def residueSplitUniformBenchRoot26R018P04HintChunk41 : LaneHints := (.node 4408582750221 [9] (.node 4406771179533 [7] (.node 4406770958376 [7] (.node 4406770958349 [9] .empty .empty) (.node 4406770958403 [23] .empty .empty)) (.node 4406771179587 [9] (.node 4406771179560 [22] .empty .empty) .empty)) (.node 4408582971405 [41] (.node 4408582750275 [23] (.node 4408582750248 [7] .empty .empty) .empty) (.node 4408582971459 [7] (.node 4408582971432 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk42 : LaneHints := (.node 4410394837032 [22] (.node 4410394615848 [7] (.node 4408583192643 [9] (.node 4408583192616 [22] .empty .empty) (.node 4410394615821 [9] .empty .empty)) (.node 4410394837005 [7] (.node 4410394615875 [23] .empty .empty) .empty)) (.node 4410395058243 [7] (.node 4410395058216 [9] (.node 4410394837059 [9] .empty .empty) .empty) (.node 5500847063134 [3] (.node 5500847063053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk43 : LaneHints := .node 4408583192589 [7] residueSplitUniformBenchRoot26R018P04HintChunk41 residueSplitUniformBenchRoot26R018P04HintChunk42
private def residueSplitUniformBenchRoot26R018P04HintChunk44 : LaneHints := .node 4406770737219 [7] residueSplitUniformBenchRoot26R018P04HintChunk40 residueSplitUniformBenchRoot26R018P04HintChunk43
private def residueSplitUniformBenchRoot26R018P04HintChunk45 : LaneHints := .node 3303635304470 [8] residueSplitUniformBenchRoot26R018P04HintChunk37 residueSplitUniformBenchRoot26R018P04HintChunk44
private def residueSplitUniformBenchRoot26R018P04HintChunk46 : LaneHints := (.node 5504470499341 [3] (.node 5500848390157 [3] (.node 5500847726686 [1] (.node 5500847726605 [2] .empty .empty) (.node 5500847726767 [3] .empty .empty)) (.node 5500848390319 [1] (.node 5500848390238 [2] .empty .empty) .empty)) (.node 5504471162974 [3] (.node 5504470499503 [1] (.node 5504470499422 [2] .empty .empty) (.node 5504471162893 [1] .empty .empty)) (.node 5504471826445 [2] (.node 5504471163055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk47 : LaneHints := (.node 5506283028655 [1] (.node 5506282365103 [2] (.node 5506282364941 [1] (.node 5504471826607 [3] .empty .empty) (.node 5506282365022 [17] .empty .empty)) (.node 5506283028574 [2] (.node 5506283028493 [17] .empty .empty) .empty)) (.node 5506283692207 [17] (.node 5506283692126 [1] (.node 5506283692045 [2] .empty .empty) .empty) (.node 5509906686046 [2] (.node 5509906685965 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk48 : LaneHints := .node 5504471826526 [1] residueSplitUniformBenchRoot26R018P04HintChunk46 residueSplitUniformBenchRoot26R018P04HintChunk47
private def residueSplitUniformBenchRoot26R018P04HintChunk49 : LaneHints := (.node 5511718699021 [3] (.node 5509908013069 [1] (.node 5509907349598 [1] (.node 5509907349517 [2] .empty .empty) (.node 5509907349679 [3] .empty .empty)) (.node 5509908013231 [2] (.node 5509908013150 [3] .empty .empty) .empty)) (.node 5511719362573 [1] (.node 5511718699183 [1] (.node 5511718699102 [17] .empty .empty) .empty) (.node 5511719362735 [17] (.node 5511719362654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk50 : LaneHints := (.node 5515342798942 [2] (.node 5515342135390 [1] (.node 5511720026287 [3] (.node 5511720026206 [1] .empty .empty) (.node 5515342135309 [2] .empty .empty)) (.node 5515342798861 [3] (.node 5515342135471 [3] .empty .empty) .empty)) (.node 5515343462494 [3] (.node 5515343462413 [1] (.node 5515342799023 [1] .empty .empty) .empty) (.node 5517154000909 [3] (.node 5515343462575 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk51 : LaneHints := .node 5511720026125 [17] residueSplitUniformBenchRoot26R018P04HintChunk49 residueSplitUniformBenchRoot26R018P04HintChunk50
private def residueSplitUniformBenchRoot26R018P04HintChunk52 : LaneHints := .node 5509906686127 [1] residueSplitUniformBenchRoot26R018P04HintChunk48 residueSplitUniformBenchRoot26R018P04HintChunk51
private def residueSplitUniformBenchRoot26R018P04HintChunk53 : LaneHints := (.node 5517155328175 [2] (.node 5517154664623 [3] (.node 5517154664461 [2] (.node 5517154001071 [1] .empty .empty) (.node 5517154664542 [1] .empty .empty)) (.node 5517155328094 [3] (.node 5517155328013 [1] .empty .empty) .empty)) (.node 5520778985485 [1] (.node 5520778322014 [1] (.node 5520778321933 [2] .empty .empty) (.node 5520778322095 [3] .empty .empty)) (.node 5520778985647 [2] (.node 5520778985566 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk54 : LaneHints := (.node 5522590998622 [2] (.node 5522590335070 [1] (.node 5520779649199 [1] (.node 5520779649118 [2] .empty .empty) (.node 5522590334989 [2] .empty .empty)) (.node 5522590998541 [17] (.node 5522590335151 [17] .empty .empty) .empty)) (.node 5522591662174 [17] (.node 5522591662093 [1] (.node 5522590998703 [1] .empty .empty) .empty) (.node 5526213771277 [1] (.node 5522591662255 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk55 : LaneHints := .node 5520779649037 [3] residueSplitUniformBenchRoot26R018P04HintChunk53 residueSplitUniformBenchRoot26R018P04HintChunk54
private def residueSplitUniformBenchRoot26R018P04HintChunk56 : LaneHints := (.node 5526215098543 [1] (.node 5526214434991 [3] (.node 5526214434829 [2] (.node 5526213771439 [2] .empty .empty) (.node 5526214434910 [1] .empty .empty)) (.node 5526215098462 [2] (.node 5526215098381 [3] .empty .empty) .empty)) (.node 5528025637039 [3] (.node 5528025636958 [1] (.node 5528025636877 [17] .empty .empty) .empty) (.node 5528026300510 [3] (.node 5528026300429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk57 : LaneHints := (.node 5531650621453 [3] (.node 5531649957901 [1] (.node 5528026964062 [17] (.node 5528026963981 [3] .empty .empty) (.node 5528026964143 [1] .empty .empty)) (.node 5531649958063 [2] (.node 5531649957982 [3] .empty .empty) .empty)) (.node 5531651285005 [2] (.node 5531650621615 [1] (.node 5531650621534 [2] .empty .empty) .empty) (.node 5531651285167 [3] (.node 5531651285086 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P04HintChunk58 : LaneHints := .node 5528026300591 [17] residueSplitUniformBenchRoot26R018P04HintChunk56 residueSplitUniformBenchRoot26R018P04HintChunk57
private def residueSplitUniformBenchRoot26R018P04HintChunk59 : LaneHints := .node 5526213771358 [3] residueSplitUniformBenchRoot26R018P04HintChunk55 residueSplitUniformBenchRoot26R018P04HintChunk58
private def residueSplitUniformBenchRoot26R018P04HintChunk60 : LaneHints := .node 5517154000990 [2] residueSplitUniformBenchRoot26R018P04HintChunk52 residueSplitUniformBenchRoot26R018P04HintChunk59
private def residueSplitUniformBenchRoot26R018P04HintChunk61 : LaneHints := .node 5500847063215 [2] residueSplitUniformBenchRoot26R018P04HintChunk45 residueSplitUniformBenchRoot26R018P04HintChunk60
private def residueSplitUniformBenchRoot26R018P04HintChunk62 : LaneHints := .node 3300615258116 [12] residueSplitUniformBenchRoot26R018P04HintChunk30 residueSplitUniformBenchRoot26R018P04HintChunk61
def residueSplitUniformBenchRoot26R018P04Hints : LaneHints := residueSplitUniformBenchRoot26R018P04HintChunk62
theorem residueSplitUniformBenchRoot26R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P04Atoms residueSplitUniformBenchRoot26R018P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P04Atoms residueSplitUniformBenchRoot26R018P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R018P01Shot1,residueSplitUniformBenchRoot26R018P02Shot4,residueSplitUniformBenchRoot26R018P05Shot5,residueSplitUniformBenchRoot26R018P04Shot21,residueSplitUniformBenchRoot26R018P05Shot27,residueSplitUniformBenchRoot26R018P05Shot24,residueSplitUniformBenchRoot26R018P05Shot28,residueSplitUniformBenchRoot26R018P05Shot29,residueSplitUniformBenchRoot26R018P05Shot33,residueSplitUniformBenchRoot26R018P01Shot5,residueSplitUniformBenchRoot26R018P02Shot13,residueSplitUniformBenchRoot26R018P05Shot39,residueSplitUniformBenchRoot26R018P05Shot44,residueSplitUniformBenchRoot26R018P05Shot67,residueSplitUniformBenchRoot26R018P01Shot3,residueSplitUniformBenchRoot26R018P01Shot9,residueSplitUniformBenchRoot26R018P05Shot17,residueSplitUniformBenchRoot26R018P05Shot34,residueSplitUniformBenchRoot26R018P05Shot70,residueSplitUniformBenchRoot26R018P02Shot14,residueSplitUniformBenchRoot26R018P01Shot14,residueSplitUniformBenchRoot26R018P02Shot11,residueSplitUniformBenchRoot26R018P05Shot13,residueSplitUniformBenchRoot26R018P05Shot14,residueSplitUniformBenchRoot26R018P01Shot12,residueSplitUniformBenchRoot26R018P01Shot13,residueSplitUniformBenchRoot26R018P05Shot21,residueSplitUniformBenchRoot26R018P05Shot22,residueSplitUniformBenchRoot26R018P05Shot23,residueSplitUniformBenchRoot26R018P05Shot25,residueSplitUniformBenchRoot26R018P05Shot30,residueSplitUniformBenchRoot26R018P05Shot31,residueSplitUniformBenchRoot26R018P05Shot32,residueSplitUniformBenchRoot26R018P05Shot40,residueSplitUniformBenchRoot26R018P05Shot46,residueSplitUniformBenchRoot26R018P02Shot26,residueSplitUniformBenchRoot26R018P05Shot59,residueSplitUniformBenchRoot26R018P01Shot33,residueSplitUniformBenchRoot26R018P02Shot25,residueSplitUniformBenchRoot26R018P05Shot53,residueSplitUniformBenchRoot26R018P05Shot35,residueSplitUniformBenchRoot26R018P01Shot22,residueSplitUniformBenchRoot26R018P02Shot21,residueSplitUniformBenchRoot26R018P01Shot37,residueSplitUniformBenchRoot26R018P02Shot31,residueSplitUniformBenchRoot26R018P05Shot60,residueSplitUniformBenchRoot26R018P05Shot71,residueSplitUniformBenchRoot26R018P03Shot33,residueSplitUniformBenchRoot26R018P05Shot61,residueSplitUniformBenchRoot26R018P01Shot41,residueSplitUniformBenchRoot26R018P01Shot42,residueSplitUniformBenchRoot26R018P02Shot33,residueSplitUniformBenchRoot26R018P01Shot0,residueSplitUniformBenchRoot26R018P01Shot2,residueSplitUniformBenchRoot26R018P01Shot4,residueSplitUniformBenchRoot26R018P01Shot6,residueSplitUniformBenchRoot26R018P01Shot7,residueSplitUniformBenchRoot26R018P01Shot8,residueSplitUniformBenchRoot26R018P01Shot24,residueSplitUniformBenchRoot26R018P01Shot25,residueSplitUniformBenchRoot26R018P01Shot26,residueSplitUniformBenchRoot26R018P01Shot28,residueSplitUniformBenchRoot26R018P01Shot30,residueSplitUniformBenchRoot26R018P01Shot31,residueSplitUniformBenchRoot26R018P05Shot48,residueSplitUniformBenchRoot26R018P01Shot32,residueSplitUniformBenchRoot26R018P01Shot34,residueSplitUniformBenchRoot26R018P01Shot35,residueSplitUniformBenchRoot26R018P05Shot64,residueSplitUniformBenchRoot26R018P05Shot65,residueSplitUniformBenchRoot26R018P05Shot66,residueSplitUniformBenchRoot26R018P05Shot69,residueSplitUniformBenchRoot26R018P02Shot36,residueSplitUniformBenchRoot26R018P02Shot37,residueSplitUniformBenchRoot26R018P05Shot74,residueSplitUniformBenchRoot26R018P02Shot40,residueSplitUniformBenchRoot26R018P05Shot76]
def residueSplitUniformBenchRoot26R018P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(91),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-105),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-105),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-165),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(167),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(145),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(145),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-12),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-12),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(35),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot26R018P05Same : residueSplitUniformBenchRoot26R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R018P05HintChunk0 : LaneHints := (.node 1101524901889 [41] (.node 1101524893697 [41] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [24] (.node 1101524910080 [41] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [65,66] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk1 : LaneHints := (.node 1101659111426 [25] (.node 1101592018946 [25] (.node 1101592010754 [14] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [14] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [24] .empty .empty) .empty)) (.node 1101659119618 [25] (.node 1101659119617 [14] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127809 [25] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk2 : LaneHints := .node 1101592002562 [25] residueSplitUniformBenchRoot26R018P05HintChunk0 residueSplitUniformBenchRoot26R018P05HintChunk1
private def residueSplitUniformBenchRoot26R018P05HintChunk3 : LaneHints := (.node 1101726236672 [24] (.node 1101726228480 [41] (.node 1101726220289 [41] (.node 1101726220288 [24] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [24] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [65,66] (.node 1101726236674 [14] (.node 1101726236673 [41] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk4 : LaneHints := (.node 1101860446209 [25] (.node 1101860438017 [14] (.node 1101793345538 [14] (.node 1101793345537 [25] .empty .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [25] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [24] (.node 1101860446210 [24] .empty .empty) .empty) (.node 2201103630337 [37,43] (.node 1101860454402 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk5 : LaneHints := .node 1101793337346 [25] residueSplitUniformBenchRoot26R018P05HintChunk3 residueSplitUniformBenchRoot26R018P05HintChunk4
private def residueSplitUniformBenchRoot26R018P05HintChunk6 : LaneHints := .node 1101659127810 [24] residueSplitUniformBenchRoot26R018P05HintChunk2 residueSplitUniformBenchRoot26R018P05HintChunk5
private def residueSplitUniformBenchRoot26R018P05HintChunk7 : LaneHints := (.node 2201103654913 [0] (.node 2201103646721 [9] (.node 2201103638531 [0] (.node 2201103638528 [10] .empty .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [10] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103654919 [19] (.node 2201103654916 [37,43] .empty .empty) (.node 2201103663104 [38] .empty .empty)) (.node 2201103671297 [9] (.node 2201103663110 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk8 : LaneHints := (.node 2201103687686 [38] (.node 2201103679495 [19] (.node 2201103679489 [47,50] (.node 2201103671303 [38] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [9] .empty .empty) .empty)) (.node 2201103695879 [38] (.node 2201103695876 [10] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956932 [76] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk9 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot26R018P05HintChunk7 residueSplitUniformBenchRoot26R018P05HintChunk8
private def residueSplitUniformBenchRoot26R018P05HintChunk10 : LaneHints := (.node 2201304981505 [49,50] (.node 2201304973312 [10] (.node 2201304965124 [0] (.node 2201304965121 [10] .empty .empty) (.node 2201304965127 [9] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [20] .empty .empty) .empty)) (.node 2201304989700 [19] (.node 2201304981511 [0] (.node 2201304981508 [20] .empty .empty) (.node 2201304989697 [10] .empty .empty)) (.node 2201304997888 [9] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk11 : LaneHints := (.node 2201305014279 [9] (.node 2201305006087 [19] (.node 2201305006081 [20] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [19] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [9] (.node 2201305022464 [51] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [37,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk12 : LaneHints := .node 2201304997891 [10] residueSplitUniformBenchRoot26R018P05HintChunk10 residueSplitUniformBenchRoot26R018P05HintChunk11
private def residueSplitUniformBenchRoot26R018P05HintChunk13 : LaneHints := .node 2201304956935 [19] residueSplitUniformBenchRoot26R018P05HintChunk9 residueSplitUniformBenchRoot26R018P05HintChunk12
private def residueSplitUniformBenchRoot26R018P05HintChunk14 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot26R018P05HintChunk6 residueSplitUniformBenchRoot26R018P05HintChunk13
private def residueSplitUniformBenchRoot26R018P05HintChunk15 : LaneHints := (.node 2201506308097 [20] (.node 2201506299905 [67,43] (.node 2201506291715 [10] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [51] .empty .empty)) (.node 2201506299911 [10] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316291 [20] (.node 2201506308103 [0] (.node 2201506308100 [37,47] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk16 : LaneHints := (.node 2201506340870 [10] (.node 2201506332679 [19] (.node 2201506332673 [0] (.node 2201506324487 [10] .empty .empty) (.node 2201506332676 [20] .empty .empty)) (.node 2201506340867 [9] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [9] (.node 2201506349057 [20] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610113 [37,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk17 : LaneHints := .node 2201506324484 [9] residueSplitUniformBenchRoot26R018P05HintChunk15 residueSplitUniformBenchRoot26R018P05HintChunk16
private def residueSplitUniformBenchRoot26R018P05HintChunk18 : LaneHints := (.node 2201707634692 [0] (.node 2201707626499 [0] (.node 2201707618311 [38] (.node 2201707618308 [10] .empty .empty) (.node 2201707626496 [9] .empty .empty)) (.node 2201707634689 [47,50] (.node 2201707626502 [38] .empty .empty) .empty)) (.node 2201707642887 [38] (.node 2201707642881 [9] (.node 2201707634695 [19] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk19 : LaneHints := (.node 2201707675648 [10] (.node 2201707667457 [9] (.node 2201707659268 [37,43] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [19] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [10] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201707675654 [9] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936711 [19] (.node 2201908936708 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk20 : LaneHints := .node 2201707651078 [10] residueSplitUniformBenchRoot26R018P05HintChunk18 residueSplitUniformBenchRoot26R018P05HintChunk19
private def residueSplitUniformBenchRoot26R018P05HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot26R018P05HintChunk17 residueSplitUniformBenchRoot26R018P05HintChunk20
private def residueSplitUniformBenchRoot26R018P05HintChunk22 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [19] (.node 2201908944902 [0] (.node 2201908944899 [9] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [20] (.node 2201908953095 [9] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969472 [9] (.node 2201908961287 [19] .empty .empty) (.node 2201908969475 [10] .empty .empty)) (.node 2201908977668 [19] (.node 2201908977665 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk23 : LaneHints := (.node 2201909002241 [10] (.node 2201908994048 [10] (.node 2201908985860 [20] (.node 2201908985857 [49,50] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [20] .empty .empty) .empty)) (.node 2202110263297 [37,49] (.node 2201909002247 [9] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263303 [19] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk24 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot26R018P05HintChunk22 residueSplitUniformBenchRoot26R018P05HintChunk23
private def residueSplitUniformBenchRoot26R018P05HintChunk25 : LaneHints := (.node 2202110287876 [20] (.node 2202110279683 [9] (.node 2202110271495 [0] (.node 2202110271492 [9] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [10] .empty .empty) .empty)) (.node 2202110296068 [9] (.node 2202110296065 [0] (.node 2202110287879 [19] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk26 : LaneHints := (.node 2202110320647 [10] (.node 2202110312455 [0] (.node 2202110312449 [20] (.node 2202110304262 [9] .empty .empty) (.node 2202110312452 [37,47] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [67,43] .empty .empty) .empty)) (.node 2202110328838 [51] (.node 2202110328835 [10] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300615258125 [33,44] (.node 3300615258116 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk27 : LaneHints := .node 2202110304259 [20] residueSplitUniformBenchRoot26R018P05HintChunk25 residueSplitUniformBenchRoot26R018P05HintChunk26
private def residueSplitUniformBenchRoot26R018P05HintChunk28 : LaneHints := .node 2202110271489 [20] residueSplitUniformBenchRoot26R018P05HintChunk24 residueSplitUniformBenchRoot26R018P05HintChunk27
private def residueSplitUniformBenchRoot26R018P05HintChunk29 : LaneHints := .node 2201908944896 [51] residueSplitUniformBenchRoot26R018P05HintChunk21 residueSplitUniformBenchRoot26R018P05HintChunk28
private def residueSplitUniformBenchRoot26R018P05HintChunk30 : LaneHints := .node 2201506283527 [19] residueSplitUniformBenchRoot26R018P05HintChunk14 residueSplitUniformBenchRoot26R018P05HintChunk29
private def residueSplitUniformBenchRoot26R018P05HintChunk31 : LaneHints := (.node 3300816584708 [27] (.node 3300615405572 [33,44] (.node 3300615331853 [21] (.node 3300615331844 [15] .empty .empty) (.node 3300615331862 [33,44] .empty .empty)) (.node 3300615405590 [21] (.node 3300615405581 [15] .empty .empty) .empty)) (.node 3300816658445 [45,71] (.node 3300816584726 [45,68] (.node 3300816584717 [16] .empty .empty) (.node 3300816658436 [16] .empty .empty)) (.node 3300816732164 [45,69] (.node 3300816658454 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk32 : LaneHints := (.node 3301219311638 [15] (.node 3301219237910 [21] (.node 3301219237892 [15] (.node 3300816732182 [16] .empty .empty) (.node 3301219237901 [35] .empty .empty)) (.node 3301219311629 [21] (.node 3301219311620 [35] .empty .empty) .empty)) (.node 3301219385366 [35] (.node 3301219385357 [15] (.node 3301219385348 [21] .empty .empty) .empty) (.node 3301420564493 [31] (.node 3301420564484 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk33 : LaneHints := .node 3300816732173 [27] residueSplitUniformBenchRoot26R018P05HintChunk31 residueSplitUniformBenchRoot26R018P05HintChunk32
private def residueSplitUniformBenchRoot26R018P05HintChunk34 : LaneHints := (.node 3301823217668 [33,35] (.node 3301420711940 [31] (.node 3301420638221 [40] (.node 3301420638212 [16] .empty .empty) (.node 3301420638230 [31] .empty .empty)) (.node 3301420711958 [40] (.node 3301420711949 [16] .empty .empty) .empty)) (.node 3301823291405 [33,35] (.node 3301823217686 [72] (.node 3301823217677 [15] .empty .empty) (.node 3301823291396 [73] .empty .empty)) (.node 3301823365124 [15] (.node 3301823291414 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk35 : LaneHints := (.node 3302024618006 [16] (.node 3302024544278 [31] (.node 3302024544260 [16] (.node 3301823365142 [33,35] .empty .empty) (.node 3302024544269 [27] .empty .empty)) (.node 3302024617997 [31] (.node 3302024617988 [27] .empty .empty) .empty)) (.node 3302024691734 [27] (.node 3302024691725 [16] (.node 3302024691716 [31] .empty .empty) .empty) (.node 3302427197453 [33,44] (.node 3302427197444 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk36 : LaneHints := .node 3301823365133 [70,75] residueSplitUniformBenchRoot26R018P05HintChunk34 residueSplitUniformBenchRoot26R018P05HintChunk35
private def residueSplitUniformBenchRoot26R018P05HintChunk37 : LaneHints := .node 3301420564502 [16] residueSplitUniformBenchRoot26R018P05HintChunk33 residueSplitUniformBenchRoot26R018P05HintChunk36
private def residueSplitUniformBenchRoot26R018P05HintChunk38 : LaneHints := (.node 3302628524036 [27] (.node 3302427344900 [15] (.node 3302427271181 [15] (.node 3302427271172 [33,44] .empty .empty) (.node 3302427271190 [21] .empty .empty)) (.node 3302427344918 [33,44] (.node 3302427344909 [21] .empty .empty) .empty)) (.node 3302628597773 [27] (.node 3302628524054 [45,68] (.node 3302628524045 [16] .empty .empty) (.node 3302628597764 [45,69] .empty .empty)) (.node 3302628671492 [16] (.node 3302628597782 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk39 : LaneHints := (.node 3303031250966 [35] (.node 3303031177238 [21] (.node 3303031177220 [15] (.node 3302628671510 [27] .empty .empty) (.node 3303031177229 [35] .empty .empty)) (.node 3303031250957 [15] (.node 3303031250948 [21] .empty .empty) .empty)) (.node 3303031324694 [15] (.node 3303031324685 [21] (.node 3303031324676 [35] .empty .empty) .empty) (.node 3303232503821 [31] (.node 3303232503812 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk40 : LaneHints := .node 3302628671501 [45,71] residueSplitUniformBenchRoot26R018P05HintChunk38 residueSplitUniformBenchRoot26R018P05HintChunk39
private def residueSplitUniformBenchRoot26R018P05HintChunk41 : LaneHints := (.node 3303635156996 [33,35] (.node 3303232651268 [16] (.node 3303232577549 [16] (.node 3303232577540 [31] .empty .empty) (.node 3303232577558 [40] .empty .empty)) (.node 3303232651286 [31] (.node 3303232651277 [40] .empty .empty) .empty)) (.node 3303635230724 [15] (.node 3303635157014 [72] (.node 3303635157005 [15] .empty .empty) .empty) (.node 3303635230742 [33,35] (.node 3303635230733 [70,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk42 : LaneHints := (.node 3303836557325 [16] (.node 3303836483597 [27] (.node 3303635304470 [15] (.node 3303635304461 [33,35] .empty .empty) (.node 3303836483588 [16] .empty .empty)) (.node 3303836557316 [31] (.node 3303836483606 [31] .empty .empty) .empty)) (.node 3303836631053 [31] (.node 3303836631044 [27] (.node 3303836557334 [27] .empty .empty) .empty) (.node 4401334845462 [1] (.node 3303836631062 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk43 : LaneHints := .node 3303635304452 [73] residueSplitUniformBenchRoot26R018P05HintChunk41 residueSplitUniformBenchRoot26R018P05HintChunk42
private def residueSplitUniformBenchRoot26R018P05HintChunk44 : LaneHints := .node 3303232503830 [16] residueSplitUniformBenchRoot26R018P05HintChunk40 residueSplitUniformBenchRoot26R018P05HintChunk43
private def residueSplitUniformBenchRoot26R018P05HintChunk45 : LaneHints := .node 3302427197462 [15] residueSplitUniformBenchRoot26R018P05HintChunk37 residueSplitUniformBenchRoot26R018P05HintChunk44
private def residueSplitUniformBenchRoot26R018P05HintChunk46 : LaneHints := (.node 4401335066646 [32] (.node 4401334992909 [28] (.node 4401334919199 [1] (.node 4401334845516 [26] .empty .empty) (.node 4401334919226 [36] .empty .empty)) (.node 4401334992963 [64,18] (.node 4401334992936 [1] .empty .empty) .empty)) (.node 4401335140383 [34] (.node 4401335066700 [26] (.node 4401335066673 [1] .empty .empty) (.node 4401335140356 [18] .empty .empty)) (.node 4401335214093 [28] (.node 4401335140410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk47 : LaneHints := (.node 4401335361594 [36] (.node 4401335287884 [1] (.node 4401335287830 [32] (.node 4401335214147 [1] .empty .empty) (.node 4401335287857 [30] .empty .empty)) (.node 4401335361567 [34,18] (.node 4401335361540 [1] .empty .empty) .empty)) (.node 4401335435331 [42,46] (.node 4401335435304 [22,23] (.node 4401335435277 [1] .empty .empty) .empty) (.node 4403146784817 [1] (.node 4403146784790 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk48 : LaneHints := .node 4401335214120 [22,23] residueSplitUniformBenchRoot26R018P05HintChunk46 residueSplitUniformBenchRoot26R018P05HintChunk47
private def residueSplitUniformBenchRoot26R018P05HintChunk49 : LaneHints := (.node 4403147005974 [1] (.node 4403146932228 [46] (.node 4403146858536 [1] (.node 4403146858509 [28] .empty .empty) (.node 4403146858563 [18,74] .empty .empty)) (.node 4403146932282 [36] (.node 4403146932255 [1] .empty .empty) .empty)) (.node 4403147079720 [22,23] (.node 4403147006028 [26] (.node 4403147006001 [30] .empty .empty) (.node 4403147079693 [1] .empty .empty)) (.node 4403147153412 [1] (.node 4403147079747 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk50 : LaneHints := (.node 4403147300931 [1] (.node 4403147227212 [1] (.node 4403147227158 [32] (.node 4403147153466 [36] .empty .empty) (.node 4403147227185 [30] .empty .empty)) (.node 4403147300904 [22,23] (.node 4403147300877 [28] .empty .empty) .empty)) (.node 4403147374650 [1] (.node 4403147374623 [34,46] (.node 4403147374596 [18] .empty .empty) .empty) (.node 4404958724145 [30] (.node 4404958724118 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk51 : LaneHints := .node 4403147153439 [34,18] residueSplitUniformBenchRoot26R018P05HintChunk49 residueSplitUniformBenchRoot26R018P05HintChunk50
private def residueSplitUniformBenchRoot26R018P05HintChunk52 : LaneHints := .node 4403146784844 [26] residueSplitUniformBenchRoot26R018P05HintChunk48 residueSplitUniformBenchRoot26R018P05HintChunk51
private def residueSplitUniformBenchRoot26R018P05HintChunk53 : LaneHints := (.node 4404958945302 [1] (.node 4404958871565 [1] (.node 4404958797855 [34,18] (.node 4404958797828 [1] .empty .empty) (.node 4404958797882 [36] .empty .empty)) (.node 4404958871619 [42] (.node 4404958871592 [22,23] .empty .empty) .empty)) (.node 4404959019066 [36] (.node 4404958945356 [26] (.node 4404958945329 [30] .empty .empty) (.node 4404959019039 [1] .empty .empty)) (.node 4404959092776 [1] (.node 4404959092749 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk54 : LaneHints := (.node 4404959313933 [28] (.node 4404959240196 [18] (.node 4404959166513 [1] (.node 4404959166486 [32] .empty .empty) (.node 4404959166540 [26] .empty .empty)) (.node 4404959240250 [1] (.node 4404959240223 [34] .empty .empty) .empty)) (.node 4406770663446 [1] (.node 4404959313987 [1] (.node 4404959313960 [22,23] .empty .empty) .empty) (.node 4406770663500 [26] (.node 4406770663473 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk55 : LaneHints := .node 4404959092803 [18] residueSplitUniformBenchRoot26R018P05HintChunk53 residueSplitUniformBenchRoot26R018P05HintChunk54
private def residueSplitUniformBenchRoot26R018P05HintChunk56 : LaneHints := (.node 4406770884657 [30] (.node 4406770810911 [34,18] (.node 4406770737219 [42,46] (.node 4406770737192 [22,23] .empty .empty) (.node 4406770810884 [1] .empty .empty)) (.node 4406770884630 [32] (.node 4406770810938 [36] .empty .empty) .empty)) (.node 4406770958376 [22,23] (.node 4406770958349 [28] (.node 4406770884684 [1] .empty .empty) .empty) (.node 4406771032068 [18] (.node 4406770958403 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk57 : LaneHints := (.node 4406771179587 [64,18] (.node 4406771105868 [26] (.node 4406771105814 [32] (.node 4406771032122 [1] .empty .empty) (.node 4406771105841 [1] .empty .empty)) (.node 4406771179560 [1] (.node 4406771179533 [28] .empty .empty) .empty)) (.node 4408582602774 [32] (.node 4406771253306 [36] (.node 4406771253279 [1] .empty .empty) .empty) (.node 4408582602828 [26] (.node 4408582602801 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk58 : LaneHints := .node 4406771032095 [34] residueSplitUniformBenchRoot26R018P05HintChunk56 residueSplitUniformBenchRoot26R018P05HintChunk57
private def residueSplitUniformBenchRoot26R018P05HintChunk59 : LaneHints := .node 4406770737165 [1] residueSplitUniformBenchRoot26R018P05HintChunk55 residueSplitUniformBenchRoot26R018P05HintChunk58
private def residueSplitUniformBenchRoot26R018P05HintChunk60 : LaneHints := .node 4404958724172 [1] residueSplitUniformBenchRoot26R018P05HintChunk52 residueSplitUniformBenchRoot26R018P05HintChunk59
private def residueSplitUniformBenchRoot26R018P05HintChunk61 : LaneHints := .node 4401334845489 [30] residueSplitUniformBenchRoot26R018P05HintChunk45 residueSplitUniformBenchRoot26R018P05HintChunk60
private def residueSplitUniformBenchRoot26R018P05HintChunk62 : LaneHints := .node 3300615258134 [15] residueSplitUniformBenchRoot26R018P05HintChunk30 residueSplitUniformBenchRoot26R018P05HintChunk61
private def residueSplitUniformBenchRoot26R018P05HintChunk63 : LaneHints := (.node 4408582823985 [30] (.node 4408582750248 [22,23] (.node 4408582676538 [1] (.node 4408582676511 [34,46] .empty .empty) (.node 4408582750221 [28] .empty .empty)) (.node 4408582823958 [32] (.node 4408582750275 [1] .empty .empty) .empty)) (.node 4408582897722 [36] (.node 4408582897668 [1] (.node 4408582824012 [1] .empty .empty) (.node 4408582897695 [34,18] .empty .empty)) (.node 4408582971432 [22,23] (.node 4408582971405 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk64 : LaneHints := (.node 4408583192589 [28] (.node 4408583118852 [46] (.node 4408583045169 [30] (.node 4408583045142 [1] .empty .empty) (.node 4408583045196 [26] .empty .empty)) (.node 4408583118906 [36] (.node 4408583118879 [1] .empty .empty) .empty)) (.node 4410394542102 [32] (.node 4408583192643 [18,74] (.node 4408583192616 [1] .empty .empty) .empty) (.node 4410394542156 [1] (.node 4410394542129 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk65 : LaneHints := .node 4408582971459 [42] residueSplitUniformBenchRoot26R018P05HintChunk63 residueSplitUniformBenchRoot26R018P05HintChunk64
private def residueSplitUniformBenchRoot26R018P05HintChunk66 : LaneHints := (.node 4410394763313 [1] (.node 4410394689567 [34] (.node 4410394615875 [1] (.node 4410394615848 [22,23] .empty .empty) (.node 4410394689540 [18] .empty .empty)) (.node 4410394763286 [32] (.node 4410394689594 [1] .empty .empty) .empty)) (.node 4410394837059 [18] (.node 4410394837005 [28] (.node 4410394763340 [26] .empty .empty) (.node 4410394837032 [1] .empty .empty)) (.node 4410394910778 [36] (.node 4410394910751 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk67 : LaneHints := (.node 4410395131935 [34,18] (.node 4410395058216 [22,23] (.node 4410394984524 [26] (.node 4410394984497 [30] .empty .empty) (.node 4410395058189 [1] .empty .empty)) (.node 4410395131908 [1] (.node 4410395058243 [42] .empty .empty) .empty)) (.node 5500846547029 [8] (.node 5500846546948 [6] (.node 4410395131962 [36] .empty .empty) .empty) (.node 5500846768159 [3] (.node 5500846547110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk68 : LaneHints := .node 4410394984470 [1] residueSplitUniformBenchRoot26R018P05HintChunk66 residueSplitUniformBenchRoot26R018P05HintChunk67
private def residueSplitUniformBenchRoot26R018P05HintChunk69 : LaneHints := .node 4410394615821 [28] residueSplitUniformBenchRoot26R018P05HintChunk65 residueSplitUniformBenchRoot26R018P05HintChunk68
private def residueSplitUniformBenchRoot26R018P05HintChunk70 : LaneHints := (.node 5500847431873 [5] (.node 5500847210662 [17] (.node 5500847210500 [3] (.node 5500846768321 [5] .empty .empty) (.node 5500847210581 [8] .empty .empty)) (.node 5500847431792 [3] (.node 5500847431711 [7] .empty .empty) .empty)) (.node 5500848095263 [7] (.node 5500847874133 [3] (.node 5500847874052 [6] .empty .empty) (.node 5500847874214 [12] .empty .empty)) (.node 5500848095425 [5] (.node 5500848095344 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk71 : LaneHints := (.node 5502660034708 [39] (.node 5502659371156 [13] (.node 5502658707685 [2] (.node 5502658707604 [13] .empty .empty) (.node 5502659371075 [4] .empty .empty)) (.node 5502660034627 [4] (.node 5502659371237 [2] .empty .empty) .empty)) (.node 5504470499476 [48] (.node 5504470499395 [3] (.node 5502660034789 [2] .empty .empty) .empty) (.node 5504470646788 [6] (.node 5504470499557 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk72 : LaneHints := .node 5502658707523 [4] residueSplitUniformBenchRoot26R018P05HintChunk70 residueSplitUniformBenchRoot26R018P05HintChunk71
private def residueSplitUniformBenchRoot26R018P05HintChunk73 : LaneHints := (.node 5504470868161 [5] (.node 5504470720741 [2] (.node 5504470720579 [4] (.node 5504470646950 [12] .empty .empty) (.node 5504470720660 [13] .empty .empty)) (.node 5504470868080 [11] (.node 5504470867999 [7] .empty .empty) .empty)) (.node 5504471163109 [2] (.node 5504471163028 [3] (.node 5504471162947 [4] .empty .empty) .empty) (.node 5504471310421 [8] (.node 5504471310340 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk74 : LaneHints := (.node 5504471826499 [4] (.node 5504471531551 [7] (.node 5504471384212 [13] (.node 5504471384131 [29] .empty .empty) (.node 5504471384293 [2] .empty .empty)) (.node 5504471531713 [5] (.node 5504471531632 [11] .empty .empty) .empty)) (.node 5504471973892 [6] (.node 5504471826661 [2] (.node 5504471826580 [17] .empty .empty) .empty) (.node 5504471974054 [12] (.node 5504471973973 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk75 : LaneHints := .node 5504471310502 [12] residueSplitUniformBenchRoot26R018P05HintChunk73 residueSplitUniformBenchRoot26R018P05HintChunk74
private def residueSplitUniformBenchRoot26R018P05HintChunk76 : LaneHints := .node 5504470646869 [8] residueSplitUniformBenchRoot26R018P05HintChunk72 residueSplitUniformBenchRoot26R018P05HintChunk75
private def residueSplitUniformBenchRoot26R018P05HintChunk77 : LaneHints := .node 5500846768240 [11] residueSplitUniformBenchRoot26R018P05HintChunk69 residueSplitUniformBenchRoot26R018P05HintChunk76
private def residueSplitUniformBenchRoot26R018P05HintChunk78 : LaneHints := (.node 5506282659952 [3] (.node 5504472195184 [11] (.node 5504472047845 [2] (.node 5504472047764 [29] .empty .empty) (.node 5504472195103 [7] .empty .empty)) (.node 5506282659871 [7] (.node 5504472195265 [5] .empty .empty) .empty)) (.node 5506282881190 [17] (.node 5506282881028 [3] (.node 5506282660033 [5] .empty .empty) (.node 5506282881109 [8] .empty .empty)) (.node 5506283323504 [11] (.node 5506283323423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk79 : LaneHints := (.node 5506284208132 [6] (.node 5506283986975 [7] (.node 5506283544661 [8] (.node 5506283544580 [6] .empty .empty) (.node 5506283544742 [3] .empty .empty)) (.node 5506283987137 [5] (.node 5506283987056 [17] .empty .empty) .empty)) (.node 5508094599235 [4] (.node 5506284208294 [12] (.node 5506284208213 [3] .empty .empty) .empty) (.node 5508094599397 [2] (.node 5508094599316 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk80 : LaneHints := .node 5506283323585 [5] residueSplitUniformBenchRoot26R018P05HintChunk78 residueSplitUniformBenchRoot26R018P05HintChunk79
private def residueSplitUniformBenchRoot26R018P05HintChunk81 : LaneHints := (.node 5509906317424 [11] (.node 5508095926420 [39] (.node 5508095262949 [2] (.node 5508095262868 [13] .empty .empty) (.node 5508095926339 [4] .empty .empty)) (.node 5509906317343 [7] (.node 5508095926501 [2] .empty .empty) .empty)) (.node 5509906464997 [2] (.node 5509906464835 [4] (.node 5509906317505 [5] .empty .empty) (.node 5509906464916 [13] .empty .empty)) (.node 5509906538581 [8] (.node 5509906538500 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk82 : LaneHints := (.node 5509907128387 [4] (.node 5509906980895 [7] (.node 5509906686100 [3] (.node 5509906686019 [4] .empty .empty) (.node 5509906686181 [2] .empty .empty)) (.node 5509906981057 [5] (.node 5509906980976 [11] .empty .empty) .empty)) (.node 5509907202052 [6] (.node 5509907128549 [2] (.node 5509907128468 [29] .empty .empty) .empty) (.node 5509907202214 [12] (.node 5509907202133 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk83 : LaneHints := .node 5509906538662 [12] residueSplitUniformBenchRoot26R018P05HintChunk81 residueSplitUniformBenchRoot26R018P05HintChunk82
private def residueSplitUniformBenchRoot26R018P05HintChunk84 : LaneHints := .node 5508095262787 [4] residueSplitUniformBenchRoot26R018P05HintChunk80 residueSplitUniformBenchRoot26R018P05HintChunk83
private def residueSplitUniformBenchRoot26R018P05HintChunk85 : LaneHints := (.node 5509907792020 [13] (.node 5509907644528 [11] (.node 5509907349733 [2] (.node 5509907349652 [39] .empty .empty) (.node 5509907644447 [7] .empty .empty)) (.node 5509907791939 [29] (.node 5509907644609 [5] .empty .empty) .empty)) (.node 5509907865766 [12] (.node 5509907865604 [6] (.node 5509907792101 [2] .empty .empty) (.node 5509907865685 [8] .empty .empty)) (.node 5509908013204 [17] (.node 5509908013123 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk86 : LaneHints := (.node 5511718846468 [6] (.node 5511718404127 [7] (.node 5511718182997 [8] (.node 5511718182916 [3] .empty .empty) (.node 5511718183078 [17] .empty .empty)) (.node 5511718404289 [5] (.node 5511718404208 [3] .empty .empty) .empty)) (.node 5511719067679 [7] (.node 5511718846630 [12] (.node 5511718846549 [3] .empty .empty) .empty) (.node 5511719067841 [5] (.node 5511719067760 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk87 : LaneHints := .node 5509908013285 [2] residueSplitUniformBenchRoot26R018P05HintChunk85 residueSplitUniformBenchRoot26R018P05HintChunk86
private def residueSplitUniformBenchRoot26R018P05HintChunk88 : LaneHints := (.node 5513530343572 [13] (.node 5511719731312 [11] (.node 5511719510182 [3] (.node 5511719510101 [8] .empty .empty) (.node 5511719731231 [3] .empty .empty)) (.node 5513530343491 [4] (.node 5511719731393 [5] .empty .empty) .empty)) (.node 5513531007124 [39] (.node 5513531007043 [4] (.node 5513530343653 [2] .empty .empty) .empty) (.node 5513531670595 [4] (.node 5513531007205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk89 : LaneHints := (.node 5515342282918 [12] (.node 5515342135525 [2] (.node 5515342135363 [4] (.node 5513531670757 [2] .empty .empty) (.node 5515342135444 [3] .empty .empty)) (.node 5515342282837 [8] (.node 5515342282756 [6] .empty .empty) .empty)) (.node 5515342356709 [2] (.node 5515342356628 [29] (.node 5515342356547 [4] .empty .empty) .empty) (.node 5515342504048 [11] (.node 5515342503967 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk90 : LaneHints := .node 5513531670676 [13] residueSplitUniformBenchRoot26R018P05HintChunk88 residueSplitUniformBenchRoot26R018P05HintChunk89
private def residueSplitUniformBenchRoot26R018P05HintChunk91 : LaneHints := .node 5511719510020 [6] residueSplitUniformBenchRoot26R018P05HintChunk87 residueSplitUniformBenchRoot26R018P05HintChunk90
private def residueSplitUniformBenchRoot26R018P05HintChunk92 : LaneHints := .node 5509907349571 [3] residueSplitUniformBenchRoot26R018P05HintChunk84 residueSplitUniformBenchRoot26R018P05HintChunk91
private def residueSplitUniformBenchRoot26R018P05HintChunk93 : LaneHints := .node 5504472047683 [4] residueSplitUniformBenchRoot26R018P05HintChunk77 residueSplitUniformBenchRoot26R018P05HintChunk92
private def residueSplitUniformBenchRoot26R018P05HintChunk94 : LaneHints := (.node 5515343020099 [4] (.node 5515342946308 [6] (.node 5515342798996 [17] (.node 5515342798915 [4] .empty .empty) (.node 5515342799077 [2] .empty .empty)) (.node 5515342946470 [12] (.node 5515342946389 [8] .empty .empty) .empty)) (.node 5515343167600 [11] (.node 5515343020261 [2] (.node 5515343020180 [13] .empty .empty) (.node 5515343167519 [7] .empty .empty)) (.node 5515343462467 [3] (.node 5515343167681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk95 : LaneHints := (.node 5515343683813 [2] (.node 5515343610022 [12] (.node 5515343609860 [6] (.node 5515343462629 [2] .empty .empty) (.node 5515343609941 [8] .empty .empty)) (.node 5515343683732 [13] (.node 5515343683651 [29] .empty .empty) .empty)) (.node 5515343831233 [5] (.node 5515343831152 [11] (.node 5515343831071 [7] .empty .empty) .empty) (.node 5517154295920 [17] (.node 5517154295839 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk96 : LaneHints := .node 5515343462548 [48] residueSplitUniformBenchRoot26R018P05HintChunk94 residueSplitUniformBenchRoot26R018P05HintChunk95
private def residueSplitUniformBenchRoot26R018P05HintChunk97 : LaneHints := (.node 5517155180548 [3] (.node 5517154959391 [7] (.node 5517154517077 [3] (.node 5517154516996 [6] .empty .empty) (.node 5517154517158 [12] .empty .empty)) (.node 5517154959553 [5] (.node 5517154959472 [3] .empty .empty) .empty)) (.node 5517155623024 [11] (.node 5517155180710 [17] (.node 5517155180629 [8] .empty .empty) (.node 5517155622943 [3] .empty .empty)) (.node 5517155844100 [6] (.node 5517155623105 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk98 : LaneHints := (.node 5518966898917 [2] (.node 5518966235365 [2] (.node 5518966235203 [4] (.node 5517155844262 [3] .empty .empty) (.node 5518966235284 [39] .empty .empty)) (.node 5518966898836 [13] (.node 5518966898755 [4] .empty .empty) .empty)) (.node 5518967562469 [2] (.node 5518967562388 [13] (.node 5518967562307 [4] .empty .empty) .empty) (.node 5520777953392 [11] (.node 5520777953311 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk99 : LaneHints := .node 5517155844181 [8] residueSplitUniformBenchRoot26R018P05HintChunk97 residueSplitUniformBenchRoot26R018P05HintChunk98
private def residueSplitUniformBenchRoot26R018P05HintChunk100 : LaneHints := .node 5517154296001 [5] residueSplitUniformBenchRoot26R018P05HintChunk96 residueSplitUniformBenchRoot26R018P05HintChunk99
private def residueSplitUniformBenchRoot26R018P05HintChunk101 : LaneHints := (.node 5520778321987 [4] (.node 5520778174468 [6] (.node 5520778100884 [29] (.node 5520778100803 [4] .empty .empty) (.node 5520778100965 [2] .empty .empty)) (.node 5520778174630 [12] (.node 5520778174549 [8] .empty .empty) .empty)) (.node 5520778616944 [11] (.node 5520778322149 [2] (.node 5520778322068 [17] .empty .empty) (.node 5520778616863 [7] .empty .empty)) (.node 5520778764355 [29] (.node 5520778617025 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk102 : LaneHints := (.node 5520778985701 [2] (.node 5520778838182 [12] (.node 5520778838020 [6] (.node 5520778764517 [2] .empty .empty) (.node 5520778838101 [8] .empty .empty)) (.node 5520778985620 [3] (.node 5520778985539 [4] .empty .empty) .empty)) (.node 5520779280577 [5] (.node 5520779280496 [11] (.node 5520779280415 [7] .empty .empty) .empty) (.node 5520779427988 [13] (.node 5520779427907 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk103 : LaneHints := .node 5520778764436 [13] residueSplitUniformBenchRoot26R018P05HintChunk101 residueSplitUniformBenchRoot26R018P05HintChunk102
private def residueSplitUniformBenchRoot26R018P05HintChunk104 : LaneHints := (.node 5522589818884 [6] (.node 5520779649091 [3] (.node 5520779501653 [8] (.node 5520779501572 [6] .empty .empty) (.node 5520779501734 [12] .empty .empty)) (.node 5520779649253 [2] (.node 5520779649172 [48] .empty .empty) .empty)) (.node 5522590040095 [7] (.node 5522589819046 [12] (.node 5522589818965 [3] .empty .empty) .empty) (.node 5522590040257 [5] (.node 5522590040176 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk105 : LaneHints := (.node 5522591146069 [8] (.node 5522590703728 [11] (.node 5522590482598 [3] (.node 5522590482517 [8] .empty .empty) (.node 5522590703647 [3] .empty .empty)) (.node 5522591145988 [3] (.node 5522590703809 [5] .empty .empty) .empty)) (.node 5522591367280 [3] (.node 5522591367199 [7] (.node 5522591146150 [17] .empty .empty) .empty) (.node 5524401979459 [4] (.node 5522591367361 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk106 : LaneHints := .node 5522590482436 [6] residueSplitUniformBenchRoot26R018P05HintChunk104 residueSplitUniformBenchRoot26R018P05HintChunk105
private def residueSplitUniformBenchRoot26R018P05HintChunk107 : LaneHints := .node 5520779428069 [2] residueSplitUniformBenchRoot26R018P05HintChunk103 residueSplitUniformBenchRoot26R018P05HintChunk106
private def residueSplitUniformBenchRoot26R018P05HintChunk108 : LaneHints := .node 5520777953473 [5] residueSplitUniformBenchRoot26R018P05HintChunk100 residueSplitUniformBenchRoot26R018P05HintChunk107
private def residueSplitUniformBenchRoot26R018P05HintChunk109 : LaneHints := (.node 5524403306725 [2] (.node 5524402643173 [2] (.node 5524402643011 [4] (.node 5524401979621 [2] .empty .empty) (.node 5524402643092 [13] .empty .empty)) (.node 5524403306644 [13] (.node 5524403306563 [4] .empty .empty) .empty)) (.node 5526213918724 [6] (.node 5526213771412 [17] (.node 5526213771331 [4] .empty .empty) (.node 5526213771493 [2] .empty .empty)) (.node 5526213918886 [12] (.node 5526213918805 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk110 : LaneHints := (.node 5526214434964 [39] (.node 5526214140016 [11] (.node 5526213992677 [2] (.node 5526213992596 [13] .empty .empty) (.node 5526214139935 [7] .empty .empty)) (.node 5526214434883 [3] (.node 5526214140097 [5] .empty .empty) .empty)) (.node 5526214582357 [8] (.node 5526214582276 [6] (.node 5526214435045 [2] .empty .empty) .empty) (.node 5526214656067 [4] (.node 5526214582438 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk111 : LaneHints := .node 5526213992515 [29] residueSplitUniformBenchRoot26R018P05HintChunk109 residueSplitUniformBenchRoot26R018P05HintChunk110
private def residueSplitUniformBenchRoot26R018P05HintChunk112 : LaneHints := (.node 5526215098597 [2] (.node 5526214803649 [5] (.node 5526214803487 [7] (.node 5526214656229 [2] .empty .empty) (.node 5526214803568 [11] .empty .empty)) (.node 5526215098516 [3] (.node 5526215098435 [4] .empty .empty) .empty)) (.node 5526215319619 [4] (.node 5526215245909 [8] (.node 5526215245828 [6] .empty .empty) (.node 5526215245990 [12] .empty .empty)) (.node 5526215319781 [2] (.node 5526215319700 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk113 : LaneHints := (.node 5528026153045 [8] (.node 5528025931888 [11] (.node 5526215467201 [5] (.node 5526215467120 [11] .empty .empty) (.node 5528025931807 [3] .empty .empty)) (.node 5528026152964 [6] (.node 5528025931969 [5] .empty .empty) .empty)) (.node 5528026595440 [17] (.node 5528026595359 [7] (.node 5528026153126 [3] .empty .empty) .empty) (.node 5528026816516 [6] (.node 5528026595521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk114 : LaneHints := .node 5526215467039 [7] residueSplitUniformBenchRoot26R018P05HintChunk112 residueSplitUniformBenchRoot26R018P05HintChunk113
private def residueSplitUniformBenchRoot26R018P05HintChunk115 : LaneHints := .node 5526214656148 [29] residueSplitUniformBenchRoot26R018P05HintChunk111 residueSplitUniformBenchRoot26R018P05HintChunk114
private def residueSplitUniformBenchRoot26R018P05HintChunk116 : LaneHints := (.node 5528027480230 [17] (.node 5528027259073 [5] (.node 5528027258911 [7] (.node 5528026816678 [12] .empty .empty) (.node 5528027258992 [3] .empty .empty)) (.node 5528027480149 [8] (.node 5528027480068 [3] .empty .empty) .empty)) (.node 5529838534723 [4] (.node 5529837871252 [13] (.node 5529837871171 [4] .empty .empty) (.node 5529837871333 [2] .empty .empty)) (.node 5529838534885 [2] (.node 5529838534804 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk117 : LaneHints := (.node 5531649736852 [13] (.node 5531649589360 [11] (.node 5529839198437 [2] (.node 5529839198356 [13] .empty .empty) (.node 5531649589279 [7] .empty .empty)) (.node 5531649736771 [29] (.node 5531649589441 [5] .empty .empty) .empty)) (.node 5531649810517 [8] (.node 5531649810436 [6] (.node 5531649736933 [2] .empty .empty) .empty) (.node 5531649957955 [3] (.node 5531649810598 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk118 : LaneHints := .node 5529839198275 [4] residueSplitUniformBenchRoot26R018P05HintChunk116 residueSplitUniformBenchRoot26R018P05HintChunk117
private def residueSplitUniformBenchRoot26R018P05HintChunk119 : LaneHints := (.node 5531650400485 [2] (.node 5531650252993 [5] (.node 5531650252831 [7] (.node 5531649958117 [2] .empty .empty) (.node 5531650252912 [11] .empty .empty)) (.node 5531650400404 [13] (.node 5531650400323 [4] .empty .empty) .empty)) (.node 5531650474150 [12] (.node 5531650474069 [8] (.node 5531650473988 [6] .empty .empty) .empty) (.node 5531650621588 [17] (.node 5531650621507 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk120 : LaneHints := (.node 5531651137540 [6] (.node 5531651063875 [4] (.node 5531650916464 [11] (.node 5531650916383 [7] .empty .empty) (.node 5531650916545 [5] .empty .empty)) (.node 5531651064037 [2] (.node 5531651063956 [29] .empty .empty) .empty)) (.node 5531651285059 [4] (.node 5531651137702 [12] (.node 5531651137621 [8] .empty .empty) .empty) (.node 5531651285221 [2] (.node 5531651285140 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R018P05HintChunk121 : LaneHints := .node 5531650621669 [2] residueSplitUniformBenchRoot26R018P05HintChunk119 residueSplitUniformBenchRoot26R018P05HintChunk120
private def residueSplitUniformBenchRoot26R018P05HintChunk122 : LaneHints := .node 5531649958036 [48] residueSplitUniformBenchRoot26R018P05HintChunk118 residueSplitUniformBenchRoot26R018P05HintChunk121
private def residueSplitUniformBenchRoot26R018P05HintChunk123 : LaneHints := .node 5528026816597 [3] residueSplitUniformBenchRoot26R018P05HintChunk115 residueSplitUniformBenchRoot26R018P05HintChunk122
private def residueSplitUniformBenchRoot26R018P05HintChunk124 : LaneHints := .node 5524401979540 [39] residueSplitUniformBenchRoot26R018P05HintChunk108 residueSplitUniformBenchRoot26R018P05HintChunk123
private def residueSplitUniformBenchRoot26R018P05HintChunk125 : LaneHints := .node 5515342504129 [5] residueSplitUniformBenchRoot26R018P05HintChunk93 residueSplitUniformBenchRoot26R018P05HintChunk124
private def residueSplitUniformBenchRoot26R018P05HintChunk126 : LaneHints := .node 4408582676484 [18] residueSplitUniformBenchRoot26R018P05HintChunk62 residueSplitUniformBenchRoot26R018P05HintChunk125
def residueSplitUniformBenchRoot26R018P05Hints : LaneHints := residueSplitUniformBenchRoot26R018P05HintChunk126
theorem residueSplitUniformBenchRoot26R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P05Atoms residueSplitUniformBenchRoot26R018P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P05Atoms residueSplitUniformBenchRoot26R018P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R018P01Shot1,residueSplitUniformBenchRoot26R018P02Shot4,residueSplitUniformBenchRoot26R018P01Shot5,residueSplitUniformBenchRoot26R018P02Shot13,residueSplitUniformBenchRoot26R018P01Shot3,residueSplitUniformBenchRoot26R018P03Shot9,residueSplitUniformBenchRoot26R018P01Shot9,residueSplitUniformBenchRoot26R018P06Shot26,residueSplitUniformBenchRoot26R018P05Shot70,residueSplitUniformBenchRoot26R018P01Shot14,residueSplitUniformBenchRoot26R018P02Shot11,residueSplitUniformBenchRoot26R018P02Shot12,residueSplitUniformBenchRoot26R018P05Shot14,residueSplitUniformBenchRoot26R018P02Shot14,residueSplitUniformBenchRoot26R018P01Shot12,residueSplitUniformBenchRoot26R018P01Shot13,residueSplitUniformBenchRoot26R018P06Shot22,residueSplitUniformBenchRoot26R018P06Shot23,residueSplitUniformBenchRoot26R018P03Shot22,residueSplitUniformBenchRoot26R018P05Shot40,residueSplitUniformBenchRoot26R018P02Shot25,residueSplitUniformBenchRoot26R018P02Shot26,residueSplitUniformBenchRoot26R018P05Shot13,residueSplitUniformBenchRoot26R018P01Shot22,residueSplitUniformBenchRoot26R018P06Shot32,residueSplitUniformBenchRoot26R018P01Shot37,residueSplitUniformBenchRoot26R018P02Shot23,residueSplitUniformBenchRoot26R018P01Shot33,residueSplitUniformBenchRoot26R018P02Shot31,residueSplitUniformBenchRoot26R018P02Shot33,residueSplitUniformBenchRoot26R018P04Shot46,residueSplitUniformBenchRoot26R018P02Shot34,residueSplitUniformBenchRoot26R018P01Shot0,residueSplitUniformBenchRoot26R018P01Shot2,residueSplitUniformBenchRoot26R018P01Shot4,residueSplitUniformBenchRoot26R018P01Shot6,residueSplitUniformBenchRoot26R018P01Shot7,residueSplitUniformBenchRoot26R018P01Shot8,residueSplitUniformBenchRoot26R018P01Shot24,residueSplitUniformBenchRoot26R018P01Shot25,residueSplitUniformBenchRoot26R018P01Shot26,residueSplitUniformBenchRoot26R018P01Shot28,residueSplitUniformBenchRoot26R018P01Shot30,residueSplitUniformBenchRoot26R018P01Shot31,residueSplitUniformBenchRoot26R018P01Shot32,residueSplitUniformBenchRoot26R018P01Shot34,residueSplitUniformBenchRoot26R018P01Shot35,residueSplitUniformBenchRoot26R018P01Shot41,residueSplitUniformBenchRoot26R018P01Shot42,residueSplitUniformBenchRoot26R018P05Shot66,residueSplitUniformBenchRoot26R018P02Shot37,residueSplitUniformBenchRoot26R018P02Shot40]
def residueSplitUniformBenchRoot26R018P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-105),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-105),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-101),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R018P06Same : residueSplitUniformBenchRoot26R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R018P06HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [4] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018946 [15] (.node 1101592010753 [15] (.node 1101592002562 [15] (.node 1101592002561 [44,45] .empty .empty) .empty) (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty)) (.node 1101659111426 [15] (.node 1101659111425 [4] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119617 [4] (.node 1101659119616 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk1 : LaneHints := (.node 1101726236674 [4] (.node 1101726220290 [4] (.node 1101659127810 [14] (.node 1101659127809 [15] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [23] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [14] (.node 1101726228481 [4] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [14] .empty .empty) .empty))) (.node 1101793345537 [15] (.node 1101793329154 [15] (.node 1101793329153 [44,45] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [15] (.node 1101793337344 [4] .empty .empty) .empty)) (.node 1101860438017 [4] (.node 1101860438016 [14] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk2 : LaneHints := .node 1101659119618 [15] residueSplitUniformBenchRoot26R018P06HintChunk0 residueSplitUniformBenchRoot26R018P06HintChunk1
private def residueSplitUniformBenchRoot26R018P06HintChunk3 : LaneHints := (.node 2201103646724 [3] (.node 2201103630337 [27,25] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454402 [15] (.node 1101860454401 [4] .empty .empty) .empty)) (.node 2201103638531 [0] (.node 2201103638528 [3] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) .empty))) (.node 2201103663107 [0] (.node 2201103654916 [27,25] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663104 [20] (.node 2201103654919 [13] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103671297 [2] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201103679489 [47,48] (.node 2201103671303 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk4 : LaneHints := (.node 2201304965124 [0] (.node 2201103695876 [3] (.node 2201103687683 [0] (.node 2201103687680 [2] (.node 2201103679495 [13] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687686 [20] .empty .empty) .empty)) (.node 2201304956932 [11] (.node 2201304956929 [0] (.node 2201103695879 [20] .empty .empty) .empty) (.node 2201304965121 [3] (.node 2201304956935 [13] .empty .empty) .empty))) (.node 2201304981508 [9] (.node 2201304973315 [9] (.node 2201304973312 [3] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304981505 [11] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [13] (.node 2201304989697 [3] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk5 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot26R018P06HintChunk3 residueSplitUniformBenchRoot26R018P06HintChunk4
private def residueSplitUniformBenchRoot26R018P06HintChunk6 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot26R018P06HintChunk2 residueSplitUniformBenchRoot26R018P06HintChunk5
private def residueSplitUniformBenchRoot26R018P06HintChunk7 : LaneHints := (.node 2201506283521 [11] (.node 2201305014273 [0] (.node 2201305006081 [9] (.node 2201304997894 [0] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305006087 [11] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022464 [29] (.node 2201305014279 [2] (.node 2201305014276 [13] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022467 [2] .empty .empty) .empty))) (.node 2201506299905 [46,25] (.node 2201506291712 [0] (.node 2201506283527 [13] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291718 [29] (.node 2201506291715 [3] .empty .empty) .empty)) (.node 2201506308097 [9] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk8 : LaneHints := (.node 2201506349057 [9] (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316294 [2] (.node 2201506316291 [9] .empty .empty) .empty) (.node 2201506324487 [3] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [11] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506340870 [3] (.node 2201506340867 [2] .empty .empty) .empty))) (.node 2201707618308 [3] (.node 2201707610113 [27,25] (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [2] (.node 2201707618311 [20] .empty .empty) .empty) (.node 2201707626502 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk9 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot26R018P06HintChunk7 residueSplitUniformBenchRoot26R018P06HintChunk8
private def residueSplitUniformBenchRoot26R018P06HintChunk10 : LaneHints := (.node 2201707667457 [2] (.node 2201707651072 [20] (.node 2201707642881 [2] (.node 2201707634695 [13] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [20] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [3] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659271 [13] (.node 2201707659268 [27,25] .empty .empty) .empty))) (.node 2201908936705 [0] (.node 2201707675648 [3] (.node 2201707667463 [0] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201908944896 [29] (.node 2201908936711 [13] (.node 2201908936708 [11] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk11 : LaneHints := (.node 2201908985857 [11] (.node 2201908969472 [2] (.node 2201908961281 [9] (.node 2201908953095 [2] (.node 2201908953092 [13] .empty .empty) .empty) (.node 2201908961287 [11] (.node 2201908961284 [0] .empty .empty) .empty)) (.node 2201908977665 [3] (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [13] .empty .empty) .empty))) (.node 2201909002241 [3] (.node 2201908994048 [3] (.node 2201908985863 [0] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [9] .empty .empty) .empty)) (.node 2202110263297 [11] (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk12 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot26R018P06HintChunk10 residueSplitUniformBenchRoot26R018P06HintChunk11
private def residueSplitUniformBenchRoot26R018P06HintChunk13 : LaneHints := .node 2201707634689 [47,48] residueSplitUniformBenchRoot26R018P06HintChunk9 residueSplitUniformBenchRoot26R018P06HintChunk12
private def residueSplitUniformBenchRoot26R018P06HintChunk14 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot26R018P06HintChunk6 residueSplitUniformBenchRoot26R018P06HintChunk13
private def residueSplitUniformBenchRoot26R018P06HintChunk15 : LaneHints := (.node 2202110296071 [3] (.node 2202110279686 [3] (.node 2202110271495 [0] (.node 2202110271492 [2] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [11] (.node 2202110287876 [9] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110312455 [0] (.node 2202110304262 [2] (.node 2202110304259 [9] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312452 [11] (.node 2202110312449 [9] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0] (.node 2202110320641 [46,25] .empty .empty) .empty) (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk16 : LaneHints := (.node 3301219237910 [10] (.node 3300615331862 [18] (.node 3300615258134 [6] (.node 3300615258125 [19,28] (.node 3300615258116 [10] .empty .empty) .empty) (.node 3300615331853 [10] (.node 3300615331844 [6] .empty .empty) .empty)) (.node 3300615405590 [10] (.node 3300615405581 [6] (.node 3300615405572 [19,28] .empty .empty) .empty) (.node 3301219237901 [21] (.node 3301219237892 [6] .empty .empty) .empty))) (.node 3301219385366 [18] (.node 3301219311638 [6] (.node 3301219311629 [10] (.node 3301219311620 [21] .empty .empty) .empty) (.node 3301219385357 [6] (.node 3301219385348 [10] .empty .empty) .empty)) (.node 3301823217686 [18] (.node 3301823217677 [6] (.node 3301823217668 [19,21] .empty .empty) .empty) (.node 3301823291396 [50] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk17 : LaneHints := .node 2202110328838 [29] residueSplitUniformBenchRoot26R018P06HintChunk15 residueSplitUniformBenchRoot26R018P06HintChunk16
private def residueSplitUniformBenchRoot26R018P06HintChunk18 : LaneHints := (.node 3302427344909 [10] (.node 3302427197453 [19,28] (.node 3301823365133 [49,51] (.node 3301823365124 [6] (.node 3301823291414 [6] .empty .empty) .empty) (.node 3302427197444 [10] (.node 3301823365142 [18] .empty .empty) .empty)) (.node 3302427271181 [6] (.node 3302427271172 [19,28] (.node 3302427197462 [6] .empty .empty) .empty) (.node 3302427344900 [6] (.node 3302427271190 [10] .empty .empty) .empty))) (.node 3303031250957 [6] (.node 3303031177229 [21] (.node 3303031177220 [6] (.node 3302427344918 [18] .empty .empty) .empty) (.node 3303031250948 [10] (.node 3303031177238 [10] .empty .empty) .empty)) (.node 3303031324685 [10] (.node 3303031324676 [21] (.node 3303031250966 [18] .empty .empty) .empty) (.node 3303635156996 [19,21] (.node 3303031324694 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk19 : LaneHints := (.node 4401334992936 [1] (.node 3303635304461 [19,21] (.node 3303635230733 [49,51] (.node 3303635230724 [6] (.node 3303635157014 [18] .empty .empty) .empty) (.node 3303635304452 [50] (.node 3303635230742 [18] .empty .empty) .empty)) (.node 4401334919199 [1] (.node 4401334919172 [17] (.node 3303635304470 [6] .empty .empty) .empty) (.node 4401334992909 [5,7] (.node 4401334919226 [16] .empty .empty) .empty))) (.node 4401335214120 [5,12] (.node 4401335140383 [7,24] (.node 4401335140356 [17] (.node 4401334992963 [8,31] .empty .empty) .empty) (.node 4401335214093 [8,31] (.node 4401335140410 [1] .empty .empty) .empty)) (.node 4401335361567 [8] (.node 4401335361540 [1] (.node 4401335214147 [1] .empty .empty) .empty) (.node 4401335361594 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk20 : LaneHints := .node 3303635157005 [6] residueSplitUniformBenchRoot26R018P06HintChunk18 residueSplitUniformBenchRoot26R018P06HintChunk19
private def residueSplitUniformBenchRoot26R018P06HintChunk21 : LaneHints := .node 3301823291405 [19,21] residueSplitUniformBenchRoot26R018P06HintChunk17 residueSplitUniformBenchRoot26R018P06HintChunk20
private def residueSplitUniformBenchRoot26R018P06HintChunk22 : LaneHints := (.node 4403147153412 [1] (.node 4403146932228 [17] (.node 4403146858509 [5,7] (.node 4401335435331 [5,7] (.node 4401335435304 [22,12] .empty .empty) .empty) (.node 4403146858563 [26,8] (.node 4403146858536 [1] .empty .empty) .empty)) (.node 4403147079693 [1] (.node 4403146932282 [16] (.node 4403146932255 [1] .empty .empty) .empty) (.node 4403147079747 [5,7] (.node 4403147079720 [22,12] .empty .empty) .empty))) (.node 4403147374596 [17] (.node 4403147300877 [26,8] (.node 4403147153466 [16] (.node 4403147153439 [8] .empty .empty) .empty) (.node 4403147300931 [1] (.node 4403147300904 [5,12] .empty .empty) .empty)) (.node 4404958797828 [1] (.node 4403147374650 [1] (.node 4403147374623 [7,24] .empty .empty) .empty) (.node 4404958797882 [16] (.node 4404958797855 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk23 : LaneHints := (.node 4404959313933 [30,8] (.node 4404959092749 [5,7] (.node 4404959019012 [17] (.node 4404958871619 [5,7] (.node 4404958871592 [22,12] .empty .empty) .empty) (.node 4404959019066 [16] (.node 4404959019039 [1] .empty .empty) .empty)) (.node 4404959240196 [17] (.node 4404959092803 [30,8] (.node 4404959092776 [1] .empty .empty) .empty) (.node 4404959240250 [1] (.node 4404959240223 [7,24] .empty .empty) .empty))) (.node 4406770810884 [1] (.node 4406770737165 [1] (.node 4404959313987 [1] (.node 4404959313960 [5,12] .empty .empty) .empty) (.node 4406770737219 [5,7] (.node 4406770737192 [22,12] .empty .empty) .empty)) (.node 4406770958349 [8,31] (.node 4406770810938 [16] (.node 4406770810911 [8] .empty .empty) .empty) (.node 4406770958376 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk24 : LaneHints := .node 4404958871565 [1] residueSplitUniformBenchRoot26R018P06HintChunk22 residueSplitUniformBenchRoot26R018P06HintChunk23
private def residueSplitUniformBenchRoot26R018P06HintChunk25 : LaneHints := (.node 4408582676538 [1] (.node 4406771179587 [8,31] (.node 4406771032122 [1] (.node 4406771032095 [7,24] (.node 4406771032068 [17] .empty .empty) .empty) (.node 4406771179560 [1] (.node 4406771179533 [5,7] .empty .empty) .empty)) (.node 4406771253306 [16] (.node 4406771253279 [1] (.node 4406771253252 [17] .empty .empty) .empty) (.node 4408582676511 [7,24] (.node 4408582676484 [17] .empty .empty) .empty))) (.node 4408582897722 [16] (.node 4408582750275 [1] (.node 4408582750248 [5,12] (.node 4408582750221 [26,8] .empty .empty) .empty) (.node 4408582897695 [8] (.node 4408582897668 [1] .empty .empty) .empty)) (.node 4408582971459 [5,7] (.node 4408582971432 [22,12] (.node 4408582971405 [1] .empty .empty) .empty) (.node 4408583118852 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk26 : LaneHints := (.node 4410394837032 [1] (.node 4410394615848 [5,12] (.node 4408583192616 [1] (.node 4408583192589 [5,7] (.node 4408583118906 [16] .empty .empty) .empty) (.node 4410394615821 [30,8] (.node 4408583192643 [26,8] .empty .empty) .empty)) (.node 4410394689567 [7,24] (.node 4410394689540 [17] (.node 4410394615875 [1] .empty .empty) .empty) (.node 4410394837005 [5,7] (.node 4410394689594 [1] .empty .empty) .empty))) (.node 4410395058216 [22,12] (.node 4410394910751 [1] (.node 4410394910724 [17] (.node 4410394837059 [30,8] .empty .empty) .empty) (.node 4410395058189 [1] (.node 4410394910778 [16] .empty .empty) .empty)) (.node 4410395131935 [8] (.node 4410395131908 [1] (.node 4410395058243 [5,7] .empty .empty) .empty) (.node 4410395131962 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P06HintChunk27 : LaneHints := .node 4408583118879 [1] residueSplitUniformBenchRoot26R018P06HintChunk25 residueSplitUniformBenchRoot26R018P06HintChunk26
private def residueSplitUniformBenchRoot26R018P06HintChunk28 : LaneHints := .node 4406770958403 [1] residueSplitUniformBenchRoot26R018P06HintChunk24 residueSplitUniformBenchRoot26R018P06HintChunk27
private def residueSplitUniformBenchRoot26R018P06HintChunk29 : LaneHints := .node 4401335435277 [1] residueSplitUniformBenchRoot26R018P06HintChunk21 residueSplitUniformBenchRoot26R018P06HintChunk28
private def residueSplitUniformBenchRoot26R018P06HintChunk30 : LaneHints := .node 2202110263303 [13] residueSplitUniformBenchRoot26R018P06HintChunk14 residueSplitUniformBenchRoot26R018P06HintChunk29
def residueSplitUniformBenchRoot26R018P06Hints : LaneHints := residueSplitUniformBenchRoot26R018P06HintChunk30
theorem residueSplitUniformBenchRoot26R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P06Atoms residueSplitUniformBenchRoot26R018P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P06Atoms residueSplitUniformBenchRoot26R018P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R018P01Shot14,residueSplitUniformBenchRoot26R018P01Shot1,residueSplitUniformBenchRoot26R018P01Shot12,residueSplitUniformBenchRoot26R018P01Shot13,residueSplitUniformBenchRoot26R018P01Shot15,residueSplitUniformBenchRoot26R018P01Shot16,residueSplitUniformBenchRoot26R018P01Shot20,residueSplitUniformBenchRoot26R018P01Shot5,residueSplitUniformBenchRoot26R018P07Shot23,residueSplitUniformBenchRoot26R018P01Shot27,residueSplitUniformBenchRoot26R018P01Shot29,residueSplitUniformBenchRoot26R018P07Shot30,residueSplitUniformBenchRoot26R018P07Shot33,residueSplitUniformBenchRoot26R018P01Shot33,residueSplitUniformBenchRoot26R018P07Shot13,residueSplitUniformBenchRoot26R018P07Shot14,residueSplitUniformBenchRoot26R018P07Shot16,residueSplitUniformBenchRoot26R018P01Shot21,residueSplitUniformBenchRoot26R018P07Shot38,residueSplitUniformBenchRoot26R018P07Shot39,residueSplitUniformBenchRoot26R018P07Shot40,residueSplitUniformBenchRoot26R018P07Shot41,residueSplitUniformBenchRoot26R018P01Shot36,residueSplitUniformBenchRoot26R018P01Shot41,residueSplitUniformBenchRoot26R018P07Shot18,residueSplitUniformBenchRoot26R018P07Shot24,residueSplitUniformBenchRoot26R018P07Shot25,residueSplitUniformBenchRoot26R018P01Shot35,residueSplitUniformBenchRoot26R018P01Shot42,residueSplitUniformBenchRoot26R018P01Shot0,residueSplitUniformBenchRoot26R018P01Shot2,residueSplitUniformBenchRoot26R018P01Shot4,residueSplitUniformBenchRoot26R018P01Shot6,residueSplitUniformBenchRoot26R018P01Shot7,residueSplitUniformBenchRoot26R018P01Shot8,residueSplitUniformBenchRoot26R018P07Shot19,residueSplitUniformBenchRoot26R018P07Shot20,residueSplitUniformBenchRoot26R018P01Shot24,residueSplitUniformBenchRoot26R018P01Shot25,residueSplitUniformBenchRoot26R018P07Shot26,residueSplitUniformBenchRoot26R018P01Shot26,residueSplitUniformBenchRoot26R018P01Shot28,residueSplitUniformBenchRoot26R018P01Shot30,residueSplitUniformBenchRoot26R018P01Shot31,residueSplitUniformBenchRoot26R018P01Shot32,residueSplitUniformBenchRoot26R018P01Shot34,residueSplitUniformBenchRoot26R018P01Shot40,residueSplitUniformBenchRoot26R018P01Shot44]
def residueSplitUniformBenchRoot26R018P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-10),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R018P07Same : residueSplitUniformBenchRoot26R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R018P07HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [3] (.node 1101524893696 [2] (.node 2080374784 [29,30,31,32,33,34,37,38,40,41,42,43] (.node 2013265920 [29,30,31,32,33,34,37,38,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [44,45] (.node 1101524910082 [2] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk1 : LaneHints := (.node 1101659127809 [3] (.node 1101659111426 [3] (.node 1101659111424 [2] (.node 1101592018946 [3] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [3] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk2 : LaneHints := .node 1101592010754 [2] residueSplitUniformBenchRoot26R018P07HintChunk0 residueSplitUniformBenchRoot26R018P07HintChunk1
private def residueSplitUniformBenchRoot26R018P07HintChunk3 : LaneHints := (.node 1101793345537 [3] (.node 1101793329154 [3] (.node 1101793329152 [2] (.node 1101726236674 [3] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [44,45] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337344 [2] .empty .empty) (.node 1101793345536 [14] .empty .empty))) (.node 1101860438018 [3] (.node 1101860438016 [2] (.node 1101793345538 [2] .empty .empty) (.node 1101860438017 [15] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] .empty .empty) (.node 1101860454400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk4 : LaneHints := (.node 2201103654916 [6] (.node 2201103646721 [7] (.node 2201103630340 [6] (.node 2201103630337 [13,18,23] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [6] .empty .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103671303 [25,26] (.node 2201103671297 [7] (.node 2201103654919 [11,12,22] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [23,28] .empty .empty) (.node 2201103679495 [11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk5 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot26R018P07HintChunk3 residueSplitUniformBenchRoot26R018P07HintChunk4
private def residueSplitUniformBenchRoot26R018P07HintChunk6 : LaneHints := .node 1101726236672 [2] residueSplitUniformBenchRoot26R018P07HintChunk2 residueSplitUniformBenchRoot26R018P07HintChunk5
private def residueSplitUniformBenchRoot26R018P07HintChunk7 : LaneHints := (.node 2201170804736 [8] (.node 2201170755590 [0] (.node 2201170755584 [8] (.node 2201103695879 [46,47] (.node 2201103695876 [6] .empty .empty) .empty) (.node 2201170755587 [19] .empty .empty)) (.node 2201170780163 [19] (.node 2201170780160 [8] .empty .empty) (.node 2201170780166 [0] .empty .empty))) (.node 2201304956932 [6] (.node 2201170804742 [0] (.node 2201170804739 [19] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk8 : LaneHints := (.node 2201305006087 [27,22] (.node 2201304989700 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] (.node 2201304981505 [11,12,28] .empty .empty) .empty) (.node 2201304989697 [24] .empty .empty)) (.node 2201305006081 [0] (.node 2201304989703 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201372073984 [9,10] (.node 2201305014276 [6] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [8] .empty .empty) (.node 2201372098560 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk9 : LaneHints := .node 2201304965127 [7] residueSplitUniformBenchRoot26R018P07HintChunk7 residueSplitUniformBenchRoot26R018P07HintChunk8
private def residueSplitUniformBenchRoot26R018P07HintChunk10 : LaneHints := (.node 2201506299908 [1] (.node 2201506283521 [13,18,23] (.node 2201372123139 [8] (.node 2201372123136 [9,10] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372123142 [0] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) (.node 2201506299905 [25,26,11,12,22] .empty .empty))) (.node 2201506308103 [1] (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk11 : LaneHints := (.node 2201573408774 [0] (.node 2201506349060 [7] (.node 2201506332679 [13,18,27] (.node 2201506332676 [0] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201573408768 [9,10] (.node 2201506349063 [1] .empty .empty) (.node 2201573408771 [20,21] .empty .empty))) (.node 2201573457920 [9,10] (.node 2201573433347 [20,21] (.node 2201573433344 [9,10] .empty .empty) (.node 2201573433350 [0] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [20,21] .empty .empty) (.node 2201707610113 [13,18,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk12 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot26R018P07HintChunk10 residueSplitUniformBenchRoot26R018P07HintChunk11
private def residueSplitUniformBenchRoot26R018P07HintChunk13 : LaneHints := .node 2201372098563 [8] residueSplitUniformBenchRoot26R018P07HintChunk9 residueSplitUniformBenchRoot26R018P07HintChunk12
private def residueSplitUniformBenchRoot26R018P07HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot26R018P07HintChunk6 residueSplitUniformBenchRoot26R018P07HintChunk13
private def residueSplitUniformBenchRoot26R018P07HintChunk15 : LaneHints := (.node 2201707642884 [1] (.node 2201707634689 [23,28] (.node 2201707618308 [6] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [46,47] .empty .empty)) (.node 2201707634695 [11,12,13] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [7] .empty .empty))) (.node 2201707659271 [11,12,22] (.node 2201707659265 [1] (.node 2201707642887 [25,26] .empty .empty) (.node 2201707659268 [6] .empty .empty)) (.node 2201707667460 [6] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk16 : LaneHints := (.node 2201908936705 [1] (.node 2201774751750 [0] (.node 2201774751744 [8] (.node 2201774727174 [0] (.node 2201774727171 [19] .empty .empty) .empty) (.node 2201774751747 [19] .empty .empty)) (.node 2201774776323 [19] (.node 2201774776320 [8] .empty .empty) (.node 2201774776326 [0] .empty .empty))) (.node 2201908953092 [6] (.node 2201908936711 [0] (.node 2201908936708 [6] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [7] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk17 : LaneHints := .node 2201774727168 [8] residueSplitUniformBenchRoot26R018P07HintChunk15 residueSplitUniformBenchRoot26R018P07HintChunk16
private def residueSplitUniformBenchRoot26R018P07HintChunk18 : LaneHints := (.node 2201909002247 [7] (.node 2201908985860 [0] (.node 2201908977671 [1] (.node 2201908977668 [0] (.node 2201908977665 [24] .empty .empty) .empty) (.node 2201908985857 [11,12,28] .empty .empty)) (.node 2201909002241 [0] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976086528 [9,10] (.node 2201976061955 [8] (.node 2201976061952 [9,10] .empty .empty) (.node 2201976061958 [0] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [8] .empty .empty) (.node 2201976111104 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk19 : LaneHints := (.node 2202110287873 [1] (.node 2202110263303 [0] (.node 2202110263297 [13,18,23] (.node 2201976111110 [0] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [7] (.node 2202110271489 [0] .empty .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110296068 [7] (.node 2202110287879 [13,18,27] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110312449 [0] (.node 2202110296071 [24] .empty .empty) (.node 2202110312452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk20 : LaneHints := .node 2201976111107 [8] residueSplitUniformBenchRoot26R018P07HintChunk18 residueSplitUniformBenchRoot26R018P07HintChunk19
private def residueSplitUniformBenchRoot26R018P07HintChunk21 : LaneHints := .node 2201908961287 [27,22] residueSplitUniformBenchRoot26R018P07HintChunk17 residueSplitUniformBenchRoot26R018P07HintChunk20
private def residueSplitUniformBenchRoot26R018P07HintChunk22 : LaneHints := (.node 2202177404934 [0] (.node 2202177380355 [20,21] (.node 2202110320647 [0] (.node 2202110320644 [1] (.node 2202110320641 [25,26,11,12,22] .empty .empty) .empty) (.node 2202177380352 [9,10] .empty .empty)) (.node 2202177404928 [9,10] (.node 2202177380358 [0] .empty .empty) (.node 2202177404931 [20,21] .empty .empty))) (.node 3300615299079 [5] (.node 2202177429507 [20,21] (.node 2202177429504 [9,10] .empty .empty) (.node 2202177429510 [0] .empty .empty)) (.node 3300615299097 [16] (.node 3300615299088 [4] .empty .empty) (.node 3300615372807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk23 : LaneHints := (.node 3301219344400 [17] (.node 3301219270663 [35] (.node 3300615446544 [5] (.node 3300615446535 [36] (.node 3300615372825 [5] .empty .empty) .empty) (.node 3300615446553 [4] .empty .empty)) (.node 3301219270681 [4] (.node 3301219270672 [5] .empty .empty) (.node 3301219344391 [4] .empty .empty))) (.node 3301219418137 [16] (.node 3301219418119 [5] (.node 3301219344409 [5] .empty .empty) (.node 3301219418128 [4] .empty .empty)) (.node 3301823258640 [4] (.node 3301823258631 [5] .empty .empty) (.node 3301823258649 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk24 : LaneHints := .node 3300615372816 [17] residueSplitUniformBenchRoot26R018P07HintChunk22 residueSplitUniformBenchRoot26R018P07HintChunk23
private def residueSplitUniformBenchRoot26R018P07HintChunk25 : LaneHints := (.node 3302427303943 [4] (.node 3301823406105 [4] (.node 3301823406087 [39] (.node 3301823332377 [5] (.node 3301823332368 [17] .empty .empty) .empty) (.node 3301823406096 [5] .empty .empty)) (.node 3302427230224 [5] (.node 3302427230215 [36] .empty .empty) (.node 3302427230233 [4] .empty .empty))) (.node 3302427377680 [4] (.node 3302427303961 [5] (.node 3302427303952 [17] .empty .empty) (.node 3302427377671 [5] .empty .empty)) (.node 3303031218183 [5] (.node 3302427377689 [16] .empty .empty) (.node 3303031218192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk26 : LaneHints := (.node 3303635189776 [5] (.node 3303031365639 [35] (.node 3303031291920 [17] (.node 3303031291911 [4] .empty .empty) (.node 3303031291929 [5] .empty .empty)) (.node 3303031365657 [4] (.node 3303031365648 [5] .empty .empty) (.node 3303635189767 [39] .empty .empty))) (.node 3303635263513 [5] (.node 3303635263495 [4] (.node 3303635189785 [4] .empty .empty) (.node 3303635263504 [17] .empty .empty)) (.node 3303635337232 [4] (.node 3303635337223 [5] .empty .empty) (.node 3303635337241 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P07HintChunk27 : LaneHints := .node 3303031218201 [16] residueSplitUniformBenchRoot26R018P07HintChunk25 residueSplitUniformBenchRoot26R018P07HintChunk26
private def residueSplitUniformBenchRoot26R018P07HintChunk28 : LaneHints := .node 3301823332359 [4] residueSplitUniformBenchRoot26R018P07HintChunk24 residueSplitUniformBenchRoot26R018P07HintChunk27
private def residueSplitUniformBenchRoot26R018P07HintChunk29 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot26R018P07HintChunk21 residueSplitUniformBenchRoot26R018P07HintChunk28
private def residueSplitUniformBenchRoot26R018P07HintChunk30 : LaneHints := .node 2201707610116 [6] residueSplitUniformBenchRoot26R018P07HintChunk14 residueSplitUniformBenchRoot26R018P07HintChunk29
def residueSplitUniformBenchRoot26R018P07Hints : LaneHints := residueSplitUniformBenchRoot26R018P07HintChunk30
theorem residueSplitUniformBenchRoot26R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P07Atoms residueSplitUniformBenchRoot26R018P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P07Atoms residueSplitUniformBenchRoot26R018P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R018P05Shot5,residueSplitUniformBenchRoot26R018P05Shot27,residueSplitUniformBenchRoot26R018P05Shot67,residueSplitUniformBenchRoot26R018P02Shot4,residueSplitUniformBenchRoot26R018P05Shot24,residueSplitUniformBenchRoot26R018P05Shot28,residueSplitUniformBenchRoot26R018P05Shot29,residueSplitUniformBenchRoot26R018P05Shot33,residueSplitUniformBenchRoot26R018P05Shot39,residueSplitUniformBenchRoot26R018P05Shot44,residueSplitUniformBenchRoot26R018P05Shot17,residueSplitUniformBenchRoot26R018P04Shot21,residueSplitUniformBenchRoot26R018P01Shot1,residueSplitUniformBenchRoot26R018P08Shot2,residueSplitUniformBenchRoot26R018P01Shot9,residueSplitUniformBenchRoot26R018P01Shot16,residueSplitUniformBenchRoot26R018P01Shot14,residueSplitUniformBenchRoot26R018P01Shot15,residueSplitUniformBenchRoot26R018P08Shot16,residueSplitUniformBenchRoot26R018P08Shot27,residueSplitUniformBenchRoot26R018P08Shot4,residueSplitUniformBenchRoot26R018P01Shot10,residueSplitUniformBenchRoot26R018P01Shot12,residueSplitUniformBenchRoot26R018P01Shot13,residueSplitUniformBenchRoot26R018P05Shot22,residueSplitUniformBenchRoot26R018P05Shot31,residueSplitUniformBenchRoot26R018P05Shot70,residueSplitUniformBenchRoot26R018P02Shot14,residueSplitUniformBenchRoot26R018P05Shot21,residueSplitUniformBenchRoot26R018P05Shot30,residueSplitUniformBenchRoot26R018P05Shot32,residueSplitUniformBenchRoot26R018P01Shot5,residueSplitUniformBenchRoot26R018P02Shot11,residueSplitUniformBenchRoot26R018P01Shot11,residueSplitUniformBenchRoot26R018P05Shot13,residueSplitUniformBenchRoot26R018P05Shot14,residueSplitUniformBenchRoot26R018P02Shot13,residueSplitUniformBenchRoot26R018P08Shot28,residueSplitUniformBenchRoot26R018P08Shot29,residueSplitUniformBenchRoot26R018P05Shot23,residueSplitUniformBenchRoot26R018P05Shot25,residueSplitUniformBenchRoot26R018P08Shot43,residueSplitUniformBenchRoot26R018P07Shot23,residueSplitUniformBenchRoot26R018P08Shot51,residueSplitUniformBenchRoot26R018P05Shot40,residueSplitUniformBenchRoot26R018P08Shot54,residueSplitUniformBenchRoot26R018P01Shot27,residueSplitUniformBenchRoot26R018P01Shot29,residueSplitUniformBenchRoot26R018P05Shot46,residueSplitUniformBenchRoot26R018P02Shot26,residueSplitUniformBenchRoot26R018P05Shot60,residueSplitUniformBenchRoot26R018P08Shot85,residueSplitUniformBenchRoot26R018P01Shot33,residueSplitUniformBenchRoot26R018P07Shot38,residueSplitUniformBenchRoot26R018P01Shot41,residueSplitUniformBenchRoot26R018P07Shot13,residueSplitUniformBenchRoot26R018P07Shot14,residueSplitUniformBenchRoot26R018P07Shot39,residueSplitUniformBenchRoot26R018P07Shot40,residueSplitUniformBenchRoot26R018P07Shot41,residueSplitUniformBenchRoot26R018P08Shot75,residueSplitUniformBenchRoot26R018P02Shot31,residueSplitUniformBenchRoot26R018P02Shot23,residueSplitUniformBenchRoot26R018P05Shot48,residueSplitUniformBenchRoot26R018P01Shot42,residueSplitUniformBenchRoot26R018P02Shot40,residueSplitUniformBenchRoot26R018P01Shot0,residueSplitUniformBenchRoot26R018P01Shot2,residueSplitUniformBenchRoot26R018P01Shot4,residueSplitUniformBenchRoot26R018P01Shot6,residueSplitUniformBenchRoot26R018P01Shot7,residueSplitUniformBenchRoot26R018P01Shot8,residueSplitUniformBenchRoot26R018P01Shot17,residueSplitUniformBenchRoot26R018P01Shot19,residueSplitUniformBenchRoot26R018P01Shot24,residueSplitUniformBenchRoot26R018P01Shot25,residueSplitUniformBenchRoot26R018P01Shot26,residueSplitUniformBenchRoot26R018P01Shot28,residueSplitUniformBenchRoot26R018P01Shot30,residueSplitUniformBenchRoot26R018P01Shot31,residueSplitUniformBenchRoot26R018P01Shot32,residueSplitUniformBenchRoot26R018P01Shot34,residueSplitUniformBenchRoot26R018P01Shot35,residueSplitUniformBenchRoot26R018P01Shot36,residueSplitUniformBenchRoot26R018P01Shot40,residueSplitUniformBenchRoot26R018P05Shot66,residueSplitUniformBenchRoot26R018P01Shot43,residueSplitUniformBenchRoot26R018P01Shot44,residueSplitUniformBenchRoot26R018P02Shot36,residueSplitUniformBenchRoot26R018P02Shot37,residueSplitUniformBenchRoot26R018P05Shot76]
def residueSplitUniformBenchRoot26R018P08Atoms : List PlainAtom := [⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-105),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-105),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-165),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot26R018P08Same : residueSplitUniformBenchRoot26R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R018P08HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [66,67,68,69,70,71,74,75,76,77,78,79] (.node 2013265920 [66,67,68,69,70,71,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [55] .empty .empty) .empty)) (.node 1101524910080 [56] (.node 1101524901890 [23] (.node 1101524901889 [55] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010753 [23] (.node 1101592002562 [23] (.node 1101592002561 [80,81] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010752 [55] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) .empty) (.node 1101659111424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk1 : LaneHints := (.node 1101726228481 [23] (.node 1101659127810 [22] (.node 1101659119617 [56] (.node 1101659119616 [22] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659127809 [23] (.node 1101659119618 [23] .empty .empty) .empty)) (.node 1101726220290 [23] (.node 1101726220289 [55] (.node 1101726220288 [22] .empty .empty) .empty) (.node 1101726228480 [56] .empty .empty))) (.node 1101793329152 [22] (.node 1101726236673 [55] (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793337344 [22] (.node 1101793329154 [23] (.node 1101793329153 [80,81] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk2 : LaneHints := .node 1101659111425 [56] residueSplitUniformBenchRoot26R018P08HintChunk0 residueSplitUniformBenchRoot26R018P08HintChunk1
private def residueSplitUniformBenchRoot26R018P08HintChunk3 : LaneHints := (.node 2201103630337 [52,53,54] (.node 1101860446209 [23] (.node 1101860438016 [22] (.node 1101793345538 [22] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438018 [23] (.node 1101860438017 [56] .empty .empty) .empty)) (.node 1101860454401 [56] (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) .empty) (.node 1101860454402 [23] .empty .empty))) (.node 2201103654913 [12] (.node 2201103646724 [36] (.node 2201103646721 [31] (.node 2201103630343 [12] .empty .empty) .empty) (.node 2201103646727 [12] .empty .empty)) (.node 2201103671297 [31] (.node 2201103654919 [27] (.node 2201103654916 [52,53] .empty .empty) .empty) (.node 2201103671300 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk4 : LaneHints := (.node 2201170780163 [57] (.node 2201103695879 [84,87] (.node 2201103679495 [27] (.node 2201103679492 [12] (.node 2201103679489 [54,64] .empty .empty) .empty) (.node 2201103695876 [36] (.node 2201103695873 [12] .empty .empty) .empty)) (.node 2201170755590 [16] (.node 2201170755587 [57] (.node 2201170755584 [42] .empty .empty) .empty) (.node 2201170780160 [42] .empty .empty))) (.node 2201304956929 [12] (.node 2201170804739 [57] (.node 2201170804736 [42] (.node 2201170780166 [16] .empty .empty) .empty) (.node 2201170804742 [16] .empty .empty)) (.node 2201304965121 [36] (.node 2201304956935 [27] (.node 2201304956932 [90] .empty .empty) .empty) (.node 2201304965124 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk5 : LaneHints := .node 2201103671303 [86] residueSplitUniformBenchRoot26R018P08HintChunk3 residueSplitUniformBenchRoot26R018P08HintChunk4
private def residueSplitUniformBenchRoot26R018P08HintChunk6 : LaneHints := .node 1101793345536 [55] residueSplitUniformBenchRoot26R018P08HintChunk2 residueSplitUniformBenchRoot26R018P08HintChunk5
private def residueSplitUniformBenchRoot26R018P08HintChunk7 : LaneHints := (.node 2201305014276 [27] (.node 2201304989703 [12] (.node 2201304981511 [12] (.node 2201304981508 [16] (.node 2201304981505 [54,64] .empty .empty) .empty) (.node 2201304989700 [27] (.node 2201304989697 [36] .empty .empty) .empty)) (.node 2201305006087 [27] (.node 2201305006084 [12] (.node 2201305006081 [16] .empty .empty) .empty) (.node 2201305014273 [12] .empty .empty))) (.node 2201372098560 [46,47] (.node 2201372073987 [42] (.node 2201372073984 [46,47] (.node 2201305014279 [31] .empty .empty) .empty) (.node 2201372073990 [16] .empty .empty)) (.node 2201372123136 [46,47] (.node 2201372098566 [16] (.node 2201372098563 [42] .empty .empty) .empty) (.node 2201372123139 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk8 : LaneHints := (.node 2201506324484 [31] (.node 2201506299911 [36] (.node 2201506283527 [27] (.node 2201506283524 [12] (.node 2201506283521 [52,53,54] .empty .empty) .empty) (.node 2201506299908 [12] (.node 2201506299905 [82,83] .empty .empty) .empty)) (.node 2201506308103 [12] (.node 2201506308100 [52,53] (.node 2201506308097 [16] .empty .empty) .empty) (.node 2201506324481 [12] .empty .empty))) (.node 2201506349057 [16] (.node 2201506332676 [16] (.node 2201506332673 [12] (.node 2201506324487 [36] .empty .empty) .empty) (.node 2201506332679 [27] .empty .empty)) (.node 2201573408768 [46,47] (.node 2201506349063 [12] (.node 2201506349060 [31] .empty .empty) .empty) (.node 2201573408771 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk9 : LaneHints := .node 2201372123142 [16] residueSplitUniformBenchRoot26R018P08HintChunk7 residueSplitUniformBenchRoot26R018P08HintChunk8
private def residueSplitUniformBenchRoot26R018P08HintChunk10 : LaneHints := (.node 2201707618311 [84,87] (.node 2201573457926 [16] (.node 2201573433350 [16] (.node 2201573433347 [58,59] (.node 2201573433344 [46,47] .empty .empty) .empty) (.node 2201573457923 [58,59] (.node 2201573457920 [46,47] .empty .empty) .empty)) (.node 2201707618305 [12] (.node 2201707610119 [12] (.node 2201707610113 [52,53,54] .empty .empty) .empty) (.node 2201707618308 [36] .empty .empty))) (.node 2201707642884 [12] (.node 2201707634695 [27] (.node 2201707634692 [12] (.node 2201707634689 [54,64] .empty .empty) .empty) (.node 2201707642881 [31] .empty .empty)) (.node 2201707659268 [52,53] (.node 2201707659265 [12] (.node 2201707642887 [86] .empty .empty) .empty) (.node 2201707659271 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk11 : LaneHints := (.node 2201774776323 [57] (.node 2201774727174 [16] (.node 2201774727168 [42] (.node 2201707667463 [12] (.node 2201707667460 [36] .empty .empty) .empty) (.node 2201774727171 [57] .empty .empty)) (.node 2201774751750 [16] (.node 2201774751747 [57] (.node 2201774751744 [42] .empty .empty) .empty) (.node 2201774776320 [42] .empty .empty))) (.node 2201908953089 [12] (.node 2201908936708 [90] (.node 2201908936705 [12] (.node 2201774776326 [16] .empty .empty) .empty) (.node 2201908936711 [27] .empty .empty)) (.node 2201908961281 [16] (.node 2201908953095 [31] (.node 2201908953092 [27] .empty .empty) .empty) (.node 2201908961284 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk12 : LaneHints := .node 2201707667457 [31] residueSplitUniformBenchRoot26R018P08HintChunk10 residueSplitUniformBenchRoot26R018P08HintChunk11
private def residueSplitUniformBenchRoot26R018P08HintChunk13 : LaneHints := .node 2201573408774 [16] residueSplitUniformBenchRoot26R018P08HintChunk9 residueSplitUniformBenchRoot26R018P08HintChunk12
private def residueSplitUniformBenchRoot26R018P08HintChunk14 : LaneHints := .node 2201304965127 [31] residueSplitUniformBenchRoot26R018P08HintChunk6 residueSplitUniformBenchRoot26R018P08HintChunk13
private def residueSplitUniformBenchRoot26R018P08HintChunk15 : LaneHints := (.node 2201976061955 [42] (.node 2201908985863 [12] (.node 2201908977671 [12] (.node 2201908977668 [27] (.node 2201908977665 [36] .empty .empty) .empty) (.node 2201908985860 [16] (.node 2201908985857 [54,64] .empty .empty) .empty)) (.node 2201909002247 [31] (.node 2201909002244 [12] (.node 2201909002241 [36] .empty .empty) .empty) (.node 2201976061952 [46,47] .empty .empty))) (.node 2201976111104 [46,47] (.node 2201976086531 [42] (.node 2201976086528 [46,47] (.node 2201976061958 [16] .empty .empty) .empty) (.node 2201976086534 [16] .empty .empty)) (.node 2202110263297 [52,53,54] (.node 2201976111110 [16] (.node 2201976111107 [42] .empty .empty) .empty) (.node 2202110263300 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk16 : LaneHints := (.node 2202110312452 [52,53] (.node 2202110287879 [27] (.node 2202110271495 [12] (.node 2202110271492 [31] (.node 2202110271489 [16] .empty .empty) .empty) (.node 2202110287876 [16] (.node 2202110287873 [12] .empty .empty) .empty)) (.node 2202110296071 [36] (.node 2202110296068 [31] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110312449 [16] .empty .empty))) (.node 2202177380352 [46,47] (.node 2202110320644 [12] (.node 2202110320641 [82,83] (.node 2202110312455 [12] .empty .empty) .empty) (.node 2202110320647 [36] .empty .empty)) (.node 2202177404928 [46,47] (.node 2202177380358 [16] (.node 2202177380355 [58,59] .empty .empty) .empty) (.node 2202177404931 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk17 : LaneHints := .node 2202110263303 [27] residueSplitUniformBenchRoot26R018P08HintChunk15 residueSplitUniformBenchRoot26R018P08HintChunk16
private def residueSplitUniformBenchRoot26R018P08HintChunk18 : LaneHints := (.node 3300615299088 [21] (.node 3300615258134 [14] (.node 2202177429510 [16] (.node 2202177429507 [58,59] (.node 2202177429504 [46,47] .empty .empty) .empty) (.node 3300615258125 [44,61] (.node 3300615258116 [32] .empty .empty) .empty)) (.node 3300615282710 [60] (.node 3300615282701 [10] (.node 3300615282692 [15] .empty .empty) .empty) (.node 3300615299079 [15] .empty .empty))) (.node 3300615356420 [60] (.node 3300615331853 [32] (.node 3300615331844 [14] (.node 3300615299097 [33] .empty .empty) .empty) (.node 3300615331862 [44,61] .empty .empty)) (.node 3300615372807 [17] (.node 3300615356438 [10] (.node 3300615356429 [15] .empty .empty) .empty) (.node 3300615372816 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk19 : LaneHints := (.node 3300816584717 [10] (.node 3300615430166 [15] (.node 3300615405590 [32] (.node 3300615405581 [14] (.node 3300615405572 [44,61] .empty .empty) .empty) (.node 3300615430157 [60] (.node 3300615430148 [10] .empty .empty) .empty)) (.node 3300615446553 [33] (.node 3300615446544 [21] (.node 3300615446535 [10] .empty .empty) .empty) (.node 3300816584708 [24] .empty .empty))) (.node 3300816732164 [45,50] (.node 3300816658445 [45,50] (.node 3300816658436 [10] (.node 3300816584726 [45,50] .empty .empty) .empty) (.node 3300816658454 [24] .empty .empty)) (.node 3301017935876 [14] (.node 3300816732182 [10] (.node 3300816732173 [24] .empty .empty) .empty) (.node 3301017935885 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk20 : LaneHints := .node 3300615372825 [33] residueSplitUniformBenchRoot26R018P08HintChunk18 residueSplitUniformBenchRoot26R018P08HintChunk19
private def residueSplitUniformBenchRoot26R018P08HintChunk21 : LaneHints := .node 2202177404934 [16] residueSplitUniformBenchRoot26R018P08HintChunk17 residueSplitUniformBenchRoot26R018P08HintChunk20
private def residueSplitUniformBenchRoot26R018P08HintChunk22 : LaneHints := (.node 3301219270672 [10] (.node 3301018083350 [14] (.node 3301018009622 [15] (.node 3301018009613 [14] (.node 3301018009604 [17] .empty .empty) .empty) (.node 3301018083341 [17] (.node 3301018083332 [15] .empty .empty) .empty)) (.node 3301219237910 [32] (.node 3301219237901 [49] (.node 3301219237892 [14] .empty .empty) .empty) (.node 3301219270663 [21] .empty .empty))) (.node 3301219311620 [49] (.node 3301219287053 [10] (.node 3301219287044 [17] (.node 3301219270681 [33] .empty .empty) .empty) (.node 3301219287062 [15] .empty .empty)) (.node 3301219344391 [21] (.node 3301219311638 [14] (.node 3301219311629 [32] .empty .empty) .empty) (.node 3301219344409 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk23 : LaneHints := (.node 3301219434518 [10] (.node 3301219418119 [21] (.node 3301219385348 [32] (.node 3301219360790 [17] (.node 3301219360781 [15] .empty .empty) .empty) (.node 3301219385366 [49] (.node 3301219385357 [14] .empty .empty) .empty)) (.node 3301219434500 [15] (.node 3301219418137 [33] (.node 3301219418128 [17] .empty .empty) .empty) (.node 3301219434509 [17] .empty .empty))) (.node 3301420638221 [45,50] (.node 3301420564502 [10] (.node 3301420564493 [25] (.node 3301420564484 [45,50] .empty .empty) .empty) (.node 3301420638212 [10] .empty .empty)) (.node 3301420711949 [10] (.node 3301420711940 [25] (.node 3301420638230 [25] .empty .empty) .empty) (.node 3301420711958 [45,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk24 : LaneHints := .node 3301219360772 [10] residueSplitUniformBenchRoot26R018P08HintChunk22 residueSplitUniformBenchRoot26R018P08HintChunk23
private def residueSplitUniformBenchRoot26R018P08HintChunk25 : LaneHints := (.node 3301823242253 [17] (.node 3301622087702 [17] (.node 3301622013965 [65] (.node 3301622013956 [17] (.node 3301621940237 [17] .empty .empty) .empty) (.node 3301622087693 [14] (.node 3301622013974 [14] .empty .empty) .empty)) (.node 3301823217686 [88] (.node 3301823217677 [14] (.node 3301823217668 [44,49] .empty .empty) .empty) (.node 3301823242244 [10] .empty .empty))) (.node 3301823291396 [89] (.node 3301823258640 [10] (.node 3301823258631 [15] (.node 3301823242262 [25] .empty .empty) .empty) (.node 3301823258649 [21] .empty .empty)) (.node 3301823315972 [25] (.node 3301823291414 [14] (.node 3301823291405 [44,49] .empty .empty) .empty) (.node 3301823315981 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk26 : LaneHints := (.node 3301823406087 [73] (.node 3301823365133 [85,65] (.node 3301823332377 [21] (.node 3301823332368 [72] (.node 3301823332359 [10] .empty .empty) .empty) (.node 3301823365124 [14] .empty .empty)) (.node 3301823389709 [25] (.node 3301823389700 [17] (.node 3301823365142 [44,49] .empty .empty) .empty) (.node 3301823389718 [10] .empty .empty))) (.node 3302024544278 [25] (.node 3302024544260 [10] (.node 3301823406105 [21] (.node 3301823406096 [15] .empty .empty) .empty) (.node 3302024544269 [24] .empty .empty)) (.node 3302024618006 [10] (.node 3302024617997 [25] (.node 3302024617988 [24] .empty .empty) .empty) (.node 3302024691716 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk27 : LaneHints := .node 3301823315990 [17] residueSplitUniformBenchRoot26R018P08HintChunk25 residueSplitUniformBenchRoot26R018P08HintChunk26
private def residueSplitUniformBenchRoot26R018P08HintChunk28 : LaneHints := .node 3301621940228 [14] residueSplitUniformBenchRoot26R018P08HintChunk24 residueSplitUniformBenchRoot26R018P08HintChunk27
private def residueSplitUniformBenchRoot26R018P08HintChunk29 : LaneHints := .node 3301017935894 [17] residueSplitUniformBenchRoot26R018P08HintChunk21 residueSplitUniformBenchRoot26R018P08HintChunk28
private def residueSplitUniformBenchRoot26R018P08HintChunk30 : LaneHints := .node 2201908961287 [27] residueSplitUniformBenchRoot26R018P08HintChunk14 residueSplitUniformBenchRoot26R018P08HintChunk29
private def residueSplitUniformBenchRoot26R018P08HintChunk31 : LaneHints := (.node 3302427197444 [32] (.node 3302225969165 [24] (.node 3302225895437 [15] (.node 3302225895428 [24] (.node 3302024691734 [24] .empty .empty) .empty) (.node 3302225969156 [14] (.node 3302225895446 [14] .empty .empty) .empty)) (.node 3302226042893 [14] (.node 3302226042884 [15] (.node 3302225969174 [15] .empty .empty) .empty) (.node 3302226042902 [24] .empty .empty))) (.node 3302427230233 [33] (.node 3302427230215 [10] (.node 3302427197462 [14] (.node 3302427197453 [44,61] .empty .empty) .empty) (.node 3302427230224 [21] .empty .empty)) (.node 3302427246614 [15] (.node 3302427246605 [60] (.node 3302427246596 [10] .empty .empty) .empty) (.node 3302427271172 [44,61] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk32 : LaneHints := (.node 3302427377671 [15] (.node 3302427320333 [15] (.node 3302427303952 [21] (.node 3302427303943 [17] (.node 3302427271190 [32] .empty .empty) .empty) (.node 3302427320324 [60] (.node 3302427303961 [33] .empty .empty) .empty)) (.node 3302427344909 [32] (.node 3302427344900 [14] (.node 3302427320342 [10] .empty .empty) .empty) (.node 3302427344918 [44,61] .empty .empty))) (.node 3302427394070 [60] (.node 3302427394052 [15] (.node 3302427377689 [33] (.node 3302427377680 [21] .empty .empty) .empty) (.node 3302427394061 [10] .empty .empty)) (.node 3302628524054 [45,50] (.node 3302628524045 [10] (.node 3302628524036 [24] .empty .empty) .empty) (.node 3302628597764 [45,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk33 : LaneHints := .node 3302427271181 [14] residueSplitUniformBenchRoot26R018P08HintChunk31 residueSplitUniformBenchRoot26R018P08HintChunk32
private def residueSplitUniformBenchRoot26R018P08HintChunk34 : LaneHints := (.node 3302830047236 [14] (.node 3302829899789 [17] (.node 3302628671501 [45,50] (.node 3302628671492 [10] (.node 3302628597782 [10] .empty .empty) .empty) (.node 3302829899780 [15] (.node 3302628671510 [24] .empty .empty) .empty)) (.node 3302829973517 [14] (.node 3302829973508 [17] (.node 3302829899798 [14] .empty .empty) .empty) (.node 3302829973526 [15] .empty .empty))) (.node 3303031177238 [32] (.node 3303031177220 [14] (.node 3302830047254 [17] (.node 3302830047245 [15] .empty .empty) .empty) (.node 3303031177229 [49] .empty .empty)) (.node 3303031201814 [10] (.node 3303031201805 [17] (.node 3303031201796 [15] .empty .empty) .empty) (.node 3303031218183 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk35 : LaneHints := (.node 3303031324685 [32] (.node 3303031275533 [15] (.node 3303031250957 [14] (.node 3303031250948 [32] (.node 3303031218201 [33] .empty .empty) .empty) (.node 3303031275524 [10] (.node 3303031250966 [49] .empty .empty) .empty)) (.node 3303031291929 [33] (.node 3303031291911 [21] (.node 3303031275542 [17] .empty .empty) .empty) (.node 3303031324676 [49] .empty .empty))) (.node 3303031365639 [21] (.node 3303031349261 [10] (.node 3303031349252 [17] (.node 3303031324694 [14] .empty .empty) .empty) (.node 3303031349270 [15] .empty .empty)) (.node 3303232503812 [45,50] (.node 3303031365657 [33] (.node 3303031365648 [10] .empty .empty) .empty) (.node 3303232503821 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk36 : LaneHints := .node 3303031218192 [17] residueSplitUniformBenchRoot26R018P08HintChunk34 residueSplitUniformBenchRoot26R018P08HintChunk35
private def residueSplitUniformBenchRoot26R018P08HintChunk37 : LaneHints := .node 3302628597773 [24] residueSplitUniformBenchRoot26R018P08HintChunk33 residueSplitUniformBenchRoot26R018P08HintChunk36
private def residueSplitUniformBenchRoot26R018P08HintChunk38 : LaneHints := (.node 3303433928726 [14] (.node 3303232651286 [25] (.node 3303232577558 [45,50] (.node 3303232577549 [10] (.node 3303232577540 [25] .empty .empty) .empty) (.node 3303232651277 [45,50] (.node 3303232651268 [10] .empty .empty) .empty)) (.node 3303433928708 [17] (.node 3303433854998 [17] (.node 3303433854989 [14] .empty .empty) .empty) (.node 3303433928717 [65] .empty .empty))) (.node 3303635157014 [88] (.node 3303635156996 [44,49] (.node 3303434002445 [17] (.node 3303434002436 [14] .empty .empty) .empty) (.node 3303635157005 [14] .empty .empty)) (.node 3303635189785 [21] (.node 3303635189776 [15] (.node 3303635189767 [73] .empty .empty) .empty) (.node 3303635206148 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk39 : LaneHints := (.node 3303635304452 [89] (.node 3303635263504 [72] (.node 3303635230733 [85,65] (.node 3303635230724 [14] (.node 3303635206166 [10] .empty .empty) .empty) (.node 3303635263495 [10] (.node 3303635230742 [44,49] .empty .empty) .empty)) (.node 3303635279885 [10] (.node 3303635279876 [25] (.node 3303635263513 [21] .empty .empty) .empty) (.node 3303635279894 [17] .empty .empty))) (.node 3303635337241 [21] (.node 3303635337223 [15] (.node 3303635304470 [14] (.node 3303635304461 [44,49] .empty .empty) .empty) (.node 3303635337232 [10] .empty .empty)) (.node 3303635353622 [25] (.node 3303635353613 [17] (.node 3303635353604 [10] .empty .empty) .empty) (.node 3303836483588 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk40 : LaneHints := .node 3303635206157 [25] residueSplitUniformBenchRoot26R018P08HintChunk38 residueSplitUniformBenchRoot26R018P08HintChunk39
private def residueSplitUniformBenchRoot26R018P08HintChunk41 : LaneHints := (.node 3304037933060 [14] (.node 3303836631053 [25] (.node 3303836557325 [10] (.node 3303836557316 [25] (.node 3303836483606 [25] .empty .empty) .empty) (.node 3303836631044 [24] (.node 3303836557334 [24] .empty .empty) .empty)) (.node 3304037859341 [14] (.node 3304037859332 [15] (.node 3303836631062 [10] .empty .empty) .empty) (.node 3304037859350 [24] .empty .empty))) (.node 3304038006806 [14] (.node 3304038006788 [24] (.node 3304037933078 [15] (.node 3304037933069 [24] .empty .empty) .empty) (.node 3304038006797 [15] .empty .empty)) (.node 4400730972230 [41] (.node 4400730972203 [20] (.node 4400730972176 [38] .empty .empty) .empty) (.node 4400731193360 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk42 : LaneHints := (.node 4401133715514 [18] (.node 4401133568022 [18] (.node 4400731414571 [41] (.node 4400731414544 [20] (.node 4400731193414 [20] .empty .empty) .empty) (.node 4400731414598 [38] .empty .empty)) (.node 4401133715460 [13] (.node 4401133568076 [28] (.node 4401133568049 [13] .empty .empty) .empty) (.node 4401133715487 [43] .empty .empty))) (.node 4401133936671 [18] (.node 4401133789260 [18] (.node 4401133789233 [29] (.node 4401133789206 [13] .empty .empty) .empty) (.node 4401133936644 [43] .empty .empty)) (.node 4401134010417 [18] (.node 4401134010390 [30] (.node 4401133936698 [13] .empty .empty) .empty) (.node 4401134010444 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk43 : LaneHints := .node 4400731193387 [38] residueSplitUniformBenchRoot26R018P08HintChunk41 residueSplitUniformBenchRoot26R018P08HintChunk42
private def residueSplitUniformBenchRoot26R018P08HintChunk44 : LaneHints := .node 3303836483597 [24] residueSplitUniformBenchRoot26R018P08HintChunk40 residueSplitUniformBenchRoot26R018P08HintChunk43
private def residueSplitUniformBenchRoot26R018P08HintChunk45 : LaneHints := .node 3303232503830 [10] residueSplitUniformBenchRoot26R018P08HintChunk37 residueSplitUniformBenchRoot26R018P08HintChunk44
private def residueSplitUniformBenchRoot26R018P08HintChunk46 : LaneHints := (.node 4401335066646 [30] (.node 4401334919199 [3] (.node 4401334845462 [3] (.node 4401134157882 [43] (.node 4401134157855 [13] .empty .empty) .empty) (.node 4401334845516 [28] (.node 4401334845489 [29] .empty .empty) .empty)) (.node 4401334992936 [3] (.node 4401334992909 [39] (.node 4401334919226 [51] .empty .empty) .empty) (.node 4401334992963 [63,26] .empty .empty))) (.node 4401335140410 [3] (.node 4401335140356 [26] (.node 4401335066700 [28] (.node 4401335066673 [3] .empty .empty) .empty) (.node 4401335140383 [48] .empty .empty)) (.node 4401335214147 [3] (.node 4401335214120 [34,35] (.node 4401335214093 [39] .empty .empty) .empty) (.node 4401335287830 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk47 : LaneHints := (.node 4402543140907 [41] (.node 4401335435304 [34,35] (.node 4401335361567 [48,26] (.node 4401335361540 [3] (.node 4401335287884 [3] .empty .empty) .empty) (.node 4401335435277 [3] (.node 4401335361594 [51] .empty .empty) .empty)) (.node 4402542919750 [41] (.node 4402542919723 [20] (.node 4402542919696 [19] .empty .empty) .empty) (.node 4402543140880 [20] .empty .empty))) (.node 4402945482756 [13] (.node 4402543362091 [19] (.node 4402543362064 [41] (.node 4402543140934 [19] .empty .empty) .empty) (.node 4402543362118 [20] .empty .empty)) (.node 4402945630230 [37] (.node 4402945482810 [37] (.node 4402945482783 [18] .empty .empty) .empty) (.node 4402945630257 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk48 : LaneHints := .node 4401335287857 [29] residueSplitUniformBenchRoot26R018P08HintChunk46 residueSplitUniformBenchRoot26R018P08HintChunk47
private def residueSplitUniformBenchRoot26R018P08HintChunk49 : LaneHints := (.node 4402946072625 [18] (.node 4402945851468 [13] (.node 4402945703994 [18] (.node 4402945703967 [13] (.node 4402945703940 [37] .empty .empty) .empty) (.node 4402945851441 [37] (.node 4402945851414 [18] .empty .empty) .empty)) (.node 4402945925178 [13] (.node 4402945925151 [37] (.node 4402945925124 [18] .empty .empty) .empty) (.node 4402946072598 [13] .empty .empty))) (.node 4403146858509 [39] (.node 4403146784817 [3] (.node 4403146784790 [30] (.node 4402946072652 [37] .empty .empty) .empty) (.node 4403146784844 [28] .empty .empty)) (.node 4403146932255 [3] (.node 4403146858563 [62,26] (.node 4403146858536 [3] .empty .empty) .empty) (.node 4403146932282 [51] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk50 : LaneHints := (.node 4403147227185 [29] (.node 4403147079747 [63] (.node 4403147079693 [3] (.node 4403147006028 [28] (.node 4403147006001 [29] .empty .empty) .empty) (.node 4403147079720 [34,35] .empty .empty)) (.node 4403147153466 [51] (.node 4403147153439 [48,26] (.node 4403147153412 [3] .empty .empty) .empty) (.node 4403147227158 [30] .empty .empty))) (.node 4403147374596 [26] (.node 4403147300904 [34,35] (.node 4403147300877 [39] (.node 4403147227212 [3] .empty .empty) .empty) (.node 4403147300931 [3] .empty .empty)) (.node 4404354850832 [20] (.node 4403147374650 [3] (.node 4403147374623 [48] .empty .empty) .empty) (.node 4404354850859 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk51 : LaneHints := .node 4403147005974 [3] residueSplitUniformBenchRoot26R018P08HintChunk49 residueSplitUniformBenchRoot26R018P08HintChunk50
private def residueSplitUniformBenchRoot26R018P08HintChunk52 : LaneHints := .node 4402945630284 [18] residueSplitUniformBenchRoot26R018P08HintChunk48 residueSplitUniformBenchRoot26R018P08HintChunk51
private def residueSplitUniformBenchRoot26R018P08HintChunk53 : LaneHints := (.node 4404757594143 [13] (.node 4404355293254 [20] (.node 4404355072070 [19] (.node 4404355072043 [20] (.node 4404355072016 [38] .empty .empty) .empty) (.node 4404355293227 [38] (.node 4404355293200 [19] .empty .empty) .empty)) (.node 4404757446732 [13] (.node 4404757446705 [29] (.node 4404757446678 [19] .empty .empty) .empty) (.node 4404757594116 [43] .empty .empty))) (.node 4404757815300 [13] (.node 4404757667889 [13] (.node 4404757667862 [30] (.node 4404757594170 [19] .empty .empty) .empty) (.node 4404757667916 [19] .empty .empty)) (.node 4404757889046 [13] (.node 4404757815354 [43] (.node 4404757815327 [19] .empty .empty) .empty) (.node 4404757889073 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk54 : LaneHints := (.node 4404958871592 [34,35] (.node 4404958724172 [3] (.node 4404758036538 [13] (.node 4404758036511 [43] (.node 4404758036484 [19] .empty .empty) .empty) (.node 4404958724145 [29] (.node 4404958724118 [30] .empty .empty) .empty)) (.node 4404958797882 [51] (.node 4404958797855 [48,26] (.node 4404958797828 [3] .empty .empty) .empty) (.node 4404958871565 [3] .empty .empty))) (.node 4404959019039 [3] (.node 4404958945329 [29] (.node 4404958945302 [3] (.node 4404958871619 [62] .empty .empty) .empty) (.node 4404958945356 [28] .empty .empty)) (.node 4404959092776 [3] (.node 4404959092749 [39] (.node 4404959019066 [51] .empty .empty) .empty) (.node 4404959092803 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk55 : LaneHints := .node 4404757889100 [28] residueSplitUniformBenchRoot26R018P08HintChunk53 residueSplitUniformBenchRoot26R018P08HintChunk54
private def residueSplitUniformBenchRoot26R018P08HintChunk56 : LaneHints := (.node 4406166798406 [38] (.node 4404959313933 [39] (.node 4404959240196 [26] (.node 4404959166540 [28] (.node 4404959166513 [3] .empty .empty) .empty) (.node 4404959240250 [3] (.node 4404959240223 [48] .empty .empty) .empty)) (.node 4406166798352 [20] (.node 4404959313987 [3] (.node 4404959313960 [34,35] .empty .empty) .empty) (.node 4406166798379 [41] .empty .empty))) (.node 4406167240747 [20] (.node 4406167019590 [20] (.node 4406167019563 [38] (.node 4406167019536 [41] .empty .empty) .empty) (.node 4406167240720 [38] .empty .empty)) (.node 4406569361439 [13] (.node 4406569361412 [18] (.node 4406167240774 [41] .empty .empty) .empty) (.node 4406569361466 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk57 : LaneHints := (.node 4406569803807 [43] (.node 4406569582650 [13] (.node 4406569582596 [43] (.node 4406569508940 [13] (.node 4406569508913 [18] .empty .empty) .empty) (.node 4406569582623 [18] .empty .empty)) (.node 4406569730124 [18] (.node 4406569730097 [29] (.node 4406569730070 [13] .empty .empty) .empty) (.node 4406569803780 [13] .empty .empty))) (.node 4406770663446 [3] (.node 4406569951281 [13] (.node 4406569951254 [18] (.node 4406569803834 [18] .empty .empty) .empty) (.node 4406569951308 [28] .empty .empty)) (.node 4406770737165 [3] (.node 4406770663500 [28] (.node 4406770663473 [29] .empty .empty) .empty) (.node 4406770737192 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk58 : LaneHints := .node 4406569508886 [30] residueSplitUniformBenchRoot26R018P08HintChunk56 residueSplitUniformBenchRoot26R018P08HintChunk57
private def residueSplitUniformBenchRoot26R018P08HintChunk59 : LaneHints := .node 4404959166486 [30] residueSplitUniformBenchRoot26R018P08HintChunk55 residueSplitUniformBenchRoot26R018P08HintChunk58
private def residueSplitUniformBenchRoot26R018P08HintChunk60 : LaneHints := .node 4404354850886 [38] residueSplitUniformBenchRoot26R018P08HintChunk52 residueSplitUniformBenchRoot26R018P08HintChunk59
private def residueSplitUniformBenchRoot26R018P08HintChunk61 : LaneHints := .node 4401134157828 [18] residueSplitUniformBenchRoot26R018P08HintChunk45 residueSplitUniformBenchRoot26R018P08HintChunk60
private def residueSplitUniformBenchRoot26R018P08HintChunk62 : LaneHints := .node 3302024691725 [10] residueSplitUniformBenchRoot26R018P08HintChunk30 residueSplitUniformBenchRoot26R018P08HintChunk61
private def residueSplitUniformBenchRoot26R018P08HintChunk63 : LaneHints := (.node 4406771032122 [3] (.node 4406770958349 [39] (.node 4406770884630 [30] (.node 4406770810938 [51] (.node 4406770810911 [48,26] .empty .empty) .empty) (.node 4406770884684 [3] (.node 4406770884657 [29] .empty .empty) .empty)) (.node 4406771032068 [26] (.node 4406770958403 [3] (.node 4406770958376 [34,35] .empty .empty) .empty) (.node 4406771032095 [48] .empty .empty))) (.node 4406771179560 [3] (.node 4406771105868 [28] (.node 4406771105841 [3] (.node 4406771105814 [30] .empty .empty) .empty) (.node 4406771179533 [39] .empty .empty)) (.node 4406771253306 [51] (.node 4406771253279 [3] (.node 4406771179587 [63,26] .empty .empty) .empty) (.node 4407978729488 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk64 : LaneHints := (.node 4408381472772 [18] (.node 4407979171883 [20] (.node 4407978950699 [41] (.node 4407978950672 [20] (.node 4407978729542 [20] .empty .empty) .empty) (.node 4407979171856 [19] (.node 4407978950726 [19] .empty .empty) .empty)) (.node 4408381325361 [18] (.node 4408381325334 [13] (.node 4407979171910 [41] .empty .empty) .empty) (.node 4408381325388 [37] .empty .empty))) (.node 4408381546572 [13] (.node 4408381546518 [18] (.node 4408381472826 [13] (.node 4408381472799 [37] .empty .empty) .empty) (.node 4408381546545 [37] .empty .empty)) (.node 4408381694010 [18] (.node 4408381693983 [13] (.node 4408381693956 [37] .empty .empty) .empty) (.node 4408381767702 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk65 : LaneHints := .node 4407978729515 [19] residueSplitUniformBenchRoot26R018P08HintChunk63 residueSplitUniformBenchRoot26R018P08HintChunk64
private def residueSplitUniformBenchRoot26R018P08HintChunk66 : LaneHints := (.node 4408582750221 [39] (.node 4408582602801 [3] (.node 4408381915167 [18] (.node 4408381915140 [13] (.node 4408381767756 [18] .empty .empty) .empty) (.node 4408582602774 [30] (.node 4408381915194 [37] .empty .empty) .empty)) (.node 4408582676511 [48] (.node 4408582676484 [26] (.node 4408582602828 [28] .empty .empty) .empty) (.node 4408582676538 [3] .empty .empty))) (.node 4408582824012 [3] (.node 4408582823958 [30] (.node 4408582750275 [3] (.node 4408582750248 [34,35] .empty .empty) .empty) (.node 4408582823985 [29] .empty .empty)) (.node 4408582897722 [51] (.node 4408582897695 [48,26] (.node 4408582897668 [3] .empty .empty) .empty) (.node 4408582971405 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk67 : LaneHints := (.node 4409790677035 [38] (.node 4408583118906 [51] (.node 4408583045169 [29] (.node 4408583045142 [3] (.node 4408582971459 [63] .empty .empty) .empty) (.node 4408583118879 [3] (.node 4408583045196 [28] .empty .empty) .empty)) (.node 4408583192643 [62,26] (.node 4408583192616 [3] (.node 4408583192589 [39] .empty .empty) .empty) (.node 4409790677008 [19] .empty .empty))) (.node 4409791119376 [20] (.node 4409790898219 [20] (.node 4409790898192 [38] (.node 4409790677062 [20] .empty .empty) .empty) (.node 4409790898246 [19] .empty .empty)) (.node 4410193240068 [19] (.node 4409791119430 [38] (.node 4409791119403 [19] .empty .empty) .empty) (.node 4410193240095 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk68 : LaneHints := .node 4408582971432 [34,35] residueSplitUniformBenchRoot26R018P08HintChunk66 residueSplitUniformBenchRoot26R018P08HintChunk67
private def residueSplitUniformBenchRoot26R018P08HintChunk69 : LaneHints := .node 4408381767729 [13] residueSplitUniformBenchRoot26R018P08HintChunk65 residueSplitUniformBenchRoot26R018P08HintChunk68
private def residueSplitUniformBenchRoot26R018P08HintChunk70 : LaneHints := (.node 4410193682463 [13] (.node 4410193461306 [43] (.node 4410193387596 [28] (.node 4410193387569 [19] (.node 4410193387542 [13] .empty .empty) .empty) (.node 4410193461279 [19] (.node 4410193461252 [13] .empty .empty) .empty)) (.node 4410193608780 [19] (.node 4410193608753 [13] (.node 4410193608726 [30] .empty .empty) .empty) (.node 4410193682436 [43] .empty .empty))) (.node 4410394542102 [30] (.node 4410193829937 [29] (.node 4410193829910 [19] (.node 4410193682490 [19] .empty .empty) .empty) (.node 4410193829964 [13] .empty .empty)) (.node 4410394615821 [39] (.node 4410394542156 [3] (.node 4410394542129 [29] .empty .empty) .empty) (.node 4410394615848 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk71 : LaneHints := (.node 4410394910778 [51] (.node 4410394763340 [28] (.node 4410394689594 [3] (.node 4410394689567 [48] (.node 4410394689540 [26] .empty .empty) .empty) (.node 4410394763313 [3] (.node 4410394763286 [30] .empty .empty) .empty)) (.node 4410394837059 [26] (.node 4410394837032 [3] (.node 4410394837005 [39] .empty .empty) .empty) (.node 4410394910751 [3] .empty .empty))) (.node 4410395058216 [34,35] (.node 4410394984524 [28] (.node 4410394984497 [29] (.node 4410394984470 [3] .empty .empty) .empty) (.node 4410395058189 [3] .empty .empty)) (.node 4410395131935 [48,26] (.node 4410395131908 [3] (.node 4410395058243 [62] .empty .empty) .empty) (.node 4410395131962 [51] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk72 : LaneHints := .node 4410394615875 [3] residueSplitUniformBenchRoot26R018P08HintChunk70 residueSplitUniformBenchRoot26R018P08HintChunk71
private def residueSplitUniformBenchRoot26R018P08HintChunk73 : LaneHints := (.node 5500847210662 [9] (.node 5500847063107 [1] (.node 5500846768159 [11] (.node 5500846547110 [11] (.node 5500846547029 [7] .empty .empty) .empty) (.node 5500846768321 [4] (.node 5500846768240 [8] .empty .empty) .empty)) (.node 5500847210500 [11] (.node 5500847063269 [0] (.node 5500847063188 [2] .empty .empty) .empty) (.node 5500847210581 [7] .empty .empty))) (.node 5500847726740 [2] (.node 5500847431873 [4] (.node 5500847431792 [11] (.node 5500847431711 [6] .empty .empty) .empty) (.node 5500847726659 [1] .empty .empty)) (.node 5500847874133 [11] (.node 5500847874052 [5] (.node 5500847726821 [0] .empty .empty) .empty) (.node 5500847874214 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk74 : LaneHints := (.node 5502658707604 [2] (.node 5500848390373 [0] (.node 5500848390211 [1] (.node 5500848095425 [4] (.node 5500848095344 [8] .empty .empty) .empty) (.node 5500848390292 [2] .empty .empty)) (.node 5502658560166 [9] (.node 5502658560085 [7] (.node 5502658560004 [5] .empty .empty) .empty) (.node 5502658707523 [1] .empty .empty))) (.node 5502659223556 [5] (.node 5502659002480 [8] (.node 5502659002399 [6] (.node 5502658707685 [0] .empty .empty) .empty) (.node 5502659002561 [4] .empty .empty)) (.node 5502659371075 [1] (.node 5502659223718 [9] (.node 5502659223637 [7] .empty .empty) .empty) (.node 5502659371156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk75 : LaneHints := .node 5500848095263 [6] residueSplitUniformBenchRoot26R018P08HintChunk73 residueSplitUniformBenchRoot26R018P08HintChunk74
private def residueSplitUniformBenchRoot26R018P08HintChunk76 : LaneHints := .node 5500846546948 [5] residueSplitUniformBenchRoot26R018P08HintChunk72 residueSplitUniformBenchRoot26R018P08HintChunk75
private def residueSplitUniformBenchRoot26R018P08HintChunk77 : LaneHints := .node 4410193240122 [13] residueSplitUniformBenchRoot26R018P08HintChunk69 residueSplitUniformBenchRoot26R018P08HintChunk76
private def residueSplitUniformBenchRoot26R018P08HintChunk78 : LaneHints := (.node 5502660329584 [8] (.node 5502659887270 [9] (.node 5502659666113 [4] (.node 5502659666032 [8] (.node 5502659665951 [6] .empty .empty) .empty) (.node 5502659887189 [7] (.node 5502659887108 [5] .empty .empty) .empty)) (.node 5502660034789 [0] (.node 5502660034708 [2] (.node 5502660034627 [1] .empty .empty) .empty) (.node 5502660329503 [6] .empty .empty))) (.node 5504470646788 [5] (.node 5504470499476 [2] (.node 5504470499395 [11] (.node 5502660329665 [4] .empty .empty) .empty) (.node 5504470499557 [0] .empty .empty)) (.node 5504470720579 [1] (.node 5504470646950 [9] (.node 5504470646869 [7] .empty .empty) .empty) (.node 5504470720660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk79 : LaneHints := (.node 5504471384212 [2] (.node 5504471163109 [0] (.node 5504470868161 [4] (.node 5504470868080 [8] (.node 5504470867999 [6] .empty .empty) .empty) (.node 5504471163028 [11] (.node 5504471162947 [1] .empty .empty) .empty)) (.node 5504471310502 [9] (.node 5504471310421 [7] (.node 5504471310340 [5] .empty .empty) .empty) (.node 5504471384131 [40] .empty .empty))) (.node 5504471826499 [1] (.node 5504471531632 [8] (.node 5504471531551 [6] (.node 5504471384293 [0] .empty .empty) .empty) (.node 5504471531713 [4] .empty .empty)) (.node 5504471973892 [5] (.node 5504471826661 [0] (.node 5504471826580 [2] .empty .empty) .empty) (.node 5504471973973 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk80 : LaneHints := .node 5504470720741 [0] residueSplitUniformBenchRoot26R018P08HintChunk78 residueSplitUniformBenchRoot26R018P08HintChunk79
private def residueSplitUniformBenchRoot26R018P08HintChunk81 : LaneHints := (.node 5506282659952 [11] (.node 5504472195265 [4] (.node 5504472047845 [0] (.node 5504472047764 [40] (.node 5504472047683 [1] .empty .empty) .empty) (.node 5504472195184 [8] (.node 5504472195103 [6] .empty .empty) .empty)) (.node 5506282365157 [0] (.node 5506282365076 [2] (.node 5506282364995 [1] .empty .empty) .empty) (.node 5506282659871 [6] .empty .empty))) (.node 5506283028547 [1] (.node 5506282881109 [7] (.node 5506282881028 [11] (.node 5506282660033 [4] .empty .empty) .empty) (.node 5506282881190 [9] .empty .empty)) (.node 5506283323423 [11] (.node 5506283028709 [0] (.node 5506283028628 [2] .empty .empty) .empty) (.node 5506283323504 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk82 : LaneHints := (.node 5506284208132 [5] (.node 5506283692180 [2] (.node 5506283544742 [11] (.node 5506283544661 [7] (.node 5506283544580 [5] .empty .empty) .empty) (.node 5506283692099 [1] .empty .empty)) (.node 5506283987056 [8] (.node 5506283986975 [6] (.node 5506283692261 [0] .empty .empty) .empty) (.node 5506283987137 [4] .empty .empty))) (.node 5508094304449 [4] (.node 5508094304287 [6] (.node 5506284208294 [9] (.node 5506284208213 [11] .empty .empty) .empty) (.node 5508094304368 [8] .empty .empty)) (.node 5508094599397 [0] (.node 5508094599316 [2] (.node 5508094599235 [1] .empty .empty) .empty) (.node 5508094746628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk83 : LaneHints := .node 5506283323585 [4] residueSplitUniformBenchRoot26R018P08HintChunk81 residueSplitUniformBenchRoot26R018P08HintChunk82
private def residueSplitUniformBenchRoot26R018P08HintChunk84 : LaneHints := .node 5504471974054 [9] residueSplitUniformBenchRoot26R018P08HintChunk80 residueSplitUniformBenchRoot26R018P08HintChunk83
private def residueSplitUniformBenchRoot26R018P08HintChunk85 : LaneHints := (.node 5508095631391 [6] (.node 5508095262868 [2] (.node 5508094967920 [8] (.node 5508094967839 [6] (.node 5508094746790 [9] .empty .empty) .empty) (.node 5508095262787 [1] (.node 5508094968001 [4] .empty .empty) .empty)) (.node 5508095410261 [7] (.node 5508095410180 [5] (.node 5508095262949 [0] .empty .empty) .empty) (.node 5508095410342 [9] .empty .empty))) (.node 5508095926501 [0] (.node 5508095926339 [1] (.node 5508095631553 [4] (.node 5508095631472 [8] .empty .empty) .empty) (.node 5508095926420 [2] .empty .empty)) (.node 5508096073894 [9] (.node 5508096073813 [7] (.node 5508096073732 [5] .empty .empty) .empty) (.node 5509906317343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk86 : LaneHints := (.node 5509906980895 [6] (.node 5509906538581 [7] (.node 5509906464916 [2] (.node 5509906464835 [1] (.node 5509906317505 [4] .empty .empty) .empty) (.node 5509906538500 [5] (.node 5509906464997 [0] .empty .empty) .empty)) (.node 5509906686100 [11] (.node 5509906686019 [1] (.node 5509906538662 [9] .empty .empty) .empty) (.node 5509906686181 [0] .empty .empty))) (.node 5509907128549 [0] (.node 5509907128387 [1] (.node 5509906981057 [4] (.node 5509906980976 [8] .empty .empty) .empty) (.node 5509907128468 [40] .empty .empty)) (.node 5509907202214 [9] (.node 5509907202133 [7] (.node 5509907202052 [5] .empty .empty) .empty) (.node 5509907349571 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk87 : LaneHints := .node 5509906317424 [8] residueSplitUniformBenchRoot26R018P08HintChunk85 residueSplitUniformBenchRoot26R018P08HintChunk86
private def residueSplitUniformBenchRoot26R018P08HintChunk88 : LaneHints := (.node 5509908013123 [1] (.node 5509907792020 [2] (.node 5509907644528 [8] (.node 5509907644447 [6] (.node 5509907349733 [0] .empty .empty) .empty) (.node 5509907791939 [40] (.node 5509907644609 [4] .empty .empty) .empty)) (.node 5509907865685 [7] (.node 5509907865604 [5] (.node 5509907792101 [0] .empty .empty) .empty) (.node 5509907865766 [9] .empty .empty))) (.node 5511718183078 [9] (.node 5511718182916 [11] (.node 5509908013285 [0] (.node 5509908013204 [2] .empty .empty) .empty) (.node 5511718182997 [7] .empty .empty)) (.node 5511718404289 [4] (.node 5511718404208 [11] (.node 5511718404127 [6] .empty .empty) .empty) (.node 5511718699075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk89 : LaneHints := (.node 5511719362789 [0] (.node 5511719067679 [6] (.node 5511718846549 [11] (.node 5511718846468 [5] (.node 5511718699237 [0] .empty .empty) .empty) (.node 5511718846630 [9] .empty .empty)) (.node 5511719362627 [1] (.node 5511719067841 [4] (.node 5511719067760 [8] .empty .empty) .empty) (.node 5511719362708 [2] .empty .empty))) (.node 5511719731312 [8] (.node 5511719510182 [11] (.node 5511719510101 [7] (.node 5511719510020 [5] .empty .empty) .empty) (.node 5511719731231 [11] .empty .empty)) (.node 5511720026260 [2] (.node 5511720026179 [1] (.node 5511719731393 [4] .empty .empty) .empty) (.node 5511720026341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk90 : LaneHints := .node 5511718699156 [2] residueSplitUniformBenchRoot26R018P08HintChunk88 residueSplitUniformBenchRoot26R018P08HintChunk89
private def residueSplitUniformBenchRoot26R018P08HintChunk91 : LaneHints := .node 5509907349652 [2] residueSplitUniformBenchRoot26R018P08HintChunk87 residueSplitUniformBenchRoot26R018P08HintChunk90
private def residueSplitUniformBenchRoot26R018P08HintChunk92 : LaneHints := .node 5508094746709 [7] residueSplitUniformBenchRoot26R018P08HintChunk84 residueSplitUniformBenchRoot26R018P08HintChunk91
private def residueSplitUniformBenchRoot26R018P08HintChunk93 : LaneHints := .node 5502659371237 [0] residueSplitUniformBenchRoot26R018P08HintChunk77 residueSplitUniformBenchRoot26R018P08HintChunk92
private def residueSplitUniformBenchRoot26R018P08HintChunk94 : LaneHints := (.node 5513530859686 [9] (.node 5513530638367 [6] (.node 5513530343491 [1] (.node 5513530196134 [9] (.node 5513530196053 [7] .empty .empty) .empty) (.node 5513530343653 [0] (.node 5513530343572 [2] .empty .empty) .empty)) (.node 5513530859524 [5] (.node 5513530638529 [4] (.node 5513530638448 [8] .empty .empty) .empty) (.node 5513530859605 [7] .empty .empty))) (.node 5513531302000 [8] (.node 5513531007205 [0] (.node 5513531007124 [2] (.node 5513531007043 [1] .empty .empty) .empty) (.node 5513531301919 [6] .empty .empty)) (.node 5513531523157 [7] (.node 5513531523076 [5] (.node 5513531302081 [4] .empty .empty) .empty) (.node 5513531523238 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk95 : LaneHints := (.node 5515342282918 [9] (.node 5515342135363 [1] (.node 5513531965471 [6] (.node 5513531670757 [0] (.node 5513531670676 [2] .empty .empty) .empty) (.node 5513531965633 [4] (.node 5513531965552 [8] .empty .empty) .empty)) (.node 5515342282756 [5] (.node 5515342135525 [0] (.node 5515342135444 [11] .empty .empty) .empty) (.node 5515342282837 [7] .empty .empty))) (.node 5515342504048 [8] (.node 5515342356709 [0] (.node 5515342356628 [40] (.node 5515342356547 [1] .empty .empty) .empty) (.node 5515342503967 [6] .empty .empty)) (.node 5515342798996 [2] (.node 5515342798915 [1] (.node 5515342504129 [4] .empty .empty) .empty) (.node 5515342799077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk96 : LaneHints := .node 5513531670595 [1] residueSplitUniformBenchRoot26R018P08HintChunk94 residueSplitUniformBenchRoot26R018P08HintChunk95
private def residueSplitUniformBenchRoot26R018P08HintChunk97 : LaneHints := (.node 5515343462629 [0] (.node 5515343167519 [6] (.node 5515343020099 [1] (.node 5515342946470 [9] (.node 5515342946389 [7] .empty .empty) .empty) (.node 5515343020261 [0] (.node 5515343020180 [2] .empty .empty) .empty)) (.node 5515343462467 [11] (.node 5515343167681 [4] (.node 5515343167600 [8] .empty .empty) .empty) (.node 5515343462548 [2] .empty .empty))) (.node 5515343683732 [2] (.node 5515343610022 [9] (.node 5515343609941 [7] (.node 5515343609860 [5] .empty .empty) .empty) (.node 5515343683651 [40] .empty .empty)) (.node 5515343831152 [8] (.node 5515343831071 [6] (.node 5515343683813 [0] .empty .empty) .empty) (.node 5515343831233 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk98 : LaneHints := (.node 5517154664677 [0] (.node 5517154516996 [5] (.node 5517154295839 [6] (.node 5517154001125 [0] (.node 5517154001044 [2] .empty .empty) .empty) (.node 5517154296001 [4] (.node 5517154295920 [8] .empty .empty) .empty)) (.node 5517154664515 [1] (.node 5517154517158 [9] (.node 5517154517077 [11] .empty .empty) .empty) (.node 5517154664596 [2] .empty .empty))) (.node 5517155180629 [7] (.node 5517154959553 [4] (.node 5517154959472 [11] (.node 5517154959391 [6] .empty .empty) .empty) (.node 5517155180548 [11] .empty .empty)) (.node 5517155328148 [2] (.node 5517155328067 [1] (.node 5517155180710 [9] .empty .empty) .empty) (.node 5517155328229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk99 : LaneHints := .node 5517154000963 [1] residueSplitUniformBenchRoot26R018P08HintChunk97 residueSplitUniformBenchRoot26R018P08HintChunk98
private def residueSplitUniformBenchRoot26R018P08HintChunk100 : LaneHints := .node 5515342946308 [5] residueSplitUniformBenchRoot26R018P08HintChunk96 residueSplitUniformBenchRoot26R018P08HintChunk99
private def residueSplitUniformBenchRoot26R018P08HintChunk101 : LaneHints := (.node 5518966235365 [0] (.node 5518965940255 [6] (.node 5517155844100 [5] (.node 5517155623105 [4] (.node 5517155623024 [8] .empty .empty) .empty) (.node 5517155844262 [11] (.node 5517155844181 [7] .empty .empty) .empty)) (.node 5518966235203 [1] (.node 5518965940417 [4] (.node 5518965940336 [8] .empty .empty) .empty) (.node 5518966235284 [2] .empty .empty))) (.node 5518966603888 [8] (.node 5518966382758 [9] (.node 5518966382677 [7] (.node 5518966382596 [5] .empty .empty) .empty) (.node 5518966603807 [6] .empty .empty)) (.node 5518966898836 [2] (.node 5518966898755 [1] (.node 5518966603969 [4] .empty .empty) .empty) (.node 5518966898917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk102 : LaneHints := (.node 5518967709862 [9] (.node 5518967562307 [1] (.node 5518967267359 [6] (.node 5518967046310 [9] (.node 5518967046229 [7] .empty .empty) .empty) (.node 5518967267521 [4] (.node 5518967267440 [8] .empty .empty) .empty)) (.node 5518967709700 [5] (.node 5518967562469 [0] (.node 5518967562388 [2] .empty .empty) .empty) (.node 5518967709781 [7] .empty .empty))) (.node 5520778100884 [40] (.node 5520777953473 [4] (.node 5520777953392 [8] (.node 5520777953311 [6] .empty .empty) .empty) (.node 5520778100803 [1] .empty .empty)) (.node 5520778174549 [7] (.node 5520778174468 [5] (.node 5520778100965 [0] .empty .empty) .empty) (.node 5520778174630 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk103 : LaneHints := .node 5518967046148 [5] residueSplitUniformBenchRoot26R018P08HintChunk101 residueSplitUniformBenchRoot26R018P08HintChunk102
private def residueSplitUniformBenchRoot26R018P08HintChunk104 : LaneHints := (.node 5520778838182 [9] (.node 5520778764355 [40] (.node 5520778616863 [6] (.node 5520778322149 [0] (.node 5520778322068 [2] .empty .empty) .empty) (.node 5520778617025 [4] (.node 5520778616944 [8] .empty .empty) .empty)) (.node 5520778838020 [5] (.node 5520778764517 [0] (.node 5520778764436 [2] .empty .empty) .empty) (.node 5520778838101 [7] .empty .empty))) (.node 5520779280496 [8] (.node 5520778985701 [0] (.node 5520778985620 [11] (.node 5520778985539 [1] .empty .empty) .empty) (.node 5520779280415 [6] .empty .empty)) (.node 5520779427988 [2] (.node 5520779427907 [1] (.node 5520779280577 [4] .empty .empty) .empty) (.node 5520779428069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk105 : LaneHints := (.node 5522590040176 [8] (.node 5520779649253 [0] (.node 5520779649091 [11] (.node 5520779501734 [9] (.node 5520779501653 [7] .empty .empty) .empty) (.node 5520779649172 [2] .empty .empty)) (.node 5522589819046 [9] (.node 5522589818965 [11] (.node 5522589818884 [5] .empty .empty) .empty) (.node 5522590040095 [6] .empty .empty))) (.node 5522590482436 [5] (.node 5522590335124 [2] (.node 5522590335043 [1] (.node 5522590040257 [4] .empty .empty) .empty) (.node 5522590335205 [0] .empty .empty)) (.node 5522590703647 [11] (.node 5522590482598 [11] (.node 5522590482517 [7] .empty .empty) .empty) (.node 5522590703728 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk106 : LaneHints := .node 5520779501572 [5] residueSplitUniformBenchRoot26R018P08HintChunk104 residueSplitUniformBenchRoot26R018P08HintChunk105
private def residueSplitUniformBenchRoot26R018P08HintChunk107 : LaneHints := .node 5520778321987 [1] residueSplitUniformBenchRoot26R018P08HintChunk103 residueSplitUniformBenchRoot26R018P08HintChunk106
private def residueSplitUniformBenchRoot26R018P08HintChunk108 : LaneHints := .node 5517155622943 [11] residueSplitUniformBenchRoot26R018P08HintChunk100 residueSplitUniformBenchRoot26R018P08HintChunk107
private def residueSplitUniformBenchRoot26R018P08HintChunk109 : LaneHints := (.node 5522591662228 [2] (.node 5522591146150 [9] (.node 5522590998757 [0] (.node 5522590998676 [2] (.node 5522590998595 [1] .empty .empty) .empty) (.node 5522591146069 [7] (.node 5522591145988 [11] .empty .empty) .empty)) (.node 5522591367361 [4] (.node 5522591367280 [11] (.node 5522591367199 [6] .empty .empty) .empty) (.node 5522591662147 [1] .empty .empty))) (.node 5524401979459 [1] (.node 5524401832021 [7] (.node 5524401831940 [5] (.node 5522591662309 [0] .empty .empty) .empty) (.node 5524401832102 [9] .empty .empty)) (.node 5524402274335 [6] (.node 5524401979621 [0] (.node 5524401979540 [2] .empty .empty) .empty) (.node 5524402274416 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk110 : LaneHints := (.node 5524403159125 [7] (.node 5524402643173 [0] (.node 5524402495654 [9] (.node 5524402495573 [7] (.node 5524402495492 [5] .empty .empty) .empty) (.node 5524402643092 [2] (.node 5524402643011 [1] .empty .empty) .empty)) (.node 5524402938049 [4] (.node 5524402937968 [8] (.node 5524402937887 [6] .empty .empty) .empty) (.node 5524403159044 [5] .empty .empty))) (.node 5524403601439 [6] (.node 5524403306644 [2] (.node 5524403306563 [1] (.node 5524403159206 [9] .empty .empty) .empty) (.node 5524403306725 [0] .empty .empty)) (.node 5526213771331 [1] (.node 5524403601601 [4] (.node 5524403601520 [8] .empty .empty) .empty) (.node 5526213771412 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk111 : LaneHints := .node 5524402274497 [4] residueSplitUniformBenchRoot26R018P08HintChunk109 residueSplitUniformBenchRoot26R018P08HintChunk110
private def residueSplitUniformBenchRoot26R018P08HintChunk112 : LaneHints := (.node 5526214434964 [2] (.node 5526213992677 [0] (.node 5526213918886 [9] (.node 5526213918805 [7] (.node 5526213918724 [5] .empty .empty) .empty) (.node 5526213992596 [2] (.node 5526213992515 [40] .empty .empty) .empty)) (.node 5526214140097 [4] (.node 5526214140016 [8] (.node 5526214139935 [6] .empty .empty) .empty) (.node 5526214434883 [11] .empty .empty))) (.node 5526214656067 [1] (.node 5526214582357 [7] (.node 5526214582276 [5] (.node 5526214435045 [0] .empty .empty) .empty) (.node 5526214582438 [9] .empty .empty)) (.node 5526214803487 [6] (.node 5526214656229 [0] (.node 5526214656148 [40] .empty .empty) .empty) (.node 5526214803568 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk113 : LaneHints := (.node 5526215467039 [6] (.node 5526215245909 [7] (.node 5526215098597 [0] (.node 5526215098516 [11] (.node 5526215098435 [1] .empty .empty) .empty) (.node 5526215245828 [5] .empty .empty)) (.node 5526215319700 [2] (.node 5526215319619 [1] (.node 5526215245990 [9] .empty .empty) .empty) (.node 5526215319781 [0] .empty .empty))) (.node 5528025637093 [0] (.node 5528025636931 [1] (.node 5526215467201 [4] (.node 5526215467120 [8] .empty .empty) .empty) (.node 5528025637012 [2] .empty .empty)) (.node 5528025931969 [4] (.node 5528025931888 [8] (.node 5528025931807 [11] .empty .empty) .empty) (.node 5528026152964 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk114 : LaneHints := .node 5526214803649 [4] residueSplitUniformBenchRoot26R018P08HintChunk112 residueSplitUniformBenchRoot26R018P08HintChunk113
private def residueSplitUniformBenchRoot26R018P08HintChunk115 : LaneHints := .node 5526213771493 [0] residueSplitUniformBenchRoot26R018P08HintChunk111 residueSplitUniformBenchRoot26R018P08HintChunk114
private def residueSplitUniformBenchRoot26R018P08HintChunk116 : LaneHints := (.node 5528026964035 [1] (.node 5528026595440 [8] (.node 5528026300564 [2] (.node 5528026300483 [1] (.node 5528026153126 [11] .empty .empty) .empty) (.node 5528026595359 [6] (.node 5528026300645 [0] .empty .empty) .empty)) (.node 5528026816597 [11] (.node 5528026816516 [5] (.node 5528026595521 [4] .empty .empty) .empty) (.node 5528026816678 [9] .empty .empty))) (.node 5528027259073 [4] (.node 5528027258911 [6] (.node 5528026964197 [0] (.node 5528026964116 [2] .empty .empty) .empty) (.node 5528027258992 [11] .empty .empty)) (.node 5528027480230 [9] (.node 5528027480149 [7] (.node 5528027480068 [11] .empty .empty) .empty) (.node 5529837576223 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk117 : LaneHints := (.node 5529838534723 [1] (.node 5529838018645 [7] (.node 5529837871252 [2] (.node 5529837871171 [1] (.node 5529837576385 [4] .empty .empty) .empty) (.node 5529838018564 [5] (.node 5529837871333 [0] .empty .empty) .empty)) (.node 5529838239856 [8] (.node 5529838239775 [6] (.node 5529838018726 [9] .empty .empty) .empty) (.node 5529838239937 [4] .empty .empty))) (.node 5529838682278 [9] (.node 5529838682116 [5] (.node 5529838534885 [0] (.node 5529838534804 [2] .empty .empty) .empty) (.node 5529838682197 [7] .empty .empty)) (.node 5529838903489 [4] (.node 5529838903408 [8] (.node 5529838903327 [6] .empty .empty) .empty) (.node 5529839198275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk118 : LaneHints := .node 5529837576304 [8] residueSplitUniformBenchRoot26R018P08HintChunk116 residueSplitUniformBenchRoot26R018P08HintChunk117
private def residueSplitUniformBenchRoot26R018P08HintChunk119 : LaneHints := (.node 5531649810436 [5] (.node 5531649589360 [8] (.node 5529839345749 [7] (.node 5529839345668 [5] (.node 5529839198437 [0] .empty .empty) .empty) (.node 5531649589279 [6] (.node 5529839345830 [9] .empty .empty) .empty)) (.node 5531649736852 [2] (.node 5531649736771 [40] (.node 5531649589441 [4] .empty .empty) .empty) (.node 5531649736933 [0] .empty .empty))) (.node 5531649958117 [0] (.node 5531649957955 [11] (.node 5531649810598 [9] (.node 5531649810517 [7] .empty .empty) .empty) (.node 5531649958036 [2] .empty .empty)) (.node 5531650252993 [4] (.node 5531650252912 [8] (.node 5531650252831 [6] .empty .empty) .empty) (.node 5531650400323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk120 : LaneHints := (.node 5531650916545 [4] (.node 5531650621507 [1] (.node 5531650474069 [7] (.node 5531650473988 [5] (.node 5531650400485 [0] .empty .empty) .empty) (.node 5531650474150 [9] .empty .empty)) (.node 5531650916383 [6] (.node 5531650621669 [0] (.node 5531650621588 [2] .empty .empty) .empty) (.node 5531650916464 [8] .empty .empty))) (.node 5531651137621 [7] (.node 5531651064037 [0] (.node 5531651063956 [40] (.node 5531651063875 [1] .empty .empty) .empty) (.node 5531651137540 [5] .empty .empty)) (.node 5531651285140 [11] (.node 5531651285059 [1] (.node 5531651137702 [9] .empty .empty) .empty) (.node 5531651285221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P08HintChunk121 : LaneHints := .node 5531650400404 [2] residueSplitUniformBenchRoot26R018P08HintChunk119 residueSplitUniformBenchRoot26R018P08HintChunk120
private def residueSplitUniformBenchRoot26R018P08HintChunk122 : LaneHints := .node 5529839198356 [2] residueSplitUniformBenchRoot26R018P08HintChunk118 residueSplitUniformBenchRoot26R018P08HintChunk121
private def residueSplitUniformBenchRoot26R018P08HintChunk123 : LaneHints := .node 5528026153045 [7] residueSplitUniformBenchRoot26R018P08HintChunk115 residueSplitUniformBenchRoot26R018P08HintChunk122
private def residueSplitUniformBenchRoot26R018P08HintChunk124 : LaneHints := .node 5522590703809 [4] residueSplitUniformBenchRoot26R018P08HintChunk108 residueSplitUniformBenchRoot26R018P08HintChunk123
private def residueSplitUniformBenchRoot26R018P08HintChunk125 : LaneHints := .node 5513530195972 [5] residueSplitUniformBenchRoot26R018P08HintChunk93 residueSplitUniformBenchRoot26R018P08HintChunk124
private def residueSplitUniformBenchRoot26R018P08HintChunk126 : LaneHints := .node 4406770810884 [3] residueSplitUniformBenchRoot26R018P08HintChunk62 residueSplitUniformBenchRoot26R018P08HintChunk125
def residueSplitUniformBenchRoot26R018P08Hints : LaneHints := residueSplitUniformBenchRoot26R018P08HintChunk126
theorem residueSplitUniformBenchRoot26R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P08Atoms residueSplitUniformBenchRoot26R018P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P08Atoms residueSplitUniformBenchRoot26R018P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R018P01Shot1,residueSplitUniformBenchRoot26R018P01Shot9,residueSplitUniformBenchRoot26R018P09Shot12,residueSplitUniformBenchRoot26R018P02Shot11,residueSplitUniformBenchRoot26R018P09Shot17,residueSplitUniformBenchRoot26R018P09Shot18,residueSplitUniformBenchRoot26R018P09Shot13,residueSplitUniformBenchRoot26R018P01Shot13,residueSplitUniformBenchRoot26R018P09Shot16,residueSplitUniformBenchRoot26R018P09Shot14,residueSplitUniformBenchRoot26R018P01Shot11,residueSplitUniformBenchRoot26R018P09Shot10,residueSplitUniformBenchRoot26R018P09Shot11,residueSplitUniformBenchRoot26R018P01Shot27,residueSplitUniformBenchRoot26R018P01Shot29,residueSplitUniformBenchRoot26R018P09Shot19,residueSplitUniformBenchRoot26R018P07Shot13,residueSplitUniformBenchRoot26R018P07Shot14,residueSplitUniformBenchRoot26R018P09Shot23,residueSplitUniformBenchRoot26R018P07Shot23,residueSplitUniformBenchRoot26R018P01Shot0,residueSplitUniformBenchRoot26R018P01Shot2,residueSplitUniformBenchRoot26R018P01Shot4,residueSplitUniformBenchRoot26R018P01Shot6,residueSplitUniformBenchRoot26R018P01Shot7,residueSplitUniformBenchRoot26R018P01Shot8,residueSplitUniformBenchRoot26R018P09Shot22,residueSplitUniformBenchRoot26R018P01Shot20,residueSplitUniformBenchRoot26R018P09Shot25,residueSplitUniformBenchRoot26R018P01Shot24,residueSplitUniformBenchRoot26R018P01Shot25,residueSplitUniformBenchRoot26R018P05Shot40,residueSplitUniformBenchRoot26R018P09Shot30,residueSplitUniformBenchRoot26R018P01Shot26,residueSplitUniformBenchRoot26R018P01Shot28,residueSplitUniformBenchRoot26R018P07Shot30,residueSplitUniformBenchRoot26R018P01Shot30,residueSplitUniformBenchRoot26R018P07Shot33,residueSplitUniformBenchRoot26R018P01Shot31,residueSplitUniformBenchRoot26R018P01Shot32,residueSplitUniformBenchRoot26R018P01Shot34,residueSplitUniformBenchRoot26R018P09Shot42]
def residueSplitUniformBenchRoot26R018P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R018P09Same : residueSplitUniformBenchRoot26R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R018P09HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [20,21,22,23,24,25,29,30,33,34,36,38] (.node 2013265920 [20,21,22,23,24,25,29,30,33,34,36,38] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [7] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [39,40] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [7] (.node 1101659119617 [17] (.node 1101659119616 [8] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [39,40] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot26R018P09HintChunk0 residueSplitUniformBenchRoot26R018P09HintChunk1
private def residueSplitUniformBenchRoot26R018P09HintChunk3 : LaneHints := (.node 1101860454401 [17] (.node 1101860438017 [17] (.node 1101793345538 [8] (.node 1101793345537 [7] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [7] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201103646721 [6] (.node 2201103630340 [27] (.node 2201103630337 [2] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk4 : LaneHints := (.node 2201170755587 [4] (.node 2201103679495 [2] (.node 2201103671303 [6] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [6] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170755584 [19] .empty .empty))) (.node 2201170804736 [18] (.node 2201170780163 [4] (.node 2201170780160 [19] (.node 2201170755590 [5] .empty .empty) .empty) (.node 2201170780166 [5] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804742 [5] (.node 2201170804739 [4] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk5 : LaneHints := .node 2201103654919 [35,37] residueSplitUniformBenchRoot26R018P09HintChunk3 residueSplitUniformBenchRoot26R018P09HintChunk4
private def residueSplitUniformBenchRoot26R018P09HintChunk6 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot26R018P09HintChunk2 residueSplitUniformBenchRoot26R018P09HintChunk5
private def residueSplitUniformBenchRoot26R018P09HintChunk7 : LaneHints := (.node 2201305006081 [4] (.node 2201304981508 [4] (.node 2201304965127 [6] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [6] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [0] (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty)) (.node 2201372073990 [5] (.node 2201372073987 [4] (.node 2201372073984 [13,14] .empty .empty) .empty) (.node 2201372098560 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk8 : LaneHints := (.node 2201506299911 [6] (.node 2201506283521 [5] (.node 2201372123139 [4] (.node 2201372123136 [18] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372123142 [5] .empty .empty)) (.node 2201506299905 [2] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324484 [6] (.node 2201506308103 [0] (.node 2201506308100 [5] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [0] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506332679 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk9 : LaneHints := .node 2201372098563 [4] residueSplitUniformBenchRoot26R018P09HintChunk7 residueSplitUniformBenchRoot26R018P09HintChunk8
private def residueSplitUniformBenchRoot26R018P09HintChunk10 : LaneHints := (.node 2201573457923 [4] (.node 2201573408774 [5] (.node 2201573408768 [13,14] (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573408771 [4] .empty .empty)) (.node 2201573433350 [5] (.node 2201573433347 [4] (.node 2201573433344 [18] .empty .empty) .empty) (.node 2201573457920 [13,14] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [27] (.node 2201707610113 [2] (.node 2201573457926 [5] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707618311 [2] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707634695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk11 : LaneHints := (.node 2201774727171 [4] (.node 2201707659271 [35,37] (.node 2201707659265 [0] (.node 2201707642887 [6] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [2] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201774727168 [18] .empty .empty))) (.node 2201774776320 [19] (.node 2201774751747 [4] (.node 2201774751744 [19] (.node 2201774727174 [5] .empty .empty) .empty) (.node 2201774751750 [5] .empty .empty)) (.node 2201908936705 [0] (.node 2201774776326 [5] (.node 2201774776323 [4] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk12 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot26R018P09HintChunk10 residueSplitUniformBenchRoot26R018P09HintChunk11
private def residueSplitUniformBenchRoot26R018P09HintChunk13 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot26R018P09HintChunk9 residueSplitUniformBenchRoot26R018P09HintChunk12
private def residueSplitUniformBenchRoot26R018P09HintChunk14 : LaneHints := .node 2201304956935 [4] residueSplitUniformBenchRoot26R018P09HintChunk6 residueSplitUniformBenchRoot26R018P09HintChunk13
private def residueSplitUniformBenchRoot26R018P09HintChunk15 : LaneHints := (.node 2201908985857 [2] (.node 2201908961284 [0] (.node 2201908953095 [2] (.node 2201908953092 [6] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [6] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201909002247 [6] (.node 2201909002241 [2] (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976061958 [5] (.node 2201976061955 [4] (.node 2201976061952 [18] .empty .empty) .empty) (.node 2201976086528 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [5] (.node 2201976111107 [4] (.node 2201976111104 [13,14] (.node 2201976086534 [5] .empty .empty) .empty) (.node 2201976111110 [5] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [2] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110296068 [6] (.node 2202110287879 [5] (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [2] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk17 : LaneHints := .node 2201976086531 [4] residueSplitUniformBenchRoot26R018P09HintChunk15 residueSplitUniformBenchRoot26R018P09HintChunk16
private def residueSplitUniformBenchRoot26R018P09HintChunk18 : LaneHints := (.node 2202177429507 [4] (.node 2202177380358 [5] (.node 2202177380352 [13,14] (.node 2202110320647 [6] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202177380355 [4] .empty .empty)) (.node 2202177404934 [5] (.node 2202177404931 [4] (.node 2202177404928 [18] .empty .empty) .empty) (.node 2202177429504 [13,14] .empty .empty))) (.node 3300615307265 [10] (.node 3300615282704 [11] (.node 3300615282695 [1] (.node 2202177429510 [5] .empty .empty) .empty) (.node 3300615282713 [12] .empty .empty)) (.node 3300615356423 [28] (.node 3300615307283 [3] (.node 3300615307274 [1] .empty .empty) .empty) (.node 3300615356432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk19 : LaneHints := (.node 3301219262465 [3] (.node 3300615430160 [11] (.node 3300615381011 [1] (.node 3300615381002 [9] (.node 3300615380993 [3] .empty .empty) .empty) (.node 3300615430151 [9] .empty .empty)) (.node 3300615454730 [3] (.node 3300615454721 [1] (.node 3300615430169 [1] .empty .empty) .empty) (.node 3300615454739 [9] .empty .empty))) (.node 3301219287065 [12] (.node 3301219287047 [1] (.node 3301219262483 [15] (.node 3301219262474 [1] .empty .empty) .empty) (.node 3301219287056 [3] .empty .empty)) (.node 3301219336211 [3] (.node 3301219336202 [15] (.node 3301219336193 [1] .empty .empty) .empty) (.node 3301219360775 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk20 : LaneHints := .node 3300615356441 [12] residueSplitUniformBenchRoot26R018P09HintChunk18 residueSplitUniformBenchRoot26R018P09HintChunk19
private def residueSplitUniformBenchRoot26R018P09HintChunk21 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot26R018P09HintChunk17 residueSplitUniformBenchRoot26R018P09HintChunk20
private def residueSplitUniformBenchRoot26R018P09HintChunk22 : LaneHints := (.node 3301823242265 [1] (.node 3301219434503 [15] (.node 3301219409930 [3] (.node 3301219409921 [10] (.node 3301219360793 [1] .empty .empty) .empty) (.node 3301219409939 [1] .empty .empty)) (.node 3301823242247 [9] (.node 3301219434521 [3] (.node 3301219434512 [1] .empty .empty) .empty) (.node 3301823242256 [3] .empty .empty))) (.node 3301823315984 [11] (.node 3301823266835 [9] (.node 3301823266826 [31,32,41] (.node 3301823266817 [1] .empty .empty) .empty) (.node 3301823315975 [1] .empty .empty)) (.node 3301823340554 [1] (.node 3301823340545 [10] (.node 3301823315993 [3] .empty .empty) .empty) (.node 3301823340563 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk23 : LaneHints := (.node 3302427246608 [11] (.node 3301823414291 [1] (.node 3301823414273 [10] (.node 3301823389721 [12] (.node 3301823389712 [1] .empty .empty) .empty) (.node 3301823414282 [9] .empty .empty)) (.node 3302427222035 [9] (.node 3302427222026 [3] (.node 3302427222017 [1] .empty .empty) .empty) (.node 3302427246599 [9] .empty .empty))) (.node 3302427320327 [28] (.node 3302427295754 [9] (.node 3302427295745 [3] (.node 3302427246617 [1] .empty .empty) .empty) (.node 3302427295763 [1] .empty .empty)) (.node 3302427369473 [10] (.node 3302427320345 [12] (.node 3302427320336 [1] .empty .empty) .empty) (.node 3302427369482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk24 : LaneHints := .node 3301823389703 [3] residueSplitUniformBenchRoot26R018P09HintChunk22 residueSplitUniformBenchRoot26R018P09HintChunk23
private def residueSplitUniformBenchRoot26R018P09HintChunk25 : LaneHints := (.node 3303031275527 [3] (.node 3303031201808 [1] (.node 3302427394073 [12] (.node 3302427394064 [11] (.node 3302427394055 [1] .empty .empty) .empty) (.node 3303031201799 [15] .empty .empty)) (.node 3303031226378 [3] (.node 3303031226369 [10] (.node 3303031201817 [3] .empty .empty) .empty) (.node 3303031226387 [1] .empty .empty))) (.node 3303031300115 [3] (.node 3303031300097 [1] (.node 3303031275545 [1] (.node 3303031275536 [11] .empty .empty) .empty) (.node 3303031300106 [15] .empty .empty)) (.node 3303031349273 [12] (.node 3303031349264 [3] (.node 3303031349255 [1] .empty .empty) .empty) (.node 3303031373825 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk26 : LaneHints := (.node 3303635255315 [26] (.node 3303635206151 [3] (.node 3303635181578 [9] (.node 3303635181569 [10] (.node 3303031373843 [15] .empty .empty) .empty) (.node 3303635181587 [1] .empty .empty)) (.node 3303635255297 [10] (.node 3303635206169 [12] (.node 3303635206160 [1] .empty .empty) .empty) (.node 3303635255306 [1] .empty .empty))) (.node 3303635329034 [31,32,41] (.node 3303635279897 [3] (.node 3303635279888 [11] (.node 3303635279879 [1] .empty .empty) .empty) (.node 3303635329025 [1] .empty .empty)) (.node 3303635353616 [3] (.node 3303635353607 [9] (.node 3303635329043 [9] .empty .empty) .empty) (.node 3303635353625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R018P09HintChunk27 : LaneHints := .node 3303031373834 [1] residueSplitUniformBenchRoot26R018P09HintChunk25 residueSplitUniformBenchRoot26R018P09HintChunk26
private def residueSplitUniformBenchRoot26R018P09HintChunk28 : LaneHints := .node 3302427369491 [3] residueSplitUniformBenchRoot26R018P09HintChunk24 residueSplitUniformBenchRoot26R018P09HintChunk27
private def residueSplitUniformBenchRoot26R018P09HintChunk29 : LaneHints := .node 3301219360784 [11] residueSplitUniformBenchRoot26R018P09HintChunk21 residueSplitUniformBenchRoot26R018P09HintChunk28
private def residueSplitUniformBenchRoot26R018P09HintChunk30 : LaneHints := .node 2201908936711 [4] residueSplitUniformBenchRoot26R018P09HintChunk14 residueSplitUniformBenchRoot26R018P09HintChunk29
def residueSplitUniformBenchRoot26R018P09Hints : LaneHints := residueSplitUniformBenchRoot26R018P09HintChunk30
theorem residueSplitUniformBenchRoot26R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P09Atoms residueSplitUniformBenchRoot26R018P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R018P09Atoms residueSplitUniformBenchRoot26R018P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P01Boxes : List Rect := [⟨53248,54272,69632,70656⟩]
theorem residueSplitUniformBenchRoot26R018P01Packet : PacketClaim residueSplitUniformBenchRoot26R018P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R018P01Shots residueSplitUniformBenchRoot26R018P01Atoms residueSplitUniformBenchRoot26R018P01Same residueSplitUniformBenchRoot26R018P01Hints 3
    residueSplitUniformBenchRoot26R018P01Even residueSplitUniformBenchRoot26R018P01Odd residueSplitUniformBenchRoot26R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R018P01Packet
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P02Boxes : List Rect := [⟨53248,53760,70656,71168⟩,⟨53504,53760,71168,71424⟩,⟨53504,53760,71424,71680⟩]
theorem residueSplitUniformBenchRoot26R018P02Packet : PacketClaim residueSplitUniformBenchRoot26R018P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R018P02Shots residueSplitUniformBenchRoot26R018P02Atoms residueSplitUniformBenchRoot26R018P02Same residueSplitUniformBenchRoot26R018P02Hints 4
    residueSplitUniformBenchRoot26R018P02Even residueSplitUniformBenchRoot26R018P02Odd residueSplitUniformBenchRoot26R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R018P02Packet
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P03Boxes : List Rect := [⟨53248,53504,71168,71424⟩]
theorem residueSplitUniformBenchRoot26R018P03Packet : PacketClaim residueSplitUniformBenchRoot26R018P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R018P03Shots residueSplitUniformBenchRoot26R018P03Atoms residueSplitUniformBenchRoot26R018P03Same residueSplitUniformBenchRoot26R018P03Hints 4
    residueSplitUniformBenchRoot26R018P03Even residueSplitUniformBenchRoot26R018P03Odd residueSplitUniformBenchRoot26R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R018P03Packet
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P04Boxes : List Rect := [⟨53248,53504,71424,71680⟩]
theorem residueSplitUniformBenchRoot26R018P04Packet : PacketClaim residueSplitUniformBenchRoot26R018P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R018P04Shots residueSplitUniformBenchRoot26R018P04Atoms residueSplitUniformBenchRoot26R018P04Same residueSplitUniformBenchRoot26R018P04Hints 5
    residueSplitUniformBenchRoot26R018P04Even residueSplitUniformBenchRoot26R018P04Odd residueSplitUniformBenchRoot26R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R018P04Packet
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P05Boxes : List Rect := [⟨53760,54272,70656,71168⟩]
theorem residueSplitUniformBenchRoot26R018P05Packet : PacketClaim residueSplitUniformBenchRoot26R018P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R018P05Shots residueSplitUniformBenchRoot26R018P05Atoms residueSplitUniformBenchRoot26R018P05Same residueSplitUniformBenchRoot26R018P05Hints 5
    residueSplitUniformBenchRoot26R018P05Even residueSplitUniformBenchRoot26R018P05Odd residueSplitUniformBenchRoot26R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R018P05Packet
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P06Boxes : List Rect := [⟨53760,54272,71168,71680⟩]
theorem residueSplitUniformBenchRoot26R018P06Packet : PacketClaim residueSplitUniformBenchRoot26R018P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R018P06Shots residueSplitUniformBenchRoot26R018P06Atoms residueSplitUniformBenchRoot26R018P06Same residueSplitUniformBenchRoot26R018P06Hints 4
    residueSplitUniformBenchRoot26R018P06Even residueSplitUniformBenchRoot26R018P06Odd residueSplitUniformBenchRoot26R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R018P06Packet
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P07Boxes : List Rect := [⟨54272,54784,69632,70144⟩,⟨54784,55296,70144,70656⟩]
theorem residueSplitUniformBenchRoot26R018P07Packet : PacketClaim residueSplitUniformBenchRoot26R018P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R018P07Shots residueSplitUniformBenchRoot26R018P07Atoms residueSplitUniformBenchRoot26R018P07Same residueSplitUniformBenchRoot26R018P07Hints 3
    residueSplitUniformBenchRoot26R018P07Even residueSplitUniformBenchRoot26R018P07Odd residueSplitUniformBenchRoot26R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R018P07Packet
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P08Boxes : List Rect := [⟨54272,54784,70144,70656⟩,⟨54272,55296,70656,71680⟩]
theorem residueSplitUniformBenchRoot26R018P08Packet : PacketClaim residueSplitUniformBenchRoot26R018P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R018P08Shots residueSplitUniformBenchRoot26R018P08Atoms residueSplitUniformBenchRoot26R018P08Same residueSplitUniformBenchRoot26R018P08Hints 5
    residueSplitUniformBenchRoot26R018P08Even residueSplitUniformBenchRoot26R018P08Odd residueSplitUniformBenchRoot26R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R018P08Packet
end Tetrahedral.Stage3.Astra26R018
namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R018P09Boxes : List Rect := [⟨54784,55296,69632,70144⟩]
theorem residueSplitUniformBenchRoot26R018P09Packet : PacketClaim residueSplitUniformBenchRoot26R018P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R018P09Shots residueSplitUniformBenchRoot26R018P09Atoms residueSplitUniformBenchRoot26R018P09Same residueSplitUniformBenchRoot26R018P09Hints 3
    residueSplitUniformBenchRoot26R018P09Even residueSplitUniformBenchRoot26R018P09Odd residueSplitUniformBenchRoot26R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R018P09Packet
end Tetrahedral.Stage3.Astra26R018

namespace Tetrahedral.Stage3.Astra26R018
open Simplex Step2Finish
private theorem rootShard26R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,69632,70656⟩)
  | 1 => decide (r = ⟨53248,53760,70656,71168⟩)
  | 2 => decide (r = ⟨53248,53504,71168,71424⟩)
  | 3 => decide (r = ⟨53248,53504,71424,71680⟩)
  | 4 => decide (r = ⟨53504,53760,71168,71424⟩)
  | 5 => decide (r = ⟨53504,53760,71424,71680⟩)
  | 6 => decide (r = ⟨53760,54272,70656,71168⟩)
  | 7 => decide (r = ⟨53760,54272,71168,71680⟩)
  | 8 => decide (r = ⟨54272,54784,69632,70144⟩)
  | 9 => decide (r = ⟨54272,54784,70144,70656⟩)
  | 10 => decide (r = ⟨54272,55296,70656,71680⟩)
  | 11 => decide (r = ⟨54784,55296,69632,70144⟩)
  | 12 => decide (r = ⟨54784,55296,70144,70656⟩)
  | _ => false
private theorem rootShard26R018leaf (p : Nat) (box : Rect) (h : rootShard26R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53504,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P03Packet (by decide +kernel)
  · have eq : box = ⟨53248,53504,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P04Packet (by decide +kernel)
  · have eq : box = ⟨53504,53760,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P02Packet (by decide +kernel)
  · have eq : box = ⟨53504,53760,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P02Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P05Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P06Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P07Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P08Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P08Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P09Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R018restrict _ _ residueSplitUniformBenchRoot26R018P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R018tree : GridQuad := (.split (.leaf 0) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 7)) (.leaf 10))
theorem rootShard26R018Sound (i j : Nat) (h : (gridSquare 53248 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R018leaf p box h) a b hin)
    rootShard26R018tree (by decide +kernel) h
#print axioms rootShard26R018Sound
end Tetrahedral.Stage3.Astra26R018

namespace Tetrahedral.Stage3.Astra26R018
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
def rootProdBlock8101826Boxes : List Rect := [⟨53248,54272,69632,70656⟩,⟨53248,53760,70656,71168⟩,⟨53504,53760,71168,71424⟩,⟨53504,53760,71424,71680⟩,⟨53248,53504,71168,71424⟩,⟨53248,53504,71424,71680⟩,⟨53760,54272,70656,71168⟩,⟨53760,54272,71168,71680⟩,⟨54272,54784,69632,70144⟩,⟨54784,55296,70144,70656⟩,⟨54272,54784,70144,70656⟩,⟨54272,55296,70656,71680⟩,⟨54784,55296,69632,70144⟩]
theorem rootProdBlock8101826Packet : PacketClaim rootProdBlock8101826Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101826Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R018P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101826Count : (coverageCells rootProdBlock8101826Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101826Packet
#print axioms rootProdBlock8101826Count
end Tetrahedral.Stage3.Astra26R018
