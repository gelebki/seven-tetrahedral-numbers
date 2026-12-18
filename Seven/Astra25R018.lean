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
namespace Tetrahedral.Stage3.Astra25R018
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

def residueSplitUniformBenchRoot25R018P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P01Shot74 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R018P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P02Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R018P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R018P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P03Shot91 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P04Shot38 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R018P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R018P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R018P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R018P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P05Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R018P05Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R018P05Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R018P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P06Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(11)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R018P07Shot22 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P08Shot22 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P09Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P09Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R018P09Shot49 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P10Shot18 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P11Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R018P11Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R018P11Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(22)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R018P01Shot14,residueSplitUniformBenchRoot25R018P01Shot22,residueSplitUniformBenchRoot25R018P01Shot24,residueSplitUniformBenchRoot25R018P01Shot26,residueSplitUniformBenchRoot25R018P01Shot27,residueSplitUniformBenchRoot25R018P01Shot66,residueSplitUniformBenchRoot25R018P01Shot69,residueSplitUniformBenchRoot25R018P01Shot70,residueSplitUniformBenchRoot25R018P01Shot1,residueSplitUniformBenchRoot25R018P01Shot11,residueSplitUniformBenchRoot25R018P01Shot16,residueSplitUniformBenchRoot25R018P01Shot25,residueSplitUniformBenchRoot25R018P01Shot31,residueSplitUniformBenchRoot25R018P01Shot4,residueSplitUniformBenchRoot25R018P01Shot9,residueSplitUniformBenchRoot25R018P01Shot17,residueSplitUniformBenchRoot25R018P01Shot18,residueSplitUniformBenchRoot25R018P01Shot30,residueSplitUniformBenchRoot25R018P01Shot56,residueSplitUniformBenchRoot25R018P01Shot57,residueSplitUniformBenchRoot25R018P01Shot36,residueSplitUniformBenchRoot25R018P01Shot2,residueSplitUniformBenchRoot25R018P01Shot10,residueSplitUniformBenchRoot25R018P01Shot12,residueSplitUniformBenchRoot25R018P01Shot13,residueSplitUniformBenchRoot25R018P01Shot15,residueSplitUniformBenchRoot25R018P01Shot19,residueSplitUniformBenchRoot25R018P01Shot20,residueSplitUniformBenchRoot25R018P01Shot37,residueSplitUniformBenchRoot25R018P01Shot47,residueSplitUniformBenchRoot25R018P01Shot50,residueSplitUniformBenchRoot25R018P01Shot53,residueSplitUniformBenchRoot25R018P01Shot29,residueSplitUniformBenchRoot25R018P01Shot32,residueSplitUniformBenchRoot25R018P01Shot38,residueSplitUniformBenchRoot25R018P01Shot55,residueSplitUniformBenchRoot25R018P01Shot58,residueSplitUniformBenchRoot25R018P01Shot74,residueSplitUniformBenchRoot25R018P01Shot21,residueSplitUniformBenchRoot25R018P01Shot23,residueSplitUniformBenchRoot25R018P01Shot33,residueSplitUniformBenchRoot25R018P01Shot59,residueSplitUniformBenchRoot25R018P01Shot39,residueSplitUniformBenchRoot25R018P01Shot40,residueSplitUniformBenchRoot25R018P01Shot41,residueSplitUniformBenchRoot25R018P01Shot42,residueSplitUniformBenchRoot25R018P01Shot49,residueSplitUniformBenchRoot25R018P01Shot61,residueSplitUniformBenchRoot25R018P01Shot68,residueSplitUniformBenchRoot25R018P01Shot0,residueSplitUniformBenchRoot25R018P01Shot3,residueSplitUniformBenchRoot25R018P01Shot5,residueSplitUniformBenchRoot25R018P01Shot6,residueSplitUniformBenchRoot25R018P01Shot7,residueSplitUniformBenchRoot25R018P01Shot8,residueSplitUniformBenchRoot25R018P01Shot34,residueSplitUniformBenchRoot25R018P01Shot35,residueSplitUniformBenchRoot25R018P01Shot43,residueSplitUniformBenchRoot25R018P01Shot44,residueSplitUniformBenchRoot25R018P01Shot45,residueSplitUniformBenchRoot25R018P01Shot46,residueSplitUniformBenchRoot25R018P01Shot48,residueSplitUniformBenchRoot25R018P01Shot51,residueSplitUniformBenchRoot25R018P01Shot64,residueSplitUniformBenchRoot25R018P01Shot65,residueSplitUniformBenchRoot25R018P01Shot67]
def residueSplitUniformBenchRoot25R018P01Atoms : List PlainAtom := [⟨8,4,256,81,(69),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(129),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(129),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-13),392419,139,81,27,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-13),392419,139,81,54,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-23),399925,145,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R018P01Same : residueSplitUniformBenchRoot25R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R018P01HintChunk0 : LaneHints := (.node 1101524910080 [40] (.node 1101524893698 [13] (.node 1101524893696 [24] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524901889 [40] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002562 [25] (.node 1101592002560 [13] (.node 1101524910082 [24] (.node 1101524910081 [13] .empty .empty) .empty) (.node 1101592002561 [61,62] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk1 : LaneHints := (.node 1101659127810 [24] (.node 1101659119617 [13] (.node 1101659111426 [25] (.node 1101659111425 [13] (.node 1101659111424 [24] .empty .empty) .empty) (.node 1101659119616 [24] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [25] .empty .empty) (.node 1101659127809 [25] .empty .empty))) (.node 1101726228480 [40] (.node 1101726220289 [40] (.node 1101726220288 [24] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [24] (.node 1101726228481 [13] .empty .empty) (.node 1101726236672 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot25R018P01HintChunk0 residueSplitUniformBenchRoot25R018P01HintChunk1
private def residueSplitUniformBenchRoot25R018P01HintChunk3 : LaneHints := (.node 1101860438016 [24] (.node 1101793337344 [13] (.node 1101793329153 [61,62] (.node 1101793329152 [13] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [25] .empty .empty)) (.node 1101793345537 [25] (.node 1101793337346 [25] .empty .empty) (.node 1101793345538 [13] .empty .empty))) (.node 1101860446210 [24] (.node 1101860446208 [13] (.node 1101860438018 [25] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [25] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [24] .empty .empty) (.node 1101860454402 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk4 : LaneHints := (.node 2201103654913 [8] (.node 2201103638534 [33] (.node 2201103638528 [21] (.node 2201103630343 [8] (.node 2201103630340 [32] .empty .empty) .empty) (.node 2201103638531 [8] .empty .empty)) (.node 2201103646724 [32] (.node 2201103646721 [27] .empty .empty) (.node 2201103646727 [8] .empty .empty))) (.node 2201103663110 [27] (.node 2201103663104 [21] (.node 2201103654916 [32] .empty .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103671300 [8] (.node 2201103671297 [27] .empty .empty) (.node 2201103671303 [42,44,64] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk5 : LaneHints := .node 2201103630337 [43,45,46] residueSplitUniformBenchRoot25R018P01HintChunk3 residueSplitUniformBenchRoot25R018P01HintChunk4
private def residueSplitUniformBenchRoot25R018P01HintChunk6 : LaneHints := .node 1101726236673 [40] residueSplitUniformBenchRoot25R018P01HintChunk2 residueSplitUniformBenchRoot25R018P01HintChunk5
private def residueSplitUniformBenchRoot25R018P01HintChunk7 : LaneHints := (.node 2201304956932 [22] (.node 2201103695873 [8] (.node 2201103687683 [8] (.node 2201103687680 [21] (.node 2201103679495 [43,45,46] .empty .empty) .empty) (.node 2201103687686 [65] .empty .empty)) (.node 2201103695879 [47,48] (.node 2201103695876 [32] .empty .empty) (.node 2201304956929 [8] .empty .empty))) (.node 2201304973312 [21] (.node 2201304965124 [8] (.node 2201304965121 [10] (.node 2201304956935 [10] .empty .empty) .empty) (.node 2201304965127 [27] .empty .empty)) (.node 2201304973318 [8] (.node 2201304973315 [10] .empty .empty) (.node 2201304981505 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk8 : LaneHints := (.node 2201305006084 [8] (.node 2201304997888 [21] (.node 2201304989700 [10] (.node 2201304989697 [33] (.node 2201304981511 [8] .empty .empty) .empty) (.node 2201304989703 [8] .empty .empty)) (.node 2201304997894 [8] (.node 2201304997891 [10] .empty .empty) (.node 2201305006081 [10] .empty .empty))) (.node 2201305014279 [10] (.node 2201305014273 [8] (.node 2201305006087 [22] .empty .empty) (.node 2201305014276 [32] .empty .empty)) (.node 2201305022467 [10] (.node 2201305022464 [21] .empty .empty) (.node 2201305022470 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk9 : LaneHints := .node 2201304981508 [10] residueSplitUniformBenchRoot25R018P01HintChunk7 residueSplitUniformBenchRoot25R018P01HintChunk8
private def residueSplitUniformBenchRoot25R018P01HintChunk10 : LaneHints := (.node 2201506308097 [10] (.node 2201506291718 [63] (.node 2201506291712 [8] (.node 2201506283527 [10] (.node 2201506283524 [8] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty)) (.node 2201506299908 [8] (.node 2201506299905 [42,44,47,48] .empty .empty) (.node 2201506299911 [10] .empty .empty))) (.node 2201506316294 [33] (.node 2201506316288 [8] (.node 2201506308103 [8] (.node 2201506308100 [22] .empty .empty) .empty) (.node 2201506316291 [10] .empty .empty)) (.node 2201506324484 [10] (.node 2201506324481 [8] .empty .empty) (.node 2201506324487 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk11 : LaneHints := (.node 2201707610113 [43,45,46] (.node 2201506340870 [27] (.node 2201506340864 [8] (.node 2201506332679 [22] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506340867 [10] .empty .empty)) (.node 2201506349060 [27] (.node 2201506349057 [10] .empty .empty) (.node 2201506349063 [8] .empty .empty))) (.node 2201707618308 [32] (.node 2201707610119 [8] (.node 2201707610116 [32] .empty .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707626496 [21] (.node 2201707618311 [47,48] .empty .empty) (.node 2201707626499 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk12 : LaneHints := .node 2201506332673 [8] residueSplitUniformBenchRoot25R018P01HintChunk10 residueSplitUniformBenchRoot25R018P01HintChunk11
private def residueSplitUniformBenchRoot25R018P01HintChunk13 : LaneHints := .node 2201506283521 [22] residueSplitUniformBenchRoot25R018P01HintChunk9 residueSplitUniformBenchRoot25R018P01HintChunk12
private def residueSplitUniformBenchRoot25R018P01HintChunk14 : LaneHints := .node 2201103679492 [8] residueSplitUniformBenchRoot25R018P01HintChunk6 residueSplitUniformBenchRoot25R018P01HintChunk13
private def residueSplitUniformBenchRoot25R018P01HintChunk15 : LaneHints := (.node 2201707659265 [8] (.node 2201707642887 [42,44,64] (.node 2201707642881 [27] (.node 2201707634695 [43,45,46] (.node 2201707634692 [8] .empty .empty) .empty) (.node 2201707642884 [8] .empty .empty)) (.node 2201707651075 [8] (.node 2201707651072 [21] .empty .empty) (.node 2201707651078 [27] .empty .empty))) (.node 2201707675648 [21] (.node 2201707667460 [32] (.node 2201707667457 [27] (.node 2201707659268 [32] .empty .empty) .empty) (.node 2201707667463 [8] .empty .empty)) (.node 2201707675654 [33] (.node 2201707675651 [8] .empty .empty) (.node 2201908936705 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk16 : LaneHints := (.node 2201908961284 [8] (.node 2201908953089 [8] (.node 2201908944899 [10] (.node 2201908944896 [21] (.node 2201908936711 [10] .empty .empty) .empty) (.node 2201908944902 [8] .empty .empty)) (.node 2201908953095 [10] (.node 2201908953092 [32] .empty .empty) (.node 2201908961281 [10] .empty .empty))) (.node 2201908969478 [8] (.node 2201908969472 [21] (.node 2201908961287 [22] .empty .empty) (.node 2201908969475 [10] .empty .empty)) (.node 2201908977668 [10] (.node 2201908977665 [33] .empty .empty) (.node 2201908977671 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk17 : LaneHints := .node 2201908936708 [22] residueSplitUniformBenchRoot25R018P01HintChunk15 residueSplitUniformBenchRoot25R018P01HintChunk16
private def residueSplitUniformBenchRoot25R018P01HintChunk18 : LaneHints := (.node 2202110263297 [22] (.node 2201908994054 [8] (.node 2201908994048 [21] (.node 2201908985863 [8] (.node 2201908985860 [10] .empty .empty) .empty) (.node 2201908994051 [10] .empty .empty)) (.node 2201909002244 [8] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [27] .empty .empty))) (.node 2202110271495 [8] (.node 2202110271489 [10] (.node 2202110263303 [10] (.node 2202110263300 [8] .empty .empty) .empty) (.node 2202110271492 [27] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279680 [8] .empty .empty) (.node 2202110279686 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk19 : LaneHints := (.node 2202110312449 [10] (.node 2202110296071 [33] (.node 2202110296065 [8] (.node 2202110287879 [22] (.node 2202110287876 [10] .empty .empty) .empty) (.node 2202110296068 [10] .empty .empty)) (.node 2202110304259 [10] (.node 2202110304256 [8] .empty .empty) (.node 2202110304262 [33] .empty .empty))) (.node 2202110320644 [8] (.node 2202110312455 [8] (.node 2202110312452 [22] .empty .empty) (.node 2202110320641 [42,44,47,48] .empty .empty)) (.node 2202110328832 [8] (.node 2202110320647 [10] .empty .empty) (.node 2202110328835 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk20 : LaneHints := .node 2202110287873 [8] residueSplitUniformBenchRoot25R018P01HintChunk18 residueSplitUniformBenchRoot25R018P01HintChunk19
private def residueSplitUniformBenchRoot25R018P01HintChunk21 : LaneHints := .node 2201908985857 [22] residueSplitUniformBenchRoot25R018P01HintChunk17 residueSplitUniformBenchRoot25R018P01HintChunk20
private def residueSplitUniformBenchRoot25R018P01HintChunk22 : LaneHints := (.node 3300615307283 [11] (.node 3300615299088 [15] (.node 3300615282713 [12] (.node 3300615282704 [14] (.node 3300615282695 [17] .empty .empty) .empty) (.node 3300615299079 [16] .empty .empty)) (.node 3300615307265 [30,36] (.node 3300615299097 [39] .empty .empty) (.node 3300615307274 [29,31] .empty .empty))) (.node 3300615372816 [12] (.node 3300615356441 [12] (.node 3300615356432 [14] (.node 3300615356423 [17] .empty .empty) .empty) (.node 3300615372807 [15] .empty .empty)) (.node 3300615380993 [28,35] (.node 3300615372825 [16] .empty .empty) (.node 3300615381002 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk23 : LaneHints := (.node 3300615454739 [11] (.node 3300615446544 [16] (.node 3300615430169 [12] (.node 3300615430160 [14] (.node 3300615430151 [17] .empty .empty) .empty) (.node 3300615446535 [38] .empty .empty)) (.node 3300615454721 [29,31] (.node 3300615446553 [15] .empty .empty) (.node 3300615454730 [28,35] .empty .empty))) (.node 3301219270663 [41] (.node 3301219262474 [29,31] (.node 3301219262465 [30,35] .empty .empty) (.node 3301219262483 [11] .empty .empty)) (.node 3301219270681 [15] (.node 3301219270672 [16] .empty .empty) (.node 3301219287047 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk24 : LaneHints := .node 3300615381011 [11] residueSplitUniformBenchRoot25R018P01HintChunk22 residueSplitUniformBenchRoot25R018P01HintChunk23
private def residueSplitUniformBenchRoot25R018P01HintChunk25 : LaneHints := (.node 3301219360784 [14] (.node 3301219344391 [15] (.node 3301219336202 [28,41] (.node 3301219336193 [29,31] (.node 3301219287065 [12] .empty .empty) .empty) (.node 3301219336211 [11] .empty .empty)) (.node 3301219344409 [16] (.node 3301219344400 [39] .empty .empty) (.node 3301219360775 [17] .empty .empty))) (.node 3301219409939 [11] (.node 3301219409921 [28,36] (.node 3301219360793 [12] .empty .empty) (.node 3301219409930 [30,35] .empty .empty)) (.node 3301219418128 [15] (.node 3301219418119 [16] .empty .empty) (.node 3301219418137 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk26 : LaneHints := (.node 3301823266817 [29,31] (.node 3301823242265 [12] (.node 3301823242247 [17] (.node 3301219434521 [12] (.node 3301219434512 [14] .empty .empty) .empty) (.node 3301823242256 [14] .empty .empty)) (.node 3301823258640 [15] (.node 3301823258631 [16] .empty .empty) (.node 3301823258649 [11] .empty .empty))) (.node 3301823315984 [14] (.node 3301823266835 [11] (.node 3301823266826 [28,41] .empty .empty) (.node 3301823315975 [17] .empty .empty)) (.node 3301823332359 [15] (.node 3301823315993 [12] .empty .empty) (.node 3301823332368 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk27 : LaneHints := .node 3301219434503 [17] residueSplitUniformBenchRoot25R018P01HintChunk25 residueSplitUniformBenchRoot25R018P01HintChunk26
private def residueSplitUniformBenchRoot25R018P01HintChunk28 : LaneHints := .node 3301219287056 [14] residueSplitUniformBenchRoot25R018P01HintChunk24 residueSplitUniformBenchRoot25R018P01HintChunk27
private def residueSplitUniformBenchRoot25R018P01HintChunk29 : LaneHints := .node 2202110328838 [63] residueSplitUniformBenchRoot25R018P01HintChunk21 residueSplitUniformBenchRoot25R018P01HintChunk28
private def residueSplitUniformBenchRoot25R018P01HintChunk30 : LaneHints := .node 2201707626502 [65] residueSplitUniformBenchRoot25R018P01HintChunk14 residueSplitUniformBenchRoot25R018P01HintChunk29
private def residueSplitUniformBenchRoot25R018P01HintChunk31 : LaneHints := (.node 3301823406105 [15] (.node 3301823389712 [14] (.node 3301823340563 [11] (.node 3301823340554 [29,31] (.node 3301823340545 [30,36] .empty .empty) .empty) (.node 3301823389703 [17] .empty .empty)) (.node 3301823406087 [39] (.node 3301823389721 [12] .empty .empty) (.node 3301823406096 [16] .empty .empty))) (.node 3302427222026 [28,35] (.node 3301823414291 [11] (.node 3301823414282 [30] (.node 3301823414273 [28,36] .empty .empty) .empty) (.node 3302427222017 [29,31] .empty .empty)) (.node 3302427230215 [38] (.node 3302427222035 [11] .empty .empty) (.node 3302427230224 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk32 : LaneHints := (.node 3302427303961 [16] (.node 3302427295754 [30] (.node 3302427246617 [12] (.node 3302427246608 [14] (.node 3302427246599 [17] .empty .empty) .empty) (.node 3302427295745 [28,35] .empty .empty)) (.node 3302427303943 [15] (.node 3302427295763 [11] .empty .empty) (.node 3302427303952 [12] .empty .empty))) (.node 3302427369473 [30,36] (.node 3302427320336 [14] (.node 3302427320327 [17] .empty .empty) (.node 3302427320345 [12] .empty .empty)) (.node 3302427369491 [11] (.node 3302427369482 [29,31] .empty .empty) (.node 3302427377671 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk33 : LaneHints := .node 3302427230233 [15] residueSplitUniformBenchRoot25R018P01HintChunk31 residueSplitUniformBenchRoot25R018P01HintChunk32
private def residueSplitUniformBenchRoot25R018P01HintChunk34 : LaneHints := (.node 3303031218192 [15] (.node 3303031201799 [17] (.node 3302427394064 [14] (.node 3302427394055 [17] (.node 3302427377689 [39] .empty .empty) .empty) (.node 3302427394073 [12] .empty .empty)) (.node 3303031201817 [12] (.node 3303031201808 [14] .empty .empty) (.node 3303031218183 [16] .empty .empty))) (.node 3303031275527 [17] (.node 3303031226378 [30,35] (.node 3303031226369 [28,36] (.node 3303031218201 [38] .empty .empty) .empty) (.node 3303031226387 [11] .empty .empty)) (.node 3303031275545 [12] (.node 3303031275536 [14] .empty .empty) (.node 3303031291911 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk35 : LaneHints := (.node 3303031365648 [16] (.node 3303031349255 [17] (.node 3303031300106 [28,41] (.node 3303031300097 [29,31] (.node 3303031291929 [16] .empty .empty) .empty) (.node 3303031300115 [11] .empty .empty)) (.node 3303031349273 [12] (.node 3303031349264 [14] .empty .empty) (.node 3303031365639 [41] .empty .empty))) (.node 3303031373843 [11] (.node 3303031373825 [30,35] (.node 3303031365657 [15] .empty .empty) (.node 3303031373834 [29,31] .empty .empty)) (.node 3303635181578 [30] (.node 3303635181569 [28,36] .empty .empty) (.node 3303635181587 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk36 : LaneHints := .node 3303031291920 [39] residueSplitUniformBenchRoot25R018P01HintChunk34 residueSplitUniformBenchRoot25R018P01HintChunk35
private def residueSplitUniformBenchRoot25R018P01HintChunk37 : LaneHints := .node 3302427377680 [15] residueSplitUniformBenchRoot25R018P01HintChunk33 residueSplitUniformBenchRoot25R018P01HintChunk36
private def residueSplitUniformBenchRoot25R018P01HintChunk38 : LaneHints := (.node 3303635263495 [15] (.node 3303635206169 [12] (.node 3303635206151 [17] (.node 3303635189785 [15] (.node 3303635189776 [16] .empty .empty) .empty) (.node 3303635206160 [14] .empty .empty)) (.node 3303635255306 [29,31] (.node 3303635255297 [30,36] .empty .empty) (.node 3303635255315 [11] .empty .empty))) (.node 3303635279897 [12] (.node 3303635279879 [17] (.node 3303635263513 [16] (.node 3303635263504 [38] .empty .empty) .empty) (.node 3303635279888 [14] .empty .empty)) (.node 3303635329034 [28,41] (.node 3303635329025 [29,31] .empty .empty) (.node 3303635329043 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk39 : LaneHints := (.node 4400127229989 [9] (.node 3303635353625 [12] (.node 3303635353607 [17] (.node 3303635337241 [11] (.node 3303635337232 [15] .empty .empty) .empty) (.node 3303635353616 [14] .empty .empty)) (.node 4400127008832 [20] (.node 4400127008805 [9] .empty .empty) (.node 4400127229962 [20] .empty .empty))) (.node 4401335042112 [26] (.node 4401335042058 [23] (.node 4400127451173 [9] .empty .empty) (.node 4401335042085 [9] .empty .empty)) (.node 4401335263269 [9] (.node 4401335263242 [26] .empty .empty) (.node 4401335263296 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk40 : LaneHints := .node 3303635337223 [16] residueSplitUniformBenchRoot25R018P01HintChunk38 residueSplitUniformBenchRoot25R018P01HintChunk39
private def residueSplitUniformBenchRoot25R018P01HintChunk41 : LaneHints := (.node 4401939365925 [9] (.node 4401938923584 [20] (.node 4401938923530 [37] (.node 4401335484480 [23] (.node 4401335484453 [9] .empty .empty) .empty) (.node 4401938923557 [9] .empty .empty)) (.node 4401939144768 [37] (.node 4401939144741 [9] .empty .empty) (.node 4401939365898 [20] .empty .empty))) (.node 4403147030538 [23] (.node 4403146809381 [9] (.node 4403146809354 [26] .empty .empty) (.node 4403146809408 [34] .empty .empty)) (.node 4403147030592 [26] (.node 4403147030565 [9] .empty .empty) (.node 4403147251722 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk42 : LaneHints := (.node 4404958920714 [26] (.node 4403751108672 [20] (.node 4403750887461 [9] (.node 4403750887434 [37] (.node 4403147251776 [23] .empty .empty) .empty) (.node 4403751108645 [9] .empty .empty)) (.node 4403751329829 [9] (.node 4403751329802 [20] .empty .empty) (.node 4403751329856 [37] .empty .empty))) (.node 4404959141925 [9] (.node 4404958920768 [20] (.node 4404958920741 [9] .empty .empty) (.node 4404959141898 [20] .empty .empty)) (.node 4404959363082 [23] (.node 4404959141952 [23] .empty .empty) (.node 4404959363109 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk43 : LaneHints := .node 4403147251749 [9] residueSplitUniformBenchRoot25R018P01HintChunk41 residueSplitUniformBenchRoot25R018P01HintChunk42
private def residueSplitUniformBenchRoot25R018P01HintChunk44 : LaneHints := .node 4401335484426 [34] residueSplitUniformBenchRoot25R018P01HintChunk40 residueSplitUniformBenchRoot25R018P01HintChunk43
private def residueSplitUniformBenchRoot25R018P01HintChunk45 : LaneHints := .node 3303635189767 [39] residueSplitUniformBenchRoot25R018P01HintChunk37 residueSplitUniformBenchRoot25R018P01HintChunk44
private def residueSplitUniformBenchRoot25R018P01HintChunk46 : LaneHints := (.node 4406770909194 [26] (.node 4405563244608 [20] (.node 4405563023397 [9] (.node 4405563023370 [20] (.node 4405562802213 [9] .empty .empty) .empty) (.node 4405563244581 [9] .empty .empty)) (.node 4406770688037 [9] (.node 4406770688010 [34] .empty .empty) (.node 4406770688064 [23] .empty .empty))) (.node 4406771130432 [26] (.node 4406771130378 [23] (.node 4406770909248 [34] (.node 4406770909221 [9] .empty .empty) .empty) (.node 4406771130405 [9] .empty .empty)) (.node 4407374766117 [9] (.node 4407374766090 [20] .empty .empty) (.node 4407374987301 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk47 : LaneHints := (.node 4408583020608 [26] (.node 4408582799397 [9] (.node 4407375208512 [20] (.node 4407375208485 [9] (.node 4407375208458 [37] .empty .empty) .empty) (.node 4408582799370 [34] .empty .empty)) (.node 4408583020554 [23] (.node 4408582799424 [23] .empty .empty) (.node 4408583020581 [9] .empty .empty))) (.node 4409186680842 [20] (.node 4408583241765 [9] (.node 4408583241738 [26] .empty .empty) (.node 4408583241792 [34] .empty .empty)) (.node 4409186680896 [37] (.node 4409186680869 [9] .empty .empty) (.node 4409186902053 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk48 : LaneHints := .node 4407374987328 [37] residueSplitUniformBenchRoot25R018P01HintChunk46 residueSplitUniformBenchRoot25R018P01HintChunk47
private def residueSplitUniformBenchRoot25R018P01HintChunk49 : LaneHints := (.node 4410395009034 [26] (.node 4410394566720 [26] (.node 4410394566666 [23] (.node 4409187123237 [9] (.node 4409187123210 [37] .empty .empty) .empty) (.node 4410394566693 [9] .empty .empty)) (.node 4410394787877 [9] (.node 4410394787850 [20] .empty .empty) (.node 4410394787904 [23] .empty .empty))) (.node 5499638636716 [0] (.node 5499638636554 [7] (.node 4410395009088 [20] (.node 4410395009061 [9] .empty .empty) .empty) (.node 5499638636635 [1] .empty .empty)) (.node 5499638857873 [5] (.node 5499638857792 [4] .empty .empty) (.node 5499638857954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk50 : LaneHints := (.node 5499639521344 [4] (.node 5499639079138 [3] (.node 5499639079057 [2] (.node 5499639079003 [6] (.node 5499639078976 [1] .empty .empty) .empty) (.node 5499639079084 [0] .empty .empty)) (.node 5499639300187 [6] (.node 5499639300106 [2] .empty .empty) (.node 5499639300268 [0] .empty .empty))) (.node 5499639742528 [4] (.node 5499639521506 [3] (.node 5499639521425 [5] .empty .empty) (.node 5499639742474 [7] .empty .empty)) (.node 5499639742609 [1] (.node 5499639742555 [6] .empty .empty) (.node 5499639742636 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk51 : LaneHints := .node 5499639078922 [7] residueSplitUniformBenchRoot25R018P01HintChunk49 residueSplitUniformBenchRoot25R018P01HintChunk50
private def residueSplitUniformBenchRoot25R018P01HintChunk52 : LaneHints := .node 4409186902080 [20] residueSplitUniformBenchRoot25R018P01HintChunk48 residueSplitUniformBenchRoot25R018P01HintChunk51
private def residueSplitUniformBenchRoot25R018P01HintChunk53 : LaneHints := (.node 5499640406107 [6] (.node 5499640184977 [5] (.node 5499639963820 [0] (.node 5499639963739 [2] (.node 5499639963658 [1] .empty .empty) .empty) (.node 5499640184896 [4] .empty .empty)) (.node 5499640406026 [7] (.node 5499640185058 [3] .empty .empty) (.node 5499640406080 [2] .empty .empty))) (.node 5501450551387 [1] (.node 5499640406242 [1] (.node 5499640406188 [0] (.node 5499640406161 [18,5] .empty .empty) .empty) (.node 5501450551306 [18] .empty .empty)) (.node 5501450772490 [7] (.node 5501450551468 [0] .empty .empty) (.node 5501450772544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk54 : LaneHints := (.node 5501451215020 [0] (.node 5501450993809 [5] (.node 5501450772706 [1] (.node 5501450772652 [0] (.node 5501450772625 [19] .empty .empty) .empty) (.node 5501450993728 [4] .empty .empty)) (.node 5501451214858 [1] (.node 5501450993890 [3] .empty .empty) (.node 5501451214939 [2] .empty .empty))) (.node 5501451436177 [1] (.node 5501451436096 [4] (.node 5501451436042 [7] .empty .empty) (.node 5501451436123 [6] .empty .empty)) (.node 5501451436258 [2] (.node 5501451436204 [0] .empty .empty) (.node 5501451657280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk55 : LaneHints := .node 5501450772571 [6] residueSplitUniformBenchRoot25R018P01HintChunk53 residueSplitUniformBenchRoot25R018P01HintChunk54
private def residueSplitUniformBenchRoot25R018P01HintChunk56 : LaneHints := (.node 5501452099756 [0] (.node 5501452099594 [7] (.node 5501451878491 [18] (.node 5501451878410 [2] (.node 5501451657442 [3] .empty .empty) .empty) (.node 5501451878572 [0] .empty .empty)) (.node 5501452099675 [6] (.node 5501452099648 [1] .empty .empty) (.node 5501452099729 [2] .empty .empty))) (.node 5501452320994 [3] (.node 5501452320832 [4] (.node 5501452099810 [3] .empty .empty) (.node 5501452320913 [5] .empty .empty)) (.node 5503262515264 [1] (.node 5503262515210 [7] .empty .empty) (.node 5503262515291 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk57 : LaneHints := (.node 5503263178762 [7] (.node 5503262736556 [0] (.node 5503262736394 [2] (.node 5503262515426 [3] (.node 5503262515372 [0] .empty .empty) .empty) (.node 5503262736475 [19,6] .empty .empty)) (.node 5503262957713 [5] (.node 5503262957632 [4] .empty .empty) (.node 5503262957794 [3] .empty .empty))) (.node 5503263178924 [0] (.node 5503263178843 [6] (.node 5503263178816 [4] .empty .empty) (.node 5503263178897 [1] .empty .empty)) (.node 5503263399946 [1] (.node 5503263178978 [2] .empty .empty) (.node 5503263400027 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk58 : LaneHints := .node 5503262515345 [2] residueSplitUniformBenchRoot25R018P01HintChunk56 residueSplitUniformBenchRoot25R018P01HintChunk57
private def residueSplitUniformBenchRoot25R018P01HintChunk59 : LaneHints := .node 5501451657361 [5] residueSplitUniformBenchRoot25R018P01HintChunk55 residueSplitUniformBenchRoot25R018P01HintChunk58
private def residueSplitUniformBenchRoot25R018P01HintChunk60 : LaneHints := .node 5499639742690 [2] residueSplitUniformBenchRoot25R018P01HintChunk52 residueSplitUniformBenchRoot25R018P01HintChunk59
private def residueSplitUniformBenchRoot25R018P01HintChunk61 : LaneHints := .node 4404959363136 [26] residueSplitUniformBenchRoot25R018P01HintChunk45 residueSplitUniformBenchRoot25R018P01HintChunk60
private def residueSplitUniformBenchRoot25R018P01HintChunk62 : LaneHints := .node 3301823332377 [16] residueSplitUniformBenchRoot25R018P01HintChunk30 residueSplitUniformBenchRoot25R018P01HintChunk61
private def residueSplitUniformBenchRoot25R018P01HintChunk63 : LaneHints := (.node 5503263842530 [1] (.node 5503263842368 [2] (.node 5503263621346 [3] (.node 5503263621265 [5] (.node 5503263621184 [4] .empty .empty) .empty) (.node 5503263842314 [7] .empty .empty)) (.node 5503263842449 [5] (.node 5503263842395 [6] .empty .empty) (.node 5503263842476 [0] .empty .empty))) (.node 5503264284817 [5] (.node 5503264063660 [0] (.node 5503264063579 [1] (.node 5503264063498 [19,7] .empty .empty) .empty) (.node 5503264284736 [4] .empty .empty)) (.node 5505074429962 [7] (.node 5503264284898 [3] .empty .empty) (.node 5505074430016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk64 : LaneHints := (.node 5505074872492 [0] (.node 5505074651281 [5] (.node 5505074430178 [3] (.node 5505074430124 [0] (.node 5505074430097 [2] .empty .empty) .empty) (.node 5505074651200 [4] .empty .empty)) (.node 5505074872330 [7] (.node 5505074651362 [3] .empty .empty) (.node 5505074872411 [1] .empty .empty))) (.node 5505075093649 [18,5] (.node 5505075093568 [2] (.node 5505075093514 [7] .empty .empty) (.node 5505075093595 [6] .empty .empty)) (.node 5505075093730 [1] (.node 5505075093676 [0] .empty .empty) (.node 5505075314752 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk65 : LaneHints := .node 5505074430043 [6] residueSplitUniformBenchRoot25R018P01HintChunk63 residueSplitUniformBenchRoot25R018P01HintChunk64
private def residueSplitUniformBenchRoot25R018P01HintChunk66 : LaneHints := (.node 5505075757228 [0] (.node 5505075757066 [7] (.node 5505075535963 [2] (.node 5505075535882 [1] (.node 5505075314914 [3] .empty .empty) .empty) (.node 5505075536044 [0] .empty .empty)) (.node 5505075757147 [6] (.node 5505075757120 [4] .empty .empty) (.node 5505075757201 [1] .empty .empty))) (.node 5505076199434 [2] (.node 5505075978385 [5] (.node 5505075978304 [4] (.node 5505075757282 [2] .empty .empty) .empty) (.node 5505075978466 [3] .empty .empty)) (.node 5505076199596 [0] (.node 5505076199515 [6] .empty .empty) (.node 5506886393920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk67 : LaneHints := (.node 5506886836315 [2] (.node 5506886615185 [1] (.node 5506886615104 [4] (.node 5506886615050 [7] (.node 5506886394082 [3] .empty .empty) .empty) (.node 5506886615131 [6] .empty .empty)) (.node 5506886615266 [2] (.node 5506886615212 [0] .empty .empty) (.node 5506886836234 [1] .empty .empty))) (.node 5506887057634 [3] (.node 5506887057472 [4] (.node 5506886836396 [0] .empty .empty) (.node 5506887057553 [5] .empty .empty)) (.node 5506887278656 [2] (.node 5506887278602 [7] .empty .empty) (.node 5506887278683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk68 : LaneHints := .node 5506886394001 [5] residueSplitUniformBenchRoot25R018P01HintChunk66 residueSplitUniformBenchRoot25R018P01HintChunk67
private def residueSplitUniformBenchRoot25R018P01HintChunk69 : LaneHints := .node 5505075314833 [5] residueSplitUniformBenchRoot25R018P01HintChunk65 residueSplitUniformBenchRoot25R018P01HintChunk68
private def residueSplitUniformBenchRoot25R018P01HintChunk70 : LaneHints := (.node 5506887942154 [7] (.node 5506887499948 [0] (.node 5506887499786 [18] (.node 5506887278818 [1] (.node 5506887278764 [0] .empty .empty) .empty) (.node 5506887499867 [1] .empty .empty)) (.node 5506887721105 [5] (.node 5506887721024 [4] .empty .empty) (.node 5506887721186 [3] .empty .empty))) (.node 5506887942370 [3] (.node 5506887942289 [2] (.node 5506887942235 [6] (.node 5506887942208 [1] .empty .empty) .empty) (.node 5506887942316 [0] .empty .empty)) (.node 5506888163419 [18] (.node 5506888163338 [2] .empty .empty) (.node 5506888163500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk71 : LaneHints := (.node 5508698751121 [2] (.node 5508698529964 [0] (.node 5508698529802 [2] (.node 5508698308834 [3] (.node 5508698308753 [5] .empty .empty) .empty) (.node 5508698529883 [19,6] .empty .empty)) (.node 5508698751040 [1] (.node 5508698750986 [7] .empty .empty) (.node 5508698751067 [6] .empty .empty))) (.node 5508698972305 [5] (.node 5508698751202 [3] (.node 5508698751148 [0] .empty .empty) (.node 5508698972224 [4] .empty .empty)) (.node 5508699193354 [19,7] (.node 5508698972386 [3] .empty .empty) (.node 5508699193435 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk72 : LaneHints := .node 5508698308672 [4] residueSplitUniformBenchRoot25R018P01HintChunk70 residueSplitUniformBenchRoot25R018P01HintChunk71
private def residueSplitUniformBenchRoot25R018P01HintChunk73 : LaneHints := (.node 5508699635938 [3] (.node 5508699414700 [0] (.node 5508699414619 [6] (.node 5508699414592 [2] (.node 5508699414538 [7] .empty .empty) .empty) (.node 5508699414673 [5] .empty .empty)) (.node 5508699635776 [4] (.node 5508699414754 [1] .empty .empty) (.node 5508699635857 [5] .empty .empty))) (.node 5508700078090 [7] (.node 5508699856987 [2] (.node 5508699856906 [1] .empty .empty) (.node 5508699857068 [0] .empty .empty)) (.node 5508700078171 [6] (.node 5508700078144 [4] .empty .empty) (.node 5508700078225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk74 : LaneHints := (.node 5510510714944 [2] (.node 5510510493760 [4] (.node 5510510272603 [2] (.node 5510510272522 [1] (.node 5508700078306 [2] .empty .empty) .empty) (.node 5510510272684 [0] .empty .empty)) (.node 5510510493922 [3] (.node 5510510493841 [5] .empty .empty) (.node 5510510714890 [7] .empty .empty))) (.node 5510510715106 [1] (.node 5510510715025 [18,5] (.node 5510510714971 [6] .empty .empty) (.node 5510510715052 [0] .empty .empty)) (.node 5510510936155 [1] (.node 5510510936074 [7] .empty .empty) (.node 5510510936236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk75 : LaneHints := .node 5508700078252 [0] residueSplitUniformBenchRoot25R018P01HintChunk73 residueSplitUniformBenchRoot25R018P01HintChunk74
private def residueSplitUniformBenchRoot25R018P01HintChunk76 : LaneHints := .node 5508699193516 [0] residueSplitUniformBenchRoot25R018P01HintChunk72 residueSplitUniformBenchRoot25R018P01HintChunk75
private def residueSplitUniformBenchRoot25R018P01HintChunk77 : LaneHints := .node 5506887278737 [19] residueSplitUniformBenchRoot25R018P01HintChunk69 residueSplitUniformBenchRoot25R018P01HintChunk76
private def residueSplitUniformBenchRoot25R018P01HintChunk78 : LaneHints := (.node 5510511599626 [2] (.node 5510511378523 [6] (.node 5510511378442 [7] (.node 5510511157474 [3] (.node 5510511157393 [5] .empty .empty) .empty) (.node 5510511378496 [1] .empty .empty)) (.node 5510511378604 [0] (.node 5510511378577 [2] .empty .empty) (.node 5510511378658 [3] .empty .empty))) (.node 5510511821026 [3] (.node 5510511820864 [4] (.node 5510511599788 [0] (.node 5510511599707 [6] .empty .empty) .empty) (.node 5510511820945 [5] .empty .empty)) (.node 5510512042048 [4] (.node 5510512041994 [7] .empty .empty) (.node 5510512042075 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk79 : LaneHints := (.node 5512322408593 [1] (.node 5512322187436 [0] (.node 5512322187274 [1] (.node 5510512042210 [2] (.node 5510512042156 [0] .empty .empty) .empty) (.node 5512322187355 [2] .empty .empty)) (.node 5512322408512 [4] (.node 5512322408458 [7] .empty .empty) (.node 5512322408539 [6] .empty .empty))) (.node 5512322629777 [5] (.node 5512322408674 [2] (.node 5512322408620 [0] .empty .empty) (.node 5512322629696 [4] .empty .empty)) (.node 5512322850826 [2] (.node 5512322629858 [3] .empty .empty) (.node 5512322850907 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk80 : LaneHints := .node 5510512042129 [1] residueSplitUniformBenchRoot25R018P01HintChunk78 residueSplitUniformBenchRoot25R018P01HintChunk79
private def residueSplitUniformBenchRoot25R018P01HintChunk81 : LaneHints := (.node 5512323293410 [3] (.node 5512323072172 [0] (.node 5512323072091 [6] (.node 5512323072064 [1] (.node 5512323072010 [7] .empty .empty) .empty) (.node 5512323072145 [2] .empty .empty)) (.node 5512323293248 [4] (.node 5512323072226 [3] .empty .empty) (.node 5512323293329 [5] .empty .empty))) (.node 5512323735616 [2] (.node 5512323514540 [0] (.node 5512323514459 [1] (.node 5512323514378 [18] .empty .empty) .empty) (.node 5512323735562 [7] .empty .empty)) (.node 5512323735697 [19] (.node 5512323735643 [6] .empty .empty) (.node 5512323735724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk82 : LaneHints := (.node 5514134151394 [1] (.node 5514134151232 [2] (.node 5512323956962 [3] (.node 5512323956881 [5] (.node 5512323956800 [4] .empty .empty) .empty) (.node 5514134151178 [7] .empty .empty)) (.node 5514134151313 [5] (.node 5514134151259 [6] .empty .empty) (.node 5514134151340 [0] .empty .empty))) (.node 5514134593600 [4] (.node 5514134372443 [1] (.node 5514134372362 [19,7] .empty .empty) (.node 5514134372524 [0] .empty .empty)) (.node 5514134593762 [3] (.node 5514134593681 [5] .empty .empty) (.node 5514134814730 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk83 : LaneHints := .node 5512323735778 [1] residueSplitUniformBenchRoot25R018P01HintChunk81 residueSplitUniformBenchRoot25R018P01HintChunk82
private def residueSplitUniformBenchRoot25R018P01HintChunk84 : LaneHints := .node 5512322850988 [0] residueSplitUniformBenchRoot25R018P01HintChunk80 residueSplitUniformBenchRoot25R018P01HintChunk83
private def residueSplitUniformBenchRoot25R018P01HintChunk85 : LaneHints := (.node 5514135257233 [5] (.node 5514135035914 [2] (.node 5514134814892 [0] (.node 5514134814865 [2] (.node 5514134814811 [6] .empty .empty) .empty) (.node 5514134814946 [3] .empty .empty)) (.node 5514135036076 [0] (.node 5514135035995 [19,6] .empty .empty) (.node 5514135257152 [4] .empty .empty))) (.node 5514135478417 [1] (.node 5514135478336 [4] (.node 5514135478282 [7] (.node 5514135257314 [3] .empty .empty) .empty) (.node 5514135478363 [6] .empty .empty)) (.node 5514135478498 [2] (.node 5514135478444 [0] .empty .empty) (.node 5514135699466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk86 : LaneHints := (.node 5515946066092 [0] (.node 5515946065930 [7] (.node 5514135920785 [5] (.node 5514135920704 [4] (.node 5514135699628 [0] .empty .empty) .empty) (.node 5514135920866 [3] .empty .empty)) (.node 5515946066011 [6] (.node 5515946065984 [2] .empty .empty) (.node 5515946066065 [18,5] .empty .empty))) (.node 5515946287330 [3] (.node 5515946287168 [4] (.node 5515946066146 [1] .empty .empty) (.node 5515946287249 [5] .empty .empty)) (.node 5515946508379 [2] (.node 5515946508298 [1] .empty .empty) (.node 5515946508460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk87 : LaneHints := .node 5514135699547 [2] residueSplitUniformBenchRoot25R018P01HintChunk85 residueSplitUniformBenchRoot25R018P01HintChunk86
private def residueSplitUniformBenchRoot25R018P01HintChunk88 : LaneHints := (.node 5515947171850 [2] (.node 5515946729698 [2] (.node 5515946729617 [1] (.node 5515946729563 [6] (.node 5515946729536 [4] .empty .empty) .empty) (.node 5515946729644 [0] .empty .empty)) (.node 5515946950801 [5] (.node 5515946950720 [4] .empty .empty) (.node 5515946950882 [3] .empty .empty))) (.node 5515947393088 [1] (.node 5515947172012 [0] (.node 5515947171931 [6] .empty .empty) (.node 5515947393034 [7] .empty .empty)) (.node 5515947393169 [2] (.node 5515947393115 [6] .empty .empty) (.node 5515947393196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk89 : LaneHints := (.node 5517758030050 [3] (.node 5515947835483 [1] (.node 5515947614434 [3] (.node 5515947614353 [5] (.node 5515947614272 [4] .empty .empty) .empty) (.node 5515947835402 [7] .empty .empty)) (.node 5517758029888 [4] (.node 5515947835564 [0] .empty .empty) (.node 5517758029969 [5] .empty .empty))) (.node 5517758251153 [2] (.node 5517758251072 [1] (.node 5517758251018 [7] .empty .empty) (.node 5517758251099 [6] .empty .empty)) (.node 5517758251234 [3] (.node 5517758251180 [0] .empty .empty) (.node 5517758472202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk90 : LaneHints := .node 5515947393250 [3] residueSplitUniformBenchRoot25R018P01HintChunk88 residueSplitUniformBenchRoot25R018P01HintChunk89
private def residueSplitUniformBenchRoot25R018P01HintChunk91 : LaneHints := .node 5515946729482 [7] residueSplitUniformBenchRoot25R018P01HintChunk87 residueSplitUniformBenchRoot25R018P01HintChunk90
private def residueSplitUniformBenchRoot25R018P01HintChunk92 : LaneHints := .node 5514134814784 [1] residueSplitUniformBenchRoot25R018P01HintChunk84 residueSplitUniformBenchRoot25R018P01HintChunk91
private def residueSplitUniformBenchRoot25R018P01HintChunk93 : LaneHints := .node 5510511157312 [4] residueSplitUniformBenchRoot25R018P01HintChunk77 residueSplitUniformBenchRoot25R018P01HintChunk92
private def residueSplitUniformBenchRoot25R018P01HintChunk94 : LaneHints := (.node 5517758914732 [0] (.node 5517758914570 [7] (.node 5517758693521 [5] (.node 5517758693440 [4] (.node 5517758472364 [0] .empty .empty) .empty) (.node 5517758693602 [3] .empty .empty)) (.node 5517758914651 [6] (.node 5517758914624 [4] .empty .empty) (.node 5517758914705 [1] .empty .empty))) (.node 5517759356992 [4] (.node 5517759135835 [2] (.node 5517759135754 [1] (.node 5517758914786 [2] .empty .empty) .empty) (.node 5517759135916 [0] .empty .empty)) (.node 5517759357154 [3] (.node 5517759357073 [5] .empty .empty) (.node 5517759578122 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk95 : LaneHints := (.node 5519569944721 [5] (.node 5517759799306 [18] (.node 5517759578284 [0] (.node 5517759578257 [19] (.node 5517759578203 [6] .empty .empty) .empty) (.node 5517759578338 [1] .empty .empty)) (.node 5517759799468 [0] (.node 5517759799387 [1] .empty .empty) (.node 5519569944640 [4] .empty .empty))) (.node 5519570165932 [0] (.node 5519570165770 [19,7] (.node 5519569944802 [3] .empty .empty) (.node 5519570165851 [1] .empty .empty)) (.node 5519570387008 [2] (.node 5519570386954 [7] .empty .empty) (.node 5519570387035 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk96 : LaneHints := .node 5517759578176 [2] residueSplitUniformBenchRoot25R018P01HintChunk94 residueSplitUniformBenchRoot25R018P01HintChunk95
private def residueSplitUniformBenchRoot25R018P01HintChunk97 : LaneHints := (.node 5519571050506 [7] (.node 5519570608354 [3] (.node 5519570608192 [4] (.node 5519570387170 [1] (.node 5519570387116 [0] .empty .empty) .empty) (.node 5519570608273 [5] .empty .empty)) (.node 5519570829403 [2] (.node 5519570829322 [1] .empty .empty) (.node 5519570829484 [0] .empty .empty))) (.node 5519571050722 [2] (.node 5519571050641 [1] (.node 5519571050587 [6] (.node 5519571050560 [4] .empty .empty) .empty) (.node 5519571050668 [0] .empty .empty)) (.node 5519571271825 [5] (.node 5519571271744 [4] .empty .empty) (.node 5519571271906 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk98 : LaneHints := (.node 5521381908490 [2] (.node 5519571714139 [6] (.node 5519571714058 [7] (.node 5519571493036 [0] (.node 5519571492955 [19,6] .empty .empty) .empty) (.node 5519571714112 [1] .empty .empty)) (.node 5519571714220 [0] (.node 5519571714193 [2] .empty .empty) (.node 5519571714274 [3] .empty .empty))) (.node 5521382129809 [5] (.node 5521381908652 [0] (.node 5521381908571 [6] .empty .empty) (.node 5521382129728 [4] .empty .empty)) (.node 5521382350858 [7] (.node 5521382129890 [3] .empty .empty) (.node 5521382350912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk99 : LaneHints := .node 5519571492874 [2] residueSplitUniformBenchRoot25R018P01HintChunk97 residueSplitUniformBenchRoot25R018P01HintChunk98
private def residueSplitUniformBenchRoot25R018P01HintChunk100 : LaneHints := .node 5519570387089 [5] residueSplitUniformBenchRoot25R018P01HintChunk96 residueSplitUniformBenchRoot25R018P01HintChunk99
private def residueSplitUniformBenchRoot25R018P01HintChunk101 : LaneHints := (.node 5521382793442 [3] (.node 5521382572123 [2] (.node 5521382351074 [2] (.node 5521382351020 [0] (.node 5521382350993 [1] .empty .empty) .empty) (.node 5521382572042 [1] .empty .empty)) (.node 5521382793280 [4] (.node 5521382572204 [0] .empty .empty) (.node 5521382793361 [5] .empty .empty))) (.node 5521383014572 [0] (.node 5521383014491 [6] (.node 5521383014464 [2] (.node 5521383014410 [7] .empty .empty) .empty) (.node 5521383014545 [18,5] .empty .empty)) (.node 5521383235594 [7] (.node 5521383014626 [1] .empty .empty) (.node 5521383235675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk102 : LaneHints := (.node 5521383678178 [3] (.node 5521383678016 [1] (.node 5521383456994 [3] (.node 5521383456913 [5] (.node 5521383456832 [4] .empty .empty) .empty) (.node 5521383677962 [7] .empty .empty)) (.node 5521383678097 [2] (.node 5521383678043 [6] .empty .empty) (.node 5521383678124 [0] .empty .empty))) (.node 5523194044426 [7] (.node 5523193823323 [18] (.node 5523193823242 [2] .empty .empty) (.node 5523193823404 [0] .empty .empty)) (.node 5523194044507 [6] (.node 5523194044480 [1] .empty .empty) (.node 5523194044561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk103 : LaneHints := .node 5521383235756 [0] residueSplitUniformBenchRoot25R018P01HintChunk101 residueSplitUniformBenchRoot25R018P01HintChunk102
private def residueSplitUniformBenchRoot25R018P01HintChunk104 : LaneHints := (.node 5523194708032 [2] (.node 5523194486794 [18] (.node 5523194265745 [5] (.node 5523194265664 [4] (.node 5523194044642 [3] .empty .empty) .empty) (.node 5523194265826 [3] .empty .empty)) (.node 5523194486956 [0] (.node 5523194486875 [1] .empty .empty) (.node 5523194707978 [7] .empty .empty))) (.node 5523194708194 [1] (.node 5523194708113 [19] (.node 5523194708059 [6] .empty .empty) (.node 5523194708140 [0] .empty .empty)) (.node 5523194929297 [5] (.node 5523194929216 [4] .empty .empty) (.node 5523194929378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk105 : LaneHints := (.node 5523195592768 [4] (.node 5523195371611 [6] (.node 5523195371530 [7] (.node 5523195150508 [0] (.node 5523195150427 [2] .empty .empty) .empty) (.node 5523195371584 [4] .empty .empty)) (.node 5523195371692 [0] (.node 5523195371665 [1] .empty .empty) (.node 5523195371746 [2] .empty .empty))) (.node 5525005787200 [4] (.node 5523195592930 [3] (.node 5523195592849 [5] .empty .empty) (.node 5525005787146 [7] .empty .empty)) (.node 5525005787281 [1] (.node 5525005787227 [6] .empty .empty) (.node 5525005787308 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk106 : LaneHints := .node 5523195150346 [1] residueSplitUniformBenchRoot25R018P01HintChunk104 residueSplitUniformBenchRoot25R018P01HintChunk105
private def residueSplitUniformBenchRoot25R018P01HintChunk107 : LaneHints := .node 5523194044588 [0] residueSplitUniformBenchRoot25R018P01HintChunk103 residueSplitUniformBenchRoot25R018P01HintChunk106
private def residueSplitUniformBenchRoot25R018P01HintChunk108 : LaneHints := .node 5521382350939 [6] residueSplitUniformBenchRoot25R018P01HintChunk100 residueSplitUniformBenchRoot25R018P01HintChunk107
private def residueSplitUniformBenchRoot25R018P01HintChunk109 : LaneHints := (.node 5525006450779 [6] (.node 5525006229649 [5] (.node 5525006008492 [0] (.node 5525006008411 [2] (.node 5525006008330 [1] .empty .empty) .empty) (.node 5525006229568 [4] .empty .empty)) (.node 5525006450698 [7] (.node 5525006229730 [3] .empty .empty) (.node 5525006450752 [2] .empty .empty))) (.node 5525006671963 [1] (.node 5525006450914 [1] (.node 5525006450860 [0] (.node 5525006450833 [5] .empty .empty) .empty) (.node 5525006671882 [19,7] .empty .empty)) (.node 5525006893120 [4] (.node 5525006672044 [0] .empty .empty) (.node 5525006893201 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk110 : LaneHints := (.node 5525007335596 [0] (.node 5525007114412 [0] (.node 5525007114331 [6] (.node 5525007114304 [1] (.node 5525007114250 [7] .empty .empty) .empty) (.node 5525007114385 [2] .empty .empty)) (.node 5525007335434 [2] (.node 5525007114466 [3] .empty .empty) (.node 5525007335515 [19,6] .empty .empty))) (.node 5526817701898 [7] (.node 5525007556753 [5] (.node 5525007556672 [4] .empty .empty) (.node 5525007556834 [3] .empty .empty)) (.node 5526817701979 [6] (.node 5526817701952 [4] .empty .empty) (.node 5526817702033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk111 : LaneHints := .node 5525006893282 [3] residueSplitUniformBenchRoot25R018P01HintChunk109 residueSplitUniformBenchRoot25R018P01HintChunk110
private def residueSplitUniformBenchRoot25R018P01HintChunk112 : LaneHints := (.node 5526818365504 [1] (.node 5526818144266 [2] (.node 5526817923217 [5] (.node 5526817923136 [4] (.node 5526817702114 [2] .empty .empty) .empty) (.node 5526817923298 [3] .empty .empty)) (.node 5526818144428 [0] (.node 5526818144347 [6] .empty .empty) (.node 5526818365450 [7] .empty .empty))) (.node 5526818586688 [4] (.node 5526818365612 [0] (.node 5526818365585 [2] (.node 5526818365531 [6] .empty .empty) .empty) (.node 5526818365666 [3] .empty .empty)) (.node 5526818586850 [3] (.node 5526818586769 [5] .empty .empty) (.node 5526818807818 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk113 : LaneHints := (.node 5526819250321 [5] (.node 5526819029137 [18,5] (.node 5526819029056 [2] (.node 5526819029002 [7] (.node 5526818807980 [0] .empty .empty) .empty) (.node 5526819029083 [6] .empty .empty)) (.node 5526819029218 [1] (.node 5526819029164 [0] .empty .empty) (.node 5526819250240 [4] .empty .empty))) (.node 5526819471532 [0] (.node 5526819471370 [1] (.node 5526819250402 [3] .empty .empty) (.node 5526819471451 [2] .empty .empty)) (.node 5528629665937 [5] (.node 5528629665856 [4] .empty .empty) (.node 5528629666018 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk114 : LaneHints := .node 5526818807899 [1] residueSplitUniformBenchRoot25R018P01HintChunk112 residueSplitUniformBenchRoot25R018P01HintChunk113
private def residueSplitUniformBenchRoot25R018P01HintChunk115 : LaneHints := .node 5526817702060 [0] residueSplitUniformBenchRoot25R018P01HintChunk111 residueSplitUniformBenchRoot25R018P01HintChunk114
private def residueSplitUniformBenchRoot25R018P01HintChunk116 : LaneHints := (.node 5528630329408 [4] (.node 5528629887202 [1] (.node 5528629887121 [19] (.node 5528629887067 [6] (.node 5528629887040 [2] .empty .empty) .empty) (.node 5528629887148 [0] .empty .empty)) (.node 5528630108251 [1] (.node 5528630108170 [18] .empty .empty) (.node 5528630108332 [0] .empty .empty))) (.node 5528630550619 [6] (.node 5528630550538 [7] (.node 5528630329570 [3] (.node 5528630329489 [5] .empty .empty) .empty) (.node 5528630550592 [1] .empty .empty)) (.node 5528630550700 [0] (.node 5528630550673 [2] .empty .empty) (.node 5528630550754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk117 : LaneHints := (.node 5528631214225 [1] (.node 5528630993122 [3] (.node 5528630992960 [4] (.node 5528630771884 [0] (.node 5528630771803 [18] .empty .empty) .empty) (.node 5528630993041 [5] .empty .empty)) (.node 5528631214144 [4] (.node 5528631214090 [7] .empty .empty) (.node 5528631214171 [6] .empty .empty))) (.node 5528631435355 [2] (.node 5528631214306 [2] (.node 5528631214252 [0] .empty .empty) (.node 5528631435274 [1] .empty .empty)) (.node 5530441580608 [4] (.node 5528631435436 [0] .empty .empty) (.node 5530441580689 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk118 : LaneHints := .node 5528630771722 [2] residueSplitUniformBenchRoot25R018P01HintChunk116 residueSplitUniformBenchRoot25R018P01HintChunk117
private def residueSplitUniformBenchRoot25R018P01HintChunk119 : LaneHints := (.node 5530442023138 [2] (.node 5530442022976 [4] (.node 5530441801900 [0] (.node 5530441801819 [2] (.node 5530441801738 [1] .empty .empty) .empty) (.node 5530442022922 [7] .empty .empty)) (.node 5530442023057 [1] (.node 5530442023003 [6] .empty .empty) (.node 5530442023084 [0] .empty .empty))) (.node 5530442465290 [2] (.node 5530442244241 [5] (.node 5530442244160 [4] .empty .empty) (.node 5530442244322 [3] .empty .empty)) (.node 5530442465452 [0] (.node 5530442465371 [19,6] .empty .empty) (.node 5530442686474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk120 : LaneHints := (.node 5530443128923 [1] (.node 5530442907712 [4] (.node 5530442686636 [0] (.node 5530442686609 [2] (.node 5530442686555 [6] .empty .empty) .empty) (.node 5530442686690 [3] .empty .empty)) (.node 5530442907874 [3] (.node 5530442907793 [5] .empty .empty) (.node 5530443128842 [19,7] .empty .empty))) (.node 5530443350107 [6] (.node 5530443350026 [7] (.node 5530443129004 [0] .empty .empty) (.node 5530443350080 [2] .empty .empty)) (.node 5530443350188 [0] (.node 5530443350161 [5] .empty .empty) (.node 5530443350242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P01HintChunk121 : LaneHints := .node 5530442686528 [1] residueSplitUniformBenchRoot25R018P01HintChunk119 residueSplitUniformBenchRoot25R018P01HintChunk120
private def residueSplitUniformBenchRoot25R018P01HintChunk122 : LaneHints := .node 5530441580770 [3] residueSplitUniformBenchRoot25R018P01HintChunk118 residueSplitUniformBenchRoot25R018P01HintChunk121
private def residueSplitUniformBenchRoot25R018P01HintChunk123 : LaneHints := .node 5528629886986 [7] residueSplitUniformBenchRoot25R018P01HintChunk115 residueSplitUniformBenchRoot25R018P01HintChunk122
private def residueSplitUniformBenchRoot25R018P01HintChunk124 : LaneHints := .node 5525005787362 [2] residueSplitUniformBenchRoot25R018P01HintChunk108 residueSplitUniformBenchRoot25R018P01HintChunk123
private def residueSplitUniformBenchRoot25R018P01HintChunk125 : LaneHints := .node 5517758472283 [18] residueSplitUniformBenchRoot25R018P01HintChunk93 residueSplitUniformBenchRoot25R018P01HintChunk124
private def residueSplitUniformBenchRoot25R018P01HintChunk126 : LaneHints := .node 5503263400108 [0] residueSplitUniformBenchRoot25R018P01HintChunk62 residueSplitUniformBenchRoot25R018P01HintChunk125
def residueSplitUniformBenchRoot25R018P01Hints : LaneHints := residueSplitUniformBenchRoot25R018P01HintChunk126
theorem residueSplitUniformBenchRoot25R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P01Atoms residueSplitUniformBenchRoot25R018P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P01Atoms residueSplitUniformBenchRoot25R018P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R018P01Shot1,residueSplitUniformBenchRoot25R018P02Shot12,residueSplitUniformBenchRoot25R018P01Shot16,residueSplitUniformBenchRoot25R018P02Shot6,residueSplitUniformBenchRoot25R018P02Shot13,residueSplitUniformBenchRoot25R018P01Shot17,residueSplitUniformBenchRoot25R018P01Shot18,residueSplitUniformBenchRoot25R018P01Shot4,residueSplitUniformBenchRoot25R018P02Shot10,residueSplitUniformBenchRoot25R018P01Shot11,residueSplitUniformBenchRoot25R018P02Shot19,residueSplitUniformBenchRoot25R018P02Shot18,residueSplitUniformBenchRoot25R018P02Shot33,residueSplitUniformBenchRoot25R018P02Shot34,residueSplitUniformBenchRoot25R018P01Shot2,residueSplitUniformBenchRoot25R018P02Shot11,residueSplitUniformBenchRoot25R018P01Shot10,residueSplitUniformBenchRoot25R018P02Shot16,residueSplitUniformBenchRoot25R018P01Shot13,residueSplitUniformBenchRoot25R018P01Shot15,residueSplitUniformBenchRoot25R018P01Shot59,residueSplitUniformBenchRoot25R018P01Shot12,residueSplitUniformBenchRoot25R018P01Shot19,residueSplitUniformBenchRoot25R018P01Shot25,residueSplitUniformBenchRoot25R018P02Shot31,residueSplitUniformBenchRoot25R018P01Shot33,residueSplitUniformBenchRoot25R018P01Shot39,residueSplitUniformBenchRoot25R018P01Shot61,residueSplitUniformBenchRoot25R018P01Shot68,residueSplitUniformBenchRoot25R018P01Shot20,residueSplitUniformBenchRoot25R018P02Shot27,residueSplitUniformBenchRoot25R018P02Shot28,residueSplitUniformBenchRoot25R018P01Shot21,residueSplitUniformBenchRoot25R018P01Shot23,residueSplitUniformBenchRoot25R018P02Shot35,residueSplitUniformBenchRoot25R018P01Shot29,residueSplitUniformBenchRoot25R018P01Shot50,residueSplitUniformBenchRoot25R018P01Shot65,residueSplitUniformBenchRoot25R018P01Shot0,residueSplitUniformBenchRoot25R018P01Shot3,residueSplitUniformBenchRoot25R018P01Shot5,residueSplitUniformBenchRoot25R018P01Shot6,residueSplitUniformBenchRoot25R018P01Shot7,residueSplitUniformBenchRoot25R018P01Shot8,residueSplitUniformBenchRoot25R018P02Shot38,residueSplitUniformBenchRoot25R018P01Shot34,residueSplitUniformBenchRoot25R018P01Shot35,residueSplitUniformBenchRoot25R018P01Shot43,residueSplitUniformBenchRoot25R018P01Shot44,residueSplitUniformBenchRoot25R018P01Shot45,residueSplitUniformBenchRoot25R018P01Shot46,residueSplitUniformBenchRoot25R018P02Shot46,residueSplitUniformBenchRoot25R018P01Shot48,residueSplitUniformBenchRoot25R018P01Shot51,residueSplitUniformBenchRoot25R018P02Shot50,residueSplitUniformBenchRoot25R018P02Shot51,residueSplitUniformBenchRoot25R018P02Shot54,residueSplitUniformBenchRoot25R018P01Shot64]
def residueSplitUniformBenchRoot25R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(17),603,15,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R018P02Same : residueSplitUniformBenchRoot25R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R018P02HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [25] (.node 2080374784 [38,39,40,41,42,43,45,46,47,48,49,50] (.node 2013265920 [38,39,40,41,42,43,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [25] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [25] .empty .empty) (.node 1101524910082 [18] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [52,53] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P02HintChunk1 : LaneHints := (.node 1101659119618 [19] (.node 1101659111425 [7] (.node 1101592018946 [19] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [18] (.node 1101659127809 [19] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot25R018P02HintChunk0 residueSplitUniformBenchRoot25R018P02HintChunk1
private def residueSplitUniformBenchRoot25R018P02HintChunk3 : LaneHints := (.node 1101793329154 [19] (.node 1101726236673 [25] (.node 1101726228482 [18] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [52,53] .empty .empty))) (.node 1101793345538 [7] (.node 1101793337346 [19] (.node 1101793337344 [7] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk4 : LaneHints := (.node 2201103630340 [35] (.node 1101860454400 [18] (.node 1101860446209 [19] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [19] (.node 1101860454401 [7] .empty .empty) (.node 2201103630337 [51,54,55] .empty .empty))) (.node 2201103638534 [3] (.node 2201103638528 [14] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [11] (.node 2201103646721 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk5 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot25R018P02HintChunk3 residueSplitUniformBenchRoot25R018P02HintChunk4
private def residueSplitUniformBenchRoot25R018P02HintChunk6 : LaneHints := .node 1101726228480 [25] residueSplitUniformBenchRoot25R018P02HintChunk2 residueSplitUniformBenchRoot25R018P02HintChunk5
private def residueSplitUniformBenchRoot25R018P02HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [14] (.node 2201103654916 [35] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [11] .empty .empty)) (.node 2201103663110 [29] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [3] .empty .empty))) (.node 2201103687680 [14] (.node 2201103679492 [0] (.node 2201103671303 [26,37] .empty .empty) (.node 2201103679495 [11] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk8 : LaneHints := (.node 2201304973312 [14] (.node 2201304956935 [11] (.node 2201304956929 [0] (.node 2201103695879 [27,28] .empty .empty) (.node 2201304956932 [16] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [3] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) (.node 2201304981505 [16] .empty .empty)) (.node 2201304989697 [37] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk9 : LaneHints := .node 2201103695876 [11] residueSplitUniformBenchRoot25R018P02HintChunk7 residueSplitUniformBenchRoot25R018P02HintChunk8
private def residueSplitUniformBenchRoot25R018P02HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997888 [14] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [16] .empty .empty))) (.node 2201305022467 [3] (.node 2201305014279 [3] (.node 2201305014276 [11] .empty .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201506283521 [16] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk11 : LaneHints := (.node 2201506308097 [2] (.node 2201506291718 [57] (.node 2201506291712 [0] (.node 2201506283527 [11] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [26,27,28] .empty .empty) (.node 2201506299911 [2] .empty .empty))) (.node 2201506316291 [2] (.node 2201506308103 [0] (.node 2201506308100 [16] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk12 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot25R018P02HintChunk10 residueSplitUniformBenchRoot25R018P02HintChunk11
private def residueSplitUniformBenchRoot25R018P02HintChunk13 : LaneHints := .node 2201304989700 [11] residueSplitUniformBenchRoot25R018P02HintChunk9 residueSplitUniformBenchRoot25R018P02HintChunk12
private def residueSplitUniformBenchRoot25R018P02HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot25R018P02HintChunk6 residueSplitUniformBenchRoot25R018P02HintChunk13
private def residueSplitUniformBenchRoot25R018P02HintChunk15 : LaneHints := (.node 2201506349057 [2] (.node 2201506332679 [16] (.node 2201506332673 [0] (.node 2201506324487 [26,27,28] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [29] .empty .empty))) (.node 2201707610116 [35] (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) (.node 2201707610113 [51,54,55] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk16 : LaneHints := (.node 2201707642887 [26,37] (.node 2201707634692 [0] (.node 2201707626496 [14] (.node 2201707618311 [27,28] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642881 [3] (.node 2201707634695 [11] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [14] .empty .empty) (.node 2201707651078 [29] .empty .empty)) (.node 2201707659271 [11] (.node 2201707659268 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk17 : LaneHints := .node 2201707618308 [11] residueSplitUniformBenchRoot25R018P02HintChunk15 residueSplitUniformBenchRoot25R018P02HintChunk16
private def residueSplitUniformBenchRoot25R018P02HintChunk18 : LaneHints := (.node 2201908936711 [11] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [11] .empty .empty) (.node 2201707675648 [14] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [3] .empty .empty) (.node 2201908936708 [16] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [3] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953092 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk19 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [2] (.node 2201908961287 [16] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [14] .empty .empty)) (.node 2201908977665 [37] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [11] .empty .empty))) (.node 2201908994048 [14] (.node 2201908985860 [2] (.node 2201908985857 [16] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk20 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot25R018P02HintChunk18 residueSplitUniformBenchRoot25R018P02HintChunk19
private def residueSplitUniformBenchRoot25R018P02HintChunk21 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot25R018P02HintChunk17 residueSplitUniformBenchRoot25R018P02HintChunk20
private def residueSplitUniformBenchRoot25R018P02HintChunk22 : LaneHints := (.node 2202110271495 [0] (.node 2202110263300 [0] (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [16] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [11] .empty .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [29] .empty .empty)) (.node 2202110287879 [16] (.node 2202110287876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk23 : LaneHints := (.node 2202110312455 [0] (.node 2202110304259 [2] (.node 2202110296071 [26,27,28] (.node 2202110296068 [3] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [3] .empty .empty) (.node 2202110312452 [16] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [26,27,28] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [57] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk24 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot25R018P02HintChunk22 residueSplitUniformBenchRoot25R018P02HintChunk23
private def residueSplitUniformBenchRoot25R018P02HintChunk25 : LaneHints := (.node 3300615315480 [1] (.node 3300615307274 [8] (.node 3300615299097 [4] (.node 3300615299088 [1] .empty .empty) (.node 3300615307265 [4] .empty .empty)) (.node 3300615315462 [6] (.node 3300615307283 [15] .empty .empty) (.node 3300615315471 [5] .empty .empty))) (.node 3300615380993 [15] (.node 3300615372816 [1] (.node 3300615372807 [5] .empty .empty) (.node 3300615372825 [4] .empty .empty)) (.node 3300615381011 [8] (.node 3300615381002 [36,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk26 : LaneHints := (.node 3300615454739 [23] (.node 3300615446544 [1] (.node 3300615389208 [24] (.node 3300615389199 [1] .empty .empty) (.node 3300615446535 [32] .empty .empty)) (.node 3300615454721 [8] (.node 3300615446553 [4] .empty .empty) (.node 3300615454730 [15] .empty .empty))) (.node 3300816617473 [13] (.node 3300615462927 [5] (.node 3300615462918 [1] .empty .empty) (.node 3300615462936 [44] .empty .empty)) (.node 3300816617491 [10] (.node 3300816617482 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk27 : LaneHints := .node 3300615389190 [6] residueSplitUniformBenchRoot25R018P02HintChunk25 residueSplitUniformBenchRoot25R018P02HintChunk26
private def residueSplitUniformBenchRoot25R018P02HintChunk28 : LaneHints := .node 3300615299079 [6] residueSplitUniformBenchRoot25R018P02HintChunk24 residueSplitUniformBenchRoot25R018P02HintChunk27
private def residueSplitUniformBenchRoot25R018P02HintChunk29 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot25R018P02HintChunk21 residueSplitUniformBenchRoot25R018P02HintChunk28
private def residueSplitUniformBenchRoot25R018P02HintChunk30 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot25R018P02HintChunk14 residueSplitUniformBenchRoot25R018P02HintChunk29
private def residueSplitUniformBenchRoot25R018P02HintChunk31 : LaneHints := (.node 3301219254296 [1] (.node 3300816764938 [20] (.node 3300816691219 [10] (.node 3300816691210 [13] .empty .empty) (.node 3300816764929 [12] .empty .empty)) (.node 3301219254278 [6] (.node 3300816764947 [10] .empty .empty) (.node 3301219254287 [5] .empty .empty))) (.node 3301219270663 [1] (.node 3301219262474 [8] (.node 3301219262465 [15] .empty .empty) (.node 3301219262483 [23] .empty .empty)) (.node 3301219270681 [4] (.node 3301219270672 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk32 : LaneHints := (.node 3301219344409 [4] (.node 3301219336202 [20] (.node 3301219328024 [12] (.node 3301219328015 [5] .empty .empty) (.node 3301219336193 [8] .empty .empty)) (.node 3301219344391 [1] (.node 3301219336211 [15] .empty .empty) (.node 3301219344400 [33] .empty .empty))) (.node 3301219409921 [4] (.node 3301219401743 [1] (.node 3301219401734 [6] .empty .empty) (.node 3301219401752 [24] .empty .empty)) (.node 3301219409939 [8] (.node 3301219409930 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk33 : LaneHints := .node 3301219328006 [1] residueSplitUniformBenchRoot25R018P02HintChunk31 residueSplitUniformBenchRoot25R018P02HintChunk32
private def residueSplitUniformBenchRoot25R018P02HintChunk34 : LaneHints := (.node 3301420679187 [10] (.node 3301420605450 [12] (.node 3301219418137 [4] (.node 3301219418128 [5] .empty .empty) (.node 3301420605441 [13] .empty .empty)) (.node 3301420679169 [12] (.node 3301420605459 [10] .empty .empty) (.node 3301420679178 [20] .empty .empty))) (.node 3301823258631 [6] (.node 3301420752906 [13] (.node 3301420752897 [20] .empty .empty) (.node 3301420752915 [10] .empty .empty)) (.node 3301823258649 [1] (.node 3301823258640 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk35 : LaneHints := (.node 3301823332377 [1] (.node 3301823275023 [5] (.node 3301823266835 [23] (.node 3301823266826 [20] .empty .empty) (.node 3301823275014 [1] .empty .empty)) (.node 3301823332359 [5] (.node 3301823275032 [13] .empty .empty) (.node 3301823332368 [32] .empty .empty))) (.node 3301823348742 [6] (.node 3301823340554 [8] (.node 3301823340545 [4] .empty .empty) (.node 3301823340563 [23] .empty .empty)) (.node 3301823348760 [1] (.node 3301823348751 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk36 : LaneHints := .node 3301823266817 [8] residueSplitUniformBenchRoot25R018P02HintChunk34 residueSplitUniformBenchRoot25R018P02HintChunk35
private def residueSplitUniformBenchRoot25R018P02HintChunk37 : LaneHints := .node 3301219418119 [1] residueSplitUniformBenchRoot25R018P02HintChunk33 residueSplitUniformBenchRoot25R018P02HintChunk36
private def residueSplitUniformBenchRoot25R018P02HintChunk38 : LaneHints := (.node 3301823422488 [24] (.node 3301823414282 [36] (.node 3301823406105 [1] (.node 3301823406096 [6] .empty .empty) (.node 3301823414273 [4] .empty .empty)) (.node 3301823422470 [6] (.node 3301823414291 [8] .empty .empty) (.node 3301823422479 [1] .empty .empty))) (.node 3302024650753 [13] (.node 3302024577034 [34] (.node 3302024577025 [12] .empty .empty) (.node 3302024577043 [10] .empty .empty)) (.node 3302024650771 [10] (.node 3302024650762 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk39 : LaneHints := (.node 3302427222035 [23] (.node 3302427213839 [5] (.node 3302024724499 [10] (.node 3302024724490 [13] .empty .empty) (.node 3302427213830 [1] .empty .empty)) (.node 3302427222017 [8] (.node 3302427213848 [44] .empty .empty) (.node 3302427222026 [15] .empty .empty))) (.node 3302427287558 [6] (.node 3302427230224 [1] (.node 3302427230215 [32] .empty .empty) (.node 3302427230233 [4] .empty .empty)) (.node 3302427287576 [24] (.node 3302427287567 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk40 : LaneHints := .node 3302024724481 [20] residueSplitUniformBenchRoot25R018P02HintChunk38 residueSplitUniformBenchRoot25R018P02HintChunk39
private def residueSplitUniformBenchRoot25R018P02HintChunk41 : LaneHints := (.node 3302427361304 [1] (.node 3302427303952 [1] (.node 3302427295763 [8] (.node 3302427295754 [36,56] .empty .empty) (.node 3302427303943 [5] .empty .empty)) (.node 3302427361286 [6] (.node 3302427303961 [4] .empty .empty) (.node 3302427361295 [5] .empty .empty))) (.node 3302427377671 [6] (.node 3302427369482 [8] (.node 3302427369473 [4] .empty .empty) (.node 3302427369491 [15] .empty .empty)) (.node 3302427377689 [4] (.node 3302427377680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk42 : LaneHints := (.node 3302628712467 [10] (.node 3302628638730 [13] (.node 3302628565011 [10] (.node 3302628565002 [20] .empty .empty) (.node 3302628638721 [34] .empty .empty)) (.node 3302628712449 [13] (.node 3302628638739 [10] .empty .empty) (.node 3302628712458 [12] .empty .empty))) (.node 3303031226369 [4] (.node 3303031218192 [5] (.node 3303031218183 [1] .empty .empty) (.node 3303031218201 [4] .empty .empty)) (.node 3303031226387 [8] (.node 3303031226378 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk43 : LaneHints := .node 3302628564993 [12] residueSplitUniformBenchRoot25R018P02HintChunk41 residueSplitUniformBenchRoot25R018P02HintChunk42
private def residueSplitUniformBenchRoot25R018P02HintChunk44 : LaneHints := .node 3302427295745 [15] residueSplitUniformBenchRoot25R018P02HintChunk40 residueSplitUniformBenchRoot25R018P02HintChunk43
private def residueSplitUniformBenchRoot25R018P02HintChunk45 : LaneHints := .node 3301823406087 [33] residueSplitUniformBenchRoot25R018P02HintChunk37 residueSplitUniformBenchRoot25R018P02HintChunk44
private def residueSplitUniformBenchRoot25R018P02HintChunk46 : LaneHints := (.node 3303031300115 [15] (.node 3303031291920 [33] (.node 3303031234584 [24] (.node 3303031234575 [1] .empty .empty) (.node 3303031291911 [1] .empty .empty)) (.node 3303031300097 [8] (.node 3303031291929 [4] .empty .empty) (.node 3303031300106 [20] .empty .empty))) (.node 3303031365639 [1] (.node 3303031308303 [5] (.node 3303031308294 [1] .empty .empty) (.node 3303031308312 [12] .empty .empty)) (.node 3303031365657 [4] (.node 3303031365648 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk47 : LaneHints := (.node 3303232536595 [10] (.node 3303031382031 [5] (.node 3303031373843 [23] (.node 3303031373834 [8] .empty .empty) (.node 3303031382022 [6] .empty .empty)) (.node 3303232536577 [20] (.node 3303031382040 [1] .empty .empty) (.node 3303232536586 [13] .empty .empty))) (.node 3303232684033 [13] (.node 3303232610314 [20] (.node 3303232610305 [12] .empty .empty) (.node 3303232610323 [10] .empty .empty)) (.node 3303232684051 [10] (.node 3303232684042 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk48 : LaneHints := .node 3303031373825 [15] residueSplitUniformBenchRoot25R018P02HintChunk46 residueSplitUniformBenchRoot25R018P02HintChunk47
private def residueSplitUniformBenchRoot25R018P02HintChunk49 : LaneHints := (.node 3303635189785 [1] (.node 3303635181578 [36] (.node 3303635173400 [24] (.node 3303635173391 [1] .empty .empty) (.node 3303635181569 [4] .empty .empty)) (.node 3303635189767 [33] (.node 3303635181587 [8] .empty .empty) (.node 3303635189776 [6] .empty .empty))) (.node 3303635255297 [4] (.node 3303635247119 [5] (.node 3303635247110 [6] .empty .empty) (.node 3303635247128 [1] .empty .empty)) (.node 3303635255315 [23] (.node 3303635255306 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk50 : LaneHints := (.node 3303635329043 [23] (.node 3303635320847 [5] (.node 3303635263513 [1] (.node 3303635263504 [32] .empty .empty) (.node 3303635320838 [1] .empty .empty)) (.node 3303635329025 [8] (.node 3303635320856 [13] .empty .empty) (.node 3303635329034 [20] .empty .empty))) (.node 3303836524545 [20] (.node 3303635337232 [5] (.node 3303635337223 [6] .empty .empty) (.node 3303635337241 [1] .empty .empty)) (.node 3303836524563 [10] (.node 3303836524554 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk51 : LaneHints := .node 3303635263495 [5] residueSplitUniformBenchRoot25R018P02HintChunk49 residueSplitUniformBenchRoot25R018P02HintChunk50
private def residueSplitUniformBenchRoot25R018P02HintChunk52 : LaneHints := .node 3303635173382 [6] residueSplitUniformBenchRoot25R018P02HintChunk48 residueSplitUniformBenchRoot25R018P02HintChunk51
private def residueSplitUniformBenchRoot25R018P02HintChunk53 : LaneHints := (.node 4401335042112 [17] (.node 3303836672010 [34] (.node 3303836598291 [10] (.node 3303836598282 [12] .empty .empty) (.node 3303836672001 [12] .empty .empty)) (.node 4401335042058 [21] (.node 3303836672019 [10] .empty .empty) (.node 4401335042085 [9] .empty .empty))) (.node 4401335484426 [31] (.node 4401335263269 [9] (.node 4401335263242 [17] .empty .empty) (.node 4401335263296 [31] .empty .empty)) (.node 4401335484480 [21] (.node 4401335484453 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk54 : LaneHints := (.node 4403147251776 [21] (.node 4403147030565 [9] (.node 4403146809408 [17] (.node 4403146809381 [9] .empty .empty) (.node 4403147030538 [21] .empty .empty)) (.node 4403147251722 [17] (.node 4403147030592 [22] .empty .empty) (.node 4403147251749 [9] .empty .empty))) (.node 4404959141898 [30] (.node 4404958920741 [9] (.node 4404958920714 [22] .empty .empty) (.node 4404958920768 [30] .empty .empty)) (.node 4404959141952 [17] (.node 4404959141925 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk55 : LaneHints := .node 4403146809354 [22] residueSplitUniformBenchRoot25R018P02HintChunk53 residueSplitUniformBenchRoot25R018P02HintChunk54
private def residueSplitUniformBenchRoot25R018P02HintChunk56 : LaneHints := (.node 4406770909248 [31] (.node 4406770688037 [9] (.node 4404959363136 [22] (.node 4404959363109 [9] .empty .empty) (.node 4406770688010 [31] .empty .empty)) (.node 4406770909194 [17] (.node 4406770688064 [21] .empty .empty) (.node 4406770909221 [9] .empty .empty))) (.node 4408582799370 [17] (.node 4406771130405 [9] (.node 4406771130378 [21] .empty .empty) (.node 4406771130432 [17] .empty .empty)) (.node 4408582799424 [21] (.node 4408582799397 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk57 : LaneHints := (.node 4410394566720 [22] (.node 4408583241765 [9] (.node 4408583020608 [22] (.node 4408583020581 [9] .empty .empty) (.node 4408583241738 [22] .empty .empty)) (.node 4410394566666 [17] (.node 4408583241792 [17] .empty .empty) (.node 4410394566693 [9] .empty .empty))) (.node 4410395009034 [22] (.node 4410394787877 [9] (.node 4410394787850 [30] .empty .empty) (.node 4410394787904 [17] .empty .empty)) (.node 4410395009088 [30] (.node 4410395009061 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P02HintChunk58 : LaneHints := .node 4408583020554 [21] residueSplitUniformBenchRoot25R018P02HintChunk56 residueSplitUniformBenchRoot25R018P02HintChunk57
private def residueSplitUniformBenchRoot25R018P02HintChunk59 : LaneHints := .node 4404959363082 [17] residueSplitUniformBenchRoot25R018P02HintChunk55 residueSplitUniformBenchRoot25R018P02HintChunk58
private def residueSplitUniformBenchRoot25R018P02HintChunk60 : LaneHints := .node 3303836598273 [13] residueSplitUniformBenchRoot25R018P02HintChunk52 residueSplitUniformBenchRoot25R018P02HintChunk59
private def residueSplitUniformBenchRoot25R018P02HintChunk61 : LaneHints := .node 3303031234566 [6] residueSplitUniformBenchRoot25R018P02HintChunk45 residueSplitUniformBenchRoot25R018P02HintChunk60
private def residueSplitUniformBenchRoot25R018P02HintChunk62 : LaneHints := .node 3300816691201 [34] residueSplitUniformBenchRoot25R018P02HintChunk30 residueSplitUniformBenchRoot25R018P02HintChunk61
def residueSplitUniformBenchRoot25R018P02Hints : LaneHints := residueSplitUniformBenchRoot25R018P02HintChunk62
theorem residueSplitUniformBenchRoot25R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P02Atoms residueSplitUniformBenchRoot25R018P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P02Atoms residueSplitUniformBenchRoot25R018P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R018P02Shot10,residueSplitUniformBenchRoot25R018P01Shot17,residueSplitUniformBenchRoot25R018P01Shot18,residueSplitUniformBenchRoot25R018P02Shot13,residueSplitUniformBenchRoot25R018P01Shot1,residueSplitUniformBenchRoot25R018P03Shot29,residueSplitUniformBenchRoot25R018P03Shot36,residueSplitUniformBenchRoot25R018P02Shot33,residueSplitUniformBenchRoot25R018P02Shot34,residueSplitUniformBenchRoot25R018P03Shot9,residueSplitUniformBenchRoot25R018P02Shot12,residueSplitUniformBenchRoot25R018P03Shot33,residueSplitUniformBenchRoot25R018P03Shot40,residueSplitUniformBenchRoot25R018P01Shot11,residueSplitUniformBenchRoot25R018P01Shot25,residueSplitUniformBenchRoot25R018P02Shot11,residueSplitUniformBenchRoot25R018P01Shot16,residueSplitUniformBenchRoot25R018P03Shot43,residueSplitUniformBenchRoot25R018P02Shot6,residueSplitUniformBenchRoot25R018P02Shot18,residueSplitUniformBenchRoot25R018P03Shot3,residueSplitUniformBenchRoot25R018P01Shot4,residueSplitUniformBenchRoot25R018P01Shot59,residueSplitUniformBenchRoot25R018P03Shot41,residueSplitUniformBenchRoot25R018P03Shot42,residueSplitUniformBenchRoot25R018P03Shot46,residueSplitUniformBenchRoot25R018P01Shot2,residueSplitUniformBenchRoot25R018P02Shot16,residueSplitUniformBenchRoot25R018P01Shot13,residueSplitUniformBenchRoot25R018P01Shot15,residueSplitUniformBenchRoot25R018P03Shot34,residueSplitUniformBenchRoot25R018P03Shot44,residueSplitUniformBenchRoot25R018P03Shot45,residueSplitUniformBenchRoot25R018P01Shot37,residueSplitUniformBenchRoot25R018P03Shot62,residueSplitUniformBenchRoot25R018P03Shot73,residueSplitUniformBenchRoot25R018P01Shot12,residueSplitUniformBenchRoot25R018P01Shot19,residueSplitUniformBenchRoot25R018P03Shot39,residueSplitUniformBenchRoot25R018P03Shot49,residueSplitUniformBenchRoot25R018P03Shot57,residueSplitUniformBenchRoot25R018P01Shot49,residueSplitUniformBenchRoot25R018P02Shot50,residueSplitUniformBenchRoot25R018P01Shot55,residueSplitUniformBenchRoot25R018P02Shot31,residueSplitUniformBenchRoot25R018P01Shot33,residueSplitUniformBenchRoot25R018P03Shot51,residueSplitUniformBenchRoot25R018P01Shot39,residueSplitUniformBenchRoot25R018P03Shot68,residueSplitUniformBenchRoot25R018P03Shot75,residueSplitUniformBenchRoot25R018P03Shot79,residueSplitUniformBenchRoot25R018P01Shot61,residueSplitUniformBenchRoot25R018P01Shot68,residueSplitUniformBenchRoot25R018P01Shot20,residueSplitUniformBenchRoot25R018P02Shot27,residueSplitUniformBenchRoot25R018P02Shot28,residueSplitUniformBenchRoot25R018P01Shot21,residueSplitUniformBenchRoot25R018P01Shot23,residueSplitUniformBenchRoot25R018P03Shot55,residueSplitUniformBenchRoot25R018P03Shot56,residueSplitUniformBenchRoot25R018P03Shot58,residueSplitUniformBenchRoot25R018P01Shot50,residueSplitUniformBenchRoot25R018P03Shot74,residueSplitUniformBenchRoot25R018P03Shot77,residueSplitUniformBenchRoot25R018P03Shot81,residueSplitUniformBenchRoot25R018P02Shot54,residueSplitUniformBenchRoot25R018P01Shot65,residueSplitUniformBenchRoot25R018P01Shot0,residueSplitUniformBenchRoot25R018P01Shot3,residueSplitUniformBenchRoot25R018P01Shot5,residueSplitUniformBenchRoot25R018P01Shot6,residueSplitUniformBenchRoot25R018P01Shot7,residueSplitUniformBenchRoot25R018P01Shot8,residueSplitUniformBenchRoot25R018P02Shot38,residueSplitUniformBenchRoot25R018P01Shot34,residueSplitUniformBenchRoot25R018P01Shot35,residueSplitUniformBenchRoot25R018P01Shot43,residueSplitUniformBenchRoot25R018P01Shot44,residueSplitUniformBenchRoot25R018P01Shot45,residueSplitUniformBenchRoot25R018P01Shot46,residueSplitUniformBenchRoot25R018P01Shot48,residueSplitUniformBenchRoot25R018P01Shot51,residueSplitUniformBenchRoot25R018P03Shot71,residueSplitUniformBenchRoot25R018P03Shot78,residueSplitUniformBenchRoot25R018P03Shot84,residueSplitUniformBenchRoot25R018P01Shot64,residueSplitUniformBenchRoot25R018P03Shot90,residueSplitUniformBenchRoot25R018P03Shot91]
def residueSplitUniformBenchRoot25R018P03Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-165),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-12),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R018P03Same : residueSplitUniformBenchRoot25R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R018P03HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [21] (.node 1101524893696 [28] (.node 2080374784 [67,68,69,70,71,72,74,75,76,77,78,79] (.node 2013265920 [67,68,69,70,71,72,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [45] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [45] (.node 1101524901888 [28] .empty .empty) .empty) (.node 1101524910080 [45] .empty .empty))) (.node 1101592010753 [29] (.node 1101592002561 [80,81] (.node 1101592002560 [21] (.node 1101524910082 [28] .empty .empty) .empty) (.node 1101592002562 [29] .empty .empty)) (.node 1101592018944 [21] (.node 1101592010754 [21] .empty .empty) (.node 1101592018946 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk1 : LaneHints := (.node 1101726220288 [28] (.node 1101659119618 [29] (.node 1101659119616 [28] (.node 1101659111426 [29] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127809 [29] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [28] .empty .empty))) (.node 1101726228482 [28] (.node 1101726228480 [45] (.node 1101726220290 [21] (.node 1101726220289 [45] .empty .empty) .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101726236673 [45] (.node 1101726236672 [28] .empty .empty) (.node 1101726236674 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk2 : LaneHints := .node 1101659111424 [28] residueSplitUniformBenchRoot25R018P03HintChunk0 residueSplitUniformBenchRoot25R018P03HintChunk1
private def residueSplitUniformBenchRoot25R018P03HintChunk3 : LaneHints := (.node 1101860446208 [21] (.node 1101793345537 [29] (.node 1101793337344 [21] (.node 1101793329154 [29] (.node 1101793329153 [80,81] .empty .empty) .empty) (.node 1101793337346 [29] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [28] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [29] .empty .empty))) (.node 1101860454402 [29] (.node 1101860454400 [28] (.node 1101860446210 [28] (.node 1101860446209 [29] .empty .empty) .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630337 [41,42] .empty .empty) (.node 2201103638528 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk4 : LaneHints := (.node 2201103663107 [4] (.node 2201103654913 [4] (.node 2201103646724 [19] (.node 2201103646721 [18] (.node 2201103638534 [18] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654919 [19] (.node 2201103654916 [41,42] .empty .empty) (.node 2201103663104 [26] .empty .empty))) (.node 2201103679492 [4] (.node 2201103671300 [4] (.node 2201103671297 [18] (.node 2201103663110 [53] .empty .empty) .empty) (.node 2201103671303 [47,66] .empty .empty)) (.node 2201103687680 [26] (.node 2201103679495 [19] .empty .empty) (.node 2201103687683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk5 : LaneHints := .node 2201103638531 [4] residueSplitUniformBenchRoot25R018P03HintChunk3 residueSplitUniformBenchRoot25R018P03HintChunk4
private def residueSplitUniformBenchRoot25R018P03HintChunk6 : LaneHints := .node 1101793329152 [21] residueSplitUniformBenchRoot25R018P03HintChunk2 residueSplitUniformBenchRoot25R018P03HintChunk5
private def residueSplitUniformBenchRoot25R018P03HintChunk7 : LaneHints := (.node 2201304973318 [4] (.node 2201304965121 [16] (.node 2201304956929 [4] (.node 2201103695879 [51,52] (.node 2201103695876 [19] .empty .empty) .empty) (.node 2201304956935 [19] .empty .empty)) (.node 2201304973312 [26] (.node 2201304965127 [18] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973315 [16] .empty .empty))) (.node 2201304989703 [4] (.node 2201304989697 [66] (.node 2201304981511 [4] (.node 2201304981508 [16] .empty .empty) .empty) (.node 2201304989700 [19] .empty .empty)) (.node 2201304997891 [16] (.node 2201304997888 [26] .empty .empty) (.node 2201304997894 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk8 : LaneHints := (.node 2201506283521 [41,42] (.node 2201305014279 [18] (.node 2201305014273 [4] (.node 2201305006087 [19] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014276 [19] .empty .empty)) (.node 2201305022467 [18] (.node 2201305022464 [26] .empty .empty) (.node 2201305022470 [4] .empty .empty))) (.node 2201506291718 [85] (.node 2201506291712 [4] (.node 2201506283527 [19] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291715 [16] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299905 [47,51,52] .empty .empty) (.node 2201506299911 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk9 : LaneHints := .node 2201305006081 [16] residueSplitUniformBenchRoot25R018P03HintChunk7 residueSplitUniformBenchRoot25R018P03HintChunk8
private def residueSplitUniformBenchRoot25R018P03HintChunk10 : LaneHints := (.node 2201506332673 [4] (.node 2201506316294 [18] (.node 2201506316288 [4] (.node 2201506308103 [4] (.node 2201506308100 [41,42] .empty .empty) .empty) (.node 2201506316291 [16] .empty .empty)) (.node 2201506324484 [18] (.node 2201506324481 [4] .empty .empty) (.node 2201506324487 [47,51,52] .empty .empty))) (.node 2201506340870 [53] (.node 2201506340864 [4] (.node 2201506332679 [19] (.node 2201506332676 [16] .empty .empty) .empty) (.node 2201506340867 [18] .empty .empty)) (.node 2201506349060 [18] (.node 2201506349057 [16] .empty .empty) (.node 2201506349063 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk11 : LaneHints := (.node 2201707642881 [18] (.node 2201707626496 [26] (.node 2201707618308 [19] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618311 [51,52] .empty .empty)) (.node 2201707634692 [4] (.node 2201707626499 [4] .empty .empty) (.node 2201707634695 [19] .empty .empty))) (.node 2201707651078 [53] (.node 2201707651072 [26] (.node 2201707642887 [47,66] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659268 [41,42] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk12 : LaneHints := .node 2201707610113 [41,42] residueSplitUniformBenchRoot25R018P03HintChunk10 residueSplitUniformBenchRoot25R018P03HintChunk11
private def residueSplitUniformBenchRoot25R018P03HintChunk13 : LaneHints := .node 2201506308097 [16] residueSplitUniformBenchRoot25R018P03HintChunk9 residueSplitUniformBenchRoot25R018P03HintChunk12
private def residueSplitUniformBenchRoot25R018P03HintChunk14 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot25R018P03HintChunk6 residueSplitUniformBenchRoot25R018P03HintChunk13
private def residueSplitUniformBenchRoot25R018P03HintChunk15 : LaneHints := (.node 2201908944902 [4] (.node 2201707675654 [18] (.node 2201707675648 [26] (.node 2201707667463 [4] (.node 2201707667460 [19] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201908944896 [26] (.node 2201908936711 [19] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944899 [18] .empty .empty))) (.node 2201908961284 [4] (.node 2201908953095 [18] (.node 2201908953092 [19] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [16] .empty .empty)) (.node 2201908969472 [26] (.node 2201908961287 [19] .empty .empty) (.node 2201908969475 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk16 : LaneHints := (.node 2201909002241 [16] (.node 2201908985863 [4] (.node 2201908977671 [4] (.node 2201908977668 [19] (.node 2201908977665 [66] .empty .empty) .empty) (.node 2201908985860 [16] .empty .empty)) (.node 2201908994051 [16] (.node 2201908994048 [26] .empty .empty) (.node 2201908994054 [4] .empty .empty))) (.node 2202110263303 [19] (.node 2202110263297 [41,42] (.node 2201909002247 [18] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271492 [18] (.node 2202110271489 [16] .empty .empty) (.node 2202110271495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk17 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot25R018P03HintChunk15 residueSplitUniformBenchRoot25R018P03HintChunk16
private def residueSplitUniformBenchRoot25R018P03HintChunk18 : LaneHints := (.node 2202110304259 [16] (.node 2202110287879 [19] (.node 2202110287873 [4] (.node 2202110279686 [53] (.node 2202110279683 [18] .empty .empty) .empty) (.node 2202110287876 [16] .empty .empty)) (.node 2202110296071 [47,51,52] (.node 2202110296068 [18] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty))) (.node 2202110320641 [47,51,52] (.node 2202110312452 [41,42] (.node 2202110312449 [16] (.node 2202110304262 [18] .empty .empty) .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202110320647 [16] (.node 2202110320644 [4] .empty .empty) (.node 2202110328832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk19 : LaneHints := (.node 3300615282701 [1] (.node 3300615258125 [33,35] (.node 3300615258116 [15] (.node 3300615258113 [3] (.node 2202110328838 [85] .empty .empty) .empty) (.node 3300615258122 [82] .empty .empty)) (.node 3300615258134 [0] (.node 3300615258131 [2] .empty .empty) (.node 3300615282692 [2] .empty .empty))) (.node 3300615307265 [3] (.node 3300615299088 [10] (.node 3300615299079 [2] (.node 3300615282710 [17] .empty .empty) .empty) (.node 3300615299097 [3] .empty .empty)) (.node 3300615307283 [15] (.node 3300615307274 [0] .empty .empty) (.node 3300615315462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk20 : LaneHints := .node 2202110328835 [16] residueSplitUniformBenchRoot25R018P03HintChunk18 residueSplitUniformBenchRoot25R018P03HintChunk19
private def residueSplitUniformBenchRoot25R018P03HintChunk21 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot25R018P03HintChunk17 residueSplitUniformBenchRoot25R018P03HintChunk20
private def residueSplitUniformBenchRoot25R018P03HintChunk22 : LaneHints := (.node 3300615356438 [1] (.node 3300615331853 [15] (.node 3300615331844 [0] (.node 3300615331841 [3] (.node 3300615315480 [10] .empty .empty) .empty) (.node 3300615331850 [1] .empty .empty)) (.node 3300615356420 [63] (.node 3300615331862 [17] (.node 3300615331859 [14] .empty .empty) .empty) (.node 3300615356429 [2] .empty .empty))) (.node 3300615381002 [61,65] (.node 3300615372825 [3] (.node 3300615372816 [10] (.node 3300615372807 [1] .empty .empty) .empty) (.node 3300615380993 [15] .empty .empty)) (.node 3300615389190 [2] (.node 3300615381011 [0] .empty .empty) (.node 3300615389199 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk23 : LaneHints := (.node 3300615430166 [2] (.node 3300615405587 [1] (.node 3300615405578 [2] (.node 3300615405572 [33,35] (.node 3300615405569 [3] .empty .empty) .empty) (.node 3300615405581 [0] .empty .empty)) (.node 3300615430148 [1] (.node 3300615405590 [15] .empty .empty) (.node 3300615430157 [63] .empty .empty))) (.node 3300615454730 [15] (.node 3300615446553 [3] (.node 3300615446544 [10] (.node 3300615446535 [56] .empty .empty) .empty) (.node 3300615454721 [0] .empty .empty)) (.node 3300615462918 [10] (.node 3300615454739 [14] .empty .empty) (.node 3300615462927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk24 : LaneHints := .node 3300615389208 [44] residueSplitUniformBenchRoot25R018P03HintChunk22 residueSplitUniformBenchRoot25R018P03HintChunk23
private def residueSplitUniformBenchRoot25R018P03HintChunk25 : LaneHints := (.node 3300816617491 [17] (.node 3300816609290 [11] (.node 3300816584726 [17] (.node 3300816584717 [7] (.node 3300816584708 [11] .empty .empty) .empty) (.node 3300816609281 [3] .empty .empty)) (.node 3300816617473 [8] (.node 3300816609299 [14] .empty .empty) (.node 3300816617482 [7] .empty .empty))) (.node 3300816683018 [7] (.node 3300816658454 [11] (.node 3300816658445 [40,64] (.node 3300816658436 [7] .empty .empty) .empty) (.node 3300816683009 [3] .empty .empty)) (.node 3300816691201 [22] (.node 3300816683027 [14] .empty .empty) (.node 3300816691210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk26 : LaneHints := (.node 3301017911297 [3] (.node 3300816756755 [11] (.node 3300816732182 [7] (.node 3300816732173 [11] (.node 3300816732164 [40,64] .empty .empty) .empty) (.node 3300816756737 [3] .empty .empty)) (.node 3300816764938 [22] (.node 3300816764929 [7] .empty .empty) (.node 3300816764947 [8] .empty .empty))) (.node 3301017935894 [1] (.node 3301017935876 [0] (.node 3301017911315 [0] (.node 3301017911306 [1] .empty .empty) .empty) (.node 3301017935885 [2] .empty .empty)) (.node 3301017985034 [2] (.node 3301017985025 [0] .empty .empty) (.node 3301017985043 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk27 : LaneHints := .node 3300816691219 [7] residueSplitUniformBenchRoot25R018P03HintChunk25 residueSplitUniformBenchRoot25R018P03HintChunk26
private def residueSplitUniformBenchRoot25R018P03HintChunk28 : LaneHints := .node 3300615462936 [73] residueSplitUniformBenchRoot25R018P03HintChunk24 residueSplitUniformBenchRoot25R018P03HintChunk27
private def residueSplitUniformBenchRoot25R018P03HintChunk29 : LaneHints := .node 3300615315471 [1] residueSplitUniformBenchRoot25R018P03HintChunk21 residueSplitUniformBenchRoot25R018P03HintChunk28
private def residueSplitUniformBenchRoot25R018P03HintChunk30 : LaneHints := .node 2201707667457 [18] residueSplitUniformBenchRoot25R018P03HintChunk14 residueSplitUniformBenchRoot25R018P03HintChunk29
private def residueSplitUniformBenchRoot25R018P03HintChunk31 : LaneHints := (.node 3301219237892 [0] (.node 3301018058771 [2] (.node 3301018058753 [3] (.node 3301018009622 [2] (.node 3301018009613 [0] .empty .empty) .empty) (.node 3301018058762 [0] .empty .empty)) (.node 3301018083350 [0] (.node 3301018083341 [1] (.node 3301018083332 [2] .empty .empty) .empty) (.node 3301219237889 [3] .empty .empty))) (.node 3301219254278 [2] (.node 3301219237907 [2] (.node 3301219237901 [43] (.node 3301219237898 [7] .empty .empty) .empty) (.node 3301219237910 [15] .empty .empty)) (.node 3301219254296 [10] (.node 3301219254287 [1] .empty .empty) (.node 3301219262465 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk32 : LaneHints := (.node 3301219311620 [43] (.node 3301219287044 [1] (.node 3301219270672 [2] (.node 3301219270663 [10] (.node 3301219262483 [14] .empty .empty) .empty) (.node 3301219270681 [3] .empty .empty)) (.node 3301219287062 [2] (.node 3301219287053 [7] .empty .empty) (.node 3301219311617 [3] .empty .empty))) (.node 3301219328006 [10] (.node 3301219311635 [1] (.node 3301219311629 [15] (.node 3301219311626 [2] .empty .empty) .empty) (.node 3301219311638 [0] .empty .empty)) (.node 3301219328024 [7] (.node 3301219328015 [1] .empty .empty) (.node 3301219336193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk33 : LaneHints := .node 3301219262474 [0] residueSplitUniformBenchRoot25R018P03HintChunk31 residueSplitUniformBenchRoot25R018P03HintChunk32
private def residueSplitUniformBenchRoot25R018P03HintChunk34 : LaneHints := (.node 3301219385354 [1] (.node 3301219360772 [7] (.node 3301219344400 [57] (.node 3301219344391 [10] (.node 3301219336211 [15] .empty .empty) .empty) (.node 3301219344409 [3] .empty .empty)) (.node 3301219385345 [3] (.node 3301219360790 [1] (.node 3301219360781 [2] .empty .empty) .empty) (.node 3301219385348 [15] .empty .empty))) (.node 3301219401743 [10] (.node 3301219385366 [17] (.node 3301219385363 [14] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219401734 [2] .empty .empty)) (.node 3301219409921 [3] (.node 3301219401752 [44] .empty .empty) (.node 3301219409930 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk35 : LaneHints := (.node 3301420564502 [11] (.node 3301219434509 [1] (.node 3301219418137 [3] (.node 3301219418128 [1] (.node 3301219418119 [10] .empty .empty) .empty) (.node 3301219434500 [2] .empty .empty)) (.node 3301420564484 [40,35] (.node 3301219434518 [7] .empty .empty) (.node 3301420564493 [8] .empty .empty))) (.node 3301420613642 [11] (.node 3301420605459 [17] (.node 3301420605450 [7] (.node 3301420605441 [8] .empty .empty) .empty) (.node 3301420613633 [3] .empty .empty)) (.node 3301420638212 [11] (.node 3301420613651 [14] .empty .empty) (.node 3301420638221 [40,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk36 : LaneHints := .node 3301219409939 [0] residueSplitUniformBenchRoot25R018P03HintChunk34 residueSplitUniformBenchRoot25R018P03HintChunk35
private def residueSplitUniformBenchRoot25R018P03HintChunk37 : LaneHints := .node 3301219336202 [33,35] residueSplitUniformBenchRoot25R018P03HintChunk33 residueSplitUniformBenchRoot25R018P03HintChunk36
private def residueSplitUniformBenchRoot25R018P03HintChunk38 : LaneHints := (.node 3301420752897 [22] (.node 3301420687370 [8] (.node 3301420679187 [8] (.node 3301420679178 [22] (.node 3301420679169 [7] .empty .empty) .empty) (.node 3301420687361 [3] .empty .empty)) (.node 3301420711949 [11] (.node 3301420711940 [8] (.node 3301420687379 [11] .empty .empty) .empty) (.node 3301420711958 [17] .empty .empty))) (.node 3301420761107 [14] (.node 3301420761089 [3] (.node 3301420752915 [7] (.node 3301420752906 [8] .empty .empty) .empty) (.node 3301420761098 [35,65] .empty .empty)) (.node 3301621891082 [1] (.node 3301621891073 [0] .empty .empty) (.node 3301621891091 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk39 : LaneHints := (.node 3301622038529 [3] (.node 3301621964819 [0] (.node 3301621964801 [3] (.node 3301621940246 [17] (.node 3301621940237 [1] .empty .empty) .empty) (.node 3301621964810 [83] .empty .empty)) (.node 3301622013965 [22] (.node 3301622013956 [1] .empty .empty) (.node 3301622013974 [0] .empty .empty))) (.node 3301622087702 [1] (.node 3301622087684 [22] (.node 3301622038547 [1] (.node 3301622038538 [0] .empty .empty) .empty) (.node 3301622087693 [0] .empty .empty)) (.node 3301823217668 [33,43] (.node 3301823217665 [3] .empty .empty) (.node 3301823217674 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk40 : LaneHints := .node 3301621940228 [0] residueSplitUniformBenchRoot25R018P03HintChunk38 residueSplitUniformBenchRoot25R018P03HintChunk39
private def residueSplitUniformBenchRoot25R018P03HintChunk41 : LaneHints := (.node 3301823266817 [0] (.node 3301823242262 [8] (.node 3301823242244 [2] (.node 3301823217686 [17] (.node 3301823217683 [2] .empty .empty) .empty) (.node 3301823242253 [1] .empty .empty)) (.node 3301823258640 [1] (.node 3301823258631 [2] .empty .empty) (.node 3301823258649 [10] .empty .empty))) (.node 3301823275032 [8] (.node 3301823275014 [10] (.node 3301823266835 [14] (.node 3301823266826 [33,22] .empty .empty) .empty) (.node 3301823275023 [1] .empty .empty)) (.node 3301823291402 [1] (.node 3301823291393 [3] .empty .empty) (.node 3301823291405 [33,43] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk42 : LaneHints := (.node 3301823340554 [0] (.node 3301823332359 [1] (.node 3301823315981 [2] (.node 3301823315972 [8] (.node 3301823291414 [0] .empty .empty) .empty) (.node 3301823315990 [1] .empty .empty)) (.node 3301823332377 [10] (.node 3301823332368 [56] .empty .empty) (.node 3301823340545 [3] .empty .empty))) (.node 3301823365121 [3] (.node 3301823348751 [1] (.node 3301823348742 [2] (.node 3301823340563 [14] .empty .empty) .empty) (.node 3301823348760 [10] .empty .empty)) (.node 3301823365130 [2] (.node 3301823365124 [0] .empty .empty) (.node 3301823365133 [86,87] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk43 : LaneHints := .node 3301823291411 [14] residueSplitUniformBenchRoot25R018P03HintChunk41 residueSplitUniformBenchRoot25R018P03HintChunk42
private def residueSplitUniformBenchRoot25R018P03HintChunk44 : LaneHints := .node 3301823217677 [0] residueSplitUniformBenchRoot25R018P03HintChunk40 residueSplitUniformBenchRoot25R018P03HintChunk43
private def residueSplitUniformBenchRoot25R018P03HintChunk45 : LaneHints := .node 3301420638230 [8] residueSplitUniformBenchRoot25R018P03HintChunk37 residueSplitUniformBenchRoot25R018P03HintChunk44
private def residueSplitUniformBenchRoot25R018P03HintChunk46 : LaneHints := (.node 3301823414291 [0] (.node 3301823406087 [57] (.node 3301823389709 [8] (.node 3301823389700 [1] (.node 3301823365142 [17] .empty .empty) .empty) (.node 3301823389718 [2] .empty .empty)) (.node 3301823414273 [3] (.node 3301823406105 [10] (.node 3301823406096 [2] .empty .empty) .empty) (.node 3301823414282 [61] .empty .empty))) (.node 3302024544269 [11] (.node 3301823422488 [44] (.node 3301823422479 [10] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3302024544260 [7] .empty .empty)) (.node 3302024568833 [3] (.node 3302024544278 [8] .empty .empty) (.node 3302024568842 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk47 : LaneHints := (.node 3302024642579 [14] (.node 3302024617997 [8] (.node 3302024577043 [8] (.node 3302024577034 [22] (.node 3302024577025 [7] .empty .empty) .empty) (.node 3302024617988 [11] .empty .empty)) (.node 3302024642561 [3] (.node 3302024618006 [7] .empty .empty) (.node 3302024642570 [11] .empty .empty))) (.node 3302024691725 [7] (.node 3302024650771 [17] (.node 3302024650762 [7] (.node 3302024650753 [8] .empty .empty) .empty) (.node 3302024691716 [8] .empty .empty)) (.node 3302024716289 [3] (.node 3302024691734 [11] .empty .empty) (.node 3302024716298 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk48 : LaneHints := .node 3302024568851 [11] residueSplitUniformBenchRoot25R018P03HintChunk46 residueSplitUniformBenchRoot25R018P03HintChunk47
private def residueSplitUniformBenchRoot25R018P03HintChunk49 : LaneHints := (.node 3302225895446 [0] (.node 3302225870858 [0] (.node 3302024724499 [7] (.node 3302024724490 [8] (.node 3302024724481 [22] .empty .empty) .empty) (.node 3302225870849 [3] .empty .empty)) (.node 3302225895428 [11] (.node 3302225870867 [14] .empty .empty) (.node 3302225895437 [2] .empty .empty))) (.node 3302225969165 [11] (.node 3302225944595 [0] (.node 3302225944586 [2] (.node 3302225944577 [3] .empty .empty) .empty) (.node 3302225969156 [0] .empty .empty)) (.node 3302226018305 [0] (.node 3302225969174 [2] .empty .empty) (.node 3302226018314 [84] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk50 : LaneHints := (.node 3302427197462 [0] (.node 3302427197444 [15] (.node 3302226042902 [11] (.node 3302226042893 [0] (.node 3302226042884 [2] .empty .empty) .empty) (.node 3302427197441 [3] .empty .empty)) (.node 3302427197453 [33,35] (.node 3302427197450 [82] .empty .empty) (.node 3302427197459 [2] .empty .empty))) (.node 3302427222026 [15] (.node 3302427213848 [73] (.node 3302427213839 [1] (.node 3302427213830 [10] .empty .empty) .empty) (.node 3302427222017 [0] .empty .empty)) (.node 3302427230215 [56] (.node 3302427222035 [14] .empty .empty) (.node 3302427230224 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk51 : LaneHints := .node 3302226018323 [2] residueSplitUniformBenchRoot25R018P03HintChunk49 residueSplitUniformBenchRoot25R018P03HintChunk50
private def residueSplitUniformBenchRoot25R018P03HintChunk52 : LaneHints := .node 3302024716307 [14] residueSplitUniformBenchRoot25R018P03HintChunk48 residueSplitUniformBenchRoot25R018P03HintChunk51
private def residueSplitUniformBenchRoot25R018P03HintChunk53 : LaneHints := (.node 3302427287558 [2] (.node 3302427271172 [33,35] (.node 3302427246614 [2] (.node 3302427246605 [63] (.node 3302427246596 [1] .empty .empty) .empty) (.node 3302427271169 [3] .empty .empty)) (.node 3302427271187 [1] (.node 3302427271181 [0] (.node 3302427271178 [2] .empty .empty) .empty) (.node 3302427271190 [15] .empty .empty))) (.node 3302427295763 [0] (.node 3302427295745 [15] (.node 3302427287576 [44] (.node 3302427287567 [10] .empty .empty) .empty) (.node 3302427295754 [61,65] .empty .empty)) (.node 3302427303952 [10] (.node 3302427303943 [1] .empty .empty) (.node 3302427303961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk54 : LaneHints := (.node 3302427361286 [2] (.node 3302427344906 [1] (.node 3302427344897 [3] (.node 3302427320342 [1] (.node 3302427320333 [2] .empty .empty) .empty) (.node 3302427344900 [0] .empty .empty)) (.node 3302427344915 [14] (.node 3302427344909 [15] .empty .empty) (.node 3302427344918 [17] .empty .empty))) (.node 3302427369491 [15] (.node 3302427369473 [3] (.node 3302427361304 [10] (.node 3302427361295 [1] .empty .empty) .empty) (.node 3302427369482 [0] .empty .empty)) (.node 3302427377680 [10] (.node 3302427377671 [2] .empty .empty) (.node 3302427377689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk55 : LaneHints := .node 3302427320324 [63] residueSplitUniformBenchRoot25R018P03HintChunk53 residueSplitUniformBenchRoot25R018P03HintChunk54
private def residueSplitUniformBenchRoot25R018P03HintChunk56 : LaneHints := (.node 3302628573185 [3] (.node 3302628524054 [17] (.node 3302628524036 [11] (.node 3302427394070 [17] (.node 3302427394061 [1] .empty .empty) .empty) (.node 3302628524045 [7] .empty .empty)) (.node 3302628565002 [22] (.node 3302628564993 [7] .empty .empty) (.node 3302628565011 [8] .empty .empty))) (.node 3302628638721 [22] (.node 3302628597773 [11] (.node 3302628597764 [40,64] (.node 3302628573203 [11] .empty .empty) .empty) (.node 3302628597782 [7] .empty .empty)) (.node 3302628638739 [7] (.node 3302628638730 [8] .empty .empty) (.node 3302628646913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk57 : LaneHints := (.node 3302628720650 [11] (.node 3302628712449 [8] (.node 3302628671501 [40,64] (.node 3302628671492 [7] (.node 3302628646931 [14] .empty .empty) .empty) (.node 3302628671510 [11] .empty .empty)) (.node 3302628712467 [17] (.node 3302628712458 [7] .empty .empty) (.node 3302628720641 [3] .empty .empty))) (.node 3302829899780 [2] (.node 3302829850634 [1] (.node 3302829850625 [3] (.node 3302628720659 [14] .empty .empty) .empty) (.node 3302829850643 [0] .empty .empty)) (.node 3302829899798 [0] (.node 3302829899789 [1] .empty .empty) (.node 3302829924353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk58 : LaneHints := .node 3302628646922 [7] residueSplitUniformBenchRoot25R018P03HintChunk56 residueSplitUniformBenchRoot25R018P03HintChunk57
private def residueSplitUniformBenchRoot25R018P03HintChunk59 : LaneHints := .node 3302427394052 [2] residueSplitUniformBenchRoot25R018P03HintChunk55 residueSplitUniformBenchRoot25R018P03HintChunk58
private def residueSplitUniformBenchRoot25R018P03HintChunk60 : LaneHints := .node 3302427230233 [3] residueSplitUniformBenchRoot25R018P03HintChunk52 residueSplitUniformBenchRoot25R018P03HintChunk59
private def residueSplitUniformBenchRoot25R018P03HintChunk61 : LaneHints := .node 3301823365139 [1] residueSplitUniformBenchRoot25R018P03HintChunk45 residueSplitUniformBenchRoot25R018P03HintChunk60
private def residueSplitUniformBenchRoot25R018P03HintChunk62 : LaneHints := .node 3301018009604 [1] residueSplitUniformBenchRoot25R018P03HintChunk30 residueSplitUniformBenchRoot25R018P03HintChunk61
private def residueSplitUniformBenchRoot25R018P03HintChunk63 : LaneHints := (.node 3302830047254 [1] (.node 3302829998081 [0] (.node 3302829973517 [0] (.node 3302829973508 [1] (.node 3302829924371 [2] .empty .empty) .empty) (.node 3302829973526 [2] .empty .empty)) (.node 3302830047236 [0] (.node 3302829998099 [1] (.node 3302829998090 [2] .empty .empty) .empty) (.node 3302830047245 [2] .empty .empty))) (.node 3303031177235 [2] (.node 3303031177226 [7] (.node 3303031177220 [0] (.node 3303031177217 [3] .empty .empty) .empty) (.node 3303031177229 [43] .empty .empty)) (.node 3303031201796 [2] (.node 3303031177238 [15] .empty .empty) (.node 3303031201805 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk64 : LaneHints := (.node 3303031234584 [44] (.node 3303031226378 [15] (.node 3303031218201 [3] (.node 3303031218192 [1] (.node 3303031218183 [10] .empty .empty) .empty) (.node 3303031226369 [3] .empty .empty)) (.node 3303031234566 [2] (.node 3303031226387 [0] .empty .empty) (.node 3303031234575 [10] .empty .empty))) (.node 3303031250963 [14] (.node 3303031250954 [1] (.node 3303031250948 [15] (.node 3303031250945 [3] .empty .empty) .empty) (.node 3303031250957 [0] .empty .empty)) (.node 3303031275524 [7] (.node 3303031250966 [17] .empty .empty) (.node 3303031275533 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk65 : LaneHints := .node 3303031201814 [7] residueSplitUniformBenchRoot25R018P03HintChunk63 residueSplitUniformBenchRoot25R018P03HintChunk64
private def residueSplitUniformBenchRoot25R018P03HintChunk66 : LaneHints := (.node 3303031324673 [3] (.node 3303031300106 [33,35] (.node 3303031291929 [3] (.node 3303031291920 [57] (.node 3303031291911 [10] .empty .empty) .empty) (.node 3303031300097 [0] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [10] (.node 3303031300115 [15] .empty .empty) .empty) (.node 3303031308312 [7] .empty .empty))) (.node 3303031324694 [0] (.node 3303031324685 [15] (.node 3303031324682 [2] (.node 3303031324676 [43] .empty .empty) .empty) (.node 3303031324691 [1] .empty .empty)) (.node 3303031349261 [7] (.node 3303031349252 [1] .empty .empty) (.node 3303031349270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk67 : LaneHints := (.node 3303232503812 [40,35] (.node 3303031373843 [14] (.node 3303031373825 [15] (.node 3303031365657 [3] (.node 3303031365648 [2] .empty .empty) .empty) (.node 3303031373834 [0] .empty .empty)) (.node 3303031382031 [1] (.node 3303031382022 [2] .empty .empty) (.node 3303031382040 [10] .empty .empty))) (.node 3303232528403 [14] (.node 3303232528385 [3] (.node 3303232503830 [11] (.node 3303232503821 [8] .empty .empty) .empty) (.node 3303232528394 [35,65] .empty .empty)) (.node 3303232536586 [8] (.node 3303232536577 [22] .empty .empty) (.node 3303232536595 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk68 : LaneHints := .node 3303031365639 [10] residueSplitUniformBenchRoot25R018P03HintChunk66 residueSplitUniformBenchRoot25R018P03HintChunk67
private def residueSplitUniformBenchRoot25R018P03HintChunk69 : LaneHints := .node 3303031275542 [1] residueSplitUniformBenchRoot25R018P03HintChunk65 residueSplitUniformBenchRoot25R018P03HintChunk68
private def residueSplitUniformBenchRoot25R018P03HintChunk70 : LaneHints := (.node 3303232651277 [40,35] (.node 3303232602131 [11] (.node 3303232602113 [3] (.node 3303232577558 [17] (.node 3303232577549 [11] .empty .empty) .empty) (.node 3303232602122 [8] .empty .empty)) (.node 3303232610323 [8] (.node 3303232610314 [22] (.node 3303232610305 [7] .empty .empty) .empty) (.node 3303232651268 [11] .empty .empty))) (.node 3303232684033 [8] (.node 3303232675850 [11] (.node 3303232675841 [3] (.node 3303232651286 [8] .empty .empty) .empty) (.node 3303232675859 [14] .empty .empty)) (.node 3303232684051 [17] (.node 3303232684042 [7] .empty .empty) (.node 3303433830401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk71 : LaneHints := (.node 3303433928717 [22] (.node 3303433904129 [3] (.node 3303433854989 [0] (.node 3303433854980 [22] (.node 3303433830419 [14] .empty .empty) .empty) (.node 3303433854998 [1] .empty .empty)) (.node 3303433904147 [1] (.node 3303433904138 [0] .empty .empty) (.node 3303433928708 [1] .empty .empty))) (.node 3303434002436 [0] (.node 3303433977866 [83] (.node 3303433977857 [3] (.node 3303433928726 [0] .empty .empty) .empty) (.node 3303433977875 [0] .empty .empty)) (.node 3303434002454 [17] (.node 3303434002445 [1] .empty .empty) (.node 3303635156993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk72 : LaneHints := .node 3303433830410 [1] residueSplitUniformBenchRoot25R018P03HintChunk70 residueSplitUniformBenchRoot25R018P03HintChunk71
private def residueSplitUniformBenchRoot25R018P03HintChunk73 : LaneHints := (.node 3303635181578 [61] (.node 3303635173382 [2] (.node 3303635157011 [2] (.node 3303635157005 [0] (.node 3303635157002 [8] .empty .empty) .empty) (.node 3303635157014 [17] .empty .empty)) (.node 3303635173400 [44] (.node 3303635173391 [10] .empty .empty) (.node 3303635181569 [3] .empty .empty))) (.node 3303635206148 [1] (.node 3303635189776 [2] (.node 3303635189767 [57] (.node 3303635181587 [0] .empty .empty) .empty) (.node 3303635189785 [10] .empty .empty)) (.node 3303635206166 [2] (.node 3303635206157 [8] .empty .empty) (.node 3303635230721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk74 : LaneHints := (.node 3303635255306 [0] (.node 3303635247110 [2] (.node 3303635230739 [1] (.node 3303635230733 [86,87] (.node 3303635230730 [2] .empty .empty) .empty) (.node 3303635230742 [17] .empty .empty)) (.node 3303635247128 [10] (.node 3303635247119 [1] .empty .empty) (.node 3303635255297 [3] .empty .empty))) (.node 3303635279876 [8] (.node 3303635263504 [56] (.node 3303635263495 [1] (.node 3303635255315 [14] .empty .empty) .empty) (.node 3303635263513 [10] .empty .empty)) (.node 3303635279894 [1] (.node 3303635279885 [2] .empty .empty) (.node 3303635304449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk75 : LaneHints := .node 3303635230724 [0] residueSplitUniformBenchRoot25R018P03HintChunk73 residueSplitUniformBenchRoot25R018P03HintChunk74
private def residueSplitUniformBenchRoot25R018P03HintChunk76 : LaneHints := .node 3303635156996 [33,43] residueSplitUniformBenchRoot25R018P03HintChunk72 residueSplitUniformBenchRoot25R018P03HintChunk75
private def residueSplitUniformBenchRoot25R018P03HintChunk77 : LaneHints := .node 3303232577540 [8] residueSplitUniformBenchRoot25R018P03HintChunk69 residueSplitUniformBenchRoot25R018P03HintChunk76
private def residueSplitUniformBenchRoot25R018P03HintChunk78 : LaneHints := (.node 3303635337223 [2] (.node 3303635320847 [1] (.node 3303635304470 [0] (.node 3303635304467 [14] (.node 3303635304461 [33,43] .empty .empty) .empty) (.node 3303635320838 [10] .empty .empty)) (.node 3303635329034 [33,22] (.node 3303635329025 [0] (.node 3303635320856 [8] .empty .empty) .empty) (.node 3303635329043 [14] .empty .empty))) (.node 3303635353622 [8] (.node 3303635353604 [2] (.node 3303635337241 [10] (.node 3303635337232 [1] .empty .empty) .empty) (.node 3303635353613 [1] .empty .empty)) (.node 3303836483597 [11] (.node 3303836483588 [7] .empty .empty) (.node 3303836483606 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk79 : LaneHints := (.node 3303836598273 [8] (.node 3303836532755 [14] (.node 3303836532737 [3] (.node 3303836524563 [7] (.node 3303836524554 [8] .empty .empty) .empty) (.node 3303836532746 [8] .empty .empty)) (.node 3303836557325 [7] (.node 3303836557316 [8] .empty .empty) (.node 3303836557334 [11] .empty .empty))) (.node 3303836606483 [14] (.node 3303836606465 [3] (.node 3303836598291 [17] (.node 3303836598282 [7] .empty .empty) .empty) (.node 3303836606474 [11] .empty .empty)) (.node 3303836631053 [8] (.node 3303836631044 [11] .empty .empty) (.node 3303836631062 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk80 : LaneHints := .node 3303836524545 [22] residueSplitUniformBenchRoot25R018P03HintChunk78 residueSplitUniformBenchRoot25R018P03HintChunk79
private def residueSplitUniformBenchRoot25R018P03HintChunk81 : LaneHints := (.node 3304037859332 [2] (.node 3303836680211 [11] (.node 3303836680193 [3] (.node 3303836672019 [8] (.node 3303836672010 [22] .empty .empty) .empty) (.node 3303836680202 [7] .empty .empty)) (.node 3304037810186 [0] (.node 3304037810177 [3] .empty .empty) (.node 3304037810195 [14] .empty .empty))) (.node 3304037883923 [2] (.node 3304037883905 [0] (.node 3304037859350 [11] (.node 3304037859341 [0] .empty .empty) .empty) (.node 3304037883914 [84] .empty .empty)) (.node 3304037933069 [11] (.node 3304037933060 [0] .empty .empty) (.node 3304037933078 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk82 : LaneHints := (.node 4400328605706 [59,62] (.node 3304038006806 [0] (.node 3304038006788 [11] (.node 3304037957651 [0] (.node 3304037957642 [2] .empty .empty) .empty) (.node 3304038006797 [2] .empty .empty)) (.node 4400328384549 [13] (.node 4400328384522 [20] .empty .empty) (.node 4400328384576 [38] .empty .empty))) (.node 4400328826944 [59,62] (.node 4400328826890 [38] (.node 4400328605760 [20] (.node 4400328605733 [13] .empty .empty) .empty) (.node 4400328826917 [20] .empty .empty)) (.node 4401334919199 [34] (.node 4401334919172 [9,32] .empty .empty) (.node 4401334919226 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk83 : LaneHints := .node 3304037957633 [3] residueSplitUniformBenchRoot25R018P03HintChunk81 residueSplitUniformBenchRoot25R018P03HintChunk82
private def residueSplitUniformBenchRoot25R018P03HintChunk84 : LaneHints := .node 3303836672001 [7] residueSplitUniformBenchRoot25R018P03HintChunk80 residueSplitUniformBenchRoot25R018P03HintChunk83
private def residueSplitUniformBenchRoot25R018P03HintChunk85 : LaneHints := (.node 4401335214120 [9] (.node 4401335042112 [27] (.node 4401335042058 [36] (.node 4401334992963 [12] (.node 4401334992936 [48] .empty .empty) .empty) (.node 4401335042085 [13] .empty .empty)) (.node 4401335140410 [31] (.node 4401335140383 [9,46,34] (.node 4401335140356 [12] .empty .empty) .empty) (.node 4401335214093 [12] .empty .empty))) (.node 4401335361540 [32] (.node 4401335263269 [13] (.node 4401335263242 [27] (.node 4401335214147 [49] .empty .empty) .empty) (.node 4401335263296 [55] .empty .empty)) (.node 4401335361594 [9,31] (.node 4401335361567 [12] .empty .empty) (.node 4401335435277 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk86 : LaneHints := (.node 4402140422181 [20] (.node 4402140200970 [20] (.node 4401335484453 [13] (.node 4401335484426 [55] (.node 4401335435331 [9] .empty .empty) .empty) (.node 4401335484480 [36] .empty .empty)) (.node 4402140201024 [39] (.node 4402140200997 [13] .empty .empty) (.node 4402140422154 [39] .empty .empty))) (.node 4403146809354 [37] (.node 4402140643365 [13] (.node 4402140643338 [38] (.node 4402140422208 [38] .empty .empty) .empty) (.node 4402140643392 [20] .empty .empty)) (.node 4403146809408 [27] (.node 4403146809381 [13] .empty .empty) (.node 4403146858509 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk87 : LaneHints := .node 4401335435304 [12] residueSplitUniformBenchRoot25R018P03HintChunk85 residueSplitUniformBenchRoot25R018P03HintChunk86
private def residueSplitUniformBenchRoot25R018P03HintChunk88 : LaneHints := (.node 4403147079720 [12] (.node 4403147030538 [36] (.node 4403146932255 [34] (.node 4403146932228 [9,32] (.node 4403146858563 [12] .empty .empty) .empty) (.node 4403146932282 [12] .empty .empty)) (.node 4403147030592 [37] (.node 4403147030565 [13] .empty .empty) (.node 4403147079693 [50] .empty .empty))) (.node 4403147251722 [27] (.node 4403147153439 [12] (.node 4403147153412 [32] (.node 4403147079747 [9] .empty .empty) .empty) (.node 4403147153466 [9,31] .empty .empty)) (.node 4403147251776 [36] (.node 4403147251749 [13] .empty .empty) (.node 4403147300877 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk89 : LaneHints := (.node 4403952484389 [13] (.node 4403952263178 [58,60] (.node 4403147374623 [9,46,34] (.node 4403147374596 [12] (.node 4403147300931 [49] .empty .empty) .empty) (.node 4403147374650 [31] .empty .empty)) (.node 4403952263232 [39] (.node 4403952263205 [20] .empty .empty) (.node 4403952484362 [20] .empty .empty))) (.node 4404958797828 [32] (.node 4403952705573 [13] (.node 4403952705546 [39] (.node 4403952484416 [58,60] .empty .empty) .empty) (.node 4403952705600 [20] .empty .empty)) (.node 4404958797882 [9,31] (.node 4404958797855 [12] .empty .empty) (.node 4404958871565 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk90 : LaneHints := .node 4403147300904 [9] residueSplitUniformBenchRoot25R018P03HintChunk88 residueSplitUniformBenchRoot25R018P03HintChunk89
private def residueSplitUniformBenchRoot25R018P03HintChunk91 : LaneHints := .node 4403146858536 [48] residueSplitUniformBenchRoot25R018P03HintChunk87 residueSplitUniformBenchRoot25R018P03HintChunk90
private def residueSplitUniformBenchRoot25R018P03HintChunk92 : LaneHints := .node 4401334992909 [9] residueSplitUniformBenchRoot25R018P03HintChunk84 residueSplitUniformBenchRoot25R018P03HintChunk91
private def residueSplitUniformBenchRoot25R018P03HintChunk93 : LaneHints := .node 3303635304458 [1] residueSplitUniformBenchRoot25R018P03HintChunk77 residueSplitUniformBenchRoot25R018P03HintChunk92
private def residueSplitUniformBenchRoot25R018P03HintChunk94 : LaneHints := (.node 4404959092803 [12] (.node 4404959019012 [9,32] (.node 4404958920741 [13] (.node 4404958920714 [37] (.node 4404958871619 [9] .empty .empty) .empty) (.node 4404958920768 [54] .empty .empty)) (.node 4404959092749 [9] (.node 4404959019066 [12] (.node 4404959019039 [34] .empty .empty) .empty) (.node 4404959092776 [48] .empty .empty))) (.node 4404959240223 [9,46,34] (.node 4404959141952 [27] (.node 4404959141925 [13] (.node 4404959141898 [54] .empty .empty) .empty) (.node 4404959240196 [12] .empty .empty)) (.node 4404959313933 [12] (.node 4404959240250 [31] .empty .empty) (.node 4404959313960 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk95 : LaneHints := (.node 4405764300864 [20] (.node 4405764079653 [20] (.node 4404959363136 [37] (.node 4404959363109 [13] (.node 4404959363082 [27] .empty .empty) .empty) (.node 4405764079626 [38] .empty .empty)) (.node 4405764300810 [59,62] (.node 4405764079680 [59,62] .empty .empty) (.node 4405764300837 [13] .empty .empty))) (.node 4406770688037 [13] (.node 4405764522048 [38] (.node 4405764522021 [13] (.node 4405764521994 [20] .empty .empty) .empty) (.node 4406770688010 [55] .empty .empty)) (.node 4406770737165 [50] (.node 4406770688064 [36] .empty .empty) (.node 4406770737192 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk96 : LaneHints := .node 4404959313987 [49] residueSplitUniformBenchRoot25R018P03HintChunk94 residueSplitUniformBenchRoot25R018P03HintChunk95
private def residueSplitUniformBenchRoot25R018P03HintChunk97 : LaneHints := (.node 4406771032068 [12] (.node 4406770909221 [13] (.node 4406770810938 [9,31] (.node 4406770810911 [12] (.node 4406770810884 [32] .empty .empty) .empty) (.node 4406770909194 [27] .empty .empty)) (.node 4406770958376 [9] (.node 4406770958349 [12] (.node 4406770909248 [55] .empty .empty) .empty) (.node 4406770958403 [49] .empty .empty))) (.node 4406771130432 [27] (.node 4406771130378 [36] (.node 4406771032122 [31] (.node 4406771032095 [9,46,34] .empty .empty) .empty) (.node 4406771130405 [13] .empty .empty)) (.node 4406771179560 [48] (.node 4406771179533 [9] .empty .empty) (.node 4406771179587 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk98 : LaneHints := (.node 4407576584202 [20] (.node 4407576141888 [20] (.node 4407576141834 [38] (.node 4406771253306 [12] (.node 4406771253279 [34] .empty .empty) .empty) (.node 4407576141861 [13] .empty .empty)) (.node 4407576363045 [20] (.node 4407576363018 [39] .empty .empty) (.node 4407576363072 [38] .empty .empty))) (.node 4408582676538 [31] (.node 4408582676484 [12] (.node 4407576584256 [39] (.node 4407576584229 [13] .empty .empty) .empty) (.node 4408582676511 [9,46,34] .empty .empty)) (.node 4408582750248 [9] (.node 4408582750221 [12] .empty .empty) (.node 4408582750275 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk99 : LaneHints := .node 4406771253252 [9,32] residueSplitUniformBenchRoot25R018P03HintChunk97 residueSplitUniformBenchRoot25R018P03HintChunk98
private def residueSplitUniformBenchRoot25R018P03HintChunk100 : LaneHints := .node 4406770737219 [9] residueSplitUniformBenchRoot25R018P03HintChunk96 residueSplitUniformBenchRoot25R018P03HintChunk99
private def residueSplitUniformBenchRoot25R018P03HintChunk101 : LaneHints := (.node 4408583020581 [13] (.node 4408582897722 [9,31] (.node 4408582897668 [32] (.node 4408582799424 [36] (.node 4408582799397 [13] .empty .empty) .empty) (.node 4408582897695 [12] .empty .empty)) (.node 4408582971459 [9] (.node 4408582971432 [12] (.node 4408582971405 [50] .empty .empty) .empty) (.node 4408583020554 [36] .empty .empty))) (.node 4408583192589 [9] (.node 4408583118879 [34] (.node 4408583118852 [9,32] (.node 4408583020608 [37] .empty .empty) .empty) (.node 4408583118906 [12] .empty .empty)) (.node 4408583192643 [12] (.node 4408583192616 [48] .empty .empty) (.node 4408583241738 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk102 : LaneHints := (.node 4409388400677 [20] (.node 4409388179466 [20] (.node 4409387958309 [13] (.node 4409387958282 [39] (.node 4408583241792 [27] .empty .empty) .empty) (.node 4409387958336 [20] .empty .empty)) (.node 4409388179520 [58,60] (.node 4409388179493 [13] .empty .empty) (.node 4409388400650 [58,60] .empty .empty))) (.node 4410394615821 [12] (.node 4410394566693 [13] (.node 4410394566666 [27] (.node 4409388400704 [39] .empty .empty) .empty) (.node 4410394566720 [37] .empty .empty)) (.node 4410394615875 [49] (.node 4410394615848 [9] .empty .empty) (.node 4410394689540 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk103 : LaneHints := .node 4408583241765 [13] residueSplitUniformBenchRoot25R018P03HintChunk101 residueSplitUniformBenchRoot25R018P03HintChunk102
private def residueSplitUniformBenchRoot25R018P03HintChunk104 : LaneHints := (.node 4410394910751 [34] (.node 4410394837005 [9] (.node 4410394787877 [13] (.node 4410394787850 [54] (.node 4410394689594 [31] .empty .empty) .empty) (.node 4410394787904 [27] .empty .empty)) (.node 4410394837059 [12] (.node 4410394837032 [48] .empty .empty) (.node 4410394910724 [9,32] .empty .empty))) (.node 4410395058189 [50] (.node 4410395009061 [13] (.node 4410395009034 [37] (.node 4410394910778 [12] .empty .empty) .empty) (.node 4410395009088 [54] .empty .empty)) (.node 4410395058243 [9] (.node 4410395058216 [12] .empty .empty) (.node 4410395131908 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk105 : LaneHints := (.node 5500847874160 [24] (.node 5500847210527 [5] (.node 5500846547056 [25] (.node 5500846546975 [5] (.node 4410395131962 [9,31] .empty .empty) .empty) (.node 5500846547137 [6] .empty .empty)) (.node 5500847210689 [6] (.node 5500847210608 [23] .empty .empty) (.node 5500847874079 [5] .empty .empty))) (.node 5502659223583 [5] (.node 5502658560112 [23] (.node 5502658560031 [5] (.node 5500847874241 [6] .empty .empty) .empty) (.node 5502658560193 [30] .empty .empty)) (.node 5502659223745 [6] (.node 5502659223664 [30] .empty .empty) (.node 5502659887135 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk106 : LaneHints := .node 4410395131935 [12] residueSplitUniformBenchRoot25R018P03HintChunk104 residueSplitUniformBenchRoot25R018P03HintChunk105
private def residueSplitUniformBenchRoot25R018P03HintChunk107 : LaneHints := .node 4410394689567 [9,46,34] residueSplitUniformBenchRoot25R018P03HintChunk103 residueSplitUniformBenchRoot25R018P03HintChunk106
private def residueSplitUniformBenchRoot25R018P03HintChunk108 : LaneHints := .node 4408582799370 [27] residueSplitUniformBenchRoot25R018P03HintChunk100 residueSplitUniformBenchRoot25R018P03HintChunk107
private def residueSplitUniformBenchRoot25R018P03HintChunk109 : LaneHints := (.node 5504471974081 [6] (.node 5504471310367 [5] (.node 5504470646896 [25] (.node 5504470646815 [5] (.node 5502659887297 [6] .empty .empty) .empty) (.node 5504470646977 [6] .empty .empty)) (.node 5504471973919 [5] (.node 5504471310529 [6] (.node 5504471310448 [23] .empty .empty) .empty) (.node 5504471974000 [24] .empty .empty))) (.node 5506283544688 [24] (.node 5506282881217 [6] (.node 5506282881136 [25] (.node 5506282881055 [5] .empty .empty) .empty) (.node 5506283544607 [5] .empty .empty)) (.node 5506284208159 [5] (.node 5506283544769 [6] .empty .empty) (.node 5506284208240 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk110 : LaneHints := (.node 5508096073921 [6] (.node 5508095410288 [23] (.node 5508094746817 [30] (.node 5508094746736 [25] (.node 5508094746655 [5] .empty .empty) .empty) (.node 5508095410207 [5] .empty .empty)) (.node 5508096073759 [5] (.node 5508095410369 [6] .empty .empty) (.node 5508096073840 [30] .empty .empty))) (.node 5509907202160 [24] (.node 5509906538689 [6] (.node 5509906538608 [25] (.node 5509906538527 [5] .empty .empty) .empty) (.node 5509907202079 [5] .empty .empty)) (.node 5509907865631 [5] (.node 5509907202241 [6] .empty .empty) (.node 5509907865712 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk111 : LaneHints := .node 5506284208321 [6] residueSplitUniformBenchRoot25R018P03HintChunk109 residueSplitUniformBenchRoot25R018P03HintChunk110
private def residueSplitUniformBenchRoot25R018P03HintChunk112 : LaneHints := (.node 5511719510209 [6] (.node 5511718846576 [25] (.node 5511718183105 [6] (.node 5511718183024 [24] (.node 5511718182943 [5] .empty .empty) .empty) (.node 5511718846495 [5] .empty .empty)) (.node 5511719510047 [5] (.node 5511718846657 [6] .empty .empty) (.node 5511719510128 [23] .empty .empty))) (.node 5513530859632 [24] (.node 5513530196161 [6] (.node 5513530196080 [25] (.node 5513530195999 [5] .empty .empty) .empty) (.node 5513530859551 [5] .empty .empty)) (.node 5513531523103 [5] (.node 5513530859713 [30] .empty .empty) (.node 5513531523184 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk113 : LaneHints := (.node 5515343610049 [6] (.node 5515342946416 [25] (.node 5515342282945 [6] (.node 5515342282864 [24] (.node 5515342282783 [5] .empty .empty) .empty) (.node 5515342946335 [5] .empty .empty)) (.node 5515343609887 [5] (.node 5515342946497 [6] .empty .empty) (.node 5515343609968 [23] .empty .empty))) (.node 5517155180656 [23] (.node 5517154517185 [6] (.node 5517154517104 [24] (.node 5517154517023 [5] .empty .empty) .empty) (.node 5517155180575 [5] .empty .empty)) (.node 5517155844127 [5] (.node 5517155180737 [6] .empty .empty) (.node 5517155844208 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk114 : LaneHints := .node 5513531523265 [6] residueSplitUniformBenchRoot25R018P03HintChunk112 residueSplitUniformBenchRoot25R018P03HintChunk113
private def residueSplitUniformBenchRoot25R018P03HintChunk115 : LaneHints := .node 5509907865793 [6] residueSplitUniformBenchRoot25R018P03HintChunk111 residueSplitUniformBenchRoot25R018P03HintChunk114
private def residueSplitUniformBenchRoot25R018P03HintChunk116 : LaneHints := (.node 5520778174495 [5] (.node 5518967046256 [30] (.node 5518966382785 [6] (.node 5518966382704 [24] (.node 5518966382623 [5] .empty .empty) .empty) (.node 5518967046175 [5] .empty .empty)) (.node 5518967709808 [23] (.node 5518967709727 [5] (.node 5518967046337 [6] .empty .empty) .empty) (.node 5518967709889 [30] .empty .empty))) (.node 5520778838209 [6] (.node 5520778838047 [5] (.node 5520778174657 [6] (.node 5520778174576 [24] .empty .empty) .empty) (.node 5520778838128 [23] .empty .empty)) (.node 5520779501680 [25] (.node 5520779501599 [5] .empty .empty) (.node 5520779501761 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk117 : LaneHints := (.node 5524401831967 [5] (.node 5522590482625 [6] (.node 5522590482463 [5] (.node 5522589819073 [6] (.node 5522589818992 [23] .empty .empty) .empty) (.node 5522590482544 [24] .empty .empty)) (.node 5522591146096 [25] (.node 5522591146015 [5] .empty .empty) (.node 5522591146177 [6] .empty .empty))) (.node 5524402495681 [6] (.node 5524402495519 [5] (.node 5524401832129 [6] (.node 5524401832048 [30] .empty .empty) .empty) (.node 5524402495600 [23] .empty .empty)) (.node 5524403159152 [25] (.node 5524403159071 [5] .empty .empty) (.node 5524403159233 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk118 : LaneHints := .node 5522589818911 [5] residueSplitUniformBenchRoot25R018P03HintChunk116 residueSplitUniformBenchRoot25R018P03HintChunk117
private def residueSplitUniformBenchRoot25R018P03HintChunk119 : LaneHints := (.node 5528026152991 [5] (.node 5526214582465 [6] (.node 5526214582303 [5] (.node 5526213918913 [6] (.node 5526213918832 [23] .empty .empty) .empty) (.node 5526214582384 [24] .empty .empty)) (.node 5526215245936 [25] (.node 5526215245855 [5] .empty .empty) (.node 5526215246017 [6] .empty .empty))) (.node 5528026816705 [6] (.node 5528026816543 [5] (.node 5528026153153 [6] (.node 5528026153072 [23] .empty .empty) .empty) (.node 5528026816624 [25] .empty .empty)) (.node 5528027480176 [24] (.node 5528027480095 [5] .empty .empty) (.node 5528027480257 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk120 : LaneHints := (.node 5531649810463 [5] (.node 5529838682305 [30] (.node 5529838682143 [5] (.node 5529838018753 [6] (.node 5529838018672 [30] .empty .empty) .empty) (.node 5529838682224 [24] .empty .empty)) (.node 5529839345776 [25] (.node 5529839345695 [5] .empty .empty) (.node 5529839345857 [6] .empty .empty))) (.node 5531650474177 [6] (.node 5531650474015 [5] (.node 5531649810625 [6] (.node 5531649810544 [23] .empty .empty) .empty) (.node 5531650474096 [25] .empty .empty)) (.node 5531651137648 [24] (.node 5531651137567 [5] .empty .empty) (.node 5531651137729 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P03HintChunk121 : LaneHints := .node 5529838018591 [5] residueSplitUniformBenchRoot25R018P03HintChunk119 residueSplitUniformBenchRoot25R018P03HintChunk120
private def residueSplitUniformBenchRoot25R018P03HintChunk122 : LaneHints := .node 5526213918751 [5] residueSplitUniformBenchRoot25R018P03HintChunk118 residueSplitUniformBenchRoot25R018P03HintChunk121
private def residueSplitUniformBenchRoot25R018P03HintChunk123 : LaneHints := .node 5517155844289 [6] residueSplitUniformBenchRoot25R018P03HintChunk115 residueSplitUniformBenchRoot25R018P03HintChunk122
private def residueSplitUniformBenchRoot25R018P03HintChunk124 : LaneHints := .node 5502659887216 [24] residueSplitUniformBenchRoot25R018P03HintChunk108 residueSplitUniformBenchRoot25R018P03HintChunk123
private def residueSplitUniformBenchRoot25R018P03HintChunk125 : LaneHints := .node 4404958871592 [12] residueSplitUniformBenchRoot25R018P03HintChunk93 residueSplitUniformBenchRoot25R018P03HintChunk124
private def residueSplitUniformBenchRoot25R018P03HintChunk126 : LaneHints := .node 3302829924362 [0] residueSplitUniformBenchRoot25R018P03HintChunk62 residueSplitUniformBenchRoot25R018P03HintChunk125
def residueSplitUniformBenchRoot25R018P03Hints : LaneHints := residueSplitUniformBenchRoot25R018P03HintChunk126
theorem residueSplitUniformBenchRoot25R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P03Atoms residueSplitUniformBenchRoot25R018P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P03Atoms residueSplitUniformBenchRoot25R018P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R018P01Shot1,residueSplitUniformBenchRoot25R018P02Shot11,residueSplitUniformBenchRoot25R018P01Shot16,residueSplitUniformBenchRoot25R018P02Shot6,residueSplitUniformBenchRoot25R018P01Shot4,residueSplitUniformBenchRoot25R018P03Shot68,residueSplitUniformBenchRoot25R018P03Shot75,residueSplitUniformBenchRoot25R018P03Shot79,residueSplitUniformBenchRoot25R018P01Shot2,residueSplitUniformBenchRoot25R018P04Shot11,residueSplitUniformBenchRoot25R018P01Shot9,residueSplitUniformBenchRoot25R018P04Shot13,residueSplitUniformBenchRoot25R018P01Shot10,residueSplitUniformBenchRoot25R018P01Shot13,residueSplitUniformBenchRoot25R018P01Shot15,residueSplitUniformBenchRoot25R018P01Shot47,residueSplitUniformBenchRoot25R018P01Shot55,residueSplitUniformBenchRoot25R018P04Shot30,residueSplitUniformBenchRoot25R018P01Shot33,residueSplitUniformBenchRoot25R018P01Shot42,residueSplitUniformBenchRoot25R018P03Shot78,residueSplitUniformBenchRoot25R018P01Shot64,residueSplitUniformBenchRoot25R018P01Shot65,residueSplitUniformBenchRoot25R018P01Shot67,residueSplitUniformBenchRoot25R018P01Shot68,residueSplitUniformBenchRoot25R018P01Shot0,residueSplitUniformBenchRoot25R018P01Shot3,residueSplitUniformBenchRoot25R018P01Shot5,residueSplitUniformBenchRoot25R018P01Shot6,residueSplitUniformBenchRoot25R018P01Shot7,residueSplitUniformBenchRoot25R018P01Shot8,residueSplitUniformBenchRoot25R018P01Shot34,residueSplitUniformBenchRoot25R018P01Shot35,residueSplitUniformBenchRoot25R018P01Shot44,residueSplitUniformBenchRoot25R018P01Shot51,residueSplitUniformBenchRoot25R018P04Shot27,residueSplitUniformBenchRoot25R018P04Shot29,residueSplitUniformBenchRoot25R018P04Shot35,residueSplitUniformBenchRoot25R018P04Shot38,residueSplitUniformBenchRoot25R018P03Shot90]
def residueSplitUniformBenchRoot25R018P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R018P04Same : residueSplitUniformBenchRoot25R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R018P04HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [25,26,27,28,29,30,31,32,33,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,35,36] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [4] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [4] .empty .empty) .empty))) (.node 1101592018946 [14] (.node 1101592010753 [14] (.node 1101592002562 [14] (.node 1101592002561 [34] .empty .empty) .empty) (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [4] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119617 [4] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk1 : LaneHints := (.node 1101726236674 [4] (.node 1101726220290 [4] (.node 1101659127810 [13] (.node 1101659127809 [14] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [18] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [13] (.node 1101726228481 [4] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236673 [18] (.node 1101726236672 [13] .empty .empty) .empty))) (.node 1101793345537 [14] (.node 1101793329154 [14] (.node 1101793329153 [34] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337344 [4] .empty .empty) .empty)) (.node 1101860438017 [4] (.node 1101860438016 [13] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot25R018P04HintChunk0 residueSplitUniformBenchRoot25R018P04HintChunk1
private def residueSplitUniformBenchRoot25R018P04HintChunk3 : LaneHints := (.node 2201103646724 [17] (.node 2201103630337 [19] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454401 [4] .empty .empty) .empty)) (.node 2201103638531 [0] (.node 2201103638528 [8] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty))) (.node 2201103663110 [23] (.node 2201103654916 [19] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [8] .empty .empty) .empty)) (.node 2201103671303 [22] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk4 : LaneHints := (.node 2201304965127 [3] (.node 2201103695879 [24] (.node 2201103687686 [23] (.node 2201103687683 [0] (.node 2201103687680 [8] .empty .empty) .empty) (.node 2201103695876 [17] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956932 [12] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty))) (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973315 [2] (.node 2201304973312 [8] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [12] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] (.node 2201304989697 [17] .empty .empty) .empty) (.node 2201304997888 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk5 : LaneHints := .node 2201103679495 [19] residueSplitUniformBenchRoot25R018P04HintChunk3 residueSplitUniformBenchRoot25R018P04HintChunk4
private def residueSplitUniformBenchRoot25R018P04HintChunk6 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot25R018P04HintChunk2 residueSplitUniformBenchRoot25R018P04HintChunk5
private def residueSplitUniformBenchRoot25R018P04HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201305014276 [22] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [12] .empty .empty) .empty)) (.node 2201305022467 [3] (.node 2201305022464 [8] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201506283521 [12] (.node 2201305022470 [0] .empty .empty) .empty))) (.node 2201506299908 [0] (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506299905 [24] (.node 2201506291718 [21] .empty .empty) .empty)) (.node 2201506308100 [12] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk8 : LaneHints := (.node 2201506349060 [3] (.node 2201506332676 [2] (.node 2201506324484 [3] (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [17] .empty .empty) .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] (.node 2201506332679 [12] .empty .empty) .empty) (.node 2201506349057 [2] (.node 2201506340870 [21] .empty .empty) .empty))) (.node 2201707618311 [24] (.node 2201707610119 [0] (.node 2201707610113 [19] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618308 [17] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707626502 [23] (.node 2201707626499 [0] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634689 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk9 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot25R018P04HintChunk7 residueSplitUniformBenchRoot25R018P04HintChunk8
private def residueSplitUniformBenchRoot25R018P04HintChunk10 : LaneHints := (.node 2201707667463 [0] (.node 2201707651075 [0] (.node 2201707642884 [0] (.node 2201707642881 [3] (.node 2201707634695 [19] .empty .empty) .empty) (.node 2201707651072 [8] (.node 2201707642887 [22] .empty .empty) .empty)) (.node 2201707659268 [19] (.node 2201707659265 [0] (.node 2201707651078 [23] .empty .empty) .empty) (.node 2201707667460 [17] (.node 2201707667457 [3] .empty .empty) .empty))) (.node 2201908936711 [2] (.node 2201707675654 [3] (.node 2201707675651 [0] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201908936708 [12] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944899 [3] (.node 2201908944896 [8] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk11 : LaneHints := (.node 2201908985860 [2] (.node 2201908969475 [2] (.node 2201908961284 [0] (.node 2201908961281 [2] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908969472 [8] (.node 2201908961287 [12] .empty .empty) .empty)) (.node 2201908977668 [2] (.node 2201908977665 [17] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908985857 [12] (.node 2201908977671 [0] .empty .empty) .empty))) (.node 2201909002244 [0] (.node 2201908994051 [2] (.node 2201908994048 [8] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [12] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk12 : LaneHints := .node 2201908953092 [22] residueSplitUniformBenchRoot25R018P04HintChunk10 residueSplitUniformBenchRoot25R018P04HintChunk11
private def residueSplitUniformBenchRoot25R018P04HintChunk13 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot25R018P04HintChunk9 residueSplitUniformBenchRoot25R018P04HintChunk12
private def residueSplitUniformBenchRoot25R018P04HintChunk14 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot25R018P04HintChunk6 residueSplitUniformBenchRoot25R018P04HintChunk13
private def residueSplitUniformBenchRoot25R018P04HintChunk15 : LaneHints := (.node 2202110304256 [0] (.node 2202110287873 [0] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279686 [21] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287879 [12] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296071 [17] (.node 2202110296068 [3] .empty .empty) .empty))) (.node 2202110320641 [24] (.node 2202110312449 [2] (.node 2202110304262 [3] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [12] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [21] (.node 2202110328835 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk16 : LaneHints := (.node 3300615405572 [20] (.node 3300615331844 [15] (.node 3300615282695 [1] (.node 3300615258134 [15] (.node 3300615258125 [20] .empty .empty) .empty) (.node 3300615282713 [11] (.node 3300615282704 [10] .empty .empty) .empty)) (.node 3300615356423 [9] (.node 3300615331862 [20] (.node 3300615331853 [1] .empty .empty) .empty) (.node 3300615356441 [11] (.node 3300615356432 [1] .empty .empty) .empty))) (.node 3301219237892 [15] (.node 3300615430151 [9] (.node 3300615405590 [1] (.node 3300615405581 [15] .empty .empty) .empty) (.node 3300615430169 [1] (.node 3300615430160 [10] .empty .empty) .empty)) (.node 3301219287047 [9] (.node 3301219237910 [1] (.node 3301219237901 [16] .empty .empty) .empty) (.node 3301219287056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk17 : LaneHints := .node 3300615258116 [1] residueSplitUniformBenchRoot25R018P04HintChunk15 residueSplitUniformBenchRoot25R018P04HintChunk16
private def residueSplitUniformBenchRoot25R018P04HintChunk18 : LaneHints := (.node 3301219434521 [1] (.node 3301219360793 [11] (.node 3301219311638 [15] (.node 3301219311629 [1] (.node 3301219311620 [16] .empty .empty) .empty) (.node 3301219360784 [10] (.node 3301219360775 [1] .empty .empty) .empty)) (.node 3301219385366 [16] (.node 3301219385357 [15] (.node 3301219385348 [1] .empty .empty) .empty) (.node 3301219434512 [10] (.node 3301219434503 [9] .empty .empty) .empty))) (.node 3301823242265 [11] (.node 3301823217686 [37] (.node 3301823217677 [1] (.node 3301823217668 [16] .empty .empty) .empty) (.node 3301823242256 [1] (.node 3301823242247 [9] .empty .empty) .empty)) (.node 3301823291414 [1] (.node 3301823291405 [16] (.node 3301823291396 [38] .empty .empty) .empty) (.node 3301823315975 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk19 : LaneHints := (.node 3302427246608 [10] (.node 3301823389712 [10] (.node 3301823365133 [39] (.node 3301823365124 [1] (.node 3301823315993 [1] .empty .empty) .empty) (.node 3301823389703 [1] (.node 3301823365142 [16] .empty .empty) .empty)) (.node 3302427197453 [20] (.node 3302427197444 [1] (.node 3301823389721 [11] .empty .empty) .empty) (.node 3302427246599 [9] (.node 3302427197462 [15] .empty .empty) .empty))) (.node 3302427320336 [1] (.node 3302427271181 [15] (.node 3302427271172 [20] (.node 3302427246617 [1] .empty .empty) .empty) (.node 3302427320327 [9] (.node 3302427271190 [1] .empty .empty) .empty)) (.node 3302427344909 [1] (.node 3302427344900 [15] (.node 3302427320345 [11] .empty .empty) .empty) (.node 3302427344918 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk20 : LaneHints := .node 3301823315984 [10] residueSplitUniformBenchRoot25R018P04HintChunk18 residueSplitUniformBenchRoot25R018P04HintChunk19
private def residueSplitUniformBenchRoot25R018P04HintChunk21 : LaneHints := .node 3301219287065 [11] residueSplitUniformBenchRoot25R018P04HintChunk17 residueSplitUniformBenchRoot25R018P04HintChunk20
private def residueSplitUniformBenchRoot25R018P04HintChunk22 : LaneHints := (.node 3303031275527 [1] (.node 3303031201799 [9] (.node 3303031177220 [15] (.node 3302427394073 [11] (.node 3302427394064 [10] .empty .empty) .empty) (.node 3303031177238 [1] (.node 3303031177229 [16] .empty .empty) .empty)) (.node 3303031250948 [1] (.node 3303031201817 [1] (.node 3303031201808 [10] .empty .empty) .empty) (.node 3303031250966 [16] (.node 3303031250957 [15] .empty .empty) .empty))) (.node 3303031349255 [9] (.node 3303031324676 [16] (.node 3303031275545 [11] (.node 3303031275536 [10] .empty .empty) .empty) (.node 3303031324694 [15] (.node 3303031324685 [1] .empty .empty) .empty)) (.node 3303635156996 [16] (.node 3303031349273 [11] (.node 3303031349264 [1] .empty .empty) .empty) (.node 3303635157014 [37] (.node 3303635157005 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk23 : LaneHints := (.node 3303635353607 [9] (.node 3303635279879 [9] (.node 3303635230724 [1] (.node 3303635206169 [11] (.node 3303635206160 [10] .empty .empty) .empty) (.node 3303635230742 [16] (.node 3303635230733 [39] .empty .empty) .empty)) (.node 3303635304452 [38] (.node 3303635279897 [1] (.node 3303635279888 [10] .empty .empty) .empty) (.node 3303635304470 [1] (.node 3303635304461 [16] .empty .empty) .empty))) (.node 4401335214093 [7] (.node 4401334992909 [7] (.node 3303635353625 [11] (.node 3303635353616 [1] .empty .empty) .empty) (.node 4401334992963 [6] (.node 4401334992936 [5] .empty .empty) .empty)) (.node 4401335435277 [7] (.node 4401335214147 [6] (.node 4401335214120 [5] .empty .empty) .empty) (.node 4401335435304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk24 : LaneHints := .node 3303635206151 [1] residueSplitUniformBenchRoot25R018P04HintChunk22 residueSplitUniformBenchRoot25R018P04HintChunk23
private def residueSplitUniformBenchRoot25R018P04HintChunk25 : LaneHints := (.node 4404958871619 [6] (.node 4403147079747 [6] (.node 4403146858563 [6] (.node 4403146858536 [5] (.node 4403146858509 [7] .empty .empty) .empty) (.node 4403147079720 [5] (.node 4403147079693 [7] .empty .empty) .empty)) (.node 4403147300931 [6] (.node 4403147300904 [5] (.node 4403147300877 [7] .empty .empty) .empty) (.node 4404958871592 [5] (.node 4404958871565 [7] .empty .empty) .empty))) (.node 4404959313987 [6] (.node 4404959092803 [6] (.node 4404959092776 [5] (.node 4404959092749 [7] .empty .empty) .empty) (.node 4404959313960 [5] (.node 4404959313933 [7] .empty .empty) .empty)) (.node 4406770737219 [6] (.node 4406770737192 [5] (.node 4406770737165 [7] .empty .empty) .empty) (.node 4406770958349 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk26 : LaneHints := (.node 4408583192616 [5] (.node 4408582750248 [5] (.node 4406771179560 [5] (.node 4406771179533 [7] (.node 4406770958403 [6] .empty .empty) .empty) (.node 4408582750221 [7] (.node 4406771179587 [6] .empty .empty) .empty)) (.node 4408582971432 [5] (.node 4408582971405 [7] (.node 4408582750275 [6] .empty .empty) .empty) (.node 4408583192589 [7] (.node 4408582971459 [6] .empty .empty) .empty))) (.node 4410394837032 [5] (.node 4410394615848 [5] (.node 4410394615821 [7] (.node 4408583192643 [6] .empty .empty) .empty) (.node 4410394837005 [7] (.node 4410394615875 [6] .empty .empty) .empty)) (.node 4410395058216 [5] (.node 4410395058189 [7] (.node 4410394837059 [6] .empty .empty) .empty) (.node 4410395058243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P04HintChunk27 : LaneHints := .node 4406770958376 [5] residueSplitUniformBenchRoot25R018P04HintChunk25 residueSplitUniformBenchRoot25R018P04HintChunk26
private def residueSplitUniformBenchRoot25R018P04HintChunk28 : LaneHints := .node 4401335435331 [6] residueSplitUniformBenchRoot25R018P04HintChunk24 residueSplitUniformBenchRoot25R018P04HintChunk27
private def residueSplitUniformBenchRoot25R018P04HintChunk29 : LaneHints := .node 3302427394055 [1] residueSplitUniformBenchRoot25R018P04HintChunk21 residueSplitUniformBenchRoot25R018P04HintChunk28
private def residueSplitUniformBenchRoot25R018P04HintChunk30 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot25R018P04HintChunk14 residueSplitUniformBenchRoot25R018P04HintChunk29
def residueSplitUniformBenchRoot25R018P04Hints : LaneHints := residueSplitUniformBenchRoot25R018P04HintChunk30
theorem residueSplitUniformBenchRoot25R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P04Atoms residueSplitUniformBenchRoot25R018P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P04Atoms residueSplitUniformBenchRoot25R018P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R018P03Shot29,residueSplitUniformBenchRoot25R018P05Shot34,residueSplitUniformBenchRoot25R018P05Shot48,residueSplitUniformBenchRoot25R018P01Shot1,residueSplitUniformBenchRoot25R018P02Shot10,residueSplitUniformBenchRoot25R018P02Shot11,residueSplitUniformBenchRoot25R018P02Shot12,residueSplitUniformBenchRoot25R018P05Shot26,residueSplitUniformBenchRoot25R018P05Shot27,residueSplitUniformBenchRoot25R018P01Shot16,residueSplitUniformBenchRoot25R018P02Shot6,residueSplitUniformBenchRoot25R018P02Shot13,residueSplitUniformBenchRoot25R018P04Shot11,residueSplitUniformBenchRoot25R018P01Shot9,residueSplitUniformBenchRoot25R018P01Shot4,residueSplitUniformBenchRoot25R018P01Shot11,residueSplitUniformBenchRoot25R018P05Shot29,residueSplitUniformBenchRoot25R018P05Shot31,residueSplitUniformBenchRoot25R018P05Shot40,residueSplitUniformBenchRoot25R018P05Shot41,residueSplitUniformBenchRoot25R018P03Shot62,residueSplitUniformBenchRoot25R018P03Shot68,residueSplitUniformBenchRoot25R018P03Shot75,residueSplitUniformBenchRoot25R018P03Shot79,residueSplitUniformBenchRoot25R018P05Shot67,residueSplitUniformBenchRoot25R018P01Shot37,residueSplitUniformBenchRoot25R018P01Shot2,residueSplitUniformBenchRoot25R018P01Shot10,residueSplitUniformBenchRoot25R018P02Shot16,residueSplitUniformBenchRoot25R018P05Shot20,residueSplitUniformBenchRoot25R018P01Shot13,residueSplitUniformBenchRoot25R018P01Shot15,residueSplitUniformBenchRoot25R018P02Shot27,residueSplitUniformBenchRoot25R018P05Shot37,residueSplitUniformBenchRoot25R018P03Shot34,residueSplitUniformBenchRoot25R018P01Shot55,residueSplitUniformBenchRoot25R018P05Shot74,residueSplitUniformBenchRoot25R018P04Shot13,residueSplitUniformBenchRoot25R018P01Shot25,residueSplitUniformBenchRoot25R018P01Shot32,residueSplitUniformBenchRoot25R018P01Shot18,residueSplitUniformBenchRoot25R018P01Shot21,residueSplitUniformBenchRoot25R018P01Shot33,residueSplitUniformBenchRoot25R018P01Shot42,residueSplitUniformBenchRoot25R018P01Shot49,residueSplitUniformBenchRoot25R018P03Shot78,residueSplitUniformBenchRoot25R018P05Shot77,residueSplitUniformBenchRoot25R018P01Shot17,residueSplitUniformBenchRoot25R018P01Shot20,residueSplitUniformBenchRoot25R018P01Shot23,residueSplitUniformBenchRoot25R018P05Shot36,residueSplitUniformBenchRoot25R018P01Shot39,residueSplitUniformBenchRoot25R018P01Shot50,residueSplitUniformBenchRoot25R018P01Shot59,residueSplitUniformBenchRoot25R018P01Shot61,residueSplitUniformBenchRoot25R018P01Shot65,residueSplitUniformBenchRoot25R018P01Shot68,residueSplitUniformBenchRoot25R018P01Shot0,residueSplitUniformBenchRoot25R018P01Shot3,residueSplitUniformBenchRoot25R018P01Shot5,residueSplitUniformBenchRoot25R018P01Shot6,residueSplitUniformBenchRoot25R018P01Shot7,residueSplitUniformBenchRoot25R018P01Shot8,residueSplitUniformBenchRoot25R018P01Shot34,residueSplitUniformBenchRoot25R018P01Shot35,residueSplitUniformBenchRoot25R018P01Shot43,residueSplitUniformBenchRoot25R018P01Shot44,residueSplitUniformBenchRoot25R018P01Shot45,residueSplitUniformBenchRoot25R018P01Shot46,residueSplitUniformBenchRoot25R018P01Shot48,residueSplitUniformBenchRoot25R018P01Shot51,residueSplitUniformBenchRoot25R018P01Shot64,residueSplitUniformBenchRoot25R018P04Shot35,residueSplitUniformBenchRoot25R018P05Shot70,residueSplitUniformBenchRoot25R018P05Shot71,residueSplitUniformBenchRoot25R018P01Shot67,residueSplitUniformBenchRoot25R018P04Shot38,residueSplitUniformBenchRoot25R018P03Shot90,residueSplitUniformBenchRoot25R018P03Shot91]
def residueSplitUniformBenchRoot25R018P05Atoms : List PlainAtom := [⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-165),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(39),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(33),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(44),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R018P05Same : residueSplitUniformBenchRoot25R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R018P05HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [42] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67,68] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [42] .empty .empty))) (.node 1101592002560 [14] (.node 1101524910081 [14] (.node 1101524910080 [42] .empty .empty) (.node 1101524910082 [30] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [69,70] .empty .empty) (.node 1101592010753 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk1 : LaneHints := (.node 1101659119618 [31] (.node 1101659111425 [14] (.node 1101592018946 [31] (.node 1101592018944 [14] .empty .empty) (.node 1101659111424 [30] .empty .empty)) (.node 1101659119616 [30] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [14] .empty .empty))) (.node 1101726220288 [30] (.node 1101659127809 [31] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [30] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [42] .empty .empty) (.node 1101726228480 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot25R018P05HintChunk0 residueSplitUniformBenchRoot25R018P05HintChunk1
private def residueSplitUniformBenchRoot25R018P05HintChunk3 : LaneHints := (.node 1101793337344 [14] (.node 1101726236674 [14] (.node 1101726236672 [30] (.node 1101726228482 [30] .empty .empty) (.node 1101726236673 [42] .empty .empty)) (.node 1101793329153 [69,70] (.node 1101793329152 [14] .empty .empty) (.node 1101793329154 [31] .empty .empty))) (.node 1101860438016 [30] (.node 1101793345537 [31] (.node 1101793337346 [31] .empty .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [31] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk4 : LaneHints := (.node 2201103638531 [3] (.node 1101860454402 [31] (.node 1101860454400 [30] (.node 1101860446210 [30] .empty .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630337 [43,44] .empty .empty) (.node 2201103638528 [26] .empty .empty))) (.node 2201103646727 [3] (.node 2201103646721 [10] (.node 2201103638534 [10] .empty .empty) (.node 2201103646724 [39] .empty .empty)) (.node 2201103654916 [43,44] (.node 2201103654913 [3] .empty .empty) (.node 2201103663104 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk5 : LaneHints := .node 1101860446209 [31] residueSplitUniformBenchRoot25R018P05HintChunk3 residueSplitUniformBenchRoot25R018P05HintChunk4
private def residueSplitUniformBenchRoot25R018P05HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot25R018P05HintChunk2 residueSplitUniformBenchRoot25R018P05HintChunk5
private def residueSplitUniformBenchRoot25R018P05HintChunk7 : LaneHints := (.node 2201103687683 [3] (.node 2201103671303 [51,55] (.node 2201103671297 [10] (.node 2201103663110 [48] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679495 [43,44] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [26] .empty .empty))) (.node 2201103695879 [54,56] (.node 2201103695873 [3] (.node 2201103687686 [75] .empty .empty) (.node 2201103695876 [39] .empty .empty)) (.node 2201304956932 [27] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk8 : LaneHints := (.node 2201304981511 [3] (.node 2201304973315 [9] (.node 2201304965127 [10] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [26] .empty .empty)) (.node 2201304981505 [27] (.node 2201304973318 [3] .empty .empty) (.node 2201304981508 [9] .empty .empty))) (.node 2201304997888 [26] (.node 2201304989700 [9] (.node 2201304989697 [39] .empty .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997894 [3] (.node 2201304997891 [9] .empty .empty) (.node 2201305006081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk9 : LaneHints := .node 2201304965121 [9] residueSplitUniformBenchRoot25R018P05HintChunk7 residueSplitUniformBenchRoot25R018P05HintChunk8
private def residueSplitUniformBenchRoot25R018P05HintChunk10 : LaneHints := (.node 2201506283521 [27] (.node 2201305014279 [10] (.node 2201305014273 [3] (.node 2201305006087 [27] .empty .empty) (.node 2201305014276 [55] .empty .empty)) (.node 2201305022467 [10] (.node 2201305022464 [26] .empty .empty) (.node 2201305022470 [3] .empty .empty))) (.node 2201506291715 [9] (.node 2201506283527 [9] (.node 2201506283524 [3] .empty .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299905 [51,54,56] (.node 2201506291718 [71] .empty .empty) (.node 2201506299908 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk11 : LaneHints := (.node 2201506324484 [10] (.node 2201506316288 [3] (.node 2201506308100 [27] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316294 [10] (.node 2201506316291 [9] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [27] (.node 2201506332673 [3] (.node 2201506324487 [39] .empty .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk12 : LaneHints := .node 2201506299911 [9] residueSplitUniformBenchRoot25R018P05HintChunk10 residueSplitUniformBenchRoot25R018P05HintChunk11
private def residueSplitUniformBenchRoot25R018P05HintChunk13 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot25R018P05HintChunk9 residueSplitUniformBenchRoot25R018P05HintChunk12
private def residueSplitUniformBenchRoot25R018P05HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot25R018P05HintChunk6 residueSplitUniformBenchRoot25R018P05HintChunk13
private def residueSplitUniformBenchRoot25R018P05HintChunk15 : LaneHints := (.node 2201707626496 [26] (.node 2201707610119 [3] (.node 2201506349063 [3] (.node 2201506349060 [10] .empty .empty) (.node 2201707610113 [43,44] .empty .empty)) (.node 2201707618308 [39] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [54,56] .empty .empty))) (.node 2201707634695 [43,44] (.node 2201707626502 [75] (.node 2201707626499 [3] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [10] .empty .empty) (.node 2201707642887 [51,55] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk16 : LaneHints := (.node 2201707675648 [26] (.node 2201707659268 [43,44] (.node 2201707651078 [48] (.node 2201707651075 [3] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667460 [39] (.node 2201707667457 [10] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201908936708 [27] (.node 2201707675654 [10] (.node 2201707675651 [3] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944896 [26] (.node 2201908936711 [9] .empty .empty) (.node 2201908944899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk17 : LaneHints := .node 2201707651072 [26] residueSplitUniformBenchRoot25R018P05HintChunk15 residueSplitUniformBenchRoot25R018P05HintChunk16
private def residueSplitUniformBenchRoot25R018P05HintChunk18 : LaneHints := (.node 2201908969475 [9] (.node 2201908961281 [9] (.node 2201908953092 [55] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [10] .empty .empty)) (.node 2201908961287 [27] (.node 2201908961284 [3] .empty .empty) (.node 2201908969472 [26] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977665 [39] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [9] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985857 [27] .empty .empty) (.node 2201908985863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk19 : LaneHints := (.node 2202110263303 [9] (.node 2201909002244 [3] (.node 2201908994054 [3] (.node 2201908994051 [9] .empty .empty) (.node 2201909002241 [9] .empty .empty)) (.node 2202110263297 [27] (.node 2201909002247 [10] .empty .empty) (.node 2202110263300 [3] .empty .empty))) (.node 2202110279680 [3] (.node 2202110271492 [10] (.node 2202110271489 [9] .empty .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110279686 [48] (.node 2202110279683 [10] .empty .empty) (.node 2202110287873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk20 : LaneHints := .node 2201908994048 [26] residueSplitUniformBenchRoot25R018P05HintChunk18 residueSplitUniformBenchRoot25R018P05HintChunk19
private def residueSplitUniformBenchRoot25R018P05HintChunk21 : LaneHints := .node 2201908944902 [3] residueSplitUniformBenchRoot25R018P05HintChunk17 residueSplitUniformBenchRoot25R018P05HintChunk20
private def residueSplitUniformBenchRoot25R018P05HintChunk22 : LaneHints := (.node 2202110312449 [9] (.node 2202110296071 [39] (.node 2202110296065 [3] (.node 2202110287879 [27] .empty .empty) (.node 2202110296068 [10] .empty .empty)) (.node 2202110304259 [9] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [10] .empty .empty))) (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [27] .empty .empty) (.node 2202110320641 [51,54,56] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [9] .empty .empty) (.node 2202110328835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk23 : LaneHints := (.node 3300615299088 [6] (.node 3300615282695 [4] (.node 3300615258125 [25,45] (.node 3300615258116 [5] .empty .empty) (.node 3300615258134 [4] .empty .empty)) (.node 3300615282713 [37] (.node 3300615282704 [13] .empty .empty) (.node 3300615299079 [40] .empty .empty))) (.node 3300615307283 [5] (.node 3300615307265 [11] (.node 3300615299097 [11] .empty .empty) (.node 3300615307274 [4] .empty .empty)) (.node 3300615331853 [5] (.node 3300615331844 [4] .empty .empty) (.node 3300615331862 [25,45] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk24 : LaneHints := .node 2202110328838 [71] residueSplitUniformBenchRoot25R018P05HintChunk22 residueSplitUniformBenchRoot25R018P05HintChunk23
private def residueSplitUniformBenchRoot25R018P05HintChunk25 : LaneHints := (.node 3300615381011 [4] (.node 3300615372816 [6] (.node 3300615356441 [37] (.node 3300615356432 [4] .empty .empty) (.node 3300615372807 [47] .empty .empty)) (.node 3300615380993 [5] (.node 3300615372825 [11] .empty .empty) (.node 3300615381002 [52] .empty .empty))) (.node 3300615430151 [12] (.node 3300615405581 [4] (.node 3300615405572 [25,45] .empty .empty) (.node 3300615405590 [5] .empty .empty)) (.node 3300615430169 [4] (.node 3300615430160 [13] .empty .empty) (.node 3300615446535 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk26 : LaneHints := (.node 3300816715780 [6] (.node 3300615454739 [38] (.node 3300615454721 [4] (.node 3300615446553 [11] .empty .empty) (.node 3300615454730 [5] .empty .empty)) (.node 3300816642061 [13] (.node 3300816642052 [6] .empty .empty) (.node 3300816642070 [12] .empty .empty))) (.node 3300816789517 [13] (.node 3300816715798 [12] (.node 3300816715789 [13] .empty .empty) (.node 3300816789508 [6] .empty .empty)) (.node 3301219237892 [4] (.node 3300816789526 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P05HintChunk27 : LaneHints := .node 3300615446544 [6] residueSplitUniformBenchRoot25R018P05HintChunk25 residueSplitUniformBenchRoot25R018P05HintChunk26
private def residueSplitUniformBenchRoot25R018P05HintChunk28 : LaneHints := .node 3300615356423 [12] residueSplitUniformBenchRoot25R018P05HintChunk24 residueSplitUniformBenchRoot25R018P05HintChunk27
private def residueSplitUniformBenchRoot25R018P05HintChunk29 : LaneHints := .node 2202110287876 [9] residueSplitUniformBenchRoot25R018P05HintChunk21 residueSplitUniformBenchRoot25R018P05HintChunk28
private def residueSplitUniformBenchRoot25R018P05HintChunk30 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot25R018P05HintChunk14 residueSplitUniformBenchRoot25R018P05HintChunk29
private def residueSplitUniformBenchRoot25R018P05HintChunk31 : LaneHints := (.node 3301219287047 [4] (.node 3301219262483 [38] (.node 3301219262465 [5] (.node 3301219237910 [5] .empty .empty) (.node 3301219262474 [4] .empty .empty)) (.node 3301219270672 [29] (.node 3301219270663 [6] .empty .empty) (.node 3301219270681 [11] .empty .empty))) (.node 3301219311629 [5] (.node 3301219287065 [37] (.node 3301219287056 [5] .empty .empty) (.node 3301219311620 [35] .empty .empty)) (.node 3301219336193 [4] (.node 3301219311638 [4] .empty .empty) (.node 3301219336202 [25,53] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk32 : LaneHints := (.node 3301219385357 [4] (.node 3301219360775 [5] (.node 3301219344400 [49] (.node 3301219344391 [6] .empty .empty) (.node 3301219344409 [11] .empty .empty)) (.node 3301219360793 [4] (.node 3301219360784 [13] .empty .empty) (.node 3301219385348 [5] .empty .empty))) (.node 3301219409939 [4] (.node 3301219409921 [11] (.node 3301219385366 [35] .empty .empty) (.node 3301219409930 [5] .empty .empty)) (.node 3301219418128 [47] (.node 3301219418119 [6] .empty .empty) (.node 3301219418137 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk33 : LaneHints := .node 3301219336211 [5] residueSplitUniformBenchRoot25R018P05HintChunk31 residueSplitUniformBenchRoot25R018P05HintChunk32
private def residueSplitUniformBenchRoot25R018P05HintChunk34 : LaneHints := (.node 3301420654614 [6] (.node 3301420580877 [13] (.node 3301219434521 [5] (.node 3301219434512 [4] .empty .empty) (.node 3301420580868 [41] .empty .empty)) (.node 3301420654596 [41] (.node 3301420580886 [6] .empty .empty) (.node 3301420654605 [13] .empty .empty))) (.node 3301823217668 [25,35] (.node 3301420728333 [13] (.node 3301420728324 [29] .empty .empty) (.node 3301420728342 [6] .empty .empty)) (.node 3301823217686 [72,73] (.node 3301823217677 [4] .empty .empty) (.node 3301823242247 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk35 : LaneHints := (.node 3301823291396 [76] (.node 3301823258649 [6] (.node 3301823258631 [40] (.node 3301823242265 [4] .empty .empty) (.node 3301823258640 [29] .empty .empty)) (.node 3301823266826 [25,53] (.node 3301823266817 [4] .empty .empty) (.node 3301823266835 [38] .empty .empty))) (.node 3301823315984 [13] (.node 3301823291414 [4] (.node 3301823291405 [25,35] .empty .empty) (.node 3301823315975 [4] .empty .empty)) (.node 3301823332359 [29] (.node 3301823315993 [5] .empty .empty) (.node 3301823332368 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk36 : LaneHints := .node 3301823242256 [5] residueSplitUniformBenchRoot25R018P05HintChunk34 residueSplitUniformBenchRoot25R018P05HintChunk35
private def residueSplitUniformBenchRoot25R018P05HintChunk37 : LaneHints := .node 3301219434503 [12] residueSplitUniformBenchRoot25R018P05HintChunk33 residueSplitUniformBenchRoot25R018P05HintChunk36
private def residueSplitUniformBenchRoot25R018P05HintChunk38 : LaneHints := (.node 3301823389712 [4] (.node 3301823365124 [4] (.node 3301823340554 [4] (.node 3301823340545 [11] .empty .empty) (.node 3301823340563 [38] .empty .empty)) (.node 3301823365142 [25,35] (.node 3301823365133 [77,78] .empty .empty) (.node 3301823389703 [5] .empty .empty))) (.node 3301823406105 [6] (.node 3301823406087 [49] (.node 3301823389721 [37] .empty .empty) (.node 3301823406096 [40] .empty .empty)) (.node 3301823414282 [52,74] (.node 3301823414273 [11] .empty .empty) (.node 3301823414291 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk39 : LaneHints := (.node 3302024749078 [12] (.node 3302024675341 [6] (.node 3302024601622 [12] (.node 3302024601613 [6] .empty .empty) (.node 3302024675332 [50] .empty .empty)) (.node 3302024749060 [29] (.node 3302024675350 [12] .empty .empty) (.node 3302024749069 [6] .empty .empty))) (.node 3302427222017 [4] (.node 3302427197453 [25,45] (.node 3302427197444 [5] .empty .empty) (.node 3302427197462 [4] .empty .empty)) (.node 3302427222035 [38] (.node 3302427222026 [5] .empty .empty) (.node 3302427230215 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk40 : LaneHints := .node 3302024601604 [50] residueSplitUniformBenchRoot25R018P05HintChunk38 residueSplitUniformBenchRoot25R018P05HintChunk39
private def residueSplitUniformBenchRoot25R018P05HintChunk41 : LaneHints := (.node 3302427295745 [5] (.node 3302427246617 [4] (.node 3302427246599 [12] (.node 3302427230233 [11] .empty .empty) (.node 3302427246608 [13] .empty .empty)) (.node 3302427271181 [4] (.node 3302427271172 [25,45] .empty .empty) (.node 3302427271190 [5] .empty .empty))) (.node 3302427303952 [6] (.node 3302427295763 [4] (.node 3302427295754 [52] .empty .empty) (.node 3302427303943 [47] .empty .empty)) (.node 3302427320327 [12] (.node 3302427303961 [11] .empty .empty) (.node 3302427320336 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk42 : LaneHints := (.node 3302427377680 [6] (.node 3302427369473 [11] (.node 3302427344909 [5] (.node 3302427344900 [4] .empty .empty) (.node 3302427344918 [25,45] .empty .empty)) (.node 3302427369491 [5] (.node 3302427369482 [4] .empty .empty) (.node 3302427377671 [40] .empty .empty))) (.node 3302427394073 [37] (.node 3302427394055 [4] (.node 3302427377689 [11] .empty .empty) (.node 3302427394064 [13] .empty .empty)) (.node 3302628540429 [13] (.node 3302628540420 [6] .empty .empty) (.node 3302628540438 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk43 : LaneHints := .node 3302427320345 [37] residueSplitUniformBenchRoot25R018P05HintChunk41 residueSplitUniformBenchRoot25R018P05HintChunk42
private def residueSplitUniformBenchRoot25R018P05HintChunk44 : LaneHints := .node 3302427230224 [6] residueSplitUniformBenchRoot25R018P05HintChunk40 residueSplitUniformBenchRoot25R018P05HintChunk43
private def residueSplitUniformBenchRoot25R018P05HintChunk45 : LaneHints := .node 3301823332377 [6] residueSplitUniformBenchRoot25R018P05HintChunk37 residueSplitUniformBenchRoot25R018P05HintChunk44
private def residueSplitUniformBenchRoot25R018P05HintChunk46 : LaneHints := (.node 3303031177238 [5] (.node 3302628687885 [13] (.node 3302628614166 [12] (.node 3302628614157 [13] .empty .empty) (.node 3302628687876 [6] .empty .empty)) (.node 3303031177220 [4] (.node 3302628687894 [12] .empty .empty) (.node 3303031177229 [35] .empty .empty))) (.node 3303031218183 [6] (.node 3303031201808 [4] (.node 3303031201799 [12] .empty .empty) (.node 3303031201817 [5] .empty .empty)) (.node 3303031218201 [11] (.node 3303031218192 [47] .empty .empty) (.node 3303031226369 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk47 : LaneHints := (.node 3303031291911 [6] (.node 3303031250966 [35] (.node 3303031250948 [5] (.node 3303031226387 [4] .empty .empty) (.node 3303031250957 [4] .empty .empty)) (.node 3303031275536 [13] (.node 3303031275527 [5] .empty .empty) (.node 3303031275545 [4] .empty .empty))) (.node 3303031300106 [25,53] (.node 3303031291929 [11] (.node 3303031291920 [49] .empty .empty) (.node 3303031300097 [4] .empty .empty)) (.node 3303031324676 [35] (.node 3303031300115 [5] .empty .empty) (.node 3303031324685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk48 : LaneHints := .node 3303031226378 [5] residueSplitUniformBenchRoot25R018P05HintChunk46 residueSplitUniformBenchRoot25R018P05HintChunk47
private def residueSplitUniformBenchRoot25R018P05HintChunk49 : LaneHints := (.node 3303031373834 [4] (.node 3303031365639 [6] (.node 3303031349264 [5] (.node 3303031349255 [4] .empty .empty) (.node 3303031349273 [37] .empty .empty)) (.node 3303031365657 [11] (.node 3303031365648 [29] .empty .empty) (.node 3303031373825 [5] .empty .empty))) (.node 3303232561174 [6] (.node 3303232561156 [29] (.node 3303031373843 [38] .empty .empty) (.node 3303232561165 [13] .empty .empty)) (.node 3303232634893 [13] (.node 3303232634884 [41] .empty .empty) (.node 3303232634902 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk50 : LaneHints := (.node 3303635181587 [4] (.node 3303635157005 [4] (.node 3303232708630 [6] (.node 3303232708621 [13] .empty .empty) (.node 3303635156996 [25,35] .empty .empty)) (.node 3303635181569 [11] (.node 3303635157014 [72,73] .empty .empty) (.node 3303635181578 [52,74] .empty .empty))) (.node 3303635206151 [5] (.node 3303635189776 [40] (.node 3303635189767 [49] .empty .empty) (.node 3303635189785 [6] .empty .empty)) (.node 3303635206169 [37] (.node 3303635206160 [4] .empty .empty) (.node 3303635230724 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk51 : LaneHints := .node 3303232708612 [41] residueSplitUniformBenchRoot25R018P05HintChunk49 residueSplitUniformBenchRoot25R018P05HintChunk50
private def residueSplitUniformBenchRoot25R018P05HintChunk52 : LaneHints := .node 3303031324694 [4] residueSplitUniformBenchRoot25R018P05HintChunk48 residueSplitUniformBenchRoot25R018P05HintChunk51
private def residueSplitUniformBenchRoot25R018P05HintChunk53 : LaneHints := (.node 3303635279879 [4] (.node 3303635255315 [38] (.node 3303635255297 [11] (.node 3303635230742 [25,35] .empty .empty) (.node 3303635255306 [4] .empty .empty)) (.node 3303635263504 [41] (.node 3303635263495 [29] .empty .empty) (.node 3303635263513 [6] .empty .empty))) (.node 3303635304461 [25,35] (.node 3303635279897 [5] (.node 3303635279888 [13] .empty .empty) (.node 3303635304452 [76] .empty .empty)) (.node 3303635329025 [4] (.node 3303635304470 [4] .empty .empty) (.node 3303635329034 [25,53] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk54 : LaneHints := (.node 3303836499981 [6] (.node 3303635353607 [12] (.node 3303635337232 [29] (.node 3303635337223 [40] .empty .empty) (.node 3303635337241 [6] .empty .empty)) (.node 3303635353625 [4] (.node 3303635353616 [5] .empty .empty) (.node 3303836499972 [29] .empty .empty))) (.node 3303836573718 [12] (.node 3303836573700 [50] (.node 3303836499990 [12] .empty .empty) (.node 3303836573709 [6] .empty .empty)) (.node 3303836647437 [6] (.node 3303836647428 [50] .empty .empty) (.node 3303836647446 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk55 : LaneHints := .node 3303635329043 [38] residueSplitUniformBenchRoot25R018P05HintChunk53 residueSplitUniformBenchRoot25R018P05HintChunk54
private def residueSplitUniformBenchRoot25R018P05HintChunk56 : LaneHints := (.node 4400127451200 [36] (.node 4400127229989 [15] (.node 4400127008832 [32] (.node 4400127008805 [15] .empty .empty) (.node 4400127229962 [32] .empty .empty)) (.node 4400127451146 [28] (.node 4400127230016 [28] .empty .empty) (.node 4400127451173 [15] .empty .empty))) (.node 4401334919172 [16] (.node 4401334845489 [18] (.node 4401334845462 [19] .empty .empty) (.node 4401334845516 [17] .empty .empty)) (.node 4401334919226 [24] (.node 4401334919199 [20,46] .empty .empty) (.node 4401334992909 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk57 : LaneHints := (.node 4401335214093 [23] (.node 4401335066700 [17] (.node 4401335066646 [19] (.node 4401334992963 [22] .empty .empty) (.node 4401335066673 [18] .empty .empty)) (.node 4401335140383 [20] (.node 4401335140356 [16] .empty .empty) (.node 4401335140410 [24] .empty .empty))) (.node 4401335287857 [18] (.node 4401335214147 [22] (.node 4401335214120 [21] .empty .empty) (.node 4401335287830 [19] .empty .empty)) (.node 4401335361540 [16] (.node 4401335287884 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P05HintChunk58 : LaneHints := .node 4401334992936 [21] residueSplitUniformBenchRoot25R018P05HintChunk56 residueSplitUniformBenchRoot25R018P05HintChunk57
private def residueSplitUniformBenchRoot25R018P05HintChunk59 : LaneHints := .node 4400127008778 [36] residueSplitUniformBenchRoot25R018P05HintChunk55 residueSplitUniformBenchRoot25R018P05HintChunk58
private def residueSplitUniformBenchRoot25R018P05HintChunk60 : LaneHints := .node 3303635230733 [77,78] residueSplitUniformBenchRoot25R018P05HintChunk52 residueSplitUniformBenchRoot25R018P05HintChunk59
private def residueSplitUniformBenchRoot25R018P05HintChunk61 : LaneHints := .node 3302628614148 [6] residueSplitUniformBenchRoot25R018P05HintChunk45 residueSplitUniformBenchRoot25R018P05HintChunk60
private def residueSplitUniformBenchRoot25R018P05HintChunk62 : LaneHints := .node 3301219237901 [35] residueSplitUniformBenchRoot25R018P05HintChunk30 residueSplitUniformBenchRoot25R018P05HintChunk61
private def residueSplitUniformBenchRoot25R018P05HintChunk63 : LaneHints := (.node 4401939144714 [28] (.node 4401335435331 [22] (.node 4401335435277 [23] (.node 4401335361594 [24] .empty .empty) (.node 4401335435304 [21] .empty .empty)) (.node 4401938923557 [15] (.node 4401938923530 [36] .empty .empty) (.node 4401938923584 [32] .empty .empty))) (.node 4401939365925 [15] (.node 4401939144768 [36] (.node 4401939144741 [15] .empty .empty) (.node 4401939365898 [32] .empty .empty)) (.node 4403146784790 [19] (.node 4401939365952 [28] .empty .empty) (.node 4403146784817 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk64 : LaneHints := (.node 4403147006001 [18] (.node 4403146932228 [16] (.node 4403146858536 [21] (.node 4403146858509 [23] .empty .empty) (.node 4403146858563 [22] .empty .empty)) (.node 4403146932282 [24] (.node 4403146932255 [20] .empty .empty) (.node 4403147005974 [19] .empty .empty))) (.node 4403147079747 [22] (.node 4403147079693 [23] (.node 4403147006028 [17] .empty .empty) (.node 4403147079720 [21] .empty .empty)) (.node 4403147153439 [20,46] (.node 4403147153412 [16] .empty .empty) (.node 4403147153466 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk65 : LaneHints := .node 4403146784844 [17] residueSplitUniformBenchRoot25R018P05HintChunk63 residueSplitUniformBenchRoot25R018P05HintChunk64
private def residueSplitUniformBenchRoot25R018P05HintChunk66 : LaneHints := (.node 4403147374650 [24] (.node 4403147300904 [21] (.node 4403147227212 [17] (.node 4403147227185 [18] .empty .empty) (.node 4403147300877 [23] .empty .empty)) (.node 4403147374596 [16] (.node 4403147300931 [22] .empty .empty) (.node 4403147374623 [20] .empty .empty))) (.node 4403751108618 [36] (.node 4403750887461 [15] (.node 4403750887434 [28] .empty .empty) (.node 4403750887488 [36] .empty .empty)) (.node 4403751108672 [32] (.node 4403751108645 [15] .empty .empty) (.node 4403751329802 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk67 : LaneHints := (.node 4404958871565 [23] (.node 4404958724172 [17] (.node 4404958724118 [19] (.node 4403751329856 [28] .empty .empty) (.node 4404958724145 [18] .empty .empty)) (.node 4404958797855 [20] (.node 4404958797828 [16] .empty .empty) (.node 4404958797882 [24] .empty .empty))) (.node 4404958945329 [18] (.node 4404958871619 [22] (.node 4404958871592 [21] .empty .empty) (.node 4404958945302 [19] .empty .empty)) (.node 4404959019012 [16] (.node 4404958945356 [17] .empty .empty) (.node 4404959019039 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk68 : LaneHints := .node 4403751329829 [15] residueSplitUniformBenchRoot25R018P05HintChunk66 residueSplitUniformBenchRoot25R018P05HintChunk67
private def residueSplitUniformBenchRoot25R018P05HintChunk69 : LaneHints := .node 4403147227158 [19] residueSplitUniformBenchRoot25R018P05HintChunk65 residueSplitUniformBenchRoot25R018P05HintChunk68
private def residueSplitUniformBenchRoot25R018P05HintChunk70 : LaneHints := (.node 4404959240223 [20,46] (.node 4404959166486 [19] (.node 4404959092776 [21] (.node 4404959092749 [23] .empty .empty) (.node 4404959092803 [22] .empty .empty)) (.node 4404959166540 [17] (.node 4404959166513 [18] .empty .empty) (.node 4404959240196 [16] .empty .empty))) (.node 4404959313987 [22] (.node 4404959313933 [23] (.node 4404959240250 [24] .empty .empty) (.node 4404959313960 [21] .empty .empty)) (.node 4405562802213 [15] (.node 4405562802186 [28] .empty .empty) (.node 4405562802240 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk71 : LaneHints := (.node 4406770663500 [17] (.node 4405563244581 [15] (.node 4405563023424 [28] (.node 4405563023397 [15] .empty .empty) (.node 4405563244554 [36] .empty .empty)) (.node 4406770663446 [19] (.node 4405563244608 [32] .empty .empty) (.node 4406770663473 [18] .empty .empty))) (.node 4406770810884 [16] (.node 4406770737192 [21] (.node 4406770737165 [23] .empty .empty) (.node 4406770737219 [22] .empty .empty)) (.node 4406770810938 [24] (.node 4406770810911 [20] .empty .empty) (.node 4406770884630 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk72 : LaneHints := .node 4405563023370 [32] residueSplitUniformBenchRoot25R018P05HintChunk70 residueSplitUniformBenchRoot25R018P05HintChunk71
private def residueSplitUniformBenchRoot25R018P05HintChunk73 : LaneHints := (.node 4406771105814 [19] (.node 4406770958403 [22] (.node 4406770958349 [23] (.node 4406770884684 [17] .empty .empty) (.node 4406770958376 [21] .empty .empty)) (.node 4406771032095 [20] (.node 4406771032068 [16] .empty .empty) (.node 4406771032122 [24] .empty .empty))) (.node 4406771179560 [21] (.node 4406771105868 [17] (.node 4406771105841 [18] .empty .empty) (.node 4406771179533 [23] .empty .empty)) (.node 4406771253252 [16] (.node 4406771179587 [22] .empty .empty) (.node 4406771253279 [20,46] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk74 : LaneHints := (.node 4407375208485 [15] (.node 4407374987274 [28] (.node 4407374766117 [15] (.node 4407374766090 [32] .empty .empty) (.node 4407374766144 [28] .empty .empty)) (.node 4407374987328 [36] (.node 4407374987301 [15] .empty .empty) (.node 4407375208458 [36] .empty .empty))) (.node 4408582602828 [17] (.node 4408582602774 [19] (.node 4407375208512 [32] .empty .empty) (.node 4408582602801 [18] .empty .empty)) (.node 4408582676511 [20] (.node 4408582676484 [16] .empty .empty) (.node 4408582676538 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk75 : LaneHints := .node 4406771253306 [24] residueSplitUniformBenchRoot25R018P05HintChunk73 residueSplitUniformBenchRoot25R018P05HintChunk74
private def residueSplitUniformBenchRoot25R018P05HintChunk76 : LaneHints := .node 4406770884657 [18] residueSplitUniformBenchRoot25R018P05HintChunk72 residueSplitUniformBenchRoot25R018P05HintChunk75
private def residueSplitUniformBenchRoot25R018P05HintChunk77 : LaneHints := .node 4404959019066 [24] residueSplitUniformBenchRoot25R018P05HintChunk69 residueSplitUniformBenchRoot25R018P05HintChunk76
private def residueSplitUniformBenchRoot25R018P05HintChunk78 : LaneHints := (.node 4408582897722 [24] (.node 4408582823985 [18] (.node 4408582750275 [22] (.node 4408582750248 [21] .empty .empty) (.node 4408582823958 [19] .empty .empty)) (.node 4408582897668 [16] (.node 4408582824012 [17] .empty .empty) (.node 4408582897695 [20,46] .empty .empty))) (.node 4408583045142 [19] (.node 4408582971432 [21] (.node 4408582971405 [23] .empty .empty) (.node 4408582971459 [22] .empty .empty)) (.node 4408583045196 [17] (.node 4408583045169 [18] .empty .empty) (.node 4408583118852 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk79 : LaneHints := (.node 4409186902026 [36] (.node 4408583192643 [22] (.node 4408583192589 [23] (.node 4408583118906 [24] .empty .empty) (.node 4408583192616 [21] .empty .empty)) (.node 4409186680869 [15] (.node 4409186680842 [32] .empty .empty) (.node 4409186680896 [28] .empty .empty))) (.node 4409187123237 [15] (.node 4409186902080 [32] (.node 4409186902053 [15] .empty .empty) (.node 4409187123210 [28] .empty .empty)) (.node 4410394542102 [19] (.node 4409187123264 [36] .empty .empty) (.node 4410394542129 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk80 : LaneHints := .node 4408583118879 [20] residueSplitUniformBenchRoot25R018P05HintChunk78 residueSplitUniformBenchRoot25R018P05HintChunk79
private def residueSplitUniformBenchRoot25R018P05HintChunk81 : LaneHints := (.node 4410394763313 [18] (.node 4410394689540 [16] (.node 4410394615848 [21] (.node 4410394615821 [23] .empty .empty) (.node 4410394615875 [22] .empty .empty)) (.node 4410394689594 [24] (.node 4410394689567 [20,46] .empty .empty) (.node 4410394763286 [19] .empty .empty))) (.node 4410394837059 [22] (.node 4410394837005 [23] (.node 4410394763340 [17] .empty .empty) (.node 4410394837032 [21] .empty .empty)) (.node 4410394910751 [20] (.node 4410394910724 [16] .empty .empty) (.node 4410394910778 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk82 : LaneHints := (.node 4410395131962 [24] (.node 4410395058216 [21] (.node 4410394984524 [17] (.node 4410394984497 [18] .empty .empty) (.node 4410395058189 [23] .empty .empty)) (.node 4410395131908 [16] (.node 4410395058243 [22] .empty .empty) (.node 4410395131935 [20] .empty .empty))) (.node 5500846989343 [0] (.node 5500846768240 [8] (.node 5500846768159 [7] .empty .empty) (.node 5500846768321 [1] .empty .empty)) (.node 5500846989505 [1] (.node 5500846989424 [2] .empty .empty) (.node 5500847431711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk83 : LaneHints := .node 4410394984470 [19] residueSplitUniformBenchRoot25R018P05HintChunk81 residueSplitUniformBenchRoot25R018P05HintChunk82
private def residueSplitUniformBenchRoot25R018P05HintChunk84 : LaneHints := .node 4410394542156 [17] residueSplitUniformBenchRoot25R018P05HintChunk80 residueSplitUniformBenchRoot25R018P05HintChunk83
private def residueSplitUniformBenchRoot25R018P05HintChunk85 : LaneHints := (.node 5500848316447 [0] (.node 5500847653057 [1] (.node 5500847652895 [0] (.node 5500847431873 [8] .empty .empty) (.node 5500847652976 [2] .empty .empty)) (.node 5500848095344 [2] (.node 5500848095263 [8] .empty .empty) (.node 5500848095425 [7] .empty .empty))) (.node 5502658560112 [2] (.node 5500848316609 [1] (.node 5500848316528 [33] .empty .empty) (.node 5502658560031 [0] .empty .empty)) (.node 5502659002399 [7] (.node 5502658560193 [1] .empty .empty) (.node 5502659002480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk86 : LaneHints := (.node 5502659887216 [2] (.node 5502659665951 [8] (.node 5502659223664 [34] (.node 5502659223583 [0] .empty .empty) (.node 5502659223745 [1] .empty .empty)) (.node 5502659666113 [7] (.node 5502659666032 [2] .empty .empty) (.node 5502659887135 [0] .empty .empty))) (.node 5502660329665 [8] (.node 5502660329503 [0] (.node 5502659887297 [1] .empty .empty) (.node 5502660329584 [7] .empty .empty)) (.node 5504470425712 [33] (.node 5504470425631 [0] .empty .empty) (.node 5504470425793 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk87 : LaneHints := .node 5502659002561 [1] residueSplitUniformBenchRoot25R018P05HintChunk85 residueSplitUniformBenchRoot25R018P05HintChunk86
private def residueSplitUniformBenchRoot25R018P05HintChunk88 : LaneHints := (.node 5504471310529 [1] (.node 5504471089264 [2] (.node 5504470646977 [1] (.node 5504470646896 [2] .empty .empty) (.node 5504471089183 [0] .empty .empty)) (.node 5504471310367 [0] (.node 5504471089345 [1] .empty .empty) (.node 5504471310448 [2] .empty .empty))) (.node 5504471973919 [0] (.node 5504471752816 [34] (.node 5504471752735 [0] .empty .empty) (.node 5504471752897 [1] .empty .empty)) (.node 5504471974081 [1] (.node 5504471974000 [2] .empty .empty) (.node 5506282438687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk89 : LaneHints := (.node 5506283323423 [8] (.node 5506282660033 [1] (.node 5506282659871 [7] (.node 5506282438849 [1] .empty .empty) (.node 5506282659952 [8] .empty .empty)) (.node 5506283102320 [33] (.node 5506283102239 [0] .empty .empty) (.node 5506283102401 [1] .empty .empty))) (.node 5506283765872 [2] (.node 5506283323585 [7] (.node 5506283323504 [2] .empty .empty) (.node 5506283765791 [0] .empty .empty)) (.node 5506283986975 [0] (.node 5506283765953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P05HintChunk90 : LaneHints := .node 5506282438768 [2] residueSplitUniformBenchRoot25R018P05HintChunk88 residueSplitUniformBenchRoot25R018P05HintChunk89
private def residueSplitUniformBenchRoot25R018P05HintChunk91 : LaneHints := .node 5504470646815 [0] residueSplitUniformBenchRoot25R018P05HintChunk87 residueSplitUniformBenchRoot25R018P05HintChunk90
private def residueSplitUniformBenchRoot25R018P05HintChunk92 : LaneHints := .node 5500847431792 [7] residueSplitUniformBenchRoot25R018P05HintChunk84 residueSplitUniformBenchRoot25R018P05HintChunk91
private def residueSplitUniformBenchRoot25R018P05HintChunk93 : LaneHints := .node 4408582750221 [23] residueSplitUniformBenchRoot25R018P05HintChunk77 residueSplitUniformBenchRoot25R018P05HintChunk92
private def residueSplitUniformBenchRoot25R018P05HintChunk94 : LaneHints := (.node 5508094967839 [7] (.node 5508094304449 [7] (.node 5508094304287 [8] (.node 5506283987137 [8] .empty .empty) (.node 5508094304368 [2] .empty .empty)) (.node 5508094746736 [2] (.node 5508094746655 [0] .empty .empty) (.node 5508094746817 [1] .empty .empty))) (.node 5508095410288 [2] (.node 5508094968001 [1] (.node 5508094967920 [8] .empty .empty) (.node 5508095410207 [0] .empty .empty)) (.node 5508095631391 [0] (.node 5508095410369 [1] .empty .empty) (.node 5508095631472 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk95 : LaneHints := (.node 5509906759792 [33] (.node 5509906538527 [0] (.node 5508096073840 [34] (.node 5508096073759 [0] .empty .empty) (.node 5508096073921 [1] .empty .empty)) (.node 5509906538689 [1] (.node 5509906538608 [2] .empty .empty) (.node 5509906759711 [0] .empty .empty))) (.node 5509907202241 [1] (.node 5509907202079 [0] (.node 5509906759873 [1] .empty .empty) (.node 5509907202160 [2] .empty .empty)) (.node 5509907423344 [2] (.node 5509907423263 [0] .empty .empty) (.node 5509907423425 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk96 : LaneHints := .node 5508095631553 [8] residueSplitUniformBenchRoot25R018P05HintChunk94 residueSplitUniformBenchRoot25R018P05HintChunk95
private def residueSplitUniformBenchRoot25R018P05HintChunk97 : LaneHints := (.node 5511718404289 [7] (.node 5509908086896 [34] (.node 5509907865793 [1] (.node 5509907865712 [2] .empty .empty) (.node 5509908086815 [0] .empty .empty)) (.node 5511718404127 [8] (.node 5509908086977 [1] .empty .empty) (.node 5511718404208 [34] .empty .empty))) (.node 5511719067679 [7] (.node 5511718625392 [33] (.node 5511718625311 [0] .empty .empty) (.node 5511718625473 [1] .empty .empty)) (.node 5511719067841 [1] (.node 5511719067760 [8] .empty .empty) (.node 5511719288863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk98 : LaneHints := (.node 5513530195999 [0] (.node 5511719731393 [8] (.node 5511719731231 [0] (.node 5511719289025 [1] .empty .empty) (.node 5511719731312 [7] .empty .empty)) (.node 5511719952496 [2] (.node 5511719952415 [0] .empty .empty) (.node 5511719952577 [1] .empty .empty))) (.node 5513530638448 [2] (.node 5513530196161 [1] (.node 5513530196080 [2] .empty .empty) (.node 5513530638367 [8] .empty .empty)) (.node 5513530859551 [0] (.node 5513530638529 [7] .empty .empty) (.node 5513530859632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk99 : LaneHints := .node 5511719288944 [2] residueSplitUniformBenchRoot25R018P05HintChunk97 residueSplitUniformBenchRoot25R018P05HintChunk98
private def residueSplitUniformBenchRoot25R018P05HintChunk100 : LaneHints := .node 5509907865631 [0] residueSplitUniformBenchRoot25R018P05HintChunk96 residueSplitUniformBenchRoot25R018P05HintChunk99
private def residueSplitUniformBenchRoot25R018P05HintChunk101 : LaneHints := (.node 5513531965552 [8] (.node 5513531523103 [0] (.node 5513531302000 [7] (.node 5513531301919 [0] .empty .empty) (.node 5513531302081 [8] .empty .empty)) (.node 5513531523265 [1] (.node 5513531523184 [34] .empty .empty) (.node 5513531965471 [7] .empty .empty))) (.node 5515342061761 [1] (.node 5515342061599 [0] (.node 5513531965633 [1] .empty .empty) (.node 5515342061680 [2] .empty .empty)) (.node 5515342282864 [2] (.node 5515342282783 [0] .empty .empty) (.node 5515342282945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk102 : LaneHints := (.node 5515343388865 [1] (.node 5515342946416 [2] (.node 5515342725313 [1] (.node 5515342725232 [33] .empty .empty) (.node 5515342946335 [0] .empty .empty)) (.node 5515343388703 [0] (.node 5515342946497 [1] .empty .empty) (.node 5515343388784 [2] .empty .empty))) (.node 5517154074655 [0] (.node 5515343609968 [2] (.node 5515343609887 [0] .empty .empty) (.node 5515343610049 [1] .empty .empty)) (.node 5517154074817 [1] (.node 5517154074736 [33] .empty .empty) (.node 5517154295839 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk103 : LaneHints := .node 5515342725151 [0] residueSplitUniformBenchRoot25R018P05HintChunk101 residueSplitUniformBenchRoot25R018P05HintChunk102
private def residueSplitUniformBenchRoot25R018P05HintChunk104 : LaneHints := (.node 5517155401759 [0] (.node 5517154738369 [1] (.node 5517154738207 [0] (.node 5517154296001 [7] .empty .empty) (.node 5517154738288 [2] .empty .empty)) (.node 5517154959472 [7] (.node 5517154959391 [0] .empty .empty) (.node 5517154959553 [8] .empty .empty))) (.node 5517155623024 [8] (.node 5517155401921 [1] (.node 5517155401840 [2] .empty .empty) (.node 5517155622943 [7] .empty .empty)) (.node 5518965940255 [0] (.node 5517155623105 [1] .empty .empty) (.node 5518965940336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk105 : LaneHints := (.node 5518967046256 [34] (.node 5518966603807 [8] (.node 5518966382704 [2] (.node 5518966382623 [0] .empty .empty) (.node 5518966382785 [1] .empty .empty)) (.node 5518966603969 [7] (.node 5518966603888 [2] .empty .empty) (.node 5518967046175 [0] .empty .empty))) (.node 5518967267521 [1] (.node 5518967267359 [7] (.node 5518967046337 [1] .empty .empty) (.node 5518967267440 [8] .empty .empty)) (.node 5518967709808 [2] (.node 5518967709727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P05HintChunk106 : LaneHints := .node 5518965940417 [8] residueSplitUniformBenchRoot25R018P05HintChunk104 residueSplitUniformBenchRoot25R018P05HintChunk105
private def residueSplitUniformBenchRoot25R018P05HintChunk107 : LaneHints := .node 5517154295920 [2] residueSplitUniformBenchRoot25R018P05HintChunk103 residueSplitUniformBenchRoot25R018P05HintChunk106
private def residueSplitUniformBenchRoot25R018P05HintChunk108 : LaneHints := .node 5513530859713 [1] residueSplitUniformBenchRoot25R018P05HintChunk100 residueSplitUniformBenchRoot25R018P05HintChunk107
private def residueSplitUniformBenchRoot25R018P05HintChunk109 : LaneHints := (.node 5520778838128 [2] (.node 5520778395679 [0] (.node 5520778174576 [2] (.node 5520778174495 [0] .empty .empty) (.node 5520778174657 [1] .empty .empty)) (.node 5520778395841 [1] (.node 5520778395760 [34] .empty .empty) (.node 5520778838047 [0] .empty .empty))) (.node 5520779059393 [1] (.node 5520779059231 [0] (.node 5520778838209 [1] .empty .empty) (.node 5520779059312 [2] .empty .empty)) (.node 5520779501680 [2] (.node 5520779501599 [0] .empty .empty) (.node 5520779501761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk110 : LaneHints := (.node 5522590261441 [1] (.node 5522590040176 [7] (.node 5520779722945 [1] (.node 5520779722864 [33] .empty .empty) (.node 5522590040095 [0] .empty .empty)) (.node 5522590261279 [0] (.node 5522590040257 [8] .empty .empty) (.node 5522590261360 [2] .empty .empty))) (.node 5522590924831 [0] (.node 5522590703728 [2] (.node 5522590703647 [8] .empty .empty) (.node 5522590703809 [7] .empty .empty)) (.node 5522590924993 [1] (.node 5522590924912 [33] .empty .empty) (.node 5522591367199 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk111 : LaneHints := .node 5520779722783 [0] residueSplitUniformBenchRoot25R018P05HintChunk109 residueSplitUniformBenchRoot25R018P05HintChunk110
private def residueSplitUniformBenchRoot25R018P05HintChunk112 : LaneHints := (.node 5524402274335 [0] (.node 5522591588545 [1] (.node 5522591588383 [0] (.node 5522591367361 [1] .empty .empty) (.node 5522591588464 [2] .empty .empty)) (.node 5524401832048 [34] (.node 5524401831967 [0] .empty .empty) (.node 5524401832129 [1] .empty .empty))) (.node 5524402495600 [2] (.node 5524402274497 [8] (.node 5524402274416 [7] .empty .empty) (.node 5524402495519 [0] .empty .empty)) (.node 5524402937887 [7] (.node 5524402495681 [1] .empty .empty) (.node 5524402937968 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk113 : LaneHints := (.node 5526213697648 [34] (.node 5524403601439 [8] (.node 5524403159152 [2] (.node 5524403159071 [0] .empty .empty) (.node 5524403159233 [1] .empty .empty)) (.node 5524403601601 [7] (.node 5524403601520 [2] .empty .empty) (.node 5526213697567 [0] .empty .empty))) (.node 5526213918913 [1] (.node 5526213918751 [0] (.node 5526213697729 [1] .empty .empty) (.node 5526213918832 [2] .empty .empty)) (.node 5526214361200 [2] (.node 5526214361119 [0] .empty .empty) (.node 5526214361281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk114 : LaneHints := .node 5524402938049 [1] residueSplitUniformBenchRoot25R018P05HintChunk112 residueSplitUniformBenchRoot25R018P05HintChunk113
private def residueSplitUniformBenchRoot25R018P05HintChunk115 : LaneHints := .node 5522591367280 [8] residueSplitUniformBenchRoot25R018P05HintChunk111 residueSplitUniformBenchRoot25R018P05HintChunk114
private def residueSplitUniformBenchRoot25R018P05HintChunk116 : LaneHints := (.node 5526215246017 [1] (.node 5526215024752 [33] (.node 5526214582465 [1] (.node 5526214582384 [2] .empty .empty) (.node 5526215024671 [0] .empty .empty)) (.node 5526215245855 [0] (.node 5526215024833 [1] .empty .empty) (.node 5526215245936 [2] .empty .empty))) (.node 5528025931807 [0] (.node 5528025710704 [2] (.node 5528025710623 [0] .empty .empty) (.node 5528025710785 [1] .empty .empty)) (.node 5528025931969 [8] (.node 5528025931888 [7] .empty .empty) (.node 5528026374175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk117 : LaneHints := (.node 5528027258911 [8] (.node 5528026595521 [1] (.node 5528026595359 [7] (.node 5528026374337 [1] .empty .empty) (.node 5528026595440 [8] .empty .empty)) (.node 5528027037808 [33] (.node 5528027037727 [0] .empty .empty) (.node 5528027037889 [1] .empty .empty))) (.node 5529837576304 [8] (.node 5528027259073 [7] (.node 5528027258992 [34] .empty .empty) (.node 5529837576223 [7] .empty .empty)) (.node 5529838018591 [0] (.node 5529837576385 [1] .empty .empty) (.node 5529838018672 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk118 : LaneHints := .node 5528026374256 [2] residueSplitUniformBenchRoot25R018P05HintChunk116 residueSplitUniformBenchRoot25R018P05HintChunk117
private def residueSplitUniformBenchRoot25R018P05HintChunk119 : LaneHints := (.node 5529838903408 [2] (.node 5529838682143 [0] (.node 5529838239856 [7] (.node 5529838239775 [0] .empty .empty) (.node 5529838239937 [8] .empty .empty)) (.node 5529838682305 [1] (.node 5529838682224 [2] .empty .empty) (.node 5529838903327 [8] .empty .empty))) (.node 5529839345857 [1] (.node 5529839345695 [0] (.node 5529838903489 [7] .empty .empty) (.node 5529839345776 [2] .empty .empty)) (.node 5531649810544 [2] (.node 5531649810463 [0] .empty .empty) (.node 5531649810625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P05HintChunk120 : LaneHints := (.node 5531650695361 [1] (.node 5531650474096 [2] (.node 5531650031809 [1] (.node 5531650031728 [2] .empty .empty) (.node 5531650474015 [0] .empty .empty)) (.node 5531650695199 [0] (.node 5531650474177 [1] .empty .empty) (.node 5531650695280 [33] .empty .empty))) (.node 5531651358751 [0] (.node 5531651137648 [2] (.node 5531651137567 [0] .empty .empty) (.node 5531651137729 [1] .empty .empty)) (.node 5531651358913 [1] (.node 5531651358832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P05HintChunk121 : LaneHints := .node 5531650031647 [0] residueSplitUniformBenchRoot25R018P05HintChunk119 residueSplitUniformBenchRoot25R018P05HintChunk120
private def residueSplitUniformBenchRoot25R018P05HintChunk122 : LaneHints := .node 5529838018753 [1] residueSplitUniformBenchRoot25R018P05HintChunk118 residueSplitUniformBenchRoot25R018P05HintChunk121
private def residueSplitUniformBenchRoot25R018P05HintChunk123 : LaneHints := .node 5526214582303 [0] residueSplitUniformBenchRoot25R018P05HintChunk115 residueSplitUniformBenchRoot25R018P05HintChunk122
private def residueSplitUniformBenchRoot25R018P05HintChunk124 : LaneHints := .node 5518967709889 [1] residueSplitUniformBenchRoot25R018P05HintChunk108 residueSplitUniformBenchRoot25R018P05HintChunk123
private def residueSplitUniformBenchRoot25R018P05HintChunk125 : LaneHints := .node 5506283987056 [7] residueSplitUniformBenchRoot25R018P05HintChunk93 residueSplitUniformBenchRoot25R018P05HintChunk124
private def residueSplitUniformBenchRoot25R018P05HintChunk126 : LaneHints := .node 4401335361567 [20] residueSplitUniformBenchRoot25R018P05HintChunk62 residueSplitUniformBenchRoot25R018P05HintChunk125
def residueSplitUniformBenchRoot25R018P05Hints : LaneHints := residueSplitUniformBenchRoot25R018P05HintChunk126
theorem residueSplitUniformBenchRoot25R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P05Atoms residueSplitUniformBenchRoot25R018P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P05Atoms residueSplitUniformBenchRoot25R018P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R018P01Shot1,residueSplitUniformBenchRoot25R018P02Shot13,residueSplitUniformBenchRoot25R018P02Shot12,residueSplitUniformBenchRoot25R018P01Shot17,residueSplitUniformBenchRoot25R018P01Shot18,residueSplitUniformBenchRoot25R018P01Shot16,residueSplitUniformBenchRoot25R018P02Shot6,residueSplitUniformBenchRoot25R018P01Shot4,residueSplitUniformBenchRoot25R018P02Shot10,residueSplitUniformBenchRoot25R018P02Shot19,residueSplitUniformBenchRoot25R018P02Shot18,residueSplitUniformBenchRoot25R018P02Shot33,residueSplitUniformBenchRoot25R018P06Shot28,residueSplitUniformBenchRoot25R018P01Shot25,residueSplitUniformBenchRoot25R018P01Shot2,residueSplitUniformBenchRoot25R018P02Shot11,residueSplitUniformBenchRoot25R018P01Shot10,residueSplitUniformBenchRoot25R018P01Shot13,residueSplitUniformBenchRoot25R018P01Shot15,residueSplitUniformBenchRoot25R018P01Shot59,residueSplitUniformBenchRoot25R018P02Shot31,residueSplitUniformBenchRoot25R018P01Shot33,residueSplitUniformBenchRoot25R018P01Shot39,residueSplitUniformBenchRoot25R018P01Shot61,residueSplitUniformBenchRoot25R018P01Shot68,residueSplitUniformBenchRoot25R018P01Shot20,residueSplitUniformBenchRoot25R018P01Shot21,residueSplitUniformBenchRoot25R018P01Shot23,residueSplitUniformBenchRoot25R018P02Shot34,residueSplitUniformBenchRoot25R018P02Shot35,residueSplitUniformBenchRoot25R018P01Shot29,residueSplitUniformBenchRoot25R018P01Shot50,residueSplitUniformBenchRoot25R018P01Shot65,residueSplitUniformBenchRoot25R018P01Shot0,residueSplitUniformBenchRoot25R018P01Shot3,residueSplitUniformBenchRoot25R018P01Shot5,residueSplitUniformBenchRoot25R018P01Shot6,residueSplitUniformBenchRoot25R018P01Shot7,residueSplitUniformBenchRoot25R018P01Shot8,residueSplitUniformBenchRoot25R018P01Shot34,residueSplitUniformBenchRoot25R018P01Shot35,residueSplitUniformBenchRoot25R018P01Shot43,residueSplitUniformBenchRoot25R018P01Shot44,residueSplitUniformBenchRoot25R018P01Shot45,residueSplitUniformBenchRoot25R018P01Shot46,residueSplitUniformBenchRoot25R018P01Shot48,residueSplitUniformBenchRoot25R018P01Shot49,residueSplitUniformBenchRoot25R018P01Shot51,residueSplitUniformBenchRoot25R018P02Shot50,residueSplitUniformBenchRoot25R018P02Shot54,residueSplitUniformBenchRoot25R018P01Shot64,residueSplitUniformBenchRoot25R018P05Shot71]
def residueSplitUniformBenchRoot25R018P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R018P06Same : residueSplitUniformBenchRoot25R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R018P06HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [21] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [45,47] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P06HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111425 [7] (.node 1101592018946 [18] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [17] (.node 1101659127809 [18] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot25R018P06HintChunk0 residueSplitUniformBenchRoot25R018P06HintChunk1
private def residueSplitUniformBenchRoot25R018P06HintChunk3 : LaneHints := (.node 1101793329154 [18] (.node 1101726236673 [21] (.node 1101726228482 [17] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [45,47] .empty .empty))) (.node 1101793345538 [7] (.node 1101793337346 [18] (.node 1101793337344 [7] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk4 : LaneHints := (.node 2201103630340 [30] (.node 1101860454400 [17] (.node 1101860446209 [18] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [17] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [7] .empty .empty) (.node 2201103630337 [46,48] .empty .empty))) (.node 2201103638534 [6] (.node 2201103638528 [14] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [10] (.node 2201103646721 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk5 : LaneHints := .node 1101860438018 [18] residueSplitUniformBenchRoot25R018P06HintChunk3 residueSplitUniformBenchRoot25R018P06HintChunk4
private def residueSplitUniformBenchRoot25R018P06HintChunk6 : LaneHints := .node 1101726228480 [21] residueSplitUniformBenchRoot25R018P06HintChunk2 residueSplitUniformBenchRoot25R018P06HintChunk5
private def residueSplitUniformBenchRoot25R018P06HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [14] (.node 2201103654916 [30] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [10] .empty .empty)) (.node 2201103663110 [25] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [6] .empty .empty))) (.node 2201103687680 [14] (.node 2201103679492 [0] (.node 2201103671303 [22,32] .empty .empty) (.node 2201103679495 [10] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk8 : LaneHints := (.node 2201304973312 [14] (.node 2201304956935 [10] (.node 2201304956929 [0] (.node 2201103695879 [23,24] .empty .empty) (.node 2201304956932 [16] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [6] .empty .empty))) (.node 2201304981508 [5] (.node 2201304973318 [0] (.node 2201304973315 [5] .empty .empty) (.node 2201304981505 [16] .empty .empty)) (.node 2201304989697 [32] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk9 : LaneHints := .node 2201103695876 [10] residueSplitUniformBenchRoot25R018P06HintChunk7 residueSplitUniformBenchRoot25R018P06HintChunk8
private def residueSplitUniformBenchRoot25R018P06HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997888 [14] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [5] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [16] .empty .empty))) (.node 2201305022467 [6] (.node 2201305014279 [6] (.node 2201305014276 [10] .empty .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201506283521 [16] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk11 : LaneHints := (.node 2201506308097 [5] (.node 2201506291718 [50] (.node 2201506291712 [0] (.node 2201506283527 [10] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [22,23,24] .empty .empty) (.node 2201506299911 [5] .empty .empty))) (.node 2201506316291 [5] (.node 2201506308103 [0] (.node 2201506308100 [16] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk12 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot25R018P06HintChunk10 residueSplitUniformBenchRoot25R018P06HintChunk11
private def residueSplitUniformBenchRoot25R018P06HintChunk13 : LaneHints := .node 2201304989700 [10] residueSplitUniformBenchRoot25R018P06HintChunk9 residueSplitUniformBenchRoot25R018P06HintChunk12
private def residueSplitUniformBenchRoot25R018P06HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot25R018P06HintChunk6 residueSplitUniformBenchRoot25R018P06HintChunk13
private def residueSplitUniformBenchRoot25R018P06HintChunk15 : LaneHints := (.node 2201506349057 [5] (.node 2201506332679 [16] (.node 2201506332673 [0] (.node 2201506324487 [22,23,24] .empty .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [25] .empty .empty))) (.node 2201707610116 [30] (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) (.node 2201707610113 [46,48] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk16 : LaneHints := (.node 2201707642887 [22,32] (.node 2201707634692 [0] (.node 2201707626496 [14] (.node 2201707618311 [23,24] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642881 [6] (.node 2201707634695 [10] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [14] .empty .empty) (.node 2201707651078 [25] .empty .empty)) (.node 2201707659271 [10] (.node 2201707659268 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk17 : LaneHints := .node 2201707618308 [10] residueSplitUniformBenchRoot25R018P06HintChunk15 residueSplitUniformBenchRoot25R018P06HintChunk16
private def residueSplitUniformBenchRoot25R018P06HintChunk18 : LaneHints := (.node 2201908936711 [10] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [10] .empty .empty) (.node 2201707675648 [14] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [6] .empty .empty) (.node 2201908936708 [16] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [6] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953092 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk19 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [5] (.node 2201908961287 [16] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [14] .empty .empty)) (.node 2201908977665 [32] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [10] .empty .empty))) (.node 2201908994048 [14] (.node 2201908985860 [5] (.node 2201908985857 [16] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk20 : LaneHints := .node 2201908961281 [5] residueSplitUniformBenchRoot25R018P06HintChunk18 residueSplitUniformBenchRoot25R018P06HintChunk19
private def residueSplitUniformBenchRoot25R018P06HintChunk21 : LaneHints := .node 2201707667457 [6] residueSplitUniformBenchRoot25R018P06HintChunk17 residueSplitUniformBenchRoot25R018P06HintChunk20
private def residueSplitUniformBenchRoot25R018P06HintChunk22 : LaneHints := (.node 2202110271495 [0] (.node 2202110263300 [0] (.node 2201909002247 [6] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [16] .empty .empty)) (.node 2202110271489 [5] (.node 2202110263303 [10] .empty .empty) (.node 2202110271492 [6] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279683 [6] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [25] .empty .empty)) (.node 2202110287879 [16] (.node 2202110287876 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk23 : LaneHints := (.node 2202110312455 [0] (.node 2202110304259 [5] (.node 2202110296071 [22,23,24] (.node 2202110296068 [6] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [5] (.node 2202110304262 [6] .empty .empty) (.node 2202110312452 [16] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [22,23,24] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [50] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk24 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot25R018P06HintChunk22 residueSplitUniformBenchRoot25R018P06HintChunk23
private def residueSplitUniformBenchRoot25R018P06HintChunk25 : LaneHints := (.node 3300615307283 [15] (.node 3300615299088 [2] (.node 3300615258131 [4] (.node 3300615258122 [12] .empty .empty) (.node 3300615299079 [4] .empty .empty)) (.node 3300615307265 [1] (.node 3300615299097 [1] .empty .empty) (.node 3300615307274 [8] .empty .empty))) (.node 3300615331841 [1] (.node 3300615315471 [3] (.node 3300615315462 [4] .empty .empty) (.node 3300615315480 [2] .empty .empty)) (.node 3300615331859 [13] (.node 3300615331850 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk26 : LaneHints := (.node 3300615389208 [20] (.node 3300615381002 [31,49] (.node 3300615372825 [1] (.node 3300615372816 [2] .empty .empty) (.node 3300615380993 [15] .empty .empty)) (.node 3300615389190 [4] (.node 3300615381011 [8] .empty .empty) (.node 3300615389199 [2] .empty .empty))) (.node 3300615446535 [26] (.node 3300615405578 [4] (.node 3300615405569 [1] .empty .empty) (.node 3300615405587 [3] .empty .empty)) (.node 3300615446553 [1] (.node 3300615446544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk27 : LaneHints := .node 3300615372807 [3] residueSplitUniformBenchRoot25R018P06HintChunk25 residueSplitUniformBenchRoot25R018P06HintChunk26
private def residueSplitUniformBenchRoot25R018P06HintChunk28 : LaneHints := .node 3300615258113 [1] residueSplitUniformBenchRoot25R018P06HintChunk24 residueSplitUniformBenchRoot25R018P06HintChunk27
private def residueSplitUniformBenchRoot25R018P06HintChunk29 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot25R018P06HintChunk21 residueSplitUniformBenchRoot25R018P06HintChunk28
private def residueSplitUniformBenchRoot25R018P06HintChunk30 : LaneHints := .node 2201506324484 [6] residueSplitUniformBenchRoot25R018P06HintChunk14 residueSplitUniformBenchRoot25R018P06HintChunk29
private def residueSplitUniformBenchRoot25R018P06HintChunk31 : LaneHints := (.node 3300816617491 [9] (.node 3300615462927 [3] (.node 3300615454739 [13] (.node 3300615454730 [15] .empty .empty) (.node 3300615462918 [2] .empty .empty)) (.node 3300816617473 [12] (.node 3300615462936 [12] .empty .empty) (.node 3300816617482 [11] .empty .empty))) (.node 3300816764929 [11] (.node 3300816691210 [12] (.node 3300816691201 [29] .empty .empty) (.node 3300816691219 [9] .empty .empty)) (.node 3300816764947 [9] (.node 3300816764938 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk32 : LaneHints := (.node 3301219262483 [13] (.node 3301219254287 [3] (.node 3301219237907 [4] (.node 3301219237898 [11] .empty .empty) (.node 3301219254278 [4] .empty .empty)) (.node 3301219262465 [15] (.node 3301219254296 [2] .empty .empty) (.node 3301219262474 [8] .empty .empty))) (.node 3301219311617 [1] (.node 3301219270672 [4] (.node 3301219270663 [2] .empty .empty) (.node 3301219270681 [1] .empty .empty)) (.node 3301219311635 [3] (.node 3301219311626 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk33 : LaneHints := .node 3301219237889 [1] residueSplitUniformBenchRoot25R018P06HintChunk31 residueSplitUniformBenchRoot25R018P06HintChunk32
private def residueSplitUniformBenchRoot25R018P06HintChunk34 : LaneHints := (.node 3301219344409 [1] (.node 3301219336202 [19] (.node 3301219328024 [11] (.node 3301219328015 [3] .empty .empty) (.node 3301219336193 [8] .empty .empty)) (.node 3301219344391 [2] (.node 3301219336211 [15] .empty .empty) (.node 3301219344400 [27] .empty .empty))) (.node 3301219401734 [4] (.node 3301219385354 [3] (.node 3301219385345 [1] .empty .empty) (.node 3301219385363 [13] .empty .empty)) (.node 3301219401752 [20] (.node 3301219401743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk35 : LaneHints := (.node 3301420605459 [9] (.node 3301219418128 [3] (.node 3301219409939 [8] (.node 3301219409930 [15] .empty .empty) (.node 3301219418119 [2] .empty .empty)) (.node 3301420605441 [12] (.node 3301219418137 [1] .empty .empty) (.node 3301420605450 [11] .empty .empty))) (.node 3301420752897 [19] (.node 3301420679178 [19] (.node 3301420679169 [11] .empty .empty) (.node 3301420679187 [9] .empty .empty)) (.node 3301420752915 [9] (.node 3301420752906 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk36 : LaneHints := .node 3301219409921 [1] residueSplitUniformBenchRoot25R018P06HintChunk34 residueSplitUniformBenchRoot25R018P06HintChunk35
private def residueSplitUniformBenchRoot25R018P06HintChunk37 : LaneHints := .node 3301219328006 [2] residueSplitUniformBenchRoot25R018P06HintChunk33 residueSplitUniformBenchRoot25R018P06HintChunk36
private def residueSplitUniformBenchRoot25R018P06HintChunk38 : LaneHints := (.node 3301823266835 [13] (.node 3301823258640 [3] (.node 3301823217683 [4] (.node 3301823217674 [28] .empty .empty) (.node 3301823258631 [4] .empty .empty)) (.node 3301823266817 [8] (.node 3301823258649 [2] .empty .empty) (.node 3301823266826 [19] .empty .empty))) (.node 3301823291393 [1] (.node 3301823275023 [3] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [28] .empty .empty)) (.node 3301823291411 [13] (.node 3301823291402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk39 : LaneHints := (.node 3301823348760 [2] (.node 3301823340554 [8] (.node 3301823332377 [2] (.node 3301823332368 [26] .empty .empty) (.node 3301823340545 [1] .empty .empty)) (.node 3301823348742 [4] (.node 3301823340563 [13] .empty .empty) (.node 3301823348751 [3] .empty .empty))) (.node 3301823406087 [27] (.node 3301823365130 [4] (.node 3301823365121 [1] .empty .empty) (.node 3301823365139 [3] .empty .empty)) (.node 3301823406105 [2] (.node 3301823406096 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk40 : LaneHints := .node 3301823332359 [3] residueSplitUniformBenchRoot25R018P06HintChunk38 residueSplitUniformBenchRoot25R018P06HintChunk39
private def residueSplitUniformBenchRoot25R018P06HintChunk41 : LaneHints := (.node 3302024577043 [9] (.node 3301823422479 [2] (.node 3301823414291 [8] (.node 3301823414282 [31,51] .empty .empty) (.node 3301823422470 [4] .empty .empty)) (.node 3302024577025 [11] (.node 3301823422488 [20] .empty .empty) (.node 3302024577034 [29] .empty .empty))) (.node 3302024724481 [19] (.node 3302024650762 [11] (.node 3302024650753 [12] .empty .empty) (.node 3302024650771 [9] .empty .empty)) (.node 3302024724499 [9] (.node 3302024724490 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk42 : LaneHints := (.node 3302427222035 [13] (.node 3302427213839 [3] (.node 3302427197459 [4] (.node 3302427197450 [12] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427222017 [8] (.node 3302427213848 [12] .empty .empty) (.node 3302427222026 [15] .empty .empty))) (.node 3302427271169 [1] (.node 3302427230224 [2] (.node 3302427230215 [26] .empty .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427271187 [3] (.node 3302427271178 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk43 : LaneHints := .node 3302427197441 [1] residueSplitUniformBenchRoot25R018P06HintChunk41 residueSplitUniformBenchRoot25R018P06HintChunk42
private def residueSplitUniformBenchRoot25R018P06HintChunk44 : LaneHints := .node 3301823414273 [1] residueSplitUniformBenchRoot25R018P06HintChunk40 residueSplitUniformBenchRoot25R018P06HintChunk43
private def residueSplitUniformBenchRoot25R018P06HintChunk45 : LaneHints := .node 3301823217665 [1] residueSplitUniformBenchRoot25R018P06HintChunk37 residueSplitUniformBenchRoot25R018P06HintChunk44
private def residueSplitUniformBenchRoot25R018P06HintChunk46 : LaneHints := (.node 3302427303961 [1] (.node 3302427295754 [31,49] (.node 3302427287576 [20] (.node 3302427287567 [2] .empty .empty) (.node 3302427295745 [15] .empty .empty)) (.node 3302427303943 [3] (.node 3302427295763 [8] .empty .empty) (.node 3302427303952 [2] .empty .empty))) (.node 3302427361286 [4] (.node 3302427344906 [3] (.node 3302427344897 [1] .empty .empty) (.node 3302427344915 [13] .empty .empty)) (.node 3302427361304 [2] (.node 3302427361295 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk47 : LaneHints := (.node 3302628565011 [9] (.node 3302427377680 [2] (.node 3302427369491 [15] (.node 3302427369482 [8] .empty .empty) (.node 3302427377671 [4] .empty .empty)) (.node 3302628564993 [11] (.node 3302427377689 [1] .empty .empty) (.node 3302628565002 [19] .empty .empty))) (.node 3302628712449 [12] (.node 3302628638730 [12] (.node 3302628638721 [29] .empty .empty) (.node 3302628638739 [9] .empty .empty)) (.node 3302628712467 [9] (.node 3302628712458 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk48 : LaneHints := .node 3302427369473 [1] residueSplitUniformBenchRoot25R018P06HintChunk46 residueSplitUniformBenchRoot25R018P06HintChunk47
private def residueSplitUniformBenchRoot25R018P06HintChunk49 : LaneHints := (.node 3303031226387 [8] (.node 3303031218192 [3] (.node 3303031177235 [4] (.node 3303031177226 [11] .empty .empty) (.node 3303031218183 [2] .empty .empty)) (.node 3303031226369 [1] (.node 3303031218201 [1] .empty .empty) (.node 3303031226378 [15] .empty .empty))) (.node 3303031250945 [1] (.node 3303031234575 [2] (.node 3303031234566 [4] .empty .empty) (.node 3303031234584 [20] .empty .empty)) (.node 3303031250963 [13] (.node 3303031250954 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk50 : LaneHints := (.node 3303031308312 [11] (.node 3303031300106 [19] (.node 3303031291929 [1] (.node 3303031291920 [27] .empty .empty) (.node 3303031300097 [8] .empty .empty)) (.node 3303031308294 [2] (.node 3303031300115 [15] .empty .empty) (.node 3303031308303 [3] .empty .empty))) (.node 3303031365639 [2] (.node 3303031324682 [4] (.node 3303031324673 [1] .empty .empty) (.node 3303031324691 [3] .empty .empty)) (.node 3303031365657 [1] (.node 3303031365648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk51 : LaneHints := .node 3303031291911 [2] residueSplitUniformBenchRoot25R018P06HintChunk49 residueSplitUniformBenchRoot25R018P06HintChunk50
private def residueSplitUniformBenchRoot25R018P06HintChunk52 : LaneHints := .node 3303031177217 [1] residueSplitUniformBenchRoot25R018P06HintChunk48 residueSplitUniformBenchRoot25R018P06HintChunk51
private def residueSplitUniformBenchRoot25R018P06HintChunk53 : LaneHints := (.node 3303232536595 [9] (.node 3303031382031 [3] (.node 3303031373843 [13] (.node 3303031373834 [8] .empty .empty) (.node 3303031382022 [4] .empty .empty)) (.node 3303232536577 [19] (.node 3303031382040 [2] .empty .empty) (.node 3303232536586 [12] .empty .empty))) (.node 3303232684033 [12] (.node 3303232610314 [19] (.node 3303232610305 [11] .empty .empty) (.node 3303232610323 [9] .empty .empty)) (.node 3303232684051 [9] (.node 3303232684042 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk54 : LaneHints := (.node 3303635181587 [8] (.node 3303635173391 [2] (.node 3303635157011 [4] (.node 3303635157002 [28] .empty .empty) (.node 3303635173382 [4] .empty .empty)) (.node 3303635181569 [1] (.node 3303635173400 [20] .empty .empty) (.node 3303635181578 [31,51] .empty .empty))) (.node 3303635230721 [1] (.node 3303635189776 [4] (.node 3303635189767 [27] .empty .empty) (.node 3303635189785 [2] .empty .empty)) (.node 3303635230739 [3] (.node 3303635230730 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk55 : LaneHints := .node 3303635156993 [1] residueSplitUniformBenchRoot25R018P06HintChunk53 residueSplitUniformBenchRoot25R018P06HintChunk54
private def residueSplitUniformBenchRoot25R018P06HintChunk56 : LaneHints := (.node 3303635263513 [2] (.node 3303635255306 [8] (.node 3303635247128 [2] (.node 3303635247119 [3] .empty .empty) (.node 3303635255297 [1] .empty .empty)) (.node 3303635263495 [3] (.node 3303635255315 [13] .empty .empty) (.node 3303635263504 [26] .empty .empty))) (.node 3303635320838 [2] (.node 3303635304458 [3] (.node 3303635304449 [1] .empty .empty) (.node 3303635304467 [13] .empty .empty)) (.node 3303635320856 [28] (.node 3303635320847 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk57 : LaneHints := (.node 3303836524563 [9] (.node 3303635337232 [3] (.node 3303635329043 [13] (.node 3303635329034 [19] .empty .empty) (.node 3303635337223 [4] .empty .empty)) (.node 3303836524545 [19] (.node 3303635337241 [2] .empty .empty) (.node 3303836524554 [12] .empty .empty))) (.node 3303836672001 [11] (.node 3303836598282 [11] (.node 3303836598273 [12] .empty .empty) (.node 3303836598291 [9] .empty .empty)) (.node 3303836672019 [9] (.node 3303836672010 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P06HintChunk58 : LaneHints := .node 3303635329025 [8] residueSplitUniformBenchRoot25R018P06HintChunk56 residueSplitUniformBenchRoot25R018P06HintChunk57
private def residueSplitUniformBenchRoot25R018P06HintChunk59 : LaneHints := .node 3303635247110 [4] residueSplitUniformBenchRoot25R018P06HintChunk55 residueSplitUniformBenchRoot25R018P06HintChunk58
private def residueSplitUniformBenchRoot25R018P06HintChunk60 : LaneHints := .node 3303031373825 [15] residueSplitUniformBenchRoot25R018P06HintChunk52 residueSplitUniformBenchRoot25R018P06HintChunk59
private def residueSplitUniformBenchRoot25R018P06HintChunk61 : LaneHints := .node 3302427287558 [4] residueSplitUniformBenchRoot25R018P06HintChunk45 residueSplitUniformBenchRoot25R018P06HintChunk60
private def residueSplitUniformBenchRoot25R018P06HintChunk62 : LaneHints := .node 3300615454721 [8] residueSplitUniformBenchRoot25R018P06HintChunk30 residueSplitUniformBenchRoot25R018P06HintChunk61
def residueSplitUniformBenchRoot25R018P06Hints : LaneHints := residueSplitUniformBenchRoot25R018P06HintChunk62
theorem residueSplitUniformBenchRoot25R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P06Atoms residueSplitUniformBenchRoot25R018P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P06Atoms residueSplitUniformBenchRoot25R018P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R018P01Shot1,residueSplitUniformBenchRoot25R018P07Shot11,residueSplitUniformBenchRoot25R018P02Shot6,residueSplitUniformBenchRoot25R018P01Shot4,residueSplitUniformBenchRoot25R018P01Shot16,residueSplitUniformBenchRoot25R018P07Shot22,residueSplitUniformBenchRoot25R018P01Shot2,residueSplitUniformBenchRoot25R018P01Shot10,residueSplitUniformBenchRoot25R018P01Shot13,residueSplitUniformBenchRoot25R018P01Shot15,residueSplitUniformBenchRoot25R018P01Shot33,residueSplitUniformBenchRoot25R018P01Shot65,residueSplitUniformBenchRoot25R018P01Shot0,residueSplitUniformBenchRoot25R018P01Shot3,residueSplitUniformBenchRoot25R018P01Shot5,residueSplitUniformBenchRoot25R018P01Shot6,residueSplitUniformBenchRoot25R018P01Shot7,residueSplitUniformBenchRoot25R018P01Shot8,residueSplitUniformBenchRoot25R018P01Shot34,residueSplitUniformBenchRoot25R018P01Shot35,residueSplitUniformBenchRoot25R018P01Shot44,residueSplitUniformBenchRoot25R018P01Shot51,residueSplitUniformBenchRoot25R018P04Shot27,residueSplitUniformBenchRoot25R018P04Shot29]
def residueSplitUniformBenchRoot25R018P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩]
theorem residueSplitUniformBenchRoot25R018P07Same : residueSplitUniformBenchRoot25R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R018P07HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [12,13,14,15,16,17,18,19,20,22,23] (.node 2013265920 [12,13,14,15,16,17,18,19,20,22,23] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [10] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [21] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [9] (.node 1101592010754 [3] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [3] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot25R018P07HintChunk0 residueSplitUniformBenchRoot25R018P07HintChunk1
private def residueSplitUniformBenchRoot25R018P07HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [10] (.node 1101726220289 [10] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [21] (.node 1101726236674 [3] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630337 [5] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot25R018P07HintChunk3 residueSplitUniformBenchRoot25R018P07HintChunk4
private def residueSplitUniformBenchRoot25R018P07HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot25R018P07HintChunk2 residueSplitUniformBenchRoot25R018P07HintChunk5
private def residueSplitUniformBenchRoot25R018P07HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [2] (.node 2201103638528 [6] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [2] .empty .empty) .empty)) (.node 2201103663104 [6] (.node 2201103654916 [5] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663110 [5] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [11] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [5] .empty .empty) .empty)) (.node 2201103695876 [11] (.node 2201103695873 [0] (.node 2201103687686 [5] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk9 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot25R018P07HintChunk7 residueSplitUniformBenchRoot25R018P07HintChunk8
private def residueSplitUniformBenchRoot25R018P07HintChunk10 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [2] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [6] .empty .empty) .empty)) (.node 2201304989697 [5] (.node 2201304981508 [1] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk11 : LaneHints := (.node 2201305014276 [5] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [7] .empty .empty) .empty)) (.node 2201305022467 [2] (.node 2201305022464 [6] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201506283521 [7] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk12 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot25R018P07HintChunk10 residueSplitUniformBenchRoot25R018P07HintChunk11
private def residueSplitUniformBenchRoot25R018P07HintChunk13 : LaneHints := .node 2201304956932 [7] residueSplitUniformBenchRoot25R018P07HintChunk9 residueSplitUniformBenchRoot25R018P07HintChunk12
private def residueSplitUniformBenchRoot25R018P07HintChunk14 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot25R018P07HintChunk6 residueSplitUniformBenchRoot25R018P07HintChunk13
private def residueSplitUniformBenchRoot25R018P07HintChunk15 : LaneHints := (.node 2201506299911 [4] (.node 2201506291718 [1] (.node 2201506291712 [0] (.node 2201506283527 [4] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308100 [7] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk16 : LaneHints := (.node 2201506340867 [2] (.node 2201506332676 [4] (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [7] .empty .empty) .empty)) (.node 2201506349060 [2] (.node 2201506349057 [4] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201707610113 [5] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot25R018P07HintChunk15 residueSplitUniformBenchRoot25R018P07HintChunk16
private def residueSplitUniformBenchRoot25R018P07HintChunk18 : LaneHints := (.node 2201707626502 [5] (.node 2201707618311 [1] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [11] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [6] .empty .empty) .empty)) (.node 2201707642881 [2] (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642887 [11] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk19 : LaneHints := (.node 2201707667460 [1] (.node 2201707659268 [5] (.node 2201707651078 [5] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [2] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [6] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675654 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk20 : LaneHints := .node 2201707651072 [6] residueSplitUniformBenchRoot25R018P07HintChunk18 residueSplitUniformBenchRoot25R018P07HintChunk19
private def residueSplitUniformBenchRoot25R018P07HintChunk21 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot25R018P07HintChunk17 residueSplitUniformBenchRoot25R018P07HintChunk20
private def residueSplitUniformBenchRoot25R018P07HintChunk22 : LaneHints := (.node 2201908953095 [2] (.node 2201908944902 [0] (.node 2201908944896 [6] (.node 2201908936711 [1] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969472 [6] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [7] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk23 : LaneHints := (.node 2201908994051 [1] (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201908994048 [6] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [7] (.node 2201909002247 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk24 : LaneHints := .node 2201908977665 [5] residueSplitUniformBenchRoot25R018P07HintChunk22 residueSplitUniformBenchRoot25R018P07HintChunk23
private def residueSplitUniformBenchRoot25R018P07HintChunk25 : LaneHints := (.node 2202110279686 [1] (.node 2202110271495 [0] (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [7] (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110312449 [4] (.node 2202110304259 [4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [7] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P07HintChunk27 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot25R018P07HintChunk25 residueSplitUniformBenchRoot25R018P07HintChunk26
private def residueSplitUniformBenchRoot25R018P07HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot25R018P07HintChunk24 residueSplitUniformBenchRoot25R018P07HintChunk27
private def residueSplitUniformBenchRoot25R018P07HintChunk29 : LaneHints := .node 2201908936708 [7] residueSplitUniformBenchRoot25R018P07HintChunk21 residueSplitUniformBenchRoot25R018P07HintChunk28
private def residueSplitUniformBenchRoot25R018P07HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot25R018P07HintChunk14 residueSplitUniformBenchRoot25R018P07HintChunk29
def residueSplitUniformBenchRoot25R018P07Hints : LaneHints := residueSplitUniformBenchRoot25R018P07HintChunk30
theorem residueSplitUniformBenchRoot25R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P07Atoms residueSplitUniformBenchRoot25R018P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P07Atoms residueSplitUniformBenchRoot25R018P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R018P01Shot1,residueSplitUniformBenchRoot25R018P01Shot16,residueSplitUniformBenchRoot25R018P02Shot6,residueSplitUniformBenchRoot25R018P01Shot4,residueSplitUniformBenchRoot25R018P02Shot10,residueSplitUniformBenchRoot25R018P07Shot22,residueSplitUniformBenchRoot25R018P02Shot11,residueSplitUniformBenchRoot25R018P01Shot10,residueSplitUniformBenchRoot25R018P01Shot13,residueSplitUniformBenchRoot25R018P01Shot15,residueSplitUniformBenchRoot25R018P01Shot29,residueSplitUniformBenchRoot25R018P01Shot9,residueSplitUniformBenchRoot25R018P04Shot13,residueSplitUniformBenchRoot25R018P01Shot30,residueSplitUniformBenchRoot25R018P08Shot22,residueSplitUniformBenchRoot25R018P01Shot33,residueSplitUniformBenchRoot25R018P01Shot64,residueSplitUniformBenchRoot25R018P01Shot0,residueSplitUniformBenchRoot25R018P01Shot3,residueSplitUniformBenchRoot25R018P01Shot5,residueSplitUniformBenchRoot25R018P01Shot6,residueSplitUniformBenchRoot25R018P01Shot7,residueSplitUniformBenchRoot25R018P01Shot8,residueSplitUniformBenchRoot25R018P01Shot34,residueSplitUniformBenchRoot25R018P01Shot35,residueSplitUniformBenchRoot25R018P01Shot44,residueSplitUniformBenchRoot25R018P01Shot51,residueSplitUniformBenchRoot25R018P04Shot27,residueSplitUniformBenchRoot25R018P04Shot29,residueSplitUniformBenchRoot25R018P04Shot30,residueSplitUniformBenchRoot25R018P01Shot65,residueSplitUniformBenchRoot25R018P01Shot68]
def residueSplitUniformBenchRoot25R018P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R018P08Same : residueSplitUniformBenchRoot25R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R018P08HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [3] (.node 1101524893696 [8] (.node 2080374784 [17,18,19,20,21,22,23,24,25,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,27,28] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910082 [8] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [9] (.node 1101592002562 [9] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [8] (.node 1101659111425 [3] (.node 1101659111424 [8] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot25R018P08HintChunk0 residueSplitUniformBenchRoot25R018P08HintChunk1
private def residueSplitUniformBenchRoot25R018P08HintChunk3 : LaneHints := (.node 1101793345538 [3] (.node 1101793329154 [9] (.node 1101793329152 [3] (.node 1101726236674 [3] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [26] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337344 [3] .empty .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [3] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk4 : LaneHints := (.node 2201103646721 [2] (.node 2201103630343 [0] (.node 2201103630337 [5] (.node 1101860454402 [9] .empty .empty) (.node 2201103630340 [10] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [14] .empty .empty) (.node 2201103638534 [2] .empty .empty))) (.node 2201103654916 [10] (.node 2201103646727 [0] (.node 2201103646724 [10] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [14] .empty .empty) (.node 2201103663110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk5 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot25R018P08HintChunk3 residueSplitUniformBenchRoot25R018P08HintChunk4
private def residueSplitUniformBenchRoot25R018P08HintChunk6 : LaneHints := .node 1101726236672 [8] residueSplitUniformBenchRoot25R018P08HintChunk2 residueSplitUniformBenchRoot25R018P08HintChunk5
private def residueSplitUniformBenchRoot25R018P08HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [5] (.node 2201103679489 [29] (.node 2201103671303 [30] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [5] .empty .empty))) (.node 2201304956932 [7] (.node 2201103695879 [31] (.node 2201103695876 [10] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [1] (.node 2201304973318 [0] (.node 2201304973315 [1] (.node 2201304973312 [14] .empty .empty) .empty) (.node 2201304981505 [7] .empty .empty)) (.node 2201304989697 [5] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [1] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997891 [1] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [7] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk9 : LaneHints := .node 2201304965127 [2] residueSplitUniformBenchRoot25R018P08HintChunk7 residueSplitUniformBenchRoot25R018P08HintChunk8
private def residueSplitUniformBenchRoot25R018P08HintChunk10 : LaneHints := (.node 2201506291715 [1] (.node 2201506283521 [7] (.node 2201305022467 [2] (.node 2201305022464 [14] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299905 [5] (.node 2201506291718 [16] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [7] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk11 : LaneHints := (.node 2201506332679 [7] (.node 2201506324484 [2] (.node 2201506316294 [2] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [5] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506349057 [1] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [16] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) (.node 2201707610113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot25R018P08HintChunk10 residueSplitUniformBenchRoot25R018P08HintChunk11
private def residueSplitUniformBenchRoot25R018P08HintChunk13 : LaneHints := .node 2201305014276 [10] residueSplitUniformBenchRoot25R018P08HintChunk9 residueSplitUniformBenchRoot25R018P08HintChunk12
private def residueSplitUniformBenchRoot25R018P08HintChunk14 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot25R018P08HintChunk6 residueSplitUniformBenchRoot25R018P08HintChunk13
private def residueSplitUniformBenchRoot25R018P08HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707626496 [2] (.node 2201707618308 [10] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [31] .empty .empty)) (.node 2201707626502 [5] (.node 2201707626499 [0] .empty .empty) (.node 2201707634689 [29] .empty .empty))) (.node 2201707642887 [30] (.node 2201707642881 [2] (.node 2201707634695 [5] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [14] .empty .empty) (.node 2201707651078 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk16 : LaneHints := (.node 2201908936708 [7] (.node 2201707675648 [14] (.node 2201707667460 [10] (.node 2201707667457 [2] (.node 2201707659268 [10] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [14] (.node 2201908936711 [1] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot25R018P08HintChunk15 residueSplitUniformBenchRoot25R018P08HintChunk16
private def residueSplitUniformBenchRoot25R018P08HintChunk18 : LaneHints := (.node 2201908985857 [7] (.node 2201908969478 [0] (.node 2201908969472 [2] (.node 2201908961287 [7] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994051 [1] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk19 : LaneHints := (.node 2202110279683 [2] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287879 [7] (.node 2202110287873 [0] (.node 2202110279686 [16] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk20 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot25R018P08HintChunk18 residueSplitUniformBenchRoot25R018P08HintChunk19
private def residueSplitUniformBenchRoot25R018P08HintChunk21 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot25R018P08HintChunk17 residueSplitUniformBenchRoot25R018P08HintChunk20
private def residueSplitUniformBenchRoot25R018P08HintChunk22 : LaneHints := (.node 2202110328832 [0] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304262 [2] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [1] .empty .empty))) (.node 3300615282704 [11] (.node 2202110328838 [16] (.node 2202110328835 [1] .empty .empty) (.node 3300615282695 [4] .empty .empty)) (.node 3300615356423 [13] (.node 3300615282713 [12] .empty .empty) (.node 3300615356432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk23 : LaneHints := (.node 3301219360784 [11] (.node 3301219287047 [4] (.node 3300615430160 [11] (.node 3300615430151 [13] .empty .empty) (.node 3300615430169 [4] .empty .empty)) (.node 3301219287065 [12] (.node 3301219287056 [6] .empty .empty) (.node 3301219360775 [6] .empty .empty))) (.node 3301219434521 [6] (.node 3301219434503 [13] (.node 3301219360793 [4] .empty .empty) (.node 3301219434512 [4] .empty .empty)) (.node 3301823242256 [6] (.node 3301823242247 [13] .empty .empty) (.node 3301823242265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk24 : LaneHints := .node 3300615356441 [12] residueSplitUniformBenchRoot25R018P08HintChunk22 residueSplitUniformBenchRoot25R018P08HintChunk23
private def residueSplitUniformBenchRoot25R018P08HintChunk25 : LaneHints := (.node 3302427320327 [13] (.node 3301823389721 [12] (.node 3301823389703 [6] (.node 3301823315993 [6] (.node 3301823315984 [11] .empty .empty) .empty) (.node 3301823389712 [4] .empty .empty)) (.node 3302427246608 [11] (.node 3302427246599 [13] .empty .empty) (.node 3302427246617 [4] .empty .empty))) (.node 3302427394064 [11] (.node 3302427320345 [12] (.node 3302427320336 [4] .empty .empty) (.node 3302427394055 [4] .empty .empty)) (.node 3303031201799 [13] (.node 3302427394073 [12] .empty .empty) (.node 3303031201808 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk26 : LaneHints := (.node 3303635206160 [4] (.node 3303031349255 [4] (.node 3303031275536 [11] (.node 3303031275527 [6] .empty .empty) (.node 3303031275545 [4] .empty .empty)) (.node 3303031349273 [12] (.node 3303031349264 [6] .empty .empty) (.node 3303635206151 [6] .empty .empty))) (.node 3303635279897 [6] (.node 3303635279879 [4] (.node 3303635206169 [12] .empty .empty) (.node 3303635279888 [11] .empty .empty)) (.node 3303635353616 [6] (.node 3303635353607 [13] .empty .empty) (.node 3303635353625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P08HintChunk27 : LaneHints := .node 3303031201817 [6] residueSplitUniformBenchRoot25R018P08HintChunk25 residueSplitUniformBenchRoot25R018P08HintChunk26
private def residueSplitUniformBenchRoot25R018P08HintChunk28 : LaneHints := .node 3301823315975 [4] residueSplitUniformBenchRoot25R018P08HintChunk24 residueSplitUniformBenchRoot25R018P08HintChunk27
private def residueSplitUniformBenchRoot25R018P08HintChunk29 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot25R018P08HintChunk21 residueSplitUniformBenchRoot25R018P08HintChunk28
private def residueSplitUniformBenchRoot25R018P08HintChunk30 : LaneHints := .node 2201707610116 [10] residueSplitUniformBenchRoot25R018P08HintChunk14 residueSplitUniformBenchRoot25R018P08HintChunk29
def residueSplitUniformBenchRoot25R018P08Hints : LaneHints := residueSplitUniformBenchRoot25R018P08HintChunk30
theorem residueSplitUniformBenchRoot25R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P08Atoms residueSplitUniformBenchRoot25R018P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P08Atoms residueSplitUniformBenchRoot25R018P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R018P01Shot1,residueSplitUniformBenchRoot25R018P02Shot10,residueSplitUniformBenchRoot25R018P01Shot17,residueSplitUniformBenchRoot25R018P01Shot18,residueSplitUniformBenchRoot25R018P02Shot19,residueSplitUniformBenchRoot25R018P02Shot11,residueSplitUniformBenchRoot25R018P01Shot16,residueSplitUniformBenchRoot25R018P02Shot6,residueSplitUniformBenchRoot25R018P09Shot10,residueSplitUniformBenchRoot25R018P02Shot33,residueSplitUniformBenchRoot25R018P02Shot34,residueSplitUniformBenchRoot25R018P01Shot4,residueSplitUniformBenchRoot25R018P02Shot12,residueSplitUniformBenchRoot25R018P02Shot18,residueSplitUniformBenchRoot25R018P01Shot2,residueSplitUniformBenchRoot25R018P01Shot10,residueSplitUniformBenchRoot25R018P01Shot13,residueSplitUniformBenchRoot25R018P01Shot15,residueSplitUniformBenchRoot25R018P09Shot32,residueSplitUniformBenchRoot25R018P09Shot49,residueSplitUniformBenchRoot25R018P02Shot13,residueSplitUniformBenchRoot25R018P01Shot25,residueSplitUniformBenchRoot25R018P03Shot43,residueSplitUniformBenchRoot25R018P01Shot37,residueSplitUniformBenchRoot25R018P01Shot59,residueSplitUniformBenchRoot25R018P04Shot30,residueSplitUniformBenchRoot25R018P02Shot31,residueSplitUniformBenchRoot25R018P02Shot35,residueSplitUniformBenchRoot25R018P01Shot33,residueSplitUniformBenchRoot25R018P02Shot38,residueSplitUniformBenchRoot25R018P01Shot39,residueSplitUniformBenchRoot25R018P01Shot49,residueSplitUniformBenchRoot25R018P01Shot64,residueSplitUniformBenchRoot25R018P01Shot0,residueSplitUniformBenchRoot25R018P01Shot3,residueSplitUniformBenchRoot25R018P01Shot5,residueSplitUniformBenchRoot25R018P01Shot6,residueSplitUniformBenchRoot25R018P01Shot7,residueSplitUniformBenchRoot25R018P01Shot8,residueSplitUniformBenchRoot25R018P01Shot34,residueSplitUniformBenchRoot25R018P01Shot35,residueSplitUniformBenchRoot25R018P01Shot43,residueSplitUniformBenchRoot25R018P01Shot44,residueSplitUniformBenchRoot25R018P01Shot45,residueSplitUniformBenchRoot25R018P01Shot46,residueSplitUniformBenchRoot25R018P01Shot48,residueSplitUniformBenchRoot25R018P01Shot51,residueSplitUniformBenchRoot25R018P01Shot55,residueSplitUniformBenchRoot25R018P01Shot61,residueSplitUniformBenchRoot25R018P02Shot54,residueSplitUniformBenchRoot25R018P05Shot71,residueSplitUniformBenchRoot25R018P03Shot91]
def residueSplitUniformBenchRoot25R018P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot25R018P09Same : residueSplitUniformBenchRoot25R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R018P09HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [28] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [11] (.node 1101524910080 [28] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [45,46] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P09HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [11] (.node 1101592018946 [17] (.node 1101592018944 [11] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [17] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot25R018P09HintChunk0 residueSplitUniformBenchRoot25R018P09HintChunk1
private def residueSplitUniformBenchRoot25R018P09HintChunk3 : LaneHints := (.node 1101793329154 [17] (.node 1101726236673 [28] (.node 1101726228482 [16] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [45,46] .empty .empty))) (.node 1101793345538 [11] (.node 1101793337346 [17] (.node 1101793337344 [11] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk4 : LaneHints := (.node 2201103630340 [19] (.node 1101860454400 [16] (.node 1101860446209 [17] (.node 1101860446208 [11] .empty .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [11] .empty .empty) (.node 2201103630337 [31,25] .empty .empty))) (.node 2201103638534 [7] (.node 2201103638528 [14] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [13] (.node 2201103646721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk5 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot25R018P09HintChunk3 residueSplitUniformBenchRoot25R018P09HintChunk4
private def residueSplitUniformBenchRoot25R018P09HintChunk6 : LaneHints := .node 1101726228480 [28] residueSplitUniformBenchRoot25R018P09HintChunk2 residueSplitUniformBenchRoot25R018P09HintChunk5
private def residueSplitUniformBenchRoot25R018P09HintChunk7 : LaneHints := (.node 2201103671303 [8,18,30,19] (.node 2201103663104 [14] (.node 2201103654916 [31,19] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [13] .empty .empty)) (.node 2201103671297 [7] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687680 [14] (.node 2201103679492 [0] (.node 2201103679489 [25] .empty .empty) (.node 2201103679495 [13] .empty .empty)) (.node 2201103687686 [8,18] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk8 : LaneHints := (.node 2201304965127 [7] (.node 2201304956932 [15] (.node 2201103695879 [8,18,19] (.node 2201103695876 [13] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [6] (.node 2201304956935 [13] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981505 [15] (.node 2201304973315 [8,6] (.node 2201304973312 [14] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot25R018P09HintChunk7 residueSplitUniformBenchRoot25R018P09HintChunk8
private def residueSplitUniformBenchRoot25R018P09HintChunk10 : LaneHints := (.node 2201305006087 [15] (.node 2201304997891 [6] (.node 2201304989703 [0] (.node 2201304989700 [8,13] .empty .empty) (.node 2201304997888 [14] .empty .empty)) (.node 2201305006081 [6] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201305022464 [14] (.node 2201305014276 [8,13] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk11 : LaneHints := (.node 2201506299911 [6] (.node 2201506291715 [6] (.node 2201506283527 [13] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [8,18,30,19] (.node 2201506291718 [8,18,32] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [15] (.node 2201506308097 [6] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316291 [8,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk12 : LaneHints := .node 2201506283521 [15] residueSplitUniformBenchRoot25R018P09HintChunk10 residueSplitUniformBenchRoot25R018P09HintChunk11
private def residueSplitUniformBenchRoot25R018P09HintChunk13 : LaneHints := .node 2201304989697 [25] residueSplitUniformBenchRoot25R018P09HintChunk9 residueSplitUniformBenchRoot25R018P09HintChunk12
private def residueSplitUniformBenchRoot25R018P09HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot25R018P09HintChunk6 residueSplitUniformBenchRoot25R018P09HintChunk13
private def residueSplitUniformBenchRoot25R018P09HintChunk15 : LaneHints := (.node 2201506340870 [32] (.node 2201506332676 [6] (.node 2201506324487 [30,25,48] (.node 2201506324484 [7] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [15] .empty .empty) (.node 2201506340867 [7] .empty .empty))) (.node 2201707610113 [31,25] (.node 2201506349060 [7] (.node 2201506349057 [8,6] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [19] .empty .empty) (.node 2201707618305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P09HintChunk16 : LaneHints := (.node 2201707642881 [7] (.node 2201707626502 [8,18] (.node 2201707626496 [14] (.node 2201707618311 [8,18,19] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [25] .empty .empty) (.node 2201707634695 [13] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [8,18,30,19] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [14] .empty .empty)) (.node 2201707659268 [31,19] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk17 : LaneHints := .node 2201707618308 [13] residueSplitUniformBenchRoot25R018P09HintChunk15 residueSplitUniformBenchRoot25R018P09HintChunk16
private def residueSplitUniformBenchRoot25R018P09HintChunk18 : LaneHints := (.node 2201908936708 [15] (.node 2201707675648 [14] (.node 2201707667460 [13] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [14] (.node 2201908936711 [13] .empty .empty) (.node 2201908944899 [7] .empty .empty)) (.node 2201908953092 [8,13] (.node 2201908953089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk19 : LaneHints := (.node 2201908977668 [8,13] (.node 2201908969472 [14] (.node 2201908961284 [0] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [15] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [6] .empty .empty) (.node 2201908977665 [25] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [15] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994051 [8,6] (.node 2201908994048 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk20 : LaneHints := .node 2201908953095 [7] residueSplitUniformBenchRoot25R018P09HintChunk18 residueSplitUniformBenchRoot25R018P09HintChunk19
private def residueSplitUniformBenchRoot25R018P09HintChunk21 : LaneHints := .node 2201707659271 [13] residueSplitUniformBenchRoot25R018P09HintChunk17 residueSplitUniformBenchRoot25R018P09HintChunk20
private def residueSplitUniformBenchRoot25R018P09HintChunk22 : LaneHints := (.node 2202110271492 [7] (.node 2202110263297 [15] (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [7] .empty .empty)) (.node 2202110263303 [13] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [8,6] .empty .empty))) (.node 2202110279686 [32] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287876 [6] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk23 : LaneHints := (.node 2202110312452 [15] (.node 2202110304256 [0] (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [30,25,48] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304259 [8,6] .empty .empty) (.node 2202110312449 [6] .empty .empty))) (.node 2202110320647 [6] (.node 2202110320641 [8,18,30,19] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk24 : LaneHints := .node 2202110287879 [15] residueSplitUniformBenchRoot25R018P09HintChunk22 residueSplitUniformBenchRoot25R018P09HintChunk23
private def residueSplitUniformBenchRoot25R018P09HintChunk25 : LaneHints := (.node 3300615307274 [1] (.node 3300615290886 [3] (.node 3300615258125 [23] (.node 3300615258116 [5] .empty .empty) (.node 3300615258134 [1] .empty .empty)) (.node 3300615290904 [29] (.node 3300615290895 [2] .empty .empty) (.node 3300615307265 [20] .empty .empty))) (.node 3300615315480 [12] (.node 3300615315462 [3] (.node 3300615307283 [5] .empty .empty) (.node 3300615315471 [2] .empty .empty)) (.node 3300615331853 [5] (.node 3300615331844 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk26 : LaneHints := (.node 3300615389199 [12] (.node 3300615380993 [5] (.node 3300615364623 [2] (.node 3300615364614 [3] .empty .empty) (.node 3300615364632 [27] .empty .empty)) (.node 3300615381011 [1] (.node 3300615381002 [49] .empty .empty) (.node 3300615389190 [3] .empty .empty))) (.node 3300615405590 [5] (.node 3300615405572 [4] (.node 3300615389208 [26] .empty .empty) (.node 3300615405581 [1] .empty .empty)) (.node 3300615438351 [2] (.node 3300615438342 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk27 : LaneHints := .node 3300615331862 [22] residueSplitUniformBenchRoot25R018P09HintChunk25 residueSplitUniformBenchRoot25R018P09HintChunk26
private def residueSplitUniformBenchRoot25R018P09HintChunk28 : LaneHints := .node 2202110328838 [8,18,32] residueSplitUniformBenchRoot25R018P09HintChunk24 residueSplitUniformBenchRoot25R018P09HintChunk27
private def residueSplitUniformBenchRoot25R018P09HintChunk29 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot25R018P09HintChunk21 residueSplitUniformBenchRoot25R018P09HintChunk28
private def residueSplitUniformBenchRoot25R018P09HintChunk30 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot25R018P09HintChunk14 residueSplitUniformBenchRoot25R018P09HintChunk29
private def residueSplitUniformBenchRoot25R018P09HintChunk31 : LaneHints := (.node 3300816617482 [9] (.node 3300615462918 [12] (.node 3300615454730 [5] (.node 3300615454721 [1] .empty .empty) (.node 3300615454739 [21] .empty .empty)) (.node 3300615462936 [29] (.node 3300615462927 [2] .empty .empty) (.node 3300816617473 [10] .empty .empty))) (.node 3300816691219 [4] (.node 3300816691201 [27] (.node 3300816617491 [4] .empty .empty) (.node 3300816691210 [10] .empty .empty)) (.node 3300816764938 [24] (.node 3300816764929 [9] .empty .empty) (.node 3300816764947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P09HintChunk32 : LaneHints := (.node 3301219262483 [21] (.node 3301219254287 [2] (.node 3301219237910 [5] (.node 3301219237901 [47] .empty .empty) (.node 3301219254278 [3] .empty .empty)) (.node 3301219262465 [5] (.node 3301219254296 [12] .empty .empty) (.node 3301219262474 [1] .empty .empty))) (.node 3301219311620 [4] (.node 3301219278863 [2] (.node 3301219278854 [3] .empty .empty) (.node 3301219278872 [9] .empty .empty)) (.node 3301219311638 [1] (.node 3301219311629 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk33 : LaneHints := .node 3301219237892 [1] residueSplitUniformBenchRoot25R018P09HintChunk31 residueSplitUniformBenchRoot25R018P09HintChunk32
private def residueSplitUniformBenchRoot25R018P09HintChunk34 : LaneHints := (.node 3301219352600 [9] (.node 3301219336202 [23] (.node 3301219328024 [9] (.node 3301219328015 [2] .empty .empty) (.node 3301219336193 [1] .empty .empty)) (.node 3301219352582 [3] (.node 3301219336211 [5] .empty .empty) (.node 3301219352591 [2] .empty .empty))) (.node 3301219401734 [3] (.node 3301219385357 [1] (.node 3301219385348 [5] .empty .empty) (.node 3301219385366 [22] .empty .empty)) (.node 3301219401752 [26] (.node 3301219401743 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk35 : LaneHints := (.node 3301420605459 [4] (.node 3301219426319 [2] (.node 3301219409939 [1] (.node 3301219409930 [5] .empty .empty) (.node 3301219426310 [3] .empty .empty)) (.node 3301420605441 [10] (.node 3301219426328 [9] .empty .empty) (.node 3301420605450 [9] .empty .empty))) (.node 3301420752897 [24] (.node 3301420679178 [24] (.node 3301420679169 [9] .empty .empty) (.node 3301420679187 [4] .empty .empty)) (.node 3301420752915 [4] (.node 3301420752906 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk36 : LaneHints := .node 3301219409921 [20] residueSplitUniformBenchRoot25R018P09HintChunk34 residueSplitUniformBenchRoot25R018P09HintChunk35
private def residueSplitUniformBenchRoot25R018P09HintChunk37 : LaneHints := .node 3301219328006 [12] residueSplitUniformBenchRoot25R018P09HintChunk33 residueSplitUniformBenchRoot25R018P09HintChunk36
private def residueSplitUniformBenchRoot25R018P09HintChunk38 : LaneHints := (.node 3301823266835 [21] (.node 3301823250447 [2] (.node 3301823217686 [22] (.node 3301823217677 [1] .empty .empty) (.node 3301823250438 [3] .empty .empty)) (.node 3301823266817 [1] (.node 3301823250456 [10] .empty .empty) (.node 3301823266826 [23] .empty .empty))) (.node 3301823291396 [4] (.node 3301823275023 [2] (.node 3301823275014 [12] .empty .empty) (.node 3301823275032 [10] .empty .empty)) (.node 3301823291414 [1] (.node 3301823291405 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk39 : LaneHints := (.node 3301823348760 [12] (.node 3301823340554 [1] (.node 3301823324184 [10] (.node 3301823324175 [2] .empty .empty) (.node 3301823340545 [20] .empty .empty)) (.node 3301823348742 [3] (.node 3301823340563 [21] .empty .empty) (.node 3301823348751 [2] .empty .empty))) (.node 3301823397894 [3] (.node 3301823365133 [51] (.node 3301823365124 [1] .empty .empty) (.node 3301823365142 [22] .empty .empty)) (.node 3301823397912 [10] (.node 3301823397903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk40 : LaneHints := .node 3301823324166 [3] residueSplitUniformBenchRoot25R018P09HintChunk38 residueSplitUniformBenchRoot25R018P09HintChunk39
private def residueSplitUniformBenchRoot25R018P09HintChunk41 : LaneHints := (.node 3302024577043 [4] (.node 3301823422479 [12] (.node 3301823414291 [1] (.node 3301823414282 [50] .empty .empty) (.node 3301823422470 [3] .empty .empty)) (.node 3302024577025 [9] (.node 3301823422488 [26] .empty .empty) (.node 3302024577034 [27] .empty .empty))) (.node 3302024724481 [24] (.node 3302024650762 [9] (.node 3302024650753 [10] .empty .empty) (.node 3302024650771 [4] .empty .empty)) (.node 3302024724499 [4] (.node 3302024724490 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk42 : LaneHints := (.node 3302427222035 [21] (.node 3302427213839 [2] (.node 3302427197462 [1] (.node 3302427197453 [23] .empty .empty) (.node 3302427213830 [12] .empty .empty)) (.node 3302427222017 [1] (.node 3302427213848 [29] .empty .empty) (.node 3302427222026 [5] .empty .empty))) (.node 3302427271172 [4] (.node 3302427238415 [2] (.node 3302427238406 [3] .empty .empty) (.node 3302427238424 [29] .empty .empty)) (.node 3302427271190 [5] (.node 3302427271181 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk43 : LaneHints := .node 3302427197444 [5] residueSplitUniformBenchRoot25R018P09HintChunk41 residueSplitUniformBenchRoot25R018P09HintChunk42
private def residueSplitUniformBenchRoot25R018P09HintChunk44 : LaneHints := .node 3301823414273 [20] residueSplitUniformBenchRoot25R018P09HintChunk40 residueSplitUniformBenchRoot25R018P09HintChunk43
private def residueSplitUniformBenchRoot25R018P09HintChunk45 : LaneHints := .node 3301823217668 [4] residueSplitUniformBenchRoot25R018P09HintChunk37 residueSplitUniformBenchRoot25R018P09HintChunk44
private def residueSplitUniformBenchRoot25R018P09HintChunk46 : LaneHints := (.node 3302427312152 [27] (.node 3302427295754 [49] (.node 3302427287576 [26] (.node 3302427287567 [12] .empty .empty) (.node 3302427295745 [5] .empty .empty)) (.node 3302427312134 [3] (.node 3302427295763 [1] .empty .empty) (.node 3302427312143 [2] .empty .empty))) (.node 3302427361286 [3] (.node 3302427344909 [5] (.node 3302427344900 [1] .empty .empty) (.node 3302427344918 [22] .empty .empty)) (.node 3302427361304 [12] (.node 3302427361295 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk47 : LaneHints := (.node 3302628565011 [4] (.node 3302427385871 [2] (.node 3302427369491 [5] (.node 3302427369482 [1] .empty .empty) (.node 3302427385862 [3] .empty .empty)) (.node 3302628564993 [9] (.node 3302427385880 [29] .empty .empty) (.node 3302628565002 [24] .empty .empty))) (.node 3302628712449 [10] (.node 3302628638730 [10] (.node 3302628638721 [27] .empty .empty) (.node 3302628638739 [4] .empty .empty)) (.node 3302628712467 [4] (.node 3302628712458 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk48 : LaneHints := .node 3302427369473 [20] residueSplitUniformBenchRoot25R018P09HintChunk46 residueSplitUniformBenchRoot25R018P09HintChunk47
private def residueSplitUniformBenchRoot25R018P09HintChunk49 : LaneHints := (.node 3303031226387 [1] (.node 3303031209999 [2] (.node 3303031177238 [5] (.node 3303031177229 [47] .empty .empty) (.node 3303031209990 [3] .empty .empty)) (.node 3303031226369 [20] (.node 3303031210008 [9] .empty .empty) (.node 3303031226378 [5] .empty .empty))) (.node 3303031250948 [5] (.node 3303031234575 [12] (.node 3303031234566 [3] .empty .empty) (.node 3303031234584 [26] .empty .empty)) (.node 3303031250966 [22] (.node 3303031250957 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk50 : LaneHints := (.node 3303031308312 [9] (.node 3303031300106 [23] (.node 3303031283736 [9] (.node 3303031283727 [2] .empty .empty) (.node 3303031300097 [1] .empty .empty)) (.node 3303031308294 [12] (.node 3303031300115 [5] .empty .empty) (.node 3303031308303 [2] .empty .empty))) (.node 3303031357446 [3] (.node 3303031324685 [5] (.node 3303031324676 [4] .empty .empty) (.node 3303031324694 [1] .empty .empty)) (.node 3303031357464 [9] (.node 3303031357455 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk51 : LaneHints := .node 3303031283718 [3] residueSplitUniformBenchRoot25R018P09HintChunk49 residueSplitUniformBenchRoot25R018P09HintChunk50
private def residueSplitUniformBenchRoot25R018P09HintChunk52 : LaneHints := .node 3303031177220 [1] residueSplitUniformBenchRoot25R018P09HintChunk48 residueSplitUniformBenchRoot25R018P09HintChunk51
private def residueSplitUniformBenchRoot25R018P09HintChunk53 : LaneHints := (.node 3303232536595 [4] (.node 3303031382031 [2] (.node 3303031373843 [21] (.node 3303031373834 [1] .empty .empty) (.node 3303031382022 [3] .empty .empty)) (.node 3303232536577 [24] (.node 3303031382040 [12] .empty .empty) (.node 3303232536586 [10] .empty .empty))) (.node 3303232684033 [10] (.node 3303232610314 [24] (.node 3303232610305 [9] .empty .empty) (.node 3303232610323 [4] .empty .empty)) (.node 3303232684051 [4] (.node 3303232684042 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk54 : LaneHints := (.node 3303635181587 [1] (.node 3303635173391 [12] (.node 3303635157014 [22] (.node 3303635157005 [1] .empty .empty) (.node 3303635173382 [3] .empty .empty)) (.node 3303635181569 [20] (.node 3303635173400 [26] .empty .empty) (.node 3303635181578 [50] .empty .empty))) (.node 3303635230724 [1] (.node 3303635197967 [2] (.node 3303635197958 [3] .empty .empty) (.node 3303635197976 [10] .empty .empty)) (.node 3303635230742 [22] (.node 3303635230733 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk55 : LaneHints := .node 3303635156996 [4] residueSplitUniformBenchRoot25R018P09HintChunk53 residueSplitUniformBenchRoot25R018P09HintChunk54
private def residueSplitUniformBenchRoot25R018P09HintChunk56 : LaneHints := (.node 3303635271704 [10] (.node 3303635255306 [1] (.node 3303635247128 [12] (.node 3303635247119 [2] .empty .empty) (.node 3303635255297 [20] .empty .empty)) (.node 3303635271686 [3] (.node 3303635255315 [21] .empty .empty) (.node 3303635271695 [2] .empty .empty))) (.node 3303635320838 [12] (.node 3303635304461 [23] (.node 3303635304452 [4] .empty .empty) (.node 3303635304470 [1] .empty .empty)) (.node 3303635320856 [10] (.node 3303635320847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk57 : LaneHints := (.node 3303836524563 [4] (.node 3303635345423 [2] (.node 3303635329043 [21] (.node 3303635329034 [23] .empty .empty) (.node 3303635345414 [3] .empty .empty)) (.node 3303836524545 [24] (.node 3303635345432 [10] .empty .empty) (.node 3303836524554 [10] .empty .empty))) (.node 3303836672001 [9] (.node 3303836598282 [9] (.node 3303836598273 [10] .empty .empty) (.node 3303836598291 [4] .empty .empty)) (.node 3303836672019 [4] (.node 3303836672010 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R018P09HintChunk58 : LaneHints := .node 3303635329025 [1] residueSplitUniformBenchRoot25R018P09HintChunk56 residueSplitUniformBenchRoot25R018P09HintChunk57
private def residueSplitUniformBenchRoot25R018P09HintChunk59 : LaneHints := .node 3303635247110 [3] residueSplitUniformBenchRoot25R018P09HintChunk55 residueSplitUniformBenchRoot25R018P09HintChunk58
private def residueSplitUniformBenchRoot25R018P09HintChunk60 : LaneHints := .node 3303031373825 [5] residueSplitUniformBenchRoot25R018P09HintChunk52 residueSplitUniformBenchRoot25R018P09HintChunk59
private def residueSplitUniformBenchRoot25R018P09HintChunk61 : LaneHints := .node 3302427287558 [3] residueSplitUniformBenchRoot25R018P09HintChunk45 residueSplitUniformBenchRoot25R018P09HintChunk60
private def residueSplitUniformBenchRoot25R018P09HintChunk62 : LaneHints := .node 3300615438360 [29] residueSplitUniformBenchRoot25R018P09HintChunk30 residueSplitUniformBenchRoot25R018P09HintChunk61
def residueSplitUniformBenchRoot25R018P09Hints : LaneHints := residueSplitUniformBenchRoot25R018P09HintChunk62
theorem residueSplitUniformBenchRoot25R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P09Atoms residueSplitUniformBenchRoot25R018P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P09Atoms residueSplitUniformBenchRoot25R018P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R018P01Shot1,residueSplitUniformBenchRoot25R018P01Shot16,residueSplitUniformBenchRoot25R018P02Shot6,residueSplitUniformBenchRoot25R018P01Shot4,residueSplitUniformBenchRoot25R018P02Shot10,residueSplitUniformBenchRoot25R018P02Shot18,residueSplitUniformBenchRoot25R018P07Shot22,residueSplitUniformBenchRoot25R018P01Shot2,residueSplitUniformBenchRoot25R018P02Shot11,residueSplitUniformBenchRoot25R018P01Shot10,residueSplitUniformBenchRoot25R018P01Shot13,residueSplitUniformBenchRoot25R018P01Shot15,residueSplitUniformBenchRoot25R018P02Shot19,residueSplitUniformBenchRoot25R018P10Shot18,residueSplitUniformBenchRoot25R018P01Shot33,residueSplitUniformBenchRoot25R018P03Shot43,residueSplitUniformBenchRoot25R018P01Shot55,residueSplitUniformBenchRoot25R018P01Shot64,residueSplitUniformBenchRoot25R018P01Shot0,residueSplitUniformBenchRoot25R018P01Shot3,residueSplitUniformBenchRoot25R018P01Shot5,residueSplitUniformBenchRoot25R018P01Shot6,residueSplitUniformBenchRoot25R018P01Shot7,residueSplitUniformBenchRoot25R018P01Shot8,residueSplitUniformBenchRoot25R018P01Shot34,residueSplitUniformBenchRoot25R018P01Shot35,residueSplitUniformBenchRoot25R018P01Shot44,residueSplitUniformBenchRoot25R018P01Shot51,residueSplitUniformBenchRoot25R018P04Shot27,residueSplitUniformBenchRoot25R018P04Shot29,residueSplitUniformBenchRoot25R018P04Shot30,residueSplitUniformBenchRoot25R018P01Shot65,residueSplitUniformBenchRoot25R018P01Shot68]
def residueSplitUniformBenchRoot25R018P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R018P10Same : residueSplitUniformBenchRoot25R018P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R018P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R018P10HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [3] (.node 1101524893696 [10] (.node 2080374784 [18,19,20,21,22,23,24,25,26,28,29] (.node 2013265920 [18,19,20,21,22,23,24,25,26,28,29] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [27] (.node 1101524910082 [10] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [11] (.node 1101592002562 [11] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [10] (.node 1101659111425 [3] (.node 1101659111424 [10] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [11] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [14] .empty .empty) (.node 1101726228482 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot25R018P10HintChunk0 residueSplitUniformBenchRoot25R018P10HintChunk1
private def residueSplitUniformBenchRoot25R018P10HintChunk3 : LaneHints := (.node 1101793345538 [3] (.node 1101793329154 [11] (.node 1101793329152 [3] (.node 1101726236674 [3] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [27] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337344 [3] .empty .empty) (.node 1101793345537 [11] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [3] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk4 : LaneHints := (.node 2201103646724 [5] (.node 2201103638528 [7] (.node 2201103630337 [6] (.node 1101860454402 [11] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [2] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [2] .empty .empty))) (.node 2201103654919 [5] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [6] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [7] .empty .empty) (.node 2201103663110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk5 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot25R018P10HintChunk3 residueSplitUniformBenchRoot25R018P10HintChunk4
private def residueSplitUniformBenchRoot25R018P10HintChunk6 : LaneHints := .node 1101726236672 [10] residueSplitUniformBenchRoot25R018P10HintChunk2 residueSplitUniformBenchRoot25R018P10HintChunk5
private def residueSplitUniformBenchRoot25R018P10HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [5] (.node 2201103679489 [30] (.node 2201103671303 [31] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [7] .empty .empty) (.node 2201103687686 [6] .empty .empty))) (.node 2201304956932 [9] (.node 2201103695879 [32] (.node 2201103695876 [5] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [1] (.node 2201304973318 [0] (.node 2201304973315 [1] (.node 2201304973312 [7] .empty .empty) .empty) (.node 2201304981505 [9] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [5] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997891 [1] (.node 2201304997888 [7] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [9] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk9 : LaneHints := .node 2201304965127 [2] residueSplitUniformBenchRoot25R018P10HintChunk7 residueSplitUniformBenchRoot25R018P10HintChunk8
private def residueSplitUniformBenchRoot25R018P10HintChunk10 : LaneHints := (.node 2201506291715 [1] (.node 2201506283521 [9] (.node 2201305022467 [2] (.node 2201305022464 [7] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506283527 [5] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299905 [6] (.node 2201506291718 [17] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [9] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk11 : LaneHints := (.node 2201506332679 [9] (.node 2201506324484 [2] (.node 2201506316294 [2] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [6] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506349057 [1] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [17] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) (.node 2201707610113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot25R018P10HintChunk10 residueSplitUniformBenchRoot25R018P10HintChunk11
private def residueSplitUniformBenchRoot25R018P10HintChunk13 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot25R018P10HintChunk9 residueSplitUniformBenchRoot25R018P10HintChunk12
private def residueSplitUniformBenchRoot25R018P10HintChunk14 : LaneHints := .node 2201103671297 [2] residueSplitUniformBenchRoot25R018P10HintChunk6 residueSplitUniformBenchRoot25R018P10HintChunk13
private def residueSplitUniformBenchRoot25R018P10HintChunk15 : LaneHints := (.node 2201707634695 [5] (.node 2201707626499 [0] (.node 2201707618311 [32] (.node 2201707618308 [5] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [7] .empty .empty)) (.node 2201707634689 [30] (.node 2201707626502 [6] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651072 [7] (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [31] .empty .empty)) (.node 2201707651078 [6] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk16 : LaneHints := (.node 2201908936708 [9] (.node 2201707675648 [7] (.node 2201707667460 [5] (.node 2201707667457 [2] (.node 2201707659271 [5] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [7] (.node 2201908936711 [5] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk17 : LaneHints := .node 2201707659268 [6] residueSplitUniformBenchRoot25R018P10HintChunk15 residueSplitUniformBenchRoot25R018P10HintChunk16
private def residueSplitUniformBenchRoot25R018P10HintChunk18 : LaneHints := (.node 2201908985857 [9] (.node 2201908969478 [0] (.node 2201908969472 [7] (.node 2201908961287 [9] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994051 [1] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [7] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk19 : LaneHints := (.node 2202110279683 [2] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [5] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287879 [9] (.node 2202110287873 [0] (.node 2202110279686 [17] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk20 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot25R018P10HintChunk18 residueSplitUniformBenchRoot25R018P10HintChunk19
private def residueSplitUniformBenchRoot25R018P10HintChunk21 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot25R018P10HintChunk17 residueSplitUniformBenchRoot25R018P10HintChunk20
private def residueSplitUniformBenchRoot25R018P10HintChunk22 : LaneHints := (.node 2202110328832 [0] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304262 [2] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312452 [9] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [1] .empty .empty))) (.node 3300615258125 [13] (.node 2202110328838 [17] (.node 2202110328835 [1] .empty .empty) (.node 3300615258116 [8] .empty .empty)) (.node 3300615331844 [4] (.node 3300615258134 [4] .empty .empty) (.node 3300615331853 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk23 : LaneHints := (.node 3301219311629 [8] (.node 3301219237892 [4] (.node 3300615405581 [4] (.node 3300615405572 [12] .empty .empty) (.node 3300615405590 [8] .empty .empty)) (.node 3301219237910 [8] (.node 3301219237901 [16] .empty .empty) (.node 3301219311620 [12] .empty .empty))) (.node 3301219385366 [15] (.node 3301219385348 [8] (.node 3301219311638 [4] .empty .empty) (.node 3301219385357 [4] .empty .empty)) (.node 3301823217677 [4] (.node 3301823217668 [12] .empty .empty) (.node 3301823217686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk24 : LaneHints := .node 3300615331862 [13] residueSplitUniformBenchRoot25R018P10HintChunk22 residueSplitUniformBenchRoot25R018P10HintChunk23
private def residueSplitUniformBenchRoot25R018P10HintChunk25 : LaneHints := (.node 3302427271172 [12] (.node 3301823365142 [15] (.node 3301823365124 [4] (.node 3301823291414 [4] (.node 3301823291405 [16] .empty .empty) .empty) (.node 3301823365133 [13] .empty .empty)) (.node 3302427197453 [13] (.node 3302427197444 [8] .empty .empty) (.node 3302427197462 [4] .empty .empty))) (.node 3302427344909 [8] (.node 3302427271190 [8] (.node 3302427271181 [4] .empty .empty) (.node 3302427344900 [4] .empty .empty)) (.node 3303031177220 [4] (.node 3302427344918 [13] .empty .empty) (.node 3303031177229 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk26 : LaneHints := (.node 3303635157005 [4] (.node 3303031324676 [12] (.node 3303031250957 [4] (.node 3303031250948 [8] .empty .empty) (.node 3303031250966 [15] .empty .empty)) (.node 3303031324694 [4] (.node 3303031324685 [8] .empty .empty) (.node 3303635156996 [12] .empty .empty))) (.node 3303635230742 [15] (.node 3303635230724 [4] (.node 3303635157014 [13] .empty .empty) (.node 3303635230733 [13] .empty .empty)) (.node 3303635304461 [16] (.node 3303635304452 [12] .empty .empty) (.node 3303635304470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P10HintChunk27 : LaneHints := .node 3303031177238 [8] residueSplitUniformBenchRoot25R018P10HintChunk25 residueSplitUniformBenchRoot25R018P10HintChunk26
private def residueSplitUniformBenchRoot25R018P10HintChunk28 : LaneHints := .node 3301823291396 [12] residueSplitUniformBenchRoot25R018P10HintChunk24 residueSplitUniformBenchRoot25R018P10HintChunk27
private def residueSplitUniformBenchRoot25R018P10HintChunk29 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot25R018P10HintChunk21 residueSplitUniformBenchRoot25R018P10HintChunk28
private def residueSplitUniformBenchRoot25R018P10HintChunk30 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot25R018P10HintChunk14 residueSplitUniformBenchRoot25R018P10HintChunk29
def residueSplitUniformBenchRoot25R018P10Hints : LaneHints := residueSplitUniformBenchRoot25R018P10HintChunk30
theorem residueSplitUniformBenchRoot25R018P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P10Atoms residueSplitUniformBenchRoot25R018P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R018P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P10Atoms residueSplitUniformBenchRoot25R018P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R018P01Shot1,residueSplitUniformBenchRoot25R018P01Shot16,residueSplitUniformBenchRoot25R018P02Shot6,residueSplitUniformBenchRoot25R018P01Shot4,residueSplitUniformBenchRoot25R018P02Shot10,residueSplitUniformBenchRoot25R018P11Shot19,residueSplitUniformBenchRoot25R018P11Shot20,residueSplitUniformBenchRoot25R018P03Shot40,residueSplitUniformBenchRoot25R018P02Shot18,residueSplitUniformBenchRoot25R018P07Shot22,residueSplitUniformBenchRoot25R018P01Shot2,residueSplitUniformBenchRoot25R018P02Shot11,residueSplitUniformBenchRoot25R018P01Shot10,residueSplitUniformBenchRoot25R018P01Shot13,residueSplitUniformBenchRoot25R018P01Shot15,residueSplitUniformBenchRoot25R018P02Shot19,residueSplitUniformBenchRoot25R018P11Shot18,residueSplitUniformBenchRoot25R018P01Shot33,residueSplitUniformBenchRoot25R018P03Shot43,residueSplitUniformBenchRoot25R018P01Shot64,residueSplitUniformBenchRoot25R018P01Shot0,residueSplitUniformBenchRoot25R018P01Shot3,residueSplitUniformBenchRoot25R018P01Shot5,residueSplitUniformBenchRoot25R018P01Shot6,residueSplitUniformBenchRoot25R018P01Shot7,residueSplitUniformBenchRoot25R018P01Shot8,residueSplitUniformBenchRoot25R018P01Shot34,residueSplitUniformBenchRoot25R018P01Shot35,residueSplitUniformBenchRoot25R018P01Shot44,residueSplitUniformBenchRoot25R018P01Shot51,residueSplitUniformBenchRoot25R018P01Shot55,residueSplitUniformBenchRoot25R018P04Shot27,residueSplitUniformBenchRoot25R018P04Shot29,residueSplitUniformBenchRoot25R018P04Shot30,residueSplitUniformBenchRoot25R018P01Shot65,residueSplitUniformBenchRoot25R018P01Shot68,residueSplitUniformBenchRoot25R018P03Shot90]
def residueSplitUniformBenchRoot25R018P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R018P11Same : residueSplitUniformBenchRoot25R018P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R018P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R018P11HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [20,21,22,23,24,25,26,27,28,31,32] (.node 2013265920 [20,21,22,23,24,25,26,27,28,31,32] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [3] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [14] (.node 1101592002561 [29] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [3] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [3] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [29] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot25R018P11HintChunk0 residueSplitUniformBenchRoot25R018P11HintChunk1
private def residueSplitUniformBenchRoot25R018P11HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [14] (.node 1101860438016 [13] (.node 1101793345538 [3] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630337 [9] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103638528 [10] .empty .empty)) (.node 2201103646724 [8] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk4 : LaneHints := (.node 2201103679492 [0] (.node 2201103663110 [9] (.node 2201103663104 [10] (.node 2201103654919 [8] (.node 2201103654916 [9] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [34] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103679489 [33] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [10] (.node 2201103679495 [8] .empty .empty) .empty) (.node 2201103687686 [9] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [35] (.node 2201103695876 [8] .empty .empty) .empty) (.node 2201304956932 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot25R018P11HintChunk3 residueSplitUniformBenchRoot25R018P11HintChunk4
private def residueSplitUniformBenchRoot25R018P11HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot25R018P11HintChunk2 residueSplitUniformBenchRoot25R018P11HintChunk5
private def residueSplitUniformBenchRoot25R018P11HintChunk7 : LaneHints := (.node 2201304989697 [9] (.node 2201304973315 [1] (.node 2201304965127 [2] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [10] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [12] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [10] (.node 2201304989703 [0] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006087 [12] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk8 : LaneHints := (.node 2201506291718 [19] (.node 2201506283521 [12] (.node 2201305022467 [2] (.node 2201305022464 [10] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506308100 [12] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [9] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk9 : LaneHints := .node 2201305014276 [8] residueSplitUniformBenchRoot25R018P11HintChunk7 residueSplitUniformBenchRoot25R018P11HintChunk8
private def residueSplitUniformBenchRoot25R018P11HintChunk10 : LaneHints := (.node 2201506349060 [2] (.node 2201506332679 [12] (.node 2201506332673 [0] (.node 2201506324487 [9] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340870 [19] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201707618308 [8] (.node 2201707610119 [0] (.node 2201707610113 [9] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [10] (.node 2201707618311 [35] .empty .empty) .empty) (.node 2201707626502 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk11 : LaneHints := (.node 2201707659268 [9] (.node 2201707642887 [34] (.node 2201707642881 [2] (.node 2201707634695 [8] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651078 [9] (.node 2201707651075 [0] (.node 2201707651072 [10] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707675648 [10] (.node 2201707667460 [8] (.node 2201707667457 [2] (.node 2201707659271 [8] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936705 [0] (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908936708 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk12 : LaneHints := .node 2201707634689 [33] residueSplitUniformBenchRoot25R018P11HintChunk10 residueSplitUniformBenchRoot25R018P11HintChunk11
private def residueSplitUniformBenchRoot25R018P11HintChunk13 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot25R018P11HintChunk9 residueSplitUniformBenchRoot25R018P11HintChunk12
private def residueSplitUniformBenchRoot25R018P11HintChunk14 : LaneHints := .node 2201304956935 [8] residueSplitUniformBenchRoot25R018P11HintChunk6 residueSplitUniformBenchRoot25R018P11HintChunk13
private def residueSplitUniformBenchRoot25R018P11HintChunk15 : LaneHints := (.node 2201908969472 [10] (.node 2201908953092 [8] (.node 2201908944902 [0] (.node 2201908944899 [2] (.node 2201908944896 [10] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961287 [12] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [9] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [12] .empty .empty) .empty) (.node 2201908994048 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk16 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [12] (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [8] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287876 [1] (.node 2202110279686 [19] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110296071 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk17 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot25R018P11HintChunk15 residueSplitUniformBenchRoot25R018P11HintChunk16
private def residueSplitUniformBenchRoot25R018P11HintChunk18 : LaneHints := (.node 2202110328835 [1] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304262 [2] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312452 [12] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] (.node 2202110320641 [9] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 3300615331844 [4] (.node 3300615258125 [16] (.node 3300615258116 [11] (.node 2202110328838 [19] .empty .empty) .empty) (.node 3300615258134 [4] .empty .empty)) (.node 3300615405572 [15] (.node 3300615331862 [16] (.node 3300615331853 [11] .empty .empty) .empty) (.node 3300615405581 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk19 : LaneHints := (.node 3301823217668 [15] (.node 3301219311629 [11] (.node 3301219237910 [11] (.node 3301219237901 [30] (.node 3301219237892 [4] .empty .empty) .empty) (.node 3301219311620 [15] .empty .empty)) (.node 3301219385357 [4] (.node 3301219385348 [11] (.node 3301219311638 [4] .empty .empty) .empty) (.node 3301219385366 [18] .empty .empty))) (.node 3301823291414 [4] (.node 3301823291396 [15] (.node 3301823217686 [18] (.node 3301823217677 [4] .empty .empty) .empty) (.node 3301823291405 [16] .empty .empty)) (.node 3301823365142 [16] (.node 3301823365133 [36] (.node 3301823365124 [4] .empty .empty) .empty) (.node 3302427197444 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk20 : LaneHints := .node 3300615405590 [11] residueSplitUniformBenchRoot25R018P11HintChunk18 residueSplitUniformBenchRoot25R018P11HintChunk19
private def residueSplitUniformBenchRoot25R018P11HintChunk21 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot25R018P11HintChunk17 residueSplitUniformBenchRoot25R018P11HintChunk20
private def residueSplitUniformBenchRoot25R018P11HintChunk22 : LaneHints := (.node 3303031177238 [11] (.node 3302427344900 [4] (.node 3302427271181 [4] (.node 3302427271172 [15] (.node 3302427197462 [4] .empty .empty) .empty) (.node 3302427271190 [11] .empty .empty)) (.node 3303031177220 [4] (.node 3302427344918 [16] (.node 3302427344909 [11] .empty .empty) .empty) (.node 3303031177229 [30] .empty .empty))) (.node 3303031324685 [11] (.node 3303031250966 [18] (.node 3303031250957 [4] (.node 3303031250948 [11] .empty .empty) .empty) (.node 3303031324676 [15] .empty .empty)) (.node 3303635157005 [4] (.node 3303635156996 [15] (.node 3303031324694 [4] .empty .empty) .empty) (.node 3303635157014 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk23 : LaneHints := (.node 4401335214120 [5] (.node 3303635304470 [4] (.node 3303635304452 [15] (.node 3303635230742 [16] (.node 3303635230733 [36] .empty .empty) .empty) (.node 3303635304461 [16] .empty .empty)) (.node 4401334992963 [7] (.node 4401334992936 [6] (.node 4401334992909 [5] .empty .empty) .empty) (.node 4401335214093 [7] .empty .empty))) (.node 4403146858509 [5] (.node 4401335435304 [7] (.node 4401335435277 [6] (.node 4401335214147 [6] .empty .empty) .empty) (.node 4401335435331 [5] .empty .empty)) (.node 4403147079693 [6] (.node 4403146858563 [7] (.node 4403146858536 [6] .empty .empty) .empty) (.node 4403147079720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk24 : LaneHints := .node 3303635230724 [4] residueSplitUniformBenchRoot25R018P11HintChunk22 residueSplitUniformBenchRoot25R018P11HintChunk23
private def residueSplitUniformBenchRoot25R018P11HintChunk25 : LaneHints := (.node 4404959313933 [7] (.node 4404958871592 [7] (.node 4403147300931 [6] (.node 4403147300904 [5] (.node 4403147300877 [7] .empty .empty) .empty) (.node 4404958871565 [6] .empty .empty)) (.node 4404959092776 [6] (.node 4404959092749 [5] (.node 4404958871619 [5] .empty .empty) .empty) (.node 4404959092803 [7] .empty .empty))) (.node 4406770737219 [5] (.node 4406770737165 [6] (.node 4404959313987 [6] (.node 4404959313960 [5] .empty .empty) .empty) (.node 4406770737192 [7] .empty .empty)) (.node 4406770958403 [6] (.node 4406770958376 [5] (.node 4406770958349 [7] .empty .empty) .empty) (.node 4406771179533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk26 : LaneHints := (.node 4408583192643 [7] (.node 4408582971405 [6] (.node 4408582750248 [5] (.node 4408582750221 [7] (.node 4406771179587 [7] .empty .empty) .empty) (.node 4408582750275 [6] .empty .empty)) (.node 4408583192589 [5] (.node 4408582971459 [5] (.node 4408582971432 [7] .empty .empty) .empty) (.node 4408583192616 [6] .empty .empty))) (.node 4410394837032 [6] (.node 4410394615875 [6] (.node 4410394615848 [5] (.node 4410394615821 [7] .empty .empty) .empty) (.node 4410394837005 [5] .empty .empty)) (.node 4410395058216 [7] (.node 4410395058189 [6] (.node 4410394837059 [7] .empty .empty) .empty) (.node 4410395058243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R018P11HintChunk27 : LaneHints := .node 4406771179560 [6] residueSplitUniformBenchRoot25R018P11HintChunk25 residueSplitUniformBenchRoot25R018P11HintChunk26
private def residueSplitUniformBenchRoot25R018P11HintChunk28 : LaneHints := .node 4403147079747 [5] residueSplitUniformBenchRoot25R018P11HintChunk24 residueSplitUniformBenchRoot25R018P11HintChunk27
private def residueSplitUniformBenchRoot25R018P11HintChunk29 : LaneHints := .node 3302427197453 [16] residueSplitUniformBenchRoot25R018P11HintChunk21 residueSplitUniformBenchRoot25R018P11HintChunk28
private def residueSplitUniformBenchRoot25R018P11HintChunk30 : LaneHints := .node 2201908936711 [8] residueSplitUniformBenchRoot25R018P11HintChunk14 residueSplitUniformBenchRoot25R018P11HintChunk29
def residueSplitUniformBenchRoot25R018P11Hints : LaneHints := residueSplitUniformBenchRoot25R018P11HintChunk30
theorem residueSplitUniformBenchRoot25R018P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P11Atoms residueSplitUniformBenchRoot25R018P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R018P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R018P11Atoms residueSplitUniformBenchRoot25R018P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P01Boxes : List Rect := [⟨51200,51712,69632,70144⟩]
theorem residueSplitUniformBenchRoot25R018P01Packet : PacketClaim residueSplitUniformBenchRoot25R018P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R018P01Shots residueSplitUniformBenchRoot25R018P01Atoms residueSplitUniformBenchRoot25R018P01Same residueSplitUniformBenchRoot25R018P01Hints 5
    residueSplitUniformBenchRoot25R018P01Even residueSplitUniformBenchRoot25R018P01Odd residueSplitUniformBenchRoot25R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R018P01Packet
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P02Boxes : List Rect := [⟨51200,51712,70144,70656⟩]
theorem residueSplitUniformBenchRoot25R018P02Packet : PacketClaim residueSplitUniformBenchRoot25R018P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R018P02Shots residueSplitUniformBenchRoot25R018P02Atoms residueSplitUniformBenchRoot25R018P02Same residueSplitUniformBenchRoot25R018P02Hints 4
    residueSplitUniformBenchRoot25R018P02Even residueSplitUniformBenchRoot25R018P02Odd residueSplitUniformBenchRoot25R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R018P02Packet
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P03Boxes : List Rect := [⟨51200,52224,70656,71680⟩,⟨52224,52736,71168,71680⟩]
theorem residueSplitUniformBenchRoot25R018P03Packet : PacketClaim residueSplitUniformBenchRoot25R018P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R018P03Shots residueSplitUniformBenchRoot25R018P03Atoms residueSplitUniformBenchRoot25R018P03Same residueSplitUniformBenchRoot25R018P03Hints 5
    residueSplitUniformBenchRoot25R018P03Even residueSplitUniformBenchRoot25R018P03Odd residueSplitUniformBenchRoot25R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R018P03Packet
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P04Boxes : List Rect := [⟨51712,51968,69632,69888⟩]
theorem residueSplitUniformBenchRoot25R018P04Packet : PacketClaim residueSplitUniformBenchRoot25R018P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R018P04Shots residueSplitUniformBenchRoot25R018P04Atoms residueSplitUniformBenchRoot25R018P04Same residueSplitUniformBenchRoot25R018P04Hints 4
    residueSplitUniformBenchRoot25R018P04Even residueSplitUniformBenchRoot25R018P04Odd residueSplitUniformBenchRoot25R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R018P04Packet
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P05Boxes : List Rect := [⟨51712,51968,69888,70144⟩]
theorem residueSplitUniformBenchRoot25R018P05Packet : PacketClaim residueSplitUniformBenchRoot25R018P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R018P05Shots residueSplitUniformBenchRoot25R018P05Atoms residueSplitUniformBenchRoot25R018P05Same residueSplitUniformBenchRoot25R018P05Hints 5
    residueSplitUniformBenchRoot25R018P05Even residueSplitUniformBenchRoot25R018P05Odd residueSplitUniformBenchRoot25R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R018P05Packet
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P06Boxes : List Rect := [⟨51712,52224,70144,70656⟩]
theorem residueSplitUniformBenchRoot25R018P06Packet : PacketClaim residueSplitUniformBenchRoot25R018P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R018P06Shots residueSplitUniformBenchRoot25R018P06Atoms residueSplitUniformBenchRoot25R018P06Same residueSplitUniformBenchRoot25R018P06Hints 3
    residueSplitUniformBenchRoot25R018P06Even residueSplitUniformBenchRoot25R018P06Odd residueSplitUniformBenchRoot25R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R018P06Packet
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P07Boxes : List Rect := [⟨51968,52224,69632,69888⟩,⟨51968,52224,69888,70144⟩]
theorem residueSplitUniformBenchRoot25R018P07Packet : PacketClaim residueSplitUniformBenchRoot25R018P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R018P07Shots residueSplitUniformBenchRoot25R018P07Atoms residueSplitUniformBenchRoot25R018P07Same residueSplitUniformBenchRoot25R018P07Hints 2
    residueSplitUniformBenchRoot25R018P07Even residueSplitUniformBenchRoot25R018P07Odd residueSplitUniformBenchRoot25R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R018P07Packet
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P08Boxes : List Rect := [⟨52224,53248,69632,70656⟩]
theorem residueSplitUniformBenchRoot25R018P08Packet : PacketClaim residueSplitUniformBenchRoot25R018P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R018P08Shots residueSplitUniformBenchRoot25R018P08Atoms residueSplitUniformBenchRoot25R018P08Same residueSplitUniformBenchRoot25R018P08Hints 3
    residueSplitUniformBenchRoot25R018P08Even residueSplitUniformBenchRoot25R018P08Odd residueSplitUniformBenchRoot25R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R018P08Packet
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P09Boxes : List Rect := [⟨52224,52736,70656,71168⟩]
theorem residueSplitUniformBenchRoot25R018P09Packet : PacketClaim residueSplitUniformBenchRoot25R018P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R018P09Shots residueSplitUniformBenchRoot25R018P09Atoms residueSplitUniformBenchRoot25R018P09Same residueSplitUniformBenchRoot25R018P09Hints 3
    residueSplitUniformBenchRoot25R018P09Even residueSplitUniformBenchRoot25R018P09Odd residueSplitUniformBenchRoot25R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R018P09Packet
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P10Boxes : List Rect := [⟨52736,53248,70656,71168⟩]
theorem residueSplitUniformBenchRoot25R018P10Packet : PacketClaim residueSplitUniformBenchRoot25R018P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R018P10Shots residueSplitUniformBenchRoot25R018P10Atoms residueSplitUniformBenchRoot25R018P10Same residueSplitUniformBenchRoot25R018P10Hints 3
    residueSplitUniformBenchRoot25R018P10Even residueSplitUniformBenchRoot25R018P10Odd residueSplitUniformBenchRoot25R018P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R018P10Packet
end Tetrahedral.Stage3.Astra25R018
namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R018P11Boxes : List Rect := [⟨52736,53248,71168,71680⟩]
theorem residueSplitUniformBenchRoot25R018P11Packet : PacketClaim residueSplitUniformBenchRoot25R018P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R018P11Shots residueSplitUniformBenchRoot25R018P11Atoms residueSplitUniformBenchRoot25R018P11Same residueSplitUniformBenchRoot25R018P11Hints 4
    residueSplitUniformBenchRoot25R018P11Even residueSplitUniformBenchRoot25R018P11Odd residueSplitUniformBenchRoot25R018P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R018P11Packet
end Tetrahedral.Stage3.Astra25R018

namespace Tetrahedral.Stage3.Astra25R018
open Simplex Step2Finish
private theorem rootShard25R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,51712,69632,70144⟩)
  | 1 => decide (r = ⟨51200,51712,70144,70656⟩)
  | 2 => decide (r = ⟨51200,52224,70656,71680⟩)
  | 3 => decide (r = ⟨51712,51968,69632,69888⟩)
  | 4 => decide (r = ⟨51712,51968,69888,70144⟩)
  | 5 => decide (r = ⟨51712,52224,70144,70656⟩)
  | 6 => decide (r = ⟨51968,52224,69632,69888⟩)
  | 7 => decide (r = ⟨51968,52224,69888,70144⟩)
  | 8 => decide (r = ⟨52224,53248,69632,70656⟩)
  | 9 => decide (r = ⟨52224,52736,70656,71168⟩)
  | 10 => decide (r = ⟨52224,52736,71168,71680⟩)
  | 11 => decide (r = ⟨52736,53248,70656,71168⟩)
  | 12 => decide (r = ⟨52736,53248,71168,71680⟩)
  | _ => false
private theorem rootShard25R018leaf (p : Nat) (box : Rect) (h : rootShard25R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,51712,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,51968,69632,69888⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P04Packet (by decide +kernel)
  · have eq : box = ⟨51712,51968,69888,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P05Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P06Packet (by decide +kernel)
  · have eq : box = ⟨51968,52224,69632,69888⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P07Packet (by decide +kernel)
  · have eq : box = ⟨51968,52224,69888,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P07Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P08Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P09Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P03Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P10Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R018restrict _ _ residueSplitUniformBenchRoot25R018P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R018tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 1) (.leaf 5)) (.leaf 8) (.leaf 2) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard25R018Sound (i j : Nat) (h : (gridSquare 51200 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R018leaf p box h) a b hin)
    rootShard25R018tree (by decide +kernel) h
#print axioms rootShard25R018Sound
end Tetrahedral.Stage3.Astra25R018

namespace Tetrahedral.Stage3.Astra25R018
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
def rootProdBlock8101825Boxes : List Rect := [⟨51200,51712,69632,70144⟩,⟨51200,51712,70144,70656⟩,⟨51200,52224,70656,71680⟩,⟨52224,52736,71168,71680⟩,⟨51712,51968,69632,69888⟩,⟨51712,51968,69888,70144⟩,⟨51712,52224,70144,70656⟩,⟨51968,52224,69632,69888⟩,⟨51968,52224,69888,70144⟩,⟨52224,53248,69632,70656⟩,⟨52224,52736,70656,71168⟩,⟨52736,53248,70656,71168⟩,⟨52736,53248,71168,71680⟩]
theorem rootProdBlock8101825Packet : PacketClaim rootProdBlock8101825Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101825Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R018P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101825Count : (coverageCells rootProdBlock8101825Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101825Packet
#print axioms rootProdBlock8101825Count
end Tetrahedral.Stage3.Astra25R018
